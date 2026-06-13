.class public final Lszr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field public static final a:Laeiq;


# instance fields
.field public b:Lszv;

.field public c:Ljava/util/Map;

.field public d:Z

.field public final e:Lcgk;

.field private f:Ljava/util/ArrayList;

.field private final g:Ljava/util/Map;

.field private final h:Lhbq;

.field private final i:Lijv;

.field private final j:Lnff;

.field private final k:Lnir;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "com.google.android.instantapps.supervisor"

    const-string v1, "com.google.android.gms"

    const-string v2, "com.google.ar.core"

    const-string v3, "com.google.android.play.games"

    invoke-static {v0, v1, v2, v3}, Laeiq;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Laeiq;

    move-result-object v0

    sput-object v0, Lszr;->a:Laeiq;

    return-void
.end method

.method constructor <init>(Lhbq;Lcgk;Lijv;Lnff;Lnir;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lszr;->c:Ljava/util/Map;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lszr;->f:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lszr;->g:Ljava/util/Map;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lszr;->d:Z

    .line 6
    iput-object p1, p0, Lszr;->h:Lhbq;

    iput-object p2, p0, Lszr;->e:Lcgk;

    iput-object p3, p0, Lszr;->i:Lijv;

    iput-object p4, p0, Lszr;->j:Lnff;

    iput-object p5, p0, Lszr;->k:Lnir;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)J
    .locals 4

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lszr;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ltlu;->a()J

    move-result-wide v0

    iget-object v2, p0, Lszr;->c:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long/2addr v0, v2

    :goto_0
    monitor-exit p0

    return-wide v0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    .line 3
    invoke-virtual {p0, p1}, Lszr;->a(Ljava/lang/String;)J

    move-result-wide v0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v0

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_3

    const-wide/16 v2, 0x1e

    const/4 p2, 0x0

    const/4 v4, 0x1

    cmp-long v5, v0, v2

    if-gez v5, :cond_0

    long-to-int v1, v0

    new-array v0, v4, [Ljava/lang/Object;

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, p2

    const p2, 0x7f11002e

    invoke-virtual {p1, p2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x16d

    cmp-long v5, v0, v2

    if-gez v5, :cond_1

    long-to-int v1, v0

    .line 5
    div-int/lit8 v1, v1, 0x1e

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, p2

    const p2, 0x7f11002f

    invoke-virtual {p1, p2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_1
    iget-object p2, p0, Lszr;->k:Lnir;

    const-string v0, "UninstallManager"

    const-string v1, "disable_hiding_last_use_unknown"

    invoke-interface {p2, v0, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    const p2, 0x7f13088a

    .line 8
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    const p2, 0x7f130866

    .line 9
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final a(I)V
    .locals 2

    .line 10
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->ag:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    .line 11
    invoke-virtual {v0, p1}, Lcgf;->f(I)Lcgf;

    iget-object p1, p0, Lszr;->e:Lcgk;

    invoke-interface {p1}, Lcgk;->a()Lchb;

    move-result-object p1

    .line 12
    iget-object v0, v0, Lcgf;->a:Laicl;

    .line 13
    invoke-virtual {p1, v0}, Lchb;->a(Laicl;)J

    return-void
.end method

.method public final a(Ljava/lang/String;I)V
    .locals 1

    .line 14
    iget-object v0, p0, Lszr;->g:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final declared-synchronized a(Ljava/util/ArrayList;)V
    .locals 0

    .line 15
    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lszr;->f:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a()Z
    .locals 4

    .line 16
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lszr;->h:Lhbq;

    .line 17
    iget-boolean v0, v0, Lhbq;->e:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 18
    iget-object v0, p0, Lszr;->i:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v2, 0xc04fe7

    invoke-interface {v0, v2, v3}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 19
    iget-object v0, p0, Lszr;->j:Lnff;

    .line 20
    iget-boolean v0, v0, Lnff;->g:Z

    if-nez v0, :cond_0

    .line 21
    new-instance v0, Lcgf;

    sget-object v2, Lahzf;->P:Lahzf;

    invoke-direct {v0, v2}, Lcgf;-><init>(Lahzf;)V

    const/16 v2, 0x5dc

    .line 22
    invoke-virtual {v0, v2}, Lcgf;->f(I)Lcgf;

    iget-object v2, p0, Lszr;->e:Lcgk;

    invoke-interface {v2}, Lcgk;->a()Lchb;

    move-result-object v2

    .line 23
    iget-object v0, v0, Lcgf;->a:Laicl;

    .line 24
    invoke-virtual {v2, v0}, Lchb;->a(Laicl;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    .line 25
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lszr;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :cond_1
    monitor-exit p0

    return v1

    :cond_2
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized a(Lnff;Ljava/lang/String;Lnfm;)Z
    .locals 1

    .line 26
    monitor-enter p0

    .line 27
    :try_start_0
    iget-boolean v0, p1, Lnff;->g:Z

    if-nez v0, :cond_0

    .line 28
    new-instance p1, Lcgf;

    sget-object p2, Lahzf;->P:Lahzf;

    invoke-direct {p1, p2}, Lcgf;-><init>(Lahzf;)V

    const/16 p2, 0x5dc

    .line 29
    invoke-virtual {p1, p2}, Lcgf;->f(I)Lcgf;

    iget-object p2, p0, Lszr;->e:Lcgk;

    invoke-interface {p2}, Lcgk;->a()Lchb;

    move-result-object p2

    .line 30
    iget-object p1, p1, Lcgf;->a:Laicl;

    .line 31
    invoke-virtual {p2, p1}, Lchb;->a(Laicl;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    monitor-exit p0

    return p1

    .line 32
    :cond_0
    :try_start_1
    new-instance v0, Lszs;

    invoke-direct {v0, p0, p3}, Lszs;-><init>(Lszr;Lnfm;)V

    invoke-virtual {p1, p2, v0}, Lnff;->a(Ljava/lang/String;Lnfm;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, 0x1

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lszr;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final declared-synchronized b()Z
    .locals 1

    .line 2
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lszr;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v0, v0, 0x1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lszr;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    const/4 p1, -0x1

    return p1

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final declared-synchronized c()Ljava/util/ArrayList;
    .locals 1

    .line 3
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lszr;->f:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
