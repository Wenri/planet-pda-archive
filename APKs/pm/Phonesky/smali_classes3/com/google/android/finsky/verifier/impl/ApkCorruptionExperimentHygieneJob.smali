.class public Lcom/google/android/finsky/verifier/impl/ApkCorruptionExperimentHygieneJob;
.super Lcom/google/android/finsky/hygiene/HygieneJob;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lugs;

.field private final c:Ljava/util/Random;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;-><init>()V

    .line 2
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/verifier/impl/ApkCorruptionExperimentHygieneJob;->c:Ljava/util/Random;

    return-void
.end method

.method public static a([B[BLjava/lang/String;I)Lahuv;
    .locals 3

    .line 1
    sget-object v0, Lahuv;->f:Lahuv;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    invoke-static {p0}, Ltln;->a([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Lahuv;

    if-eqz p0, :cond_2

    iget v2, v1, Lahuv;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lahuv;->a:I

    iput-object p0, v1, Lahuv;->c:Ljava/lang/String;

    invoke-static {p1}, Ltln;->a([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p1, v0, Lafjy;->a:Lafjz;

    check-cast p1, Lahuv;

    if-eqz p0, :cond_1

    iget v1, p1, Lahuv;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p1, Lahuv;->a:I

    iput-object p0, p1, Lahuv;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p0, v0, Lafjy;->a:Lafjz;

    check-cast p0, Lahuv;

    if-eqz p2, :cond_0

    iget p1, p0, Lahuv;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lahuv;->a:I

    iput-object p2, p0, Lahuv;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p0, v0, Lafjy;->a:Lafjz;

    check-cast p0, Lahuv;

    iget p1, p0, Lahuv;->a:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lahuv;->a:I

    iput p3, p0, Lahuv;->e:I

    .line 2
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p0

    check-cast p0, Lafjz;

    check-cast p0, Lahuv;

    return-object p0

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0
.end method

.method public static a(Ltxi;Lahuv;)V
    .locals 1

    .line 3
    new-instance v0, Laicz;

    invoke-direct {v0}, Laicz;-><init>()V

    iput-object p1, v0, Laicz;->g:Lahuv;

    sget-object p1, Lahzf;->hc:Lahzf;

    invoke-virtual {p0, p1, v0}, Ltxi;->a(Lahzf;Laicz;)V

    return-void
.end method

.method public static a([[B[B)[[B
    .locals 2

    .line 4
    array-length v0, p0

    add-int/lit8 v1, v0, 0x1

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[B

    aput-object p1, p0, v0

    return-object p0
.end method


# virtual methods
.method protected final a()V
    .locals 1

    .line 5
    invoke-super {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;->a()V

    const-class v0, Ltqw;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltqw;

    invoke-interface {v0, p0}, Ltqw;->a(Lcom/google/android/finsky/verifier/impl/ApkCorruptionExperimentHygieneJob;)V

    return-void
.end method

.method protected final a(Lckz;Lchz;)V
    .locals 5

    .line 6
    new-instance p1, Ltxi;

    invoke-direct {p1, p2}, Ltxi;-><init>(Lchz;)V

    .line 7
    iget-object p2, p0, Lcom/google/android/finsky/verifier/impl/ApkCorruptionExperimentHygieneJob;->a:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    const/16 v0, 0x200

    invoke-virtual {p2, v0}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object p2

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/PackageInfo;

    iget-object v2, p0, Lcom/google/android/finsky/verifier/impl/ApkCorruptionExperimentHygieneJob;->c:Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v2

    sget-object v3, Lffb;->cW:Lacuw;

    .line 8
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 9
    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    cmpg-float v2, v2, v3

    if-gez v2, :cond_0

    .line 10
    :try_start_0
    new-instance v2, Ljava/io/File;

    iget-object v3, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Ltli;->a(Ljava/io/File;)Ltll;

    move-result-object v2

    iget-object v2, v2, Ltll;->b:[B
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    iget-object v3, p0, Lcom/google/android/finsky/verifier/impl/ApkCorruptionExperimentHygieneJob;->b:Lugs;

    new-instance v4, Ltoc;

    invoke-direct {v4, v1, v2, p1}, Ltoc;-><init>(Landroid/content/pm/PackageInfo;[BLtxi;)V

    invoke-virtual {v3, v4}, Lugs;->b(Luhb;)Laerx;

    move-result-object v1

    .line 12
    new-instance v2, Ltoe;

    invoke-direct {v2, v0, v1}, Ltoe;-><init>(Ljava/util/concurrent/CountDownLatch;Laerx;)V

    .line 13
    sget-object v3, Lies;->a:Ljava/util/concurrent/Executor;

    .line 14
    invoke-virtual {v1, v2, v3}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :catch_0
    move-exception v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    .line 20
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    aput-object v1, v3, v4

    const-string v1, "IOException calculating SHA-256 of %s"

    invoke-static {v2, v1, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_0

    .line 16
    :cond_1
    sget-object p1, Lffb;->dv:Lacuw;

    .line 17
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    const-string v1, "ApkCorruptionExperiment"

    .line 19
    invoke-static {v0, v1, p1, p2}, Lcom/google/android/finsky/hygiene/HygieneJob;->a(Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;J)V

    return-void
.end method
