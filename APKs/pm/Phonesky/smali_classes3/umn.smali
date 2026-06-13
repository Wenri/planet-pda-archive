.class public final Lumn;
.super Lgzi;
.source "SourceFile"


# instance fields
.field public final h:Ljava/lang/String;

.field public final i:Laidb;

.field public final j:I

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:I

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Laarf;Lcgk;Lijv;Laijq;Lcll;Lifn;Lhcb;Lnir;)V
    .locals 10

    .line 1
    move-object v8, p0

    move-object v9, p2

    move-object v0, p0

    move-object v1, p3

    move-object v2, p4

    move-object v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    invoke-direct/range {v0 .. v7}, Lgzi;-><init>(Lcgk;Lijv;Laijq;Lcll;Lifn;Lhcb;Lnir;)V

    move-object v0, p1

    .line 2
    iput-object v0, v8, Lumn;->h:Ljava/lang/String;

    .line 3
    sget-object v0, Laidb;->z:Laidb;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    const-string v1, "touchScreen"

    .line 4
    invoke-virtual {p2, v1}, Laarf;->d(Ljava/lang/String;)I

    move-result v1

    .line 5
    invoke-static {v1}, Lgzi;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lafjy;->bc(I)Lafjy;

    const-string v1, "keyboard"

    .line 6
    invoke-virtual {p2, v1}, Laarf;->d(Ljava/lang/String;)I

    move-result v1

    .line 7
    invoke-static {v1}, Lgzi;->a(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lafjy;->bd(I)Lafjy;

    const-string v1, "navigation"

    .line 8
    invoke-virtual {p2, v1}, Laarf;->d(Ljava/lang/String;)I

    move-result v1

    .line 9
    invoke-static {v1}, Lgzi;->c(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lafjy;->be(I)Lafjy;

    const-string v1, "screenLayout"

    .line 10
    invoke-virtual {p2, v1}, Laarf;->d(Ljava/lang/String;)I

    move-result v1

    .line 11
    invoke-static {v1}, Lgzi;->d(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lafjy;->bf(I)Lafjy;

    const-string v1, "hasHardKeyboard"

    invoke-virtual {p2, v1}, Laarf;->c(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lafjy;->J(Z)Lafjy;

    const-string v1, "hasFiveWayNavigation"

    invoke-virtual {p2, v1}, Laarf;->c(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lafjy;->K(Z)Lafjy;

    const-string v1, "screenDensity"

    .line 12
    invoke-virtual {p2, v1}, Laarf;->d(Ljava/lang/String;)I

    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lafjy;->aW(I)Lafjy;

    const-string v1, "screenWidth"

    .line 14
    invoke-virtual {p2, v1}, Laarf;->d(Ljava/lang/String;)I

    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Lafjy;->aX(I)Lafjy;

    const-string v1, "screenHeight"

    .line 16
    invoke-virtual {p2, v1}, Laarf;->d(Ljava/lang/String;)I

    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lafjy;->aY(I)Lafjy;

    const-string v1, "glEsVersion"

    .line 18
    invoke-virtual {p2, v1}, Laarf;->d(Ljava/lang/String;)I

    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Lafjy;->aZ(I)Lafjy;

    const-string v1, "systemSharedLibrary"

    .line 20
    invoke-virtual {p2, v1}, Laarf;->g(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lafjy;->m(Ljava/lang/Iterable;)Lafjy;

    const-string v1, "systemAvailableFeatures"

    .line 22
    invoke-virtual {p2, v1}, Laarf;->g(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 23
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Laidb;

    .line 24
    invoke-virtual {v2}, Laidb;->a()V

    iget-object v2, v2, Laidb;->n:Lafko;

    .line 25
    invoke-static {v1, v2}, Lafid;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    const-string v1, "nativePlatform"

    .line 26
    invoke-virtual {p2, v1}, Laarf;->g(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lafjy;->o(Ljava/lang/Iterable;)Lafjy;

    const-string v1, "systemSupportedLocales"

    .line 27
    invoke-virtual {p2, v1}, Laarf;->g(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lafjy;->p(Ljava/lang/Iterable;)Lafjy;

    const-string v1, "glExtension"

    .line 29
    invoke-virtual {p2, v1}, Laarf;->g(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lafjy;->q(Ljava/lang/Iterable;)Lafjy;

    const-string v1, "smallestScreenWidth"

    .line 30
    invoke-virtual {p2, v1}, Laarf;->d(Ljava/lang/String;)I

    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Lafjy;->ba(I)Lafjy;

    const-string v1, "lowRamDevice"

    .line 32
    invoke-virtual {p2, v1}, Laarf;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p2, v1}, Laarf;->c(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lafjy;->L(Z)Lafjy;

    :cond_0
    const-string v1, "totalMemoryBytes"

    .line 33
    invoke-virtual {p2, v1}, Laarf;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p2, v1}, Laarf;->e(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lafjy;->aa(J)Lafjy;

    :cond_1
    const-string v1, "maxNumOfCpuCores"

    .line 34
    invoke-virtual {p2, v1}, Laarf;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 35
    invoke-virtual {p2, v1}, Laarf;->d(Ljava/lang/String;)I

    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Lafjy;->bb(I)Lafjy;

    .line 37
    :cond_2
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Laidb;

    iput-object v0, v8, Lumn;->i:Laidb;

    const-string v0, "wearskyVersionCode"

    .line 38
    invoke-virtual {p2, v0}, Laarf;->d(Ljava/lang/String;)I

    move-result v0

    .line 39
    iput v0, v8, Lumn;->j:I

    const-string v0, "wearskyVersionName"

    invoke-virtual {p2, v0}, Laarf;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lumn;->k:Ljava/lang/String;

    const-string v0, "androidId"

    invoke-virtual {p2, v0}, Laarf;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lumn;->l:Ljava/lang/String;

    const-string v0, "deviceDataVersionInfo"

    invoke-virtual {p2, v0}, Laarf;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lumn;->m:Ljava/lang/String;

    const-string v0, "loggingId"

    invoke-virtual {p2, v0}, Laarf;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lumn;->n:Ljava/lang/String;

    const-string v0, "buildDevice"

    .line 40
    invoke-virtual {p2, v0}, Laarf;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lumn;->o:Ljava/lang/String;

    const-string v0, "buildFingerprint"

    invoke-virtual {p2, v0}, Laarf;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lumn;->p:Ljava/lang/String;

    const-string v0, "buildHardware"

    invoke-virtual {p2, v0}, Laarf;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lumn;->q:Ljava/lang/String;

    const-string v0, "buildId"

    invoke-virtual {p2, v0}, Laarf;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lumn;->r:Ljava/lang/String;

    const-string v0, "buildModel"

    invoke-virtual {p2, v0}, Laarf;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lumn;->s:Ljava/lang/String;

    const-string v0, "buildProduct"

    invoke-virtual {p2, v0}, Laarf;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lumn;->t:Ljava/lang/String;

    const-string v0, "buildVersionRelease"

    invoke-virtual {p2, v0}, Laarf;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lumn;->u:Ljava/lang/String;

    const-string v0, "buildVersionSdkInt"

    .line 41
    invoke-virtual {p2, v0}, Laarf;->d(Ljava/lang/String;)I

    move-result v0

    .line 42
    iput v0, v8, Lumn;->v:I

    const-string v0, "simOperator"

    invoke-virtual {p2, v0}, Laarf;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lumn;->w:Ljava/lang/String;

    const-string v0, "simOperatorName"

    invoke-virtual {p2, v0}, Laarf;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lumn;->x:Ljava/lang/String;

    const-string v0, "networkOperator"

    invoke-virtual {p2, v0}, Laarf;->f(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "networkOperatorName"

    invoke-virtual {p2, v0}, Laarf;->f(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method private final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lgzi;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lumn;->h:Ljava/lang/String;

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lumn;->h:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "$$"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method protected final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lumn;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2
    sget-object v0, Lffc;->aF:Lffn;

    invoke-direct {p0, p1}, Lumn;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p1

    invoke-virtual {p1}, Lffq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final a(Lckz;Lgzq;)V
    .locals 0

    return-void
.end method

.method public final a(Lckz;Ljava/lang/Runnable;)V
    .locals 1

    .line 4
    if-eqz p1, :cond_0

    invoke-interface {p1}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lckz;->c()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lffc;->aF:Lffn;

    invoke-direct {p0, p1}, Lumn;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p1

    invoke-virtual {p1}, Lffq;->c()V

    :cond_0
    if-eqz p2, :cond_1

    .line 5
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method protected final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 6
    sget-object v0, Lffc;->aF:Lffn;

    invoke-direct {p0, p1}, Lumn;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p1

    invoke-virtual {p1, p2}, Lffq;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()Laidb;
    .locals 1

    iget-object v0, p0, Lumn;->i:Laidb;

    return-object v0
.end method

.method public final g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h()V
    .locals 0

    return-void
.end method
