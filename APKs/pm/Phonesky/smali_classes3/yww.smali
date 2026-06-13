.class public final Lyww;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyvg;


# instance fields
.field private final a:Lwio;

.field private final b:Ljava/util/concurrent/ScheduledExecutorService;

.field private final c:Z


# direct methods
.method public constructor <init>(Lwio;Ljava/util/concurrent/ScheduledExecutorService;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyww;->a:Lwio;

    iput-object p2, p0, Lyww;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iput-boolean p3, p0, Lyww;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Laesq;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lyww;->c:Z

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Auto Collect Location is false."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lwze;->a(Ljava/lang/Throwable;)Lwzs;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lyww;->a:Lwio;

    .line 4
    invoke-interface {v0}, Lwio;->a()Laesq;

    move-result-object v0

    sget-object v1, Lvyh;->bD:Lvxx;

    invoke-virtual {v1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, p0, Lyww;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    invoke-static {v0, v1, v2, v3, v4}, Lwze;->a(Laesq;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Laesq;

    move-result-object v0

    .line 6
    sget-object v1, Lywv;->a:Lwza;

    sget-object v2, Lwvx;->a:Laesr;

    invoke-static {v0, v1, v2}, Lwze;->a(Laesq;Lwza;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object v0

    return-object v0
.end method
