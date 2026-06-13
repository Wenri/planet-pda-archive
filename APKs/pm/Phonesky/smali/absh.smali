.class public final Labsh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/os/Handler;

.field public static final b:Ljava/util/concurrent/ExecutorService;

.field public static final c:Ljava/util/concurrent/ExecutorService;

.field private static d:Ljava/lang/Thread;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Labsh;->a:Landroid/os/Handler;

    .line 2
    new-instance v0, Labsk;

    sget-object v1, Labsh;->a:Landroid/os/Handler;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Labsg;

    invoke-direct {v2, v1}, Labsg;-><init>(Landroid/os/Handler;)V

    invoke-direct {v0, v2}, Labsk;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v0, Labsh;->b:Ljava/util/concurrent/ExecutorService;

    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    sput-object v0, Labsh;->d:Ljava/lang/Thread;

    .line 4
    new-instance v0, Labsk;

    sget-object v1, Labsj;->a:Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1}, Labsk;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v0, Labsh;->c:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static a()V
    .locals 2

    invoke-static {}, Labsh;->b()Z

    move-result v0

    const-string v1, "Not on the main thread"

    invoke-static {v0, v1}, Lagmp;->a(ZLjava/lang/String;)V

    return-void
.end method

.method public static b()Z
    .locals 2

    sget-object v0, Labsh;->d:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
