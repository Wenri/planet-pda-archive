.class public final Lyqd;
.super Lvvg;
.source "SourceFile"


# instance fields
.field public final a:Lxtg;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field private final d:Landroid/content/Context;

.field private final e:Lxlx;

.field private final f:Lyxw;

.field private final g:Lyal;

.field private final h:Lyqo;

.field private i:Lxrn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxlx;Lyxw;Lyal;Lvvc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lvvg;-><init>()V

    .line 2
    new-instance v0, Lyqo;

    invoke-direct {v0}, Lyqo;-><init>()V

    iput-object v0, p0, Lyqd;->h:Lyqo;

    .line 3
    iput-object p1, p0, Lyqd;->d:Landroid/content/Context;

    iput-object p2, p0, Lyqd;->e:Lxlx;

    iput-object p3, p0, Lyqd;->f:Lyxw;

    iput-object p4, p0, Lyqd;->g:Lyal;

    iget-object p1, p0, Lyqd;->h:Lyqo;

    invoke-virtual {p1, p5}, Lyqo;->a(Lvvc;)V

    iget-object p1, p0, Lyqd;->h:Lyqo;

    .line 4
    iget-object p2, p4, Lyal;->e:Lwfo;

    .line 5
    new-instance p3, Lyqf;

    invoke-direct {p3, p1, p2}, Lyqf;-><init>(Lyqo;Lwfo;)V

    .line 6
    iput-object p3, p0, Lyqd;->a:Lxtg;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lyqd;->a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;I)V

    return-void
.end method

