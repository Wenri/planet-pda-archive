.class public final Lvqw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;

.field private b:Lvqv;

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvqw;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lvqw;->b:Lvqv;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lvqw;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lvqw;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lvqw;->c:Z

    if-nez v1, :cond_6

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, p1

    .line 3
    :cond_0
    instance-of v2, v1, Landroid/app/Application;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/app/Application;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    const-string p1, "Can not cast Context to Application"

    .line 4
    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    .line 5
    monitor-exit v0

    return-void

    .line 6
    :cond_2
    iget-object v2, p0, Lvqw;->b:Lvqv;

    if-nez v2, :cond_3

    new-instance v2, Lvqv;

    invoke-direct {v2}, Lvqv;-><init>()V

    iput-object v2, p0, Lvqw;->b:Lvqv;

    .line 7
    :cond_3
    iget-object v2, p0, Lvqw;->b:Lvqv;

    .line 8
    iget-boolean v3, v2, Lvqv;->f:Z

    const/4 v4, 0x1

    if-nez v3, :cond_5

    invoke-virtual {v1, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    instance-of v3, p1, Landroid/app/Activity;

    if-eqz v3, :cond_4

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {v2, p1}, Lvqv;->a(Landroid/app/Activity;)V

    .line 9
    :cond_4
    iput-object v1, v2, Lvqv;->a:Landroid/content/Context;

    sget-object p1, Lvyh;->ah:Lvxx;

    invoke-virtual {p1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iput-wide v5, v2, Lvqv;->g:J

    iput-boolean v4, v2, Lvqv;->f:Z

    .line 10
    :cond_5
    iput-boolean v4, p0, Lvqw;->c:Z

    .line 11
    :cond_6
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Lvqx;)V
    .locals 3

    .line 16
    iget-object v0, p0, Lvqw;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p0, Lvqw;->b:Lvqv;

    if-nez v1, :cond_0

    new-instance v1, Lvqv;

    invoke-direct {v1}, Lvqv;-><init>()V

    iput-object v1, p0, Lvqw;->b:Lvqv;

    .line 18
    :cond_0
    iget-object v1, p0, Lvqw;->b:Lvqv;

    .line 19
    iget-object v2, v1, Lvqv;->b:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v1, Lvqv;->e:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_0
    move-exception p1

    .line 21
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :catchall_1
    move-exception p1

    .line 20
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method
