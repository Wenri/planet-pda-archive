.class public Lcom/google/android/finsky/verifier/impl/SimHashHygieneJob;
.super Lcom/google/android/finsky/hygiene/HygieneJob;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ltom;

.field public c:Labue;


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

    const-class v0, Ltqw;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltqw;

    invoke-interface {v0, p0}, Ltqw;->a(Lcom/google/android/finsky/verifier/impl/SimHashHygieneJob;)V

    return-void
.end method

.method protected final a(Lckz;Lchz;)V
    .locals 8

    .line 2
    iget-object p1, p0, Lcom/google/android/finsky/verifier/impl/SimHashHygieneJob;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object p1

    .line 3
    sget-object v0, Ltrp;->a:Lj$/util/function/ToLongFunction;

    .line 4
    invoke-static {v0}, Lj$/util/Comparator$$CC;->comparingLong$$STATIC$$(Lj$/util/function/ToLongFunction;)Ljava/util/Comparator;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Comparator$$Dispatch;->reversed(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/PackageInfo;

    sget-object v2, Lffb;->cT:Lacuw;

    .line 7
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 8
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ge v0, v2, :cond_7

    .line 9
    iget-object v2, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v2, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-nez v2, :cond_0

    .line 10
    iget-object v2, p0, Lcom/google/android/finsky/verifier/impl/SimHashHygieneJob;->b:Ltom;

    invoke-virtual {v2, v1}, Ltom;->b(Landroid/content/pm/PackageInfo;)Lufl;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 11
    iget-object v4, p0, Lcom/google/android/finsky/verifier/impl/SimHashHygieneJob;->b:Ltom;

    .line 12
    iget-object v5, v2, Lufl;->d:[B

    .line 13
    invoke-virtual {v4, v5}, Ltom;->a([B)Lufb;

    move-result-object v4

    if-nez v4, :cond_1

    :try_start_0
    const-string v2, "Missing apk info data"

    new-array v4, p2, [Ljava/lang/Object;

    .line 14
    invoke-static {v2, v4}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 15
    :cond_1
    iget-object v5, p0, Lcom/google/android/finsky/verifier/impl/SimHashHygieneJob;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/google/android/finsky/verifier/impl/SimHashHygieneJob;->a:Landroid/content/Context;

    .line 16
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    iget-object v7, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v6, v7}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 17
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_2

    goto :goto_0

    .line 19
    :cond_2
    iget v5, v4, Lufb;->h:I

    .line 20
    sget-object v6, Lffb;->cV:Lacuw;

    .line 21
    invoke-virtual {v6}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v6

    .line 22
    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-le v5, v6, :cond_3

    new-array v1, v3, [Ljava/lang/Object;

    .line 23
    iget-object v2, v2, Lufl;->b:Ljava/lang/String;

    aput-object v2, v1, p2

    const-string v2, "%s over SimHash error limit"

    .line 24
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 25
    :cond_3
    iget-object v3, v4, Lufb;->g:Ludw;

    if-nez v3, :cond_4

    goto :goto_1

    .line 31
    :cond_4
    iget v3, v3, Ludw;->a:I

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_5

    goto :goto_0

    .line 26
    :cond_5
    :goto_1
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/finsky/verifier/impl/SimHashHygieneJob;->c:Labue;

    invoke-static {v1, v3}, Lttr;->a(Ljava/lang/String;Labue;)Ludw;

    move-result-object v1

    .line 27
    iget v3, v4, Lufb;->h:I

    .line 28
    iget v4, v1, Ludw;->a:I

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_6

    add-int/lit8 v3, v3, 0x1

    .line 29
    :cond_6
    iget-object v4, p0, Lcom/google/android/finsky/verifier/impl/SimHashHygieneJob;->b:Ltom;

    invoke-virtual {v4, v1, v2, v3}, Ltom;->a(Ludw;Lufl;I)V

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :catch_0
    new-array v2, v3, [Ljava/lang/Object;

    .line 34
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    aput-object v1, v2, p2

    const-string v1, "Package %s was uninstalled while calculating SimHash."

    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    return-void
.end method
