.class final synthetic Luig;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/function/Consumer;


# instance fields
.field private final a:Luih;


# direct methods
.method constructor <init>(Luih;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luig;->a:Luih;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Luig;->a:Luih;

    check-cast p1, Luic;

    .line 2
    invoke-virtual {p1}, Luic;->a()I

    move-result v1

    invoke-virtual {p1}, Luic;->b()I

    move-result p1

    .line 3
    iget-object v2, v0, Luih;->a:Lqx;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lqx;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 4
    check-cast v2, Luij;

    if-nez v2, :cond_0

    .line 5
    new-instance v2, Luij;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Luij;-><init>(B)V

    iget-object v0, v0, Luih;->a:Lqx;

    invoke-virtual {v0, v1, v2}, Lqx;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_0
    iget v0, v2, Luij;->a:I

    .line 7
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 8
    iput p1, v2, Luij;->a:I

    return-void
.end method

.method public final andThen(Lj$/util/function/Consumer;)Lj$/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$$CC;->andThen$$dflt$$(Lj$/util/function/Consumer;Lj$/util/function/Consumer;)Lj$/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
