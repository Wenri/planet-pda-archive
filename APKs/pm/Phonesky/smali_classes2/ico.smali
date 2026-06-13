.class final synthetic Lico;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Licp;

.field private final b:Landroid/accounts/Account;


# direct methods
.method constructor <init>(Licp;Landroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lico;->a:Licp;

    iput-object p2, p0, Lico;->b:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 7

    .line 1
    iget-object v0, p0, Lico;->a:Licp;

    iget-object v1, p0, Lico;->b:Landroid/accounts/Account;

    check-cast p1, Laeiq;

    .line 2
    sget-object v2, Lagng;->c:Lagng;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    .line 3
    sget-object v3, Lagmu;->b:Lagmu;

    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v3

    invoke-static {p1}, Lj$/util/Collection$$CC;->stream$$dflt$$(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v4

    .line 4
    sget-object v5, Lict;->a:Lj$/util/function/Function;

    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->map(Lj$/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v4

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v5

    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 5
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Lagmu;

    .line 6
    iget-object v6, v5, Lagmu;->a:Lafko;

    invoke-interface {v6}, Lafko;->a()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v6, v5, Lagmu;->a:Lafko;

    invoke-static {v6}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v6

    iput-object v6, v5, Lagmu;->a:Lafko;

    .line 7
    :cond_0
    iget-object v5, v5, Lagmu;->a:Lafko;

    .line 8
    invoke-static {v4, v5}, Lafid;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 9
    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v3

    check-cast v3, Lafjz;

    check-cast v3, Lagmu;

    .line 10
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v4, v2, Lafjy;->a:Lafjz;

    check-cast v4, Lagng;

    if-eqz v3, :cond_1

    .line 12
    iput-object v3, v4, Lagng;->b:Lagmu;

    iget v3, v4, Lagng;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v4, Lagng;->a:I

    .line 13
    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Lagng;

    .line 14
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, v0, Licp;->c:Lifn;

    const-wide/16 v5, 0xa

    invoke-static {v5, v6, v3, v4}, Lcom/google/apps/tiktok/concurrent/CallbackToFutureAdapter;->a(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/apps/tiktok/concurrent/CallbackToFutureAdapter;

    move-result-object v3

    new-instance v4, Licq;

    invoke-direct {v4, v0, v1, v2}, Licq;-><init>(Licp;Landroid/accounts/Account;Lagng;)V

    invoke-virtual {v3, v4}, Lcom/google/apps/tiktok/concurrent/CallbackToFutureAdapter;->a(Ladti;)Laesq;

    move-result-object v1

    .line 15
    invoke-static {v1}, Laerx;->c(Laesq;)Laerx;

    move-result-object v1

    .line 16
    new-instance v2, Licr;

    invoke-direct {v2, v0, p1}, Licr;-><init>(Licp;Laeiq;)V

    .line 17
    sget-object p1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 18
    invoke-virtual {v1, v2, p1}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1

    .line 11
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method
