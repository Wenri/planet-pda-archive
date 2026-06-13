.class public final Ldys;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldyl;


# instance fields
.field public a:Ldyn;

.field private final b:Lcfu;

.field private final c:Laijq;

.field private final d:Ljava/util/ArrayDeque;

.field private final e:Landroid/os/Handler;

.field private f:Ljava/lang/Runnable;

.field private g:Z


# direct methods
.method constructor <init>(Lcfu;Laijq;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Ldys;->d:Ljava/util/ArrayDeque;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ldys;->e:Landroid/os/Handler;

    .line 3
    iput-object p1, p0, Ldys;->b:Lcfu;

    iput-object p2, p0, Ldys;->c:Laijq;

    return-void
.end method

.method private final c()Z
    .locals 1

    iget-object v0, p0, Ldys;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldys;->a:Ldyn;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget-object v0, p0, Ldys;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldyn;

    iput-object v0, p0, Ldys;->a:Ldyn;

    .line 2
    new-instance v5, Ldyr;

    invoke-direct {v5, p0}, Ldyr;-><init>(Ldys;)V

    .line 3
    iget-object v0, p0, Ldys;->b:Lcfu;

    iget-object v1, p0, Ldys;->a:Ldyn;

    iget-object v1, v1, Ldyn;->a:Landroid/accounts/Account;

    invoke-virtual {v0, v1}, Lcfu;->a(Landroid/accounts/Account;)Lchz;

    move-result-object v9

    iget-object v0, p0, Ldys;->c:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lenv;

    iget-object v0, p0, Ldys;->a:Ldyn;

    iget-object v2, v0, Ldyn;->a:Landroid/accounts/Account;

    iget-object v3, v0, Ldyn;->b:Lhdc;

    iget-object v4, v0, Ldyn;->c:Ljava/util/Map;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-virtual/range {v1 .. v9}, Lenv;->a(Landroid/accounts/Account;Lhdc;Ljava/util/Map;Ldyp;ZZZLchz;)V

    return-void
.end method

.method public final a(Ldyn;)V
    .locals 2

    .line 4
    iget-boolean v0, p0, Ldys;->g:Z

    if-nez v0, :cond_1

    .line 5
    invoke-direct {p0}, Ldys;->c()Z

    move-result v0

    iget-object v1, p0, Ldys;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0}, Ldys;->a()V

    :cond_0
    return-void

    .line 4
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot post new request to already committed queue"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Ljava/lang/Runnable;)V
    .locals 1

    .line 7
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldys;->g:Z

    invoke-direct {p0}, Ldys;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 9
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 8
    :cond_1
    :goto_0
    iput-object p1, p0, Ldys;->f:Ljava/lang/Runnable;

    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldys;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, Ldys;->a:Ldyn;

    .line 2
    :cond_0
    invoke-direct {p0}, Ldys;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ldys;->f:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iput-object v1, p0, Ldys;->f:Ljava/lang/Runnable;

    :cond_1
    return-void

    .line 3
    :cond_2
    iget-object v0, p0, Ldys;->e:Landroid/os/Handler;

    new-instance v1, Ldyu;

    invoke-direct {v1, p0}, Ldyu;-><init>(Ldys;)V

    sget-object v2, Lffb;->hx:Lacuw;

    .line 4
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 5
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 6
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
