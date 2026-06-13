.class public abstract Lhnt;
.super Lhoa;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field private final k:Ldfa;

.field private final l:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ldfa;Ljava/lang/String;Lahnu;)V
    .locals 13

    .line 1
    move-object v11, p0

    move-object/from16 v12, p5

    .line 2
    iget-wide v3, v12, Lahnu;->d:J

    .line 3
    iget-object v5, v12, Lahnu;->f:Ljava/lang/String;

    .line 4
    iget-object v6, v12, Lahnu;->g:Ljava/lang/String;

    .line 5
    iget-object v7, v12, Lahnu;->h:Ljava/lang/String;

    .line 6
    iget-object v8, v12, Lahnu;->k:Lahrc;

    iget-object v9, v12, Lahnu;->j:Lahna;

    iget-object v10, v12, Lahnu;->l:Lahno;

    move-object v0, p0

    move-object v1, p2

    move-object/from16 v2, p4

    .line 7
    invoke-direct/range {v0 .. v10}, Lhoa;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lahrc;Lahna;Lahno;)V

    move-object v0, p1

    .line 8
    iput-object v0, v11, Lhnt;->l:Landroid/content/Context;

    move-object/from16 v0, p3

    iput-object v0, v11, Lhnt;->k:Ldfa;

    .line 9
    iget-object v0, v12, Lahnu;->c:Ljava/lang/String;

    .line 10
    iput-object v0, v11, Lhnt;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p1
.end method

.method public final a()Z
    .locals 1

    .line 2
    invoke-static {}, Lafci;->e()Z

    move-result v0

    return v0
.end method

.method public final b()Ljava/io/File;
    .locals 6

    .line 1
    invoke-static {}, Lafci;->e()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lhnt;->l:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 3
    :try_start_0
    iget-object v3, p0, Lhoa;->c:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v3, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    iget-object v4, v0, Landroid/content/pm/PackageInfo;->splitNames:[Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v4, v3, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v4, v3, Landroid/content/pm/ApplicationInfo;->splitPublicSourceDirs:[Ljava/lang/String;

    if-eqz v4, :cond_1

    .line 5
    iget-object v4, v0, Landroid/content/pm/PackageInfo;->splitNames:[Ljava/lang/String;

    array-length v4, v4

    iget-object v5, v3, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    array-length v5, v5

    if-ne v4, v5, :cond_1

    iget-object v4, v0, Landroid/content/pm/PackageInfo;->splitNames:[Ljava/lang/String;

    array-length v4, v4

    iget-object v5, v3, Landroid/content/pm/ApplicationInfo;->splitPublicSourceDirs:[Ljava/lang/String;

    array-length v5, v5

    if-ne v4, v5, :cond_1

    .line 6
    :goto_0
    iget-object v4, v0, Landroid/content/pm/PackageInfo;->splitNames:[Ljava/lang/String;

    array-length v4, v4

    if-ge v2, v4, :cond_1

    iget-object v4, p0, Lhnt;->a:Ljava/lang/String;

    iget-object v5, v0, Landroid/content/pm/PackageInfo;->splitNames:[Ljava/lang/String;

    aget-object v5, v5, v2

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v0, v3, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    aget-object v0, v0, v2

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->splitPublicSourceDirs:[Ljava/lang/String;

    aget-object v2, v3, v2

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    :cond_1
    return-object v1

    :cond_2
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    iget-object v3, p0, Lhoa;->c:Ljava/lang/String;

    aput-object v3, v0, v2

    iget-object v2, p0, Lhnt;->a:Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const-string v2, "getSourceFile called for %s (%s) is not supported on pre-L devices."

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public final c()I
    .locals 2

    .line 1
    iget-object v0, p0, Lhnt;->k:Ldfa;

    .line 2
    iget-object v0, v0, Ldfa;->c:Lnex;

    .line 3
    iget-object v1, p0, Lhoa;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Lnex;->g(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
