.class public final Lmwa;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Laijq;

.field public final b:Laijq;

.field private final c:Laijq;

.field private final d:Ljava/util/Set;


# direct methods
.method constructor <init>(Laijq;Laijq;Laijq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmwa;->a:Laijq;

    iput-object p2, p0, Lmwa;->b:Laijq;

    iput-object p3, p0, Lmwa;->c:Laijq;

    sget-object p1, Lffb;->jz:Lacuw;

    .line 2
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 3
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ltkp;->b(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lmwa;->d:Ljava/util/Set;

    return-void
.end method

.method public static c(Landroid/content/pm/PackageInfo;)Lahpn;
    .locals 3

    .line 1
    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/google/android/finsky/p2p/FrostingUtil;->a(Landroid/content/pm/PackageInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/google/android/finsky/p2p/FrostingUtil;->a(Ljava/io/File;)Lmwm;

    move-result-object v1

    invoke-virtual {v1}, Lmwm;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 2
    iget-object v0, v1, Lmwm;->a:Lahpn;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 3
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    aput-object p0, v1, v2

    const-string p0, "App file cannot be read %s"

    invoke-static {p0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/pm/PackageInfo;)J
    .locals 4

    .line 1
    iget-object v0, p0, Lmwa;->c:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc11491

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmwa;->d:Ljava/util/Set;

    iget-object v3, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-wide v1

    .line 2
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lmwa;->b(Landroid/content/pm/PackageInfo;)Lahpn;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lahpn;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    iget-wide v0, p1, Lahpn;->a:J

    return-wide v0

    :cond_2
    return-wide v1
.end method

.method public final a(Landroid/content/pm/PackageInfo;Lahpn;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lmwa;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmwg;

    if-eqz p1, :cond_0

    .line 5
    invoke-static {p1, p2}, Lmwg;->a(Landroid/content/pm/PackageInfo;Lahpn;)Lahpm;

    move-result-object p1

    iget-object p2, v0, Lmwg;->a:Lfnh;

    invoke-interface {p2, p1}, Lfnh;->e(Ljava/lang/Object;)Laerx;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 9
    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    .line 6
    :goto_0
    new-instance p2, Lmvz;

    invoke-direct {p2, p1}, Lmvz;-><init>(Laerx;)V

    .line 7
    sget-object v0, Lies;->a:Ljava/util/concurrent/Executor;

    .line 8
    invoke-virtual {p1, p2, v0}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final b(Landroid/content/pm/PackageInfo;)Lahpn;
    .locals 8

    .line 1
    invoke-static {}, Ltmx;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "Frosting ID looked up on UI thread. Caller should move to a background thread."

    .line 2
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lmwa;->c:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v2, 0xc11470

    invoke-interface {v0, v2, v3}, Lijy;->a(J)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    if-eqz v0, :cond_2

    .line 4
    iget-object v3, p0, Lmwa;->a:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmwg;

    .line 5
    iget-object v4, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iget-object v3, v3, Lmwg;->a:Lfnh;

    new-instance v5, Lfny;

    invoke-direct {v5, v4}, Lfny;-><init>(Ljava/lang/Object;)V

    iget-wide v6, p1, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v6, "last_updated"

    invoke-virtual {v5, v6, v4}, Lfny;->a(Ljava/lang/String;Ljava/lang/Object;)Lfny;

    .line 6
    invoke-interface {v3, v5}, Lfnh;->a(Lfny;)Laerx;

    move-result-object v3

    .line 7
    invoke-static {v3}, Lfeg;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-eq v4, v2, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lahpm;

    iget-object p1, p1, Lahpm;->e:Lahpn;

    return-object p1

    .line 8
    :cond_2
    :goto_0
    invoke-static {p1}, Lmwa;->c(Landroid/content/pm/PackageInfo;)Lahpn;

    move-result-object v1

    if-eqz v0, :cond_3

    .line 9
    invoke-virtual {p0, p1, v1}, Lmwa;->a(Landroid/content/pm/PackageInfo;Lahpn;)V

    :cond_3
    return-object v1
.end method
