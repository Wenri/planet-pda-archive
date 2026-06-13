.class public Lcom/google/android/finsky/apkprocessor/CleanupOldPatchFilesHygieneJob;
.super Lcom/google/android/finsky/hygiene/HygieneJob;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Labue;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;-><init>()V

    return-void
.end method

.method private static a([Ljava/io/File;Labue;)V
    .locals 9

    .line 1
    if-eqz p0, :cond_2

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    invoke-interface {p1}, Labue;->a()J

    move-result-wide v4

    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v6

    sub-long/2addr v4, v6

    sget-object v6, Lffb;->le:Lacuw;

    .line 2
    invoke-virtual {v6}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v6

    .line 3
    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-gtz v8, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v4

    if-nez v4, :cond_1

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v1

    const-string v3, "Could not delete file %s."

    invoke-static {v3, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 1

    .line 4
    invoke-super {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;->a()V

    const-class v0, Lctt;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lctt;

    invoke-interface {v0, p0}, Lctt;->a(Lcom/google/android/finsky/apkprocessor/CleanupOldPatchFilesHygieneJob;)V

    return-void
.end method

.method protected final a(Lckz;Lchz;)V
    .locals 3

    .line 5
    sget-object p1, Lffb;->le:Lacuw;

    .line 6
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const-string v0, "CleanupOldPatchFilesHygieneJob starting"

    invoke-static {v0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    :try_start_0
    iget-object p2, p0, Lcom/google/android/finsky/apkprocessor/CleanupOldPatchFilesHygieneJob;->a:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p2

    sget-object v0, Lctx;->a:Ljava/io/FilenameFilter;

    invoke-virtual {p2, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/apkprocessor/CleanupOldPatchFilesHygieneJob;->b:Labue;

    invoke-static {v0, v1}, Lcom/google/android/finsky/apkprocessor/CleanupOldPatchFilesHygieneJob;->a([Ljava/io/File;Labue;)V

    .line 9
    new-instance v0, Ljava/io/File;

    const-string v1, "self_update_patches"

    invoke-direct {v0, p2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p2

    iget-object v0, p0, Lcom/google/android/finsky/apkprocessor/CleanupOldPatchFilesHygieneJob;->b:Labue;

    invoke-static {p2, v0}, Lcom/google/android/finsky/apkprocessor/CleanupOldPatchFilesHygieneJob;->a([Ljava/io/File;Labue;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p2, v0, p1

    const-string p1, "Failed to clean up temp patch files: %s"

    .line 11
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Lpfu;->a(Lpio;)V

    return-void
.end method
