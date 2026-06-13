.class final synthetic Ltoo;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Ltom;

.field private final b:Landroid/content/pm/PackageInfo;


# direct methods
.method constructor <init>(Ltom;Landroid/content/pm/PackageInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltoo;->a:Ltom;

    iput-object p2, p0, Ltoo;->b:Landroid/content/pm/PackageInfo;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 9

    .line 1
    iget-object v0, p0, Ltoo;->a:Ltom;

    iget-object v1, p0, Ltoo;->b:Landroid/content/pm/PackageInfo;

    check-cast p1, Lufl;

    if-nez p1, :cond_0

    goto :goto_0

    .line 27
    :cond_0
    iget-wide v2, p1, Lufl;->c:J

    .line 28
    iget-wide v4, v1, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_1

    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    goto/16 :goto_5

    .line 2
    :cond_1
    :goto_0
    iget-object v2, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_2

    new-instance p1, Ljava/io/IOException;

    new-array v0, v6, [Ljava/lang/Object;

    aput-object v2, v0, v5

    const-string v1, "Cannot find file for %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-static {p1}, Ltli;->a(Ljava/lang/Throwable;)Laerx;

    move-result-object p1

    goto/16 :goto_5

    .line 5
    :cond_2
    invoke-virtual {v3}, Ljava/io/File;->canRead()Z

    move-result v4

    if-nez v4, :cond_3

    new-instance p1, Ljava/io/IOException;

    new-array v0, v6, [Ljava/lang/Object;

    aput-object v2, v0, v5

    const-string v1, "Cannot read file for %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Ltli;->a(Ljava/lang/Throwable;)Laerx;

    move-result-object p1

    goto/16 :goto_5

    .line 7
    :cond_3
    :try_start_0
    invoke-static {v3}, Ltli;->a(Ljava/io/File;)Ltll;

    move-result-object v3

    iget-object v2, v3, Ltll;->b:[B
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    iget-object v3, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v4, v0, Ltom;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Ltom;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget-object v4, v4, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v4}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v4

    .line 9
    new-instance v5, Luft;

    invoke-direct {v5}, Luft;-><init>()V

    .line 10
    invoke-virtual {v5, v2}, Luft;->a([B)Luft;

    iget-object v7, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v5, v7}, Luft;->a(Ljava/lang/String;)Luft;

    iget v7, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v5, v7}, Luft;->a(I)Luft;

    invoke-virtual {v5, v3}, Luft;->b(Ljava/lang/String;)Luft;

    invoke-virtual {v5, v4}, Luft;->c(Ljava/lang/String;)Luft;

    .line 11
    iget-object v3, v5, Luft;->a:Lufb;

    .line 12
    new-instance v4, Lufl;

    invoke-direct {v4}, Lufl;-><init>()V

    invoke-virtual {v4, v2}, Lufl;->a([B)Lufl;

    iget-object v5, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lufl;->a(Ljava/lang/String;)Lufl;

    iget-wide v7, v1, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    invoke-virtual {v4, v7, v8}, Lufl;->a(J)Lufl;

    if-nez p1, :cond_4

    goto :goto_4

    .line 16
    :cond_4
    iget-object v5, p1, Lufl;->d:[B

    .line 17
    invoke-static {v5, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    .line 25
    :cond_5
    iget-wide v7, p1, Lufl;->h:J

    .line 26
    invoke-virtual {v4, v7, v8}, Lufl;->b(J)Lufl;

    .line 18
    :goto_1
    iget-boolean v2, p1, Lufl;->f:Z

    if-nez v2, :cond_6

    goto :goto_2

    .line 23
    :cond_6
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-boolean v1, v1, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-nez v1, :cond_7

    .line 24
    invoke-virtual {v4, v6}, Lufl;->b(Z)Lufl;

    .line 19
    :cond_7
    :goto_2
    iget-boolean v1, p1, Lufl;->l:Z

    if-nez v1, :cond_8

    goto :goto_3

    .line 22
    :cond_8
    invoke-virtual {v4, v6}, Lufl;->d(Z)Lufl;

    .line 20
    :goto_3
    iget-boolean p1, p1, Lufl;->i:Z

    if-eqz p1, :cond_9

    .line 21
    invoke-virtual {v4, v6}, Lufl;->c(Z)Lufl;

    .line 13
    :cond_9
    :goto_4
    iget-object p1, v0, Ltom;->b:Lugs;

    new-instance v0, Ltpg;

    invoke-direct {v0, v3, v4}, Ltpg;-><init>(Lufb;Lufl;)V

    invoke-virtual {p1, v0}, Lugs;->b(Luhb;)Laerx;

    move-result-object p1

    new-instance v0, Ltpj;

    invoke-direct {v0, v4}, Ltpj;-><init>(Lufl;)V

    .line 14
    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 15
    invoke-virtual {p1, v0, v1}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    goto :goto_5

    :catch_0
    move-exception p1

    .line 29
    new-instance v0, Ljava/io/IOException;

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v2, v1, v5

    const-string v2, "Error while calculating sha256 for file=%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    invoke-static {v0}, Ltli;->a(Ljava/lang/Throwable;)Laerx;

    move-result-object p1

    :goto_5
    return-object p1
.end method
