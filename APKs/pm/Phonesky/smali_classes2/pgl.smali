.class final synthetic Lpgl;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/function/Function;


# instance fields
.field private final a:Lpfx;

.field private final b:I


# direct methods
.method constructor <init>(Lpfx;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpgl;->a:Lpfx;

    iput p2, p0, Lpgl;->b:I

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
    iget-object v0, p0, Lpgl;->a:Lpfx;

    iget v1, p0, Lpgl;->b:I

    check-cast p1, Lpik;

    .line 2
    invoke-virtual {p1}, Lpik;->c()I

    move-result v2

    invoke-virtual {p1}, Lpik;->a()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lpfx;->a(II)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lpik;->c()I

    move-result v1

    invoke-virtual {p1}, Lpik;->a()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lpfx;->b(II)Laerx;

    :cond_1
    :goto_0
    return-object p1
.end method

.method public final compose(Lj$/util/function/Function;)Lj$/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$$CC;->compose$$dflt$$(Lj$/util/function/Function;Lj$/util/function/Function;)Lj$/util/function/Function;

    move-result-object p1

    return-object p1
.end method
