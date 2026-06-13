.class public final synthetic Ltsa;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/function/Predicate;


# instance fields
.field private final a:Lcom/google/android/finsky/verifier/impl/SuspendedAppsHygieneJob;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/verifier/impl/SuspendedAppsHygieneJob;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltsa;->a:Lcom/google/android/finsky/verifier/impl/SuspendedAppsHygieneJob;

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
    iget-object v0, p0, Ltsa;->a:Lcom/google/android/finsky/verifier/impl/SuspendedAppsHygieneJob;

    check-cast p1, Ltnz;

    .line 2
    iget-object v0, v0, Lcom/google/android/finsky/verifier/impl/SuspendedAppsHygieneJob;->h:Loao;

    invoke-interface {v0, p1}, Loao;->b(Ltnz;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p1, Ltnz;->b:Lufl;

    .line 4
    iget v0, v0, Lufl;->a:I

    and-int/lit16 v1, v0, 0x400

    if-nez v1, :cond_0

    and-int/lit16 v0, v0, 0x800

    if-nez v0, :cond_0

    .line 5
    iget-object p1, p1, Ltnz;->d:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Laeem;->a(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
