.class public Lcom/google/android/finsky/setup/ReinstallSetupHygieneJob;
.super Lcom/google/android/finsky/hygiene/HygieneJob;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/pm/PackageManager;

.field public b:Lpvs;

.field public c:Lqcd;

.field public d:Ldfa;

.field public e:Llut;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;->a()V

    const-class v0, Lpua;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpua;

    invoke-interface {v0, p0}, Lpua;->a(Lcom/google/android/finsky/setup/ReinstallSetupHygieneJob;)V

    return-void
.end method

.method protected final a(Lckz;Lchz;)V
    .locals 6

    .line 2
    sget-object p2, Lffc;->cV:Lffq;

    invoke-virtual {p2}, Lffq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_3

    if-eqz p1, :cond_3

    .line 3
    sget-object p2, Lffc;->cV:Lffq;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p2, v1}, Lffq;->a(Ljava/lang/Object;)V

    .line 4
    iget-object p2, p0, Lcom/google/android/finsky/setup/ReinstallSetupHygieneJob;->d:Ldfa;

    iget-object v1, p0, Lcom/google/android/finsky/setup/ReinstallSetupHygieneJob;->e:Llut;

    const/4 v2, 0x0

    .line 5
    invoke-virtual {p2, v1, v2}, Ldfa;->a(Llut;Z)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p1}, Lckz;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    .line 6
    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v1

    iget-object v3, p0, Lcom/google/android/finsky/setup/ReinstallSetupHygieneJob;->b:Lpvs;

    invoke-interface {p1}, Lckz;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lpvs;->a(Ljava/lang/String;)Lpvu;

    move-result-object v3

    .line 7
    :try_start_0
    invoke-virtual {v3}, Lpvu;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laguh;

    .line 8
    iget-object v3, v3, Laguh;->b:[Laguf;

    if-eqz v3, :cond_0

    .line 9
    invoke-static {v3}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    move-result-object v3

    sget-object v4, Lpsk;->a:Lj$/util/function/Function;

    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->map(Lj$/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v3

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v4

    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;
    :try_end_0
    .catch Lcom/google/android/finsky/setup/fetchers/RawDocumentsFetchException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v3

    goto :goto_0

    :catch_0
    move-exception v3

    new-array v4, v0, [Ljava/lang/Object;

    .line 23
    iget-object v5, v3, Lcom/google/android/finsky/setup/fetchers/RawDocumentsFetchException;->a:Ljava/lang/String;

    aput-object v5, v4, v2

    const-string v5, "Failed to fetch documents (%s)"

    invoke-static {v3, v5, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    :cond_0
    :goto_0
    invoke-static {v1}, Laeiq;->a(Ljava/util/Collection;)Laeiq;

    move-result-object v1

    if-eqz p2, :cond_2

    .line 11
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 12
    :try_start_1
    iget-object v4, p0, Lcom/google/android/finsky/setup/ReinstallSetupHygieneJob;->a:Landroid/content/pm/PackageManager;

    invoke-virtual {v4, v3, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    and-int/2addr v3, v0

    if-nez v3, :cond_1

    :catch_1
    return-void

    .line 13
    :cond_2
    iget-object p2, p0, Lcom/google/android/finsky/setup/ReinstallSetupHygieneJob;->c:Lqcd;

    invoke-interface {p1}, Lckz;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lqcd;->a(Ljava/lang/String;)Lqbz;

    move-result-object p1

    .line 14
    sget-object p2, Lagzx;->e:Lagzx;

    invoke-virtual {p2}, Lafjz;->i()Lafjy;

    move-result-object p2

    .line 15
    sget-object v1, Lagzz;->c:Lagzz;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v2, v1, Lafjy;->a:Lafjz;

    check-cast v2, Lagzz;

    .line 17
    iget v3, v2, Lagzz;->a:I

    or-int/2addr v3, v0

    iput v3, v2, Lagzz;->a:I

    const-string v3, "CAQ="

    iput-object v3, v2, Lagzz;->b:Ljava/lang/String;

    .line 18
    invoke-virtual {p2}, Lafjy;->n()V

    iget-object v2, p2, Lafjy;->a:Lafjz;

    check-cast v2, Lagzx;

    .line 19
    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Lagzz;

    iput-object v1, v2, Lagzx;->b:Lagzz;

    iget v1, v2, Lagzx;->a:I

    or-int/2addr v0, v1

    iput v0, v2, Lagzx;->a:I

    .line 20
    invoke-virtual {p2}, Lafjy;->t()Laflk;

    move-result-object p2

    check-cast p2, Lafjz;

    check-cast p2, Lagzx;

    invoke-virtual {p1, p2}, Lqbz;->a(Lagzx;)V

    :cond_3
    return-void
.end method
