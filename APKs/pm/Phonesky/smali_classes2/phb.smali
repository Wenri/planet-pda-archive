.class public final synthetic Lphb;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/function/Function;


# instance fields
.field private final a:Lphc;


# direct methods
.method public constructor <init>(Lphc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphb;->a:Lphc;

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
    iget-object v0, p0, Lphb;->a:Lphc;

    check-cast p1, Lpin;

    .line 2
    iget v1, v0, Lphc;->b:I

    .line 3
    iget-object v2, p1, Lpin;->d:Lpif;

    .line 4
    iget-object p1, p1, Lpin;->c:Ljava/lang/Class;

    .line 5
    invoke-virtual {v0, v1, v2, p1}, Lphc;->a(ILpif;Ljava/lang/Class;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final compose(Lj$/util/function/Function;)Lj$/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$$CC;->compose$$dflt$$(Lj$/util/function/Function;Lj$/util/function/Function;)Lj$/util/function/Function;

    move-result-object p1

    return-object p1
.end method