.method public final declared-synchronized a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;I)V
    .locals 5

    .line 2
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lyqd;->f:Lyxw;

    .line 3
    iget-object v0, v0, Lyxw;->d:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string p1, "Ad unit ID should not be null for AdLoader."

    .line 4
    invoke-static {p1}, Lwyu;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lyqd;->e:Lxlx;

    invoke-virtual {p1}, Lxlx;->a()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance p2, Lyqg;

    invoke-direct {p2, p0}, Lyqg;-><init>(Lyqd;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 5
    :cond_0
    :try_start_1
    iget-object v0, p0, Lyqd;->d:Landroid/content/Context;

    iget-boolean v1, p1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->f:Z

    invoke-static {v0, v1}, Laeqg;->a(Landroid/content/Context;Z)V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lyqd;->b:Ljava/lang/String;

    iput-object v0, p0, Lyqd;->c:Ljava/lang/String;

    .line 7
    iget-object v0, p0, Lyqd;->f:Lyxw;

    .line 8
    iput-object p1, v0, Lyxw;->a:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    .line 9
    iput p2, v0, Lyxw;->n:I

    .line 10
    invoke-virtual {v0}, Lyxw;->a()Lyxx;

    move-result-object p1

    .line 11
    iget-object p2, p0, Lyqd;->e:Lxlx;

    invoke-virtual {p2}, Lxlx;->i()Lxyu;

    move-result-object p2

    new-instance v0, Lxsu;

    invoke-direct {v0}, Lxsu;-><init>()V

    iget-object v1, p0, Lyqd;->d:Landroid/content/Context;

    .line 12
    iput-object v1, v0, Lxsu;->a:Landroid/content/Context;

    .line 13
    iput-object p1, v0, Lxsu;->b:Lyxx;

    .line 14
    invoke-virtual {v0}, Lxsu;->a()Lxsv;

    move-result-object v0

    .line 15
    invoke-interface {p2, v0}, Lxyu;->a(Lxsv;)Lxyu;

    move-result-object p2

    new-instance v0, Lxvh;

    invoke-direct {v0}, Lxvh;-><init>()V

    iget-object v1, p0, Lyqd;->h:Lyqo;

    iget-object v2, p0, Lyqd;->e:Lxlx;

    .line 16
    invoke-virtual {v2}, Lxlx;->a()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lxvh;->a(Lxuh;Ljava/util/concurrent/Executor;)Lxvh;

    iget-object v1, p0, Lyqd;->a:Lxtg;

    iget-object v2, p0, Lyqd;->e:Lxlx;

    invoke-virtual {v2}, Lxlx;->a()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lxvh;->a(Lxtg;Ljava/util/concurrent/Executor;)Lxvh;

    iget-object v1, p0, Lyqd;->h:Lyqo;

    iget-object v2, p0, Lyqd;->e:Lxlx;

    invoke-virtual {v2}, Lxlx;->a()Ljava/util/concurrent/Executor;

    move-result-object v2

    .line 17
    iget-object v3, v0, Lxvh;->c:Ljava/util/Set;

    new-instance v4, Lxwg;

    invoke-direct {v4, v1, v2}, Lxwg;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    iget-object v1, p0, Lyqd;->h:Lyqo;

    iget-object v2, p0, Lyqd;->e:Lxlx;

    invoke-virtual {v2}, Lxlx;->a()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lxvh;->a(Lvub;Ljava/util/concurrent/Executor;)Lxvh;

    iget-object v1, p0, Lyqd;->h:Lyqo;

    iget-object v2, p0, Lyqd;->e:Lxlx;

    invoke-virtual {v2}, Lxlx;->a()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lxvh;->a(Lxte;Ljava/util/concurrent/Executor;)Lxvh;

    iget-object p1, p1, Lyxx;->n:Lvvx;

    iget-object v1, p0, Lyqd;->e:Lxlx;

    invoke-virtual {v1}, Lxlx;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    .line 19
    iget-object v2, v0, Lxvh;->g:Ljava/util/Set;

    if-eqz v2, :cond_1

    new-instance v2, Lyqq;

    invoke-direct {v2}, Lyqq;-><init>()V

    invoke-virtual {v2, p1}, Lyqq;->a(Lvvx;)V

    iget-object p1, v0, Lxvh;->g:Ljava/util/Set;

    new-instance v3, Lxwg;

    invoke-direct {v3, v2, v1}, Lxwg;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-interface {p1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_1
    invoke-virtual {v0}, Lxvh;->a()Lxve;

    move-result-object p1

    .line 21
    invoke-interface {p2, p1}, Lxyu;->a(Lxve;)Lxyu;

    move-result-object p1

    new-instance p2, Lxyr;

    iget-object v0, p0, Lyqd;->g:Lyal;

    iget-object v1, p0, Lyqd;->h:Lyqo;

    .line 22
    invoke-virtual {v1}, Lyqo;->i()Lvvc;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Lxyr;-><init>(Lyal;Lvvc;)V

    invoke-interface {p1, p2}, Lxyu;->a(Lxyr;)Lxyu;

    move-result-object p1

    invoke-interface {p1}, Lxyu;->a()Lxyv;

    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lxyv;->a()Lyxz;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lyxz;->a(I)V

    iget-object p2, p1, Lxyv;->l:Lajtj;

    invoke-interface {p2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxrn;

    iput-object p2, p0, Lyqd;->i:Lxrn;

    .line 25
    iget-object p2, p0, Lyqd;->i:Lxrn;

    new-instance v0, Lyqi;

    invoke-direct {v0, p0, p1}, Lyqi;-><init>(Lyqd;Lxyv;)V

    .line 26
    iget-object p1, p2, Lxrn;->c:Laesq;

    new-instance v1, Lxrr;

    invoke-direct {v1, p2, v0}, Lxrr;-><init>(Lxrn;Laesg;)V

    iget-object p2, p2, Lxrn;->a:Ljava/util/concurrent/Executor;

    invoke-static {p1, v1, p2}, Lwze;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lyqd;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lyqd;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized d()Z
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lyqd;->i:Lxrn;

    if-eqz v0, :cond_0

    .line 2
    iget-boolean v0, v0, Lxrn;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    monitor-exit p0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    return-void
.end method
