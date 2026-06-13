.class public final Lyse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyvg;


# instance fields
.field private final a:Ljava/util/concurrent/ScheduledExecutorService;

.field private final b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyse;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p2, p0, Lyse;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()Laesq;
    .locals 5

    .line 1
    sget-object v0, Lvyh;->dk:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object v0

    return-object v0

    .line 2
    :cond_0
    invoke-static {}, Lxac;->b()Lxac;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    :try_start_0
    new-instance v2, Lysd;

    invoke-direct {v2, v0}, Lysd;-><init>(Lxac;)V

    iget-object v2, v2, Lysd;->a:Lxac;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Lxac;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const-string v2, "ArCoreApk is not ready."

    .line 6
    invoke-static {v2}, Lwyu;->b(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxac;->b(Ljava/lang/Object;)V

    .line 4
    :goto_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, p0, Lyse;->a:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v3, 0xc8

    invoke-static {v0, v3, v4, v1, v2}, Lwze;->a(Laesq;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Laesq;

    move-result-object v0

    new-instance v1, Lysg;

    invoke-direct {v1}, Lysg;-><init>()V

    iget-object v2, p0, Lyse;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2}, Lwze;->a(Laesq;Lwza;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object v0

    const-class v1, Ljava/lang/Throwable;

    sget-object v2, Lysf;->a:Lwyx;

    iget-object v3, p0, Lyse;->b:Ljava/util/concurrent/Executor;

    .line 5
    invoke-static {v0, v1, v2, v3}, Lwze;->a(Laesq;Ljava/lang/Class;Lwyx;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object v0

    return-object v0
.end method
