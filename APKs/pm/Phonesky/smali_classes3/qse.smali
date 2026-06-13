.class public final synthetic Lqse;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/function/Predicate;


# instance fields
.field private final a:Laexj;


# direct methods
.method public constructor <init>(Laexj;BB)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqse;->a:Laexj;

    return-void
.end method


# virtual methods
.method public final and(Lj$/util/function/Predicate;)Lj$/util/function/Predicate;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Predicate$$CC;->and$$dflt$$(Lj$/util/function/Predicate;Lj$/util/function/Predicate;)Lj$/util/function/Predicate;

    move-result-object p1

    return-object p1
.end method

.method public final negate()Lj$/util/function/Predicate;
    .locals 1

    invoke-static {p0}, Lj$/util/function/Predicate$$CC;->negate$$dflt$$(Lj$/util/function/Predicate;)Lj$/util/function/Predicate;

    move-result-object v0

    return-object v0
.end method

.method public final or(Lj$/util/function/Predicate;)Lj$/util/function/Predicate;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Predicate$$CC;->or$$dflt$$(Lj$/util/function/Predicate;Lj$/util/function/Predicate;)Lj$/util/function/Predicate;

    move-result-object p1

    return-object p1
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    check-cast p1, Lahao;

    .line 2
    iget v0, p1, Lahao;->a:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    .line 3
    iget-object v0, p1, Lahao;->e:Lahqi;

    if-nez v0, :cond_0

    .line 4
    sget-object v0, Lahqi;->k:Lahqi;

    .line 5
    :cond_0
    iget v0, v0, Lahqi;->b:I

    invoke-static {v0}, Lahqn;->a(I)Lahqn;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lahqn;->a:Lahqn;

    .line 6
    :cond_1
    sget-object v1, Lahqn;->h:Lahqn;

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    iget v0, p1, Lahao;->b:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_3

    .line 9
    iget-object p1, p1, Lahao;->c:Ljava/lang/Object;

    check-cast p1, Lahqi;

    .line 10
    invoke-static {p1}, Ljsy;->a(Lahqi;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1
.end method
