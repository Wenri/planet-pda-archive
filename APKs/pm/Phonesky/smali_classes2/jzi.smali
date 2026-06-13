.class final synthetic Ljzi;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/function/Consumer;


# instance fields
.field private final a:Ljzf;

.field private final b:Lhud;


# direct methods
.method constructor <init>(Ljzf;Lhud;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljzi;->a:Ljzf;

    iput-object p2, p0, Ljzi;->b:Lhud;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-object v0, p0, Ljzi;->a:Ljzf;

    iget-object v1, p0, Ljzi;->b:Lhud;

    check-cast p1, Ljzs;

    .line 2
    iget-object v2, p1, Ljzs;->c:Lkcn;

    iget-object v3, p1, Ljzs;->p:Ljava/lang/String;

    invoke-interface {v2, v3}, Lkcn;->a(Ljava/lang/String;)Lkcl;

    move-result-object v2

    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v2

    sget-object v3, Lkac;->a:Lj$/util/function/Function;

    invoke-virtual {v2, v3}, Lj$/util/Optional;->map(Lj$/util/function/Function;)Lj$/util/Optional;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    iget-object v2, p1, Ljzs;->C:Laibx;

    .line 16
    invoke-virtual {p1}, Ljzs;->h()I

    move-result v4

    sget-object v5, Lahzf;->ak:Lahzf;

    .line 17
    invoke-virtual {v0, v2, v4, v1, v5}, Ljzf;->a(Laibx;ILhud;Lahzf;)V

    .line 18
    iget-object v2, p1, Ljzs;->c:Lkcn;

    iget-object v4, p1, Ljzs;->p:Ljava/lang/String;

    invoke-interface {v2, v4}, Lkcn;->b(Ljava/lang/String;)V

    .line 3
    :goto_0
    iget-object v2, v1, Lhud;->d:Lhuf;

    if-nez v2, :cond_1

    .line 4
    sget-object v2, Lhuf;->i:Lhuf;

    .line 5
    :cond_1
    iget-wide v4, v2, Lhuf;->g:J

    .line 6
    iput-wide v4, p1, Ljzs;->r:J

    iget-object v2, p1, Ljzs;->c:Lkcn;

    iget-object v4, p1, Ljzs;->p:Ljava/lang/String;

    invoke-interface {v2, v4}, Lkcn;->a(Ljava/lang/String;)Lkcl;

    move-result-object v2

    .line 7
    iget-wide v4, p1, Ljzs;->r:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-gtz v8, :cond_2

    goto :goto_1

    .line 12
    :cond_2
    iget-wide v4, v2, Lkcl;->j:J

    cmp-long v2, v4, v6

    if-nez v2, :cond_3

    .line 13
    iget-object v2, p1, Ljzs;->c:Lkcn;

    iget-object v4, p1, Ljzs;->p:Ljava/lang/String;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v5

    invoke-interface {v2, v4, v5, v6}, Lkcn;->a(Ljava/lang/String;J)V

    .line 8
    :cond_3
    :goto_1
    invoke-static {v1}, Lhwm;->a(Lhud;)I

    move-result v1

    iput v1, p1, Ljzs;->v:I

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v3}, Ljzs;->a(II)V

    .line 9
    iget-object v4, p1, Ljzs;->d:Lnan;

    iget-object v5, p1, Ljzs;->p:Ljava/lang/String;

    invoke-virtual {p1}, Ljzs;->e()J

    move-result-wide v6

    iget-wide v8, p1, Ljzs;->u:J

    invoke-interface/range {v4 .. v9}, Lnan;->a(Ljava/lang/String;JJ)V

    .line 10
    iget-object v0, v0, Ljzf;->a:Ljwo;

    sget-object v1, Ljfc;->c:Ljfc;

    .line 11
    invoke-virtual {v0, p1, v1}, Ljwo;->a(Ljzs;Ljfc;)V

    return-void
.end method

.method public final andThen(Lj$/util/function/Consumer;)Lj$/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$$CC;->andThen$$dflt$$(Lj$/util/function/Consumer;Lj$/util/function/Consumer;)Lj$/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
