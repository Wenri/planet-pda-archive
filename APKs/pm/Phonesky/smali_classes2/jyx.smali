.class final synthetic Ljyx;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/function/Predicate;


# static fields
.field public static final a:Lj$/util/function/Predicate;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljyx;

    invoke-direct {v0}, Ljyx;-><init>()V

    sput-object v0, Ljyx;->a:Lj$/util/function/Predicate;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    .locals 3

    .line 1
    check-cast p1, Ljfd;

    .line 2
    iget v0, p1, Ljfd;->g:I

    invoke-static {v0}, Ljfc;->a(I)Ljfc;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ljfc;->a:Ljfc;

    .line 3
    :cond_0
    sget-object v1, Ljfc;->d:Ljfc;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget p1, p1, Ljfd;->g:I

    invoke-static {p1}, Ljfc;->a(I)Ljfc;

    move-result-object p1

    if-nez p1, :cond_2

    sget-object p1, Ljfc;->a:Ljfc;

    .line 5
    :cond_2
    sget-object v0, Ljfc;->e:Ljfc;

    if-eq p1, v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    :goto_0
    return v2
.end method
