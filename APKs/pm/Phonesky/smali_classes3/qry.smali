.class final synthetic Lqry;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/function/Function;


# instance fields
.field private final a:Lqrz;


# direct methods
.method constructor <init>(Lqrz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqry;->a:Lqrz;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lqry;->a:Lqrz;

    check-cast p1, Lahao;

    .line 2
    iget-object v1, p1, Lahao;->e:Lahqi;

    if-nez v1, :cond_0

    .line 3
    sget-object v1, Lahqi;->k:Lahqi;

    .line 4
    :cond_0
    invoke-virtual {v0}, Lqrz;->g()Lhdc;

    move-result-object v0

    invoke-virtual {v0}, Lhdc;->R()Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object p1, p1, Lahao;->f:Lafin;

    .line 6
    invoke-virtual {p1}, Lafin;->d()[B

    move-result-object p1

    .line 7
    new-instance v2, Ljaz;

    invoke-direct {v2}, Ljaz;-><init>()V

    iput-object v1, v2, Ljaz;->a:Lahqi;

    const/high16 v1, 0x3f100000    # 0.5625f

    iput v1, v2, Ljaz;->b:F

    iput-object v0, v2, Ljaz;->c:Ljava/lang/String;

    iput-object p1, v2, Ljaz;->d:[B

    return-object v2
.end method

.method public final compose(Lj$/util/function/Function;)Lj$/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$$CC;->compose$$dflt$$(Lj$/util/function/Function;Lj$/util/function/Function;)Lj$/util/function/Function;

    move-result-object p1

    return-object p1
.end method
