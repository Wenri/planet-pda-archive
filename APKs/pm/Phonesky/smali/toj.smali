.class public final Ltoj;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Ljava/util/List;

.field public b:Lcom/google/android/finsky/verifier/impl/ConsentDialog;

.field private final c:Landroid/content/Context;

.field private final d:Ltuc;

.field private final e:Lpyr;

.field private final f:Ltok;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltuc;Lpyr;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ltok;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ltok;-><init>(Ltoj;Landroid/os/Looper;)V

    iput-object v0, p0, Ltoj;->f:Ltok;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltoj;->a:Ljava/util/List;

    .line 4
    iput-object p1, p0, Ltoj;->c:Landroid/content/Context;

    iput-object p2, p0, Ltoj;->d:Ltuc;

    iput-object p3, p0, Ltoj;->e:Lpyr;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ltoi;)Ltol;
    .locals 1

    .line 1
    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v0}, Ltoj;->a(Ltoi;Z)Ltol;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Ltoi;Z)Ltol;
    .locals 4

    .line 2
    monitor-enter p0

    if-eqz p2, :cond_0

    :try_start_0
    iget-object v0, p0, Ltoj;->d:Ltuc;

    invoke-virtual {v0}, Ltuc;->d()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_0
    :goto_0
    if-eqz p2, :cond_1

    goto :goto_1

    .line 11
    :cond_1
    iget-object v0, p0, Ltoj;->d:Ltuc;

    invoke-virtual {v0}, Ltuc;->g()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    .line 4
    :cond_2
    :goto_1
    sget-object v0, Lffb;->bz:Lacuw;

    .line 5
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Ltoj;->e:Lpyr;

    invoke-virtual {v0}, Lpyr;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    .line 12
    :cond_3
    :goto_2
    iget-object p2, p0, Ltoj;->d:Ltuc;

    invoke-virtual {p2}, Ltuc;->d()Z

    move-result p2

    invoke-interface {p1, p2}, Ltoi;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    monitor-exit p0

    return-object p1

    :cond_4
    :goto_3
    if-nez p2, :cond_5

    .line 7
    :try_start_1
    iget-object p2, p0, Ltoj;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Ltoj;->c:Landroid/content/Context;

    .line 8
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/google/android/finsky/verifier/impl/ConsentDialog;

    invoke-direct {v0, p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x50000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 9
    iget-object p2, p0, Ltoj;->f:Ltok;

    const/4 v0, 0x1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xa

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_5
    new-instance p2, Ltol;

    invoke-direct {p2, p0, p1}, Ltol;-><init>(Ltoj;Ltoi;)V

    iget-object p1, p0, Ltoj;->a:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p2

    :goto_4
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Z)V
    .locals 2

    .line 13
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltoj;->f:Ltok;

    invoke-virtual {v0}, Ltok;->a()V

    iget-object v0, p0, Ltoj;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltol;

    .line 14
    iget-object v1, v1, Ltol;->a:Ltoi;

    invoke-interface {v1, p1}, Ltoi;->a(Z)V

    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Ltoj;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    const/4 p1, 0x0

    iput-object p1, p0, Ltoj;->b:Lcom/google/android/finsky/verifier/impl/ConsentDialog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    return-void
.end method

.method public final declared-synchronized a(Lcom/google/android/finsky/verifier/impl/ConsentDialog;)Z
    .locals 1

    .line 16
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltoj;->f:Ltok;

    invoke-virtual {v0}, Ltok;->a()V

    iget-object v0, p0, Ltoj;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 17
    iput-object p1, p0, Ltoj;->b:Lcom/google/android/finsky/verifier/impl/ConsentDialog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    :goto_0
    monitor-exit p0

    return p1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    return-void
.end method
