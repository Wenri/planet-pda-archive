.class public final Lcdf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcdb;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public volatile a:Z

.field private final b:Laijq;

.field private final c:Lcgk;

.field private final d:Lijv;

.field private final e:Landroid/content/Context;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/Boolean;

.field private final h:Ljava/lang/String;

.field private final i:Z


# direct methods
.method public constructor <init>(Laijq;Lcgk;Lijv;Landroid/content/ContentResolver;Landroid/content/Context;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HardwareIds"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcdf;->b:Laijq;

    iput-object p2, p0, Lcdf;->c:Lcgk;

    iput-object p3, p0, Lcdf;->d:Lijv;

    iput-object p5, p0, Lcdf;->e:Landroid/content/Context;

    const-string p1, "android_id"

    .line 2
    invoke-static {p4, p1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcdf;->h:Ljava/lang/String;

    .line 3
    invoke-interface {p3}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 p2, 0xc0cd23

    invoke-interface {p1, p2, p3}, Lijy;->a(J)Z

    move-result p1

    iput-boolean p1, p0, Lcdf;->i:Z

    return-void
.end method

.method private final a(Ljava/lang/String;ILvmf;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcdf;->d:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc04dac

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p1, :cond_2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p3, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p1, v0

    const-string p3, "AdId result returned null. Refresh reason: [%s]."

    invoke-static {p3, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "null-result"

    goto :goto_0

    .line 8
    :cond_0
    iget-object p3, p3, Lvmf;->a:Ljava/lang/String;

    if-nez p3, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p1, v0

    const-string p3, "AdId getId from ad listener returned null. Refresh reason: [%s]."

    .line 10
    invoke-static {p3, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "null-adid"

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p1, v0

    const-string p3, "AdId getId from ad listener returned empty string. Refresh reason: [%s]."

    .line 13
    invoke-static {p3, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "empty-adid"

    .line 3
    :cond_2
    :goto_0
    new-instance p3, Lcgf;

    sget-object v0, Lahzf;->d:Lahzf;

    invoke-direct {p3, v0}, Lcgf;-><init>(Lahzf;)V

    .line 4
    invoke-virtual {p3, p2}, Lcgf;->f(I)Lcgf;

    .line 5
    iget-object p2, p3, Lcgf;->a:Laicl;

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {p2, p1}, Laicl;->c(Ljava/lang/String;)Laicl;

    .line 7
    :cond_3
    iget-object p1, p0, Lcdf;->c:Lcgk;

    invoke-interface {p1}, Lcgk;->a()Lchb;

    move-result-object p1

    invoke-virtual {p1, p2}, Lchb;->a(Laicl;)J

    :cond_4
    return-void
.end method

.method private final c(I)Ljava/lang/String;
    .locals 8

    .line 1
    sget-object v0, Lffc;->aN:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lffc;->aP:Lffq;

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Lffb;->fG:Lacuw;

    .line 2
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 3
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v1, v5

    if-eqz v7, :cond_1

    cmp-long v7, v3, v5

    if-eqz v7, :cond_1

    invoke-static {}, Ltlu;->a()J

    move-result-wide v5

    sub-long/2addr v5, v1

    cmp-long v1, v5, v3

    if-gez v1, :cond_1

    .line 4
    iget-object v1, p0, Lcdf;->d:Lijv;

    invoke-interface {v1}, Lijv;->a()Lijy;

    move-result-object v1

    const-wide/32 v2, 0xc04dac

    invoke-interface {v1, v2, v3}, Lijy;->a(J)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcdf;->c:Lcgk;

    invoke-interface {v1}, Lcgk;->a()Lchb;

    move-result-object v1

    new-instance v2, Lcgf;

    sget-object v3, Lahzf;->dT:Lahzf;

    invoke-direct {v2, v3}, Lcgf;-><init>(Lahzf;)V

    .line 5
    invoke-virtual {v2, p1}, Lcgf;->f(I)Lcgf;

    .line 6
    iget-object p1, v2, Lcgf;->a:Laicl;

    .line 7
    invoke-virtual {v1, p1}, Lchb;->a(Laicl;)J

    :cond_0
    return-object v0

    :cond_1
    const-string p1, ""

    return-object p1
.end method

.method private static d(I)Z
    .locals 1

    const/16 v0, 0x900

    if-eq p0, v0, :cond_0

    const/16 v0, 0x8fe

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private final e()Z
    .locals 6

    .line 1
    sget-object v0, Lffb;->fF:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-lez v5, :cond_0

    .line 4
    iget-object v3, p0, Lcdf;->b:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnex;

    const-string v4, "com.google.android.gms"

    invoke-interface {v3, v4}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-boolean v4, v3, Lnet;->j:Z

    if-nez v4, :cond_0

    iget v3, v3, Lnet;->d:I

    int-to-long v3, v3

    cmp-long v5, v3, v0

    if-ltz v5, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v2
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcdf;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final a(I)V
    .locals 3

    .line 16
    iget-object v0, p0, Lcdf;->d:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc04dac

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcdf;->c:Lcgk;

    invoke-interface {v0}, Lcgk;->a()Lchb;

    move-result-object v0

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->dU:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    .line 17
    iget-object v1, v1, Lcgf;->a:Laicl;

    .line 18
    invoke-virtual {v0, v1}, Lchb;->a(Laicl;)J

    .line 19
    :cond_0
    invoke-static {p1}, Lcdf;->d(I)Z

    move-result v0

    .line 20
    iget-object v1, p0, Lcdf;->f:Ljava/lang/String;

    .line 21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    return-void

    .line 22
    :cond_2
    :goto_0
    iget-boolean v1, p0, Lcdf;->a:Z

    if-nez v1, :cond_3

    .line 23
    iput-boolean v0, p0, Lcdf;->a:Z

    .line 24
    new-instance v0, Lcdh;

    invoke-direct {v0, p0, p1}, Lcdh;-><init>(Lcdf;I)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    invoke-static {v0, p1}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "AdIdProviderImpl.getAdIdBlocking"

    invoke-static {v0}, Landroid/os/StrictMode;->noteSlowCall(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcdf;->f:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8ff

    .line 4
    invoke-virtual {p0, v0}, Lcdf;->b(I)V

    .line 5
    iget-object v0, p0, Lcdf;->f:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcdf;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final declared-synchronized b(I)V
    .locals 6

    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lcdf;->f:Ljava/lang/String;

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcdf;->d(I)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 28
    :cond_0
    monitor-exit p0

    return-void

    .line 9
    :cond_1
    :goto_0
    :try_start_1
    iget-boolean v0, p0, Lcdf;->i:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcdf;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Lcdf;->d(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0, p1}, Lcdf;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    .line 28
    :cond_2
    iput-object v0, p0, Lcdf;->f:Ljava/lang/String;

    sget-object p1, Lffc;->aO:Lffq;

    invoke-virtual {p1}, Lffq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    iput-object p1, p0, Lcdf;->g:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 10
    :cond_3
    :goto_1
    :try_start_2
    iget-object v0, p0, Lcdf;->d:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc04dac

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcdf;->c:Lcgk;

    invoke-interface {v0}, Lcgk;->a()Lchb;

    move-result-object v0

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->dL:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    .line 11
    iget-object v1, v1, Lcgf;->a:Laicl;

    .line 12
    invoke-virtual {v0, v1}, Lchb;->a(Laicl;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    const/4 v0, 0x0

    .line 13
    :try_start_3
    iget-object v1, p0, Lcdf;->e:Landroid/content/Context;

    .line 14
    invoke-static {v1}, Lvma;->a(Landroid/content/Context;)Lvmf;

    move-result-object v1

    .line 15
    invoke-direct {p0, v0, p1, v1}, Lcdf;->a(Ljava/lang/String;ILvmf;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v0, v1

    goto :goto_2

    :catch_0
    move-exception v1

    .line 29
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v4

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_5
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v3, "Wasn\'t able to fetch the adId: %s"

    .line 30
    invoke-static {v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v2, p1, v0}, Lcdf;->a(Ljava/lang/String;ILvmf;)V

    :goto_2
    if-nez v0, :cond_6

    goto :goto_3

    .line 17
    :cond_6
    iget-object p1, v0, Lvmf;->a:Ljava/lang/String;

    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 19
    invoke-direct {p0}, Lcdf;->e()Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lffc;->aN:Lffq;

    .line 20
    iget-object v1, v0, Lvmf;->a:Ljava/lang/String;

    .line 21
    invoke-virtual {p1, v1}, Lffq;->a(Ljava/lang/Object;)V

    sget-object p1, Lffc;->aO:Lffq;

    .line 22
    iget-boolean v1, v0, Lvmf;->b:Z

    .line 23
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v1}, Lffq;->a(Ljava/lang/Object;)V

    sget-object p1, Lffc;->aP:Lffq;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Lffq;->a(Ljava/lang/Object;)V

    .line 24
    :cond_7
    iget-object p1, v0, Lvmf;->a:Ljava/lang/String;

    .line 25
    iput-object p1, p0, Lcdf;->f:Ljava/lang/String;

    .line 26
    iget-boolean p1, v0, Lvmf;->b:Z

    .line 27
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcdf;->g:Ljava/lang/Boolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 16
    :cond_8
    :goto_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    .line 8
    iget-object v0, p0, Lcdf;->d:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc1054e

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcdf;->d:Lijv;

    .line 9
    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0cd23

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lcdf;->f:Ljava/lang/String;

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcdf;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8fc

    .line 12
    invoke-direct {p0, v0}, Lcdf;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v0, p0, Lcdf;->f:Ljava/lang/String;

    sget-object v0, Lffc;->aO:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, Lcdf;->g:Ljava/lang/Boolean;

    .line 13
    :cond_0
    iget-object v0, p0, Lcdf;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/Boolean;
    .locals 1

    .line 2
    iget-object v0, p0, Lcdf;->g:Ljava/lang/Boolean;

    return-object v0
.end method
