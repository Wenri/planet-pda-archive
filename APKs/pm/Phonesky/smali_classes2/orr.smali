.class final synthetic Lorr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lorp;

.field private final b:Laesq;

.field private final c:Laesq;

.field private final d:Laesq;

.field private final e:Ljava/lang/Iterable;


# direct methods
.method constructor <init>(Lorp;Laesq;Laesq;Laesq;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorr;->a:Lorp;

    iput-object p2, p0, Lorr;->b:Laesq;

    iput-object p3, p0, Lorr;->c:Laesq;

    iput-object p4, p0, Lorr;->d:Laesq;

    iput-object p5, p0, Lorr;->e:Ljava/lang/Iterable;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lorr;->a:Lorp;

    iget-object v1, p0, Lorr;->b:Laesq;

    iget-object v2, p0, Lorr;->c:Laesq;

    iget-object v3, p0, Lorr;->d:Laesq;

    iget-object v4, p0, Lorr;->e:Ljava/lang/Iterable;

    .line 2
    check-cast v0, Lorw;

    invoke-static {v1}, Laesk;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v2}, Laesk;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laepj;

    invoke-static {v3}, Laesk;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Losi;

    .line 3
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lose;

    invoke-virtual {v9}, Lose;->e()J

    move-result-wide v9

    add-long/2addr v6, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 5
    :cond_0
    sget-object v4, Ladqx;->u:Ladqx;

    invoke-virtual {v4}, Lafjz;->i()Lafjy;

    move-result-object v4

    .line 6
    sget-object v9, Ladqv;->f:Ladqv;

    invoke-virtual {v9}, Lafjz;->i()Lafjy;

    move-result-object v9

    .line 7
    invoke-virtual {v9, v6, v7}, Lafjy;->A(J)Lafjy;

    invoke-virtual {v4, v9}, Lafjy;->j(Lafjy;)Lafjy;

    invoke-virtual {v4, v8}, Lafjy;->H(I)Lafjy;

    invoke-virtual {v4, v8}, Lafjy;->I(I)Lafjy;

    invoke-virtual {v4}, Lafjy;->t()Laflk;

    move-result-object v4

    check-cast v4, Lafjz;

    check-cast v4, Ladqx;

    .line 8
    iget-object v6, v0, Lorw;->e:Labji;

    sget-object v7, Ladqi;->bZ:Ladqi;

    invoke-static {v7}, Labje;->a(Ladqi;)Labjh;

    move-result-object v7

    iput-object v4, v7, Labjh;->d:Ladqx;

    invoke-virtual {v7}, Labjh;->a()Labje;

    move-result-object v4

    .line 10
    invoke-interface {v6, v4}, Labji;->a(Labje;)V

    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Laepj;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 12
    invoke-virtual {v3}, Losi;->a()V

    goto :goto_1

    .line 13
    :cond_1
    invoke-virtual {v2}, Laepj;->c()Ljava/lang/Throwable;

    move-result-object v1

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v6, v0, Lorw;->d:Ljava/lang/String;

    aput-object v6, v4, v5

    const-string v5, "Error installing %s"

    invoke-static {v1, v5, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Losi;->b()V

    iget-object v0, v0, Lorw;->f:Losv;

    invoke-virtual {v2}, Laepj;->c()Ljava/lang/Throwable;

    move-result-object v1

    invoke-interface {v0, v1}, Losv;->a(Ljava/lang/Throwable;)V

    goto :goto_1

    .line 14
    :cond_2
    invoke-virtual {v3}, Losi;->b()V

    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method
