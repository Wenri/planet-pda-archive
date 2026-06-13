.class final synthetic Lict;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/function/Function;


# static fields
.field public static final a:Lj$/util/function/Function;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lict;

    invoke-direct {v0}, Lict;-><init>()V

    sput-object v0, Lict;->a:Lj$/util/function/Function;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final andThen(Lj$/util/function/Function;)Lj$/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$$CC;->andThen$$dflt$$(Lj$/util/function/Function;Lj$/util/function/Function;)Lj$/util/function/Function;

    move-result-object p1

    return-object p1
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Laod;

    .line 2
    sget-object v0, Lagmw;->h:Lagmw;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Laod;->a()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Lagmw;

    if-eqz v1, :cond_8

    .line 5
    iget v3, v2, Lagmw;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lagmw;->a:I

    iput-object v1, v2, Lagmw;->b:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Laod;->c()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Lagmw;

    if-eqz v1, :cond_7

    .line 8
    iget v3, v2, Lagmw;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lagmw;->a:I

    iput-object v1, v2, Lagmw;->c:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Laod;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Lafoe;->a(J)Lafmu;

    move-result-object v1

    .line 10
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Lagmw;

    if-eqz v1, :cond_6

    .line 11
    iput-object v1, v2, Lagmw;->d:Lafmu;

    iget v1, v2, Lagmw;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v2, Lagmw;->a:I

    .line 12
    invoke-virtual {p1}, Laod;->d()I

    move-result v1

    invoke-static {v1}, Lagmv;->a(I)I

    move-result v1

    .line 13
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Lagmw;

    if-eqz v1, :cond_5

    .line 14
    iget v3, v2, Lagmw;->a:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Lagmw;->a:I

    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_4

    iput v3, v2, Lagmw;->e:I

    .line 15
    invoke-virtual {p1}, Laod;->e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Laod;->e()Ljava/lang/String;

    move-result-object v1

    .line 16
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Lagmw;

    if-eqz v1, :cond_0

    .line 17
    iget v3, v2, Lagmw;->a:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Lagmw;->a:I

    iput-object v1, v2, Lagmw;->f:Ljava/lang/String;

    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 18
    :cond_1
    :goto_0
    invoke-virtual {p1}, Laod;->f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Laod;->f()Ljava/lang/String;

    move-result-object p1

    .line 19
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Lagmw;

    if-eqz p1, :cond_2

    .line 20
    iget v2, v1, Lagmw;->a:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Lagmw;->a:I

    iput-object p1, v1, Lagmw;->g:Ljava/lang/String;

    goto :goto_1

    .line 21
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 28
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lagmw;

    return-object p1

    :cond_4
    const/4 p1, 0x0

    .line 26
    throw p1

    .line 25
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 24
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 23
    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 22
    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final compose(Lj$/util/function/Function;)Lj$/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$$CC;->compose$$dflt$$(Lj$/util/function/Function;Lj$/util/function/Function;)Lj$/util/function/Function;

    move-result-object p1

    return-object p1
.end method
