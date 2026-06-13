.class final Lvaj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field private final synthetic a:Lvaa;


# direct methods
.method constructor <init>(Lvaa;)V
    .locals 0

    iput-object p1, p0, Lvaj;->a:Lvaa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Luzh;

    .line 2
    iget-object v0, p0, Lvaj;->a:Lvaa;

    .line 3
    iget-object v0, v0, Lvaa;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "Zero rating fetch success with response %s"

    invoke-static {v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v1, p0, Lvaj;->a:Lvaa;

    invoke-virtual {v1, p1}, Lvaa;->a(Luzh;)Luze;

    move-result-object v1

    sget-object v3, Luze;->a:Luze;

    if-ne v1, v3, :cond_3

    iget-object p1, p0, Lvaj;->a:Lvaa;

    .line 6
    iget-object v1, p1, Lvaa;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luzh;

    iget-object v1, v1, Luzh;->b:Luzb;

    .line 8
    iget-object v3, p1, Lvaa;->d:Luzv;

    .line 9
    invoke-virtual {v1}, Luzb;->c()J

    move-result-wide v4

    .line 10
    invoke-virtual {v3}, Luzv;->b()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lahay;

    iget-wide v7, v6, Lahay;->b:J

    cmp-long v9, v4, v7

    if-ltz v9, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    iget-object v2, v6, Lahay;->c:Lafjl;

    if-nez v2, :cond_1

    .line 13
    sget-object v2, Lafjl;->b:Lafjl;

    .line 14
    :cond_1
    iget-wide v2, v2, Lafjl;->a:J

    .line 15
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    goto :goto_0

    :cond_2
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, v2

    const-wide/16 v2, -0x1

    .line 16
    :goto_0
    invoke-virtual {v1}, Luzb;->d()J

    move-result-wide v0

    iget-object p1, p1, Lvaa;->e:Labue;

    invoke-interface {p1}, Labue;->a()J

    move-result-wide v4

    sub-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-ltz p1, :cond_4

    .line 17
    iget-object p1, p0, Lvaj;->a:Lvaa;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18
    invoke-virtual {p1, v0, v1, v2}, Lvaa;->a(JLjava/util/concurrent/TimeUnit;)V

    goto :goto_1

    :cond_3
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    iget-object v1, p0, Lvaj;->a:Lvaa;

    invoke-virtual {v1, p1}, Lvaa;->a(Luzh;)Luze;

    move-result-object p1

    aput-object p1, v0, v2

    const-string p1, "Not zero rated: %s"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    :cond_4
    :goto_1
    iget-object p1, p0, Lvaj;->a:Lvaa;

    .line 20
    iget-object v0, p1, Lvaa;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luzh;

    .line 22
    invoke-virtual {p1, v0}, Lvaa;->b(Luzh;)V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 28
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Error while fetching ZeroRatingDataPlanResponse. Set cache to ZERO_RATING_UNKNOWN_ERROR and try again in 10 seconds."

    invoke-static {p1, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    iget-object p1, p0, Lvaj;->a:Lvaa;

    .line 30
    iget-object p1, p1, Lvaa;->f:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v0, 0xdac

    .line 31
    invoke-static {v0}, Luzh;->a(I)Luzh;

    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 33
    iget-object p1, p0, Lvaj;->a:Lvaa;

    .line 34
    iget-object v0, p1, Lvaa;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 35
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luzh;

    .line 36
    invoke-virtual {p1, v0}, Lvaa;->b(Luzh;)V

    return-void
.end method
