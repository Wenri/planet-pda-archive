.class public abstract Lhnu;
.super Lhoa;
.source "SourceFile"


# instance fields
.field private final a:Ldfa;

.field private final k:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldfa;Ljava/lang/String;Ljava/lang/String;Lahmz;)V
    .locals 12

    .line 1
    move-object v11, p0

    move-object/from16 v0, p5

    .line 2
    iget-wide v3, v0, Lahmz;->b:J

    .line 3
    iget-object v5, v0, Lahmz;->d:Ljava/lang/String;

    .line 4
    iget-object v6, v0, Lahmz;->e:Ljava/lang/String;

    .line 5
    iget-object v7, v0, Lahmz;->f:Ljava/lang/String;

    .line 6
    invoke-static/range {p5 .. p5}, Ltkv;->a(Lahmz;)Lahrc;

    move-result-object v8

    iget-object v9, v0, Lahmz;->m:Lahna;

    iget-object v10, v0, Lahmz;->p:Lahno;

    move-object v0, p0

    move-object v1, p3

    move-object/from16 v2, p4

    .line 7
    invoke-direct/range {v0 .. v10}, Lhoa;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lahrc;Lahna;Lahno;)V

    move-object v0, p2

    .line 8
    iput-object v0, v11, Lhnu;->a:Ldfa;

    move-object v0, p1

    iput-object v0, v11, Lhnu;->k:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p1
.end method

.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b()Ljava/io/File;
    .locals 4

    .line 1
    iget-object v0, p0, Lhnu;->k:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v2, p0, Lhoa;->c:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    iget-object v2, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0

    :catch_0
    :cond_0
    return-object v1
.end method

.method public final c()I
    .locals 2

    .line 1
    iget-object v0, p0, Lhnu;->a:Ldfa;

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

.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
