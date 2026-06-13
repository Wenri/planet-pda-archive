.class public final Lkbq;
.super Lkbo;
.source "SourceFile"


# direct methods
.method constructor <init>(ILjava/io/File;ILjava/io/File;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lkbo;-><init>(ILjava/io/File;ILjava/io/File;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()I
    .locals 1

    iget v0, p0, Lkbo;->a:I

    return v0
.end method

.method public final bridge synthetic b()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lkbo;->b:I

    return v0
.end method

.method public final bridge synthetic c()Ljava/io/File;
    .locals 1

    invoke-super {p0}, Lkbo;->c()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic d()Ljava/io/File;
    .locals 1

    invoke-super {p0}, Lkbo;->d()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic e()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Lkbo;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic f()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Lkbo;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g()V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lkbo;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gtz v0, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    invoke-super {p0}, Lkbo;->c()Ljava/io/File;

    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 14
    invoke-super {p0}, Lkbo;->c()Ljava/io/File;

    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    .line 16
    invoke-super {p0}, Lkbo;->c()Ljava/io/File;

    move-result-object v3

    .line 17
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    const-string v3, "Could not remove unzipped main obb file: %s"

    .line 18
    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :cond_1
    :goto_0
    iget v0, p0, Lkbo;->b:I

    if-gtz v0, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    invoke-super {p0}, Lkbo;->d()Ljava/io/File;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 7
    invoke-super {p0}, Lkbo;->d()Ljava/io/File;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_3

    new-array v0, v2, [Ljava/lang/Object;

    .line 9
    invoke-super {p0}, Lkbo;->d()Ljava/io/File;

    move-result-object v2

    .line 10
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "Could not remove unzipped patch obb file: %s"

    .line 11
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method
