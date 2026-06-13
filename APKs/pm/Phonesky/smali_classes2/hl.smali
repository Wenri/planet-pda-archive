.class public final Lhl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static e:Lhl;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/os/Handler;

.field public c:Lhp;

.field public d:Lhp;


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lhl;->a:Ljava/lang/Object;

    new-instance v0, Landroid/os/Handler;

    .line 2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lhn;

    invoke-direct {v2, p0}, Lhn;-><init>(Lhl;)V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lhl;->b:Landroid/os/Handler;

    return-void
.end method

.method public static a()Lhl;
    .locals 1

    .line 1
    sget-object v0, Lhl;->e:Lhl;

    if-nez v0, :cond_0

    new-instance v0, Lhl;

    invoke-direct {v0}, Lhl;-><init>()V

    sput-object v0, Lhl;->e:Lhl;

    .line 2
    :cond_0
    sget-object v0, Lhl;->e:Lhl;

    return-object v0
.end method


# virtual methods
.method public final a(Lhm;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lhl;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Lhl;->c(Lhm;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lhl;->c:Lhp;

    iget-boolean v1, p1, Lhp;->c:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p1, Lhp;->c:Z

    iget-object v1, p0, Lhl;->b:Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Lhp;)V
    .locals 4

    .line 5
    iget v0, p1, Lhp;->b:I

    const/4 v1, -0x2

    if-eq v0, v1, :cond_2

    if-gtz v0, :cond_1

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/16 v0, 0xabe

    goto :goto_0

    :cond_0
    const/16 v0, 0x5dc

    .line 6
    :cond_1
    :goto_0
    iget-object v1, p0, Lhl;->b:Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, Lhl;->b:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-static {v1, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    int-to-long v2, v0

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_2
    return-void
.end method

.method public final a(Lhp;I)Z
    .locals 2

    .line 9
    iget-object v0, p1, Lhp;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhm;

    if-eqz v0, :cond_0

    .line 10
    iget-object v1, p0, Lhl;->b:Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-interface {v0, p2}, Lhm;->a(I)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhl;->d:Lhp;

    if-eqz v0, :cond_1

    iput-object v0, p0, Lhl;->c:Lhp;

    const/4 v0, 0x0

    iput-object v0, p0, Lhl;->d:Lhp;

    .line 2
    iget-object v1, p0, Lhl;->c:Lhp;

    iget-object v1, v1, Lhp;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhm;

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v1}, Lhm;->a()V

    goto :goto_0

    .line 4
    :cond_0
    iput-object v0, p0, Lhl;->c:Lhp;

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Lhm;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lhl;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Lhl;->c(Lhm;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lhl;->c:Lhp;

    iget-boolean v1, p1, Lhp;->c:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p1, Lhp;->c:Z

    invoke-virtual {p0, p1}, Lhl;->a(Lhp;)V

    .line 6
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final c(Lhm;)Z
    .locals 1

    iget-object v0, p0, Lhl;->c:Lhp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lhp;->a(Lhm;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final d(Lhm;)Z
    .locals 1

    iget-object v0, p0, Lhl;->d:Lhp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lhp;->a(Lhm;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
