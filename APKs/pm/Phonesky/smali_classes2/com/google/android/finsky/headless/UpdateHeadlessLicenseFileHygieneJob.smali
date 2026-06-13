.class public Lcom/google/android/finsky/headless/UpdateHeadlessLicenseFileHygieneJob;
.super Lcom/google/android/finsky/hygiene/HygieneJob;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lhbo;

.field public c:I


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

    const-class v0, Ljge;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljge;

    invoke-interface {v0, p0}, Ljge;->a(Lcom/google/android/finsky/headless/UpdateHeadlessLicenseFileHygieneJob;)V

    return-void
.end method

.method protected final a(Lckz;Lchz;)V
    .locals 11

    .line 2
    sget-object p1, Lffb;->hW:Lacuw;

    .line 3
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 5
    new-instance p1, Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0xa

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/Documents"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x3e8

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v3

    const-string v4, "mounted"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string p1, "External storage not mounted; could not copy open source license file."

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p1, v3}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcgf;

    sget-object v3, Lahzf;->aq:Lahzf;

    invoke-direct {p1, v3}, Lcgf;-><init>(Lahzf;)V

    iget-object v3, p0, Lcom/google/android/finsky/headless/UpdateHeadlessLicenseFileHygieneJob;->b:Lhbo;

    .line 8
    invoke-virtual {v3}, Lhbo;->a()Lahwq;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcgf;->a(Lahwq;)Lcgf;

    invoke-virtual {p1, v0}, Lcgf;->f(I)Lcgf;

    .line 9
    invoke-virtual {p2, p1}, Lchz;->a(Lcgf;)Lchz;

    return-void

    .line 10
    :cond_0
    new-instance v3, Ljava/io/File;

    sget-object v4, Lffb;->hU:Lacuw;

    .line 11
    invoke-virtual {v4}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v4

    .line 12
    check-cast v4, Ljava/lang/String;

    invoke-direct {v3, p1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p1, Ljava/io/File;

    const-string v4, "%s_v%d.html"

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    sget-object v7, Lffb;->hV:Lacuw;

    .line 13
    invoke-virtual {v7}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v7

    aput-object v7, v6, v2

    .line 14
    iget v7, p0, Lcom/google/android/finsky/headless/UpdateHeadlessLicenseFileHygieneJob;->c:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v1

    .line 15
    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 17
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "Open source licenses file is up-to-date"

    new-array v5, v2, [Ljava/lang/Object;

    .line 18
    invoke-static {v4, v5}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 23
    :cond_2
    new-instance v4, Ljava/io/PrintWriter;

    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v4, v6}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v6, "<pre>"

    .line 24
    invoke-virtual {v4, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v6, p0, Lcom/google/android/finsky/headless/UpdateHeadlessLicenseFileHygieneJob;->a:Landroid/content/Context;

    invoke-static {v6}, Lacht;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lacho;

    const-string v8, "------ %s -------\n%s"

    new-array v9, v5, [Ljava/lang/Object;

    aput-object v7, v9, v2

    .line 25
    iget-object v10, p0, Lcom/google/android/finsky/headless/UpdateHeadlessLicenseFileHygieneJob;->a:Landroid/content/Context;

    invoke-static {v10, v7}, Lacht;->a(Landroid/content/Context;Lacho;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v9, v1

    .line 26
    invoke-virtual {v4, v8, v9}, Ljava/io/PrintWriter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    goto :goto_0

    :cond_3
    const-string v5, "</pre>"

    .line 28
    invoke-virtual {v4, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    :try_start_2
    invoke-virtual {v4}, Ljava/io/PrintWriter;->close()V

    const-string v4, "Updated open source licenses file: %s"

    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v4, v5}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    :goto_1
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 20
    array-length v4, v3

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v4, :cond_6

    aget-object v6, v3, v5

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lffb;->hV:Lacuw;

    .line 21
    invoke-virtual {v8}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v8

    .line 22
    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_5
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    return-void

    :catchall_0
    move-exception p1

    .line 34
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    .line 36
    :try_start_4
    invoke-virtual {v4}, Ljava/io/PrintWriter;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v4

    :try_start_5
    invoke-static {p1, v4}, Laezz;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_4
    throw v3
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception p1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    const-string p1, "Failed to update open source license file: %s"

    .line 31
    invoke-static {p1, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcgf;

    sget-object v1, Lahzf;->aq:Lahzf;

    invoke-direct {p1, v1}, Lcgf;-><init>(Lahzf;)V

    iget-object v1, p0, Lcom/google/android/finsky/headless/UpdateHeadlessLicenseFileHygieneJob;->b:Lhbo;

    .line 32
    invoke-virtual {v1}, Lhbo;->a()Lahwq;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcgf;->a(Lahwq;)Lcgf;

    invoke-virtual {p1, v0}, Lcgf;->f(I)Lcgf;

    .line 33
    invoke-virtual {p2, p1}, Lchz;->a(Lcgf;)Lchz;

    :cond_7
    return-void
.end method
