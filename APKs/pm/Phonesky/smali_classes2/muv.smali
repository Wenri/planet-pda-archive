.class public final Lmuv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:I

.field public c:I

.field private final d:Ljava/lang/String;

.field private final e:J

.field private final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmuv;->a:Z

    iput-object p2, p0, Lmuv;->d:Ljava/lang/String;

    iput p3, p0, Lmuv;->b:I

    iput-wide p4, p0, Lmuv;->e:J

    const/4 p2, 0x4

    iput p2, p0, Lmuv;->c:I

    iget-object p2, p0, Lmuv;->d:Ljava/lang/String;

    invoke-static {p1, p3, p2}, Lmux;->a(ZILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmuv;->f:Ljava/lang/String;

    return-void
.end method

.method private final a(Ljava/lang/String;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "Failure %s while finalizing %s"

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    aput-object p1, v3, v0

    invoke-virtual {p0}, Lmuv;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x1

    aput-object p1, v3, v4

    invoke-static {v1, v3}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, " file=%s, size=%d"

    new-array v1, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lmuv;->f:Ljava/lang/String;

    aput-object v3, v1, v0

    iget-wide v5, p0, Lmuv;->e:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v4

    invoke-static {p1, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lmuv;->d:Ljava/lang/String;

    invoke-static {p1}, Lmux;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    const-string v1, " Contents of %s:"

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v0

    invoke-static {v1, v3}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p1, " (Does not exist)"

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_1

    const-string p1, " (Is not a directory)"

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, " (listFiles() returned null)"

    new-array v1, v0, [Ljava/lang/Object;

    .line 4
    invoke-static {p1, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_2
    array-length v1, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v5, p1, v3

    const-string v6, "  name=%s size=%d"

    new-array v7, v2, [Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v0

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v7, v4

    invoke-static {v6, v7}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void

    :catch_0
    move-exception p1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Unexpected exception"

    .line 7
    invoke-static {p1, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 8
    iget v0, p0, Lmuv;->c:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    .line 9
    invoke-static {}, Lqmi;->a()Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {p0}, Lmuv;->b()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    iget-wide v4, p0, Lmuv;->e:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v0, 0x3

    .line 12
    iput v0, p0, Lmuv;->c:I

    return-void

    :cond_0
    iput v1, p0, Lmuv;->c:I

    return-void

    :cond_1
    iput v1, p0, Lmuv;->c:I

    :cond_2
    return-void
.end method

.method public final b()Ljava/io/File;
    .locals 5

    .line 1
    invoke-static {}, Lqmi;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lmuv;->e:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    .line 2
    iget-object v0, p0, Lmuv;->d:Ljava/lang/String;

    invoke-static {v0}, Lmux;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 4
    :cond_0
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lmuv;->f:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Ljava/io/File;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lmuv;->b()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "temp."

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v2

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lmuv;->a()V

    iget v0, p0, Lmuv;->c:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lmuv;->b()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "main file null"

    invoke-direct {p0, v0}, Lmuv;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lmuv;->c()Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v0, "temp file null"

    .line 6
    invoke-direct {p0, v0}, Lmuv;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 7
    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    iget-wide v4, p0, Lmuv;->e:J

    cmp-long v6, v2, v4

    if-eqz v6, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "size mismatch: tempfile size="

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, Lmuv;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 8
    :cond_4
    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "renameTo() returned false"

    invoke-direct {p0, v0}, Lmuv;->a(Ljava/lang/String;)V

    .line 1
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lmuv;->a()V

    :goto_2
    iget v0, p0, Lmuv;->c:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_7

    const/4 v1, 0x3

    if-ne v0, v1, :cond_6

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    return v0

    :cond_7
    :goto_3
    const/4 v0, 0x1

    return v0
.end method

.method public final e()Z
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lmuv;->c:I

    const/4 v1, 0x1

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    .line 3
    invoke-virtual {p0}, Lmuv;->a()V

    .line 4
    iget v0, p0, Lmuv;->c:I

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lmuv;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 2
    check-cast p1, Lmuv;

    .line 3
    iget-object v1, p0, Lmuv;->f:Ljava/lang/String;

    iget-object v3, p1, Lmuv;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Laeea;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmuv;->d:Ljava/lang/String;

    iget-object v3, p1, Lmuv;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Laeea;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lmuv;->a:Z

    iget-boolean v3, p1, Lmuv;->a:Z

    if-ne v1, v3, :cond_0

    iget v1, p0, Lmuv;->b:I

    iget v3, p1, Lmuv;->b:I

    if-ne v1, v3, :cond_0

    iget-wide v3, p0, Lmuv;->e:J

    iget-wide v5, p1, Lmuv;->e:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget v1, p0, Lmuv;->c:I

    iget p1, p1, Lmuv;->c:I

    if-ne v1, p1, :cond_0

    return v0

    :cond_0
    return v2

    :cond_1
    return v0
.end method

.method public final f()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmuv;->c()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    .line 2
    invoke-virtual {p0}, Lmuv;->b()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "main file null"

    .line 3
    invoke-direct {p0, v0}, Lmuv;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lmuv;->c()Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "temp file null"

    .line 5
    invoke-direct {p0, v0}, Lmuv;->a(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    iget-wide v2, p0, Lmuv;->e:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_2

    .line 7
    invoke-virtual {p0}, Lmuv;->b()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    .line 2
    iget-boolean v3, p0, Lmuv;->a:Z

    if-eqz v3, :cond_0

    const-string v3, "Patch"

    goto :goto_0

    :cond_0
    const-string v3, "Main"

    :goto_0
    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, p0, Lmuv;->d:Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    iget v3, p0, Lmuv;->b:I

    .line 3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x2

    aput-object v3, v2, v5

    iget v3, p0, Lmuv;->c:I

    const/4 v6, 0x3

    if-eq v3, v4, :cond_5

    if-eq v3, v5, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v1, :cond_2

    const/4 v1, 0x5

    if-eq v3, v1, :cond_1

    .line 4
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const-string v1, "NOT_APPLICABLE"

    goto :goto_1

    :cond_2
    const-string v1, "NOT_ON_STORAGE"

    goto :goto_1

    :cond_3
    const-string v1, "DOWNLOADED"

    goto :goto_1

    :cond_4
    const-string v1, "DOWNLOADING"

    goto :goto_1

    :cond_5
    const-string v1, "DOWNLOAD_PENDING"

    :goto_1
    aput-object v1, v2, v6

    const-string v1, "%s: %s v:%d %s"

    .line 6
    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
