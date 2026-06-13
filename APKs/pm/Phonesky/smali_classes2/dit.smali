.class final synthetic Ldit;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/function/UnaryOperator;


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldit;->a:I

    iput-object p2, p0, Ldit;->b:Ljava/lang/String;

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
    .locals 6

    .line 1
    iget v0, p0, Ldit;->a:I

    iget-object v1, p0, Ldit;->b:Ljava/lang/String;

    check-cast p1, Ldkj;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    .line 2
    iget v3, p1, Ldkj;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const/4 v3, 0x2

    aput-object v1, v2, v3

    const-string v1, "Failing Asset Module Service session[id=%s] with error \'%s\' and message \'%s\'"

    .line 4
    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget v1, p1, Ldkj;->h:I

    .line 6
    invoke-static {v1}, Ldkr;->a(I)Z

    move-result v1

    if-eqz v1, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    iget v1, p1, Ldkj;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v4

    .line 8
    iget v1, p1, Ldkj;->h:I

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v5

    const-string v1, "Failing session with id=%s is not permitted. Session status=%s."

    .line 10
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const/4 v1, 0x5

    .line 11
    invoke-virtual {p1, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, p1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 12
    check-cast v2, Ldkm;

    const/16 p1, 0x8

    invoke-virtual {v2, p1}, Ldkm;->b(I)Ldkm;

    invoke-virtual {v2, v0}, Ldkm;->c(I)Ldkm;

    :goto_0
    invoke-virtual {v2}, Ldkm;->a()I

    move-result v0

    if-ge v4, v0, :cond_2

    invoke-virtual {v2, v4}, Ldkm;->a(I)Ldkk;

    move-result-object v0

    .line 13
    iget v3, v0, Ldkk;->e:I

    .line 14
    invoke-static {v3}, Ldkr;->a(I)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lafjy;

    invoke-virtual {v3, v0}, Lafjy;->a(Lafjz;)Lafjy;

    .line 16
    invoke-virtual {v3, p1}, Lafjy;->t(I)Lafjy;

    .line 17
    invoke-virtual {v2, v4, v3}, Ldkm;->a(ILafjy;)Ldkm;

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 18
    :cond_2
    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Ldkj;

    :goto_2
    return-object p1
.end method

.method public final compose(Lj$/util/function/Function;)Lj$/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$$CC;->compose$$dflt$$(Lj$/util/function/Function;Lj$/util/function/Function;)Lj$/util/function/Function;

    move-result-object p1

    return-object p1
.end method
