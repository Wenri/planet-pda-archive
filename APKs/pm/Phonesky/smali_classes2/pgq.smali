.class final synthetic Lpgq;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lpfx;

.field private final b:Ljava/util/List;

.field private final c:Laerx;


# direct methods
.method constructor <init>(Lpfx;Ljava/util/List;Laerx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpgq;->a:Lpfx;

    iput-object p2, p0, Lpgq;->b:Ljava/util/List;

    iput-object p3, p0, Lpgq;->c:Laerx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 11

    .line 1
    iget-object p1, p0, Lpgq;->a:Lpfx;

    iget-object v0, p0, Lpgq;->b:Ljava/util/List;

    iget-object v1, p0, Lpgq;->c:Laerx;

    .line 2
    iget-object v2, p1, Lpfx;->k:Lpek;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v2, :cond_0

    iget-object v2, p1, Lpfx;->k:Lpek;

    invoke-virtual {v2}, Lpek;->b()V

    invoke-static {v3}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v2

    goto :goto_1

    .line 6
    :cond_0
    invoke-static {v0}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v2

    sget-object v4, Lpgp;->a:Lj$/util/function/Predicate;

    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->anyMatch(Lj$/util/function/Predicate;)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_1

    const/4 v2, -0x1

    .line 7
    invoke-virtual {p1, v2, v4}, Lpfx;->a(IZ)Laerx;

    move-result-object v2

    goto :goto_1

    :cond_1
    const-wide/32 v5, 0xc106c6

    .line 8
    invoke-virtual {p1, v5, v6}, Lpfx;->a(J)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 9
    invoke-static {}, Ltlu;->b()J

    move-result-wide v5

    iget-wide v7, p1, Lpfx;->h:J

    sget-object v2, Lffb;->kd:Lacuw;

    .line 10
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 11
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    add-long/2addr v7, v9

    cmp-long v2, v5, v7

    if-ltz v2, :cond_2

    goto :goto_0

    :cond_2
    new-array v2, v4, [Ljava/lang/Object;

    const-string v4, "Delaying immediateWakeupCheck"

    .line 12
    invoke-static {v4, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v4, Lpgw;

    invoke-direct {v4, p1, v0}, Lpgw;-><init>(Lpfx;Ljava/util/List;)V

    sget-object v5, Lffb;->kd:Lacuw;

    .line 14
    invoke-virtual {v5}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v5

    .line 15
    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    .line 16
    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    invoke-static {v3}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v2

    goto :goto_1

    .line 18
    :cond_3
    :goto_0
    invoke-virtual {p1, v0}, Lpfx;->a(Ljava/util/List;)Laerx;

    move-result-object v2

    .line 3
    :goto_1
    new-instance v3, Lpgs;

    invoke-direct {v3, p1, v0, v1}, Lpgs;-><init>(Lpfx;Ljava/util/List;Laerx;)V

    .line 4
    sget-object p1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 5
    invoke-virtual {v2, v3, p1}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1
.end method
