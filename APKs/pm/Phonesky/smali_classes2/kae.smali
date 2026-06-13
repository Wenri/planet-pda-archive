.class final synthetic Lkae;
.super Ljava/lang/Object;

# interfaces
.implements Lkbb;


# instance fields
.field private final a:Ljzs;


# direct methods
.method constructor <init>(Ljzs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkae;->a:Ljzs;

    return-void
.end method


# virtual methods
.method public final a(Lhub;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lkae;->a:Ljzs;

    .line 2
    iget-object v1, v0, Ljzs;->a:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhne;

    .line 3
    invoke-virtual {v1}, Lhne;->b()V

    .line 4
    iget-object v2, v1, Lhne;->b:Lnir;

    const-string v3, "ZeroRating"

    const-string v4, "enable_zero_rating"

    invoke-interface {v2, v3, v4}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    invoke-virtual {v1, p1}, Lhne;->a(Lhub;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v2, p1, Lhub;->e:Lhtx;

    if-nez v2, :cond_1

    .line 9
    sget-object v2, Lhtx;->d:Lhtx;

    .line 10
    :cond_1
    iget-object v2, v2, Lhtx;->b:Lhum;

    if-nez v2, :cond_2

    .line 11
    sget-object v2, Lhum;->f:Lhum;

    .line 12
    :cond_2
    iget-object v2, v2, Lhum;->b:Ljava/lang/String;

    .line 13
    invoke-static {p1}, Lhwm;->a(Lhub;)J

    move-result-wide v3

    .line 14
    iget-object v5, v1, Lhne;->f:Luzc;

    invoke-interface {v5, v2, v3, v4}, Luzc;->a(Ljava/lang/String;J)Laerx;

    move-result-object v3

    new-instance v4, Lhnj;

    invoke-direct {v4, v1, p1, v2}, Lhnj;-><init>(Lhne;Lhub;Ljava/lang/String;)V

    iget-object p1, v1, Lhne;->e:Ljava/util/concurrent/Executor;

    .line 15
    invoke-static {v3, v4, p1}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    .line 6
    :goto_0
    iget-object p1, v0, Ljzs;->l:Lkbf;

    iget-object v1, v0, Ljzs;->C:Laibx;

    sget-object v2, Lahzf;->r:Lahzf;

    invoke-virtual {p1, v1, p2, v2}, Lkbf;->a(Laibx;Ljava/lang/String;Lahzf;)V

    const/16 p1, 0x28

    const/4 p2, 0x0

    .line 7
    invoke-virtual {v0, p1, p2}, Ljzs;->b(ILjava/lang/String;)V

    return-void
.end method
