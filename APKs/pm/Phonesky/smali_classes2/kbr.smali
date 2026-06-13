.class public final Lkbr;
.super Lkbp;
.source "SourceFile"


# direct methods
.method constructor <init>(IIJLjava/lang/String;Ljava/io/File;Ljul;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lkbp;-><init>(IIJLjava/lang/String;Ljava/io/File;Ljul;)V

    return-void
.end method


# virtual methods
.method public final i()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lkbp;->b:Ljava/io/File;

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lkbp;->b:Ljava/io/File;

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    .line 6
    iget-object v3, p0, Lkbp;->b:Ljava/io/File;

    .line 7
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    const-string v3, "Could not remove unzipped apk file %s."

    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Ljve;->a:Ljul;

    invoke-interface {v0}, Ljul;->g()V

    .line 9
    iget-object v0, p0, Lkbp;->b:Ljava/io/File;

    .line 10
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    array-length v3, v3

    if-eqz v3, :cond_2

    :cond_1
    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    const-string v4, "The path %s is not a directory or contains files."

    .line 11
    invoke-static {v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v3

    if-nez v3, :cond_3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "Could not remove parent directory %s."

    invoke-static {v0, v2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
