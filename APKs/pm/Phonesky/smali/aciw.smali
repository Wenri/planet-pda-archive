.class public final Laciw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Laciv;

.field public c:Ljava/io/File;

.field public d:Ljava/io/FileOutputStream;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/io/File;

.field public final h:Lacih;

.field public final i:Z

.field private final j:J

.field private final k:I

.field private final l:Ljava/lang/String;

.field private final m:Ljava/lang/String;

.field private final n:Z


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;JJLaciv;Lacih;ZZ)V
    .locals 12

    move-object v0, p0

    move-wide/from16 v1, p4

    move-wide/from16 v3, p6

    move-object/from16 v5, p9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    cmp-long v10, v1, v6

    if-lez v10, :cond_0

    const/4 v10, 0x1

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    const-string v11, "recommendedFileSize must be positive"

    invoke-static {v10, v11}, Lacuo;->b(ZLjava/lang/String;)V

    cmp-long v10, v3, v6

    if-lez v10, :cond_1

    const/4 v10, 0x1

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    const-string v11, "maxStorageSize must be positive"

    invoke-static {v10, v11}, Lacuo;->b(ZLjava/lang/String;)V

    const-string v10, "callbacks cannot be null"

    invoke-static {v9, v10}, Lacuo;->b(ZLjava/lang/String;)V

    if-eqz v5, :cond_2

    const/4 v10, 0x1

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    :goto_2
    const-string v11, "helper cannot be null"

    invoke-static {v10, v11}, Lacuo;->b(ZLjava/lang/String;)V

    move-object v10, p1

    iput-object v10, v0, Laciw;->g:Ljava/io/File;

    move-object v10, p2

    iput-object v10, v0, Laciw;->l:Ljava/lang/String;

    move-object v10, p3

    iput-object v10, v0, Laciw;->m:Ljava/lang/String;

    iput-wide v1, v0, Laciw;->a:J

    iput-wide v3, v0, Laciw;->j:J

    const/16 v1, 0xbb8

    iput v1, v0, Laciw;->k:I

    move-object/from16 v1, p8

    iput-object v1, v0, Laciw;->b:Laciv;

    iput-object v5, v0, Laciw;->h:Lacih;

    move/from16 v1, p10

    iput-boolean v1, v0, Laciw;->i:Z

    move/from16 v1, p11

    iput-boolean v1, v0, Laciw;->n:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Laciw;->e:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Laciw;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Laciw;->b()V

    iget-object v1, v0, Laciw;->c:Ljava/io/File;

    if-nez v1, :cond_3

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, v0, Laciw;->l:Ljava/lang/String;

    aput-object v2, v1, v8

    iget-object v2, v0, Laciw;->m:Ljava/lang/String;

    aput-object v2, v1, v9

    const/4 v2, 0x2

    iget-object v3, v0, Laciw;->g:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "Could not create a temp file with prefix %s and suffix %s in dir %s"

    invoke-static {v2, v1}, Lcom/google/android/play/utils/PlayCommonLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v0, Laciw;->g:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Laciw;->a()V

    :cond_4
    iget-boolean v1, v0, Laciw;->n:Z

    if-nez v1, :cond_6

    iget-object v1, v0, Laciw;->g:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    iget-object v2, v0, Laciw;->g:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Expected a directory for path: "

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_5

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v1, v2}, Lacuo;->a(ZLjava/lang/String;)V

    :cond_6
    iget-object v1, v0, Laciw;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v0, Laciw;->g:Ljava/io/File;

    if-nez v1, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_b

    array-length v2, v1

    :goto_4
    if-ge v8, v2, :cond_b

    aget-object v3, v1, v8

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v0, Laciw;->c:Ljava/io/File;

    invoke-virtual {v3, v4}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v4

    cmp-long v9, v4, v6

    if-nez v9, :cond_9

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto :goto_5

    :cond_9
    iget-object v4, v0, Laciw;->e:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_b
    :goto_6
    iget-object v1, v0, Laciw;->e:Ljava/util/ArrayList;

    sget-object v2, Lacun;->a:Lacun;

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {p0}, Laciw;->c()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Laciw;->d:Ljava/io/FileOutputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Failed to close mFileOutputStream"

    .line 5
    invoke-static {v1, v0}, Lcom/google/android/play/utils/PlayCommonLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Laciw;->d:Ljava/io/FileOutputStream;

    iput-object v0, p0, Laciw;->c:Ljava/io/File;

    .line 3
    iget-object v0, p0, Laciw;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Laciw;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    iget-object v0, p0, Laciw;->g:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Laciw;->g:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Laciw;->a()V

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Laciw;->c:Ljava/io/File;

    .line 3
    :try_start_0
    iget-object v1, p0, Laciw;->l:Ljava/lang/String;

    iget-object v2, p0, Laciw;->m:Ljava/lang/String;

    iget-object v3, p0, Laciw;->g:Ljava/io/File;

    invoke-static {v1, v2, v3}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    iput-object v1, p0, Laciw;->c:Ljava/io/File;

    new-instance v1, Ljava/io/FileOutputStream;

    iget-object v2, p0, Laciw;->c:Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iput-object v1, p0, Laciw;->d:Ljava/io/FileOutputStream;

    iget-object v1, p0, Laciw;->b:Laciv;

    invoke-interface {v1}, Laciv;->c()V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 6
    :catch_0
    iget-object v0, p0, Laciw;->h:Lacih;

    sget-object v1, Lahto;->e:Lahto;

    invoke-virtual {v0, v1}, Lacih;->a(Lahto;)V

    return-void

    :catch_1
    nop

    .line 4
    iget-object v1, p0, Laciw;->c:Ljava/io/File;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 5
    :cond_1
    iput-object v0, p0, Laciw;->c:Ljava/io/File;

    iget-object v0, p0, Laciw;->h:Lacih;

    sget-object v1, Lahto;->d:Lahto;

    invoke-virtual {v0, v1}, Lacih;->a(Lahto;)V

    return-void
.end method

.method public final c()V
    .locals 9

    .line 1
    iget-object v0, p0, Laciw;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-wide v4, v3

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v6

    add-long/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Laciw;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_1

    .line 4
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v6

    add-long/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 7
    :cond_1
    iget-object v0, p0, Laciw;->c:Ljava/io/File;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    add-long/2addr v4, v0

    :cond_2
    move-wide v0, v4

    const/4 v3, 0x0

    .line 8
    :cond_3
    :goto_2
    iget-wide v6, p0, Laciw;->j:J

    cmp-long v8, v0, v6

    if-lez v8, :cond_6

    add-int/lit8 v3, v3, 0x1

    .line 9
    iget-object v6, p0, Laciw;->f:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_4

    iget-object v6, p0, Laciw;->f:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v7

    sub-long/2addr v0, v7

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    goto :goto_2

    :cond_4
    iget-object v6, p0, Laciw;->e:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_5

    iget-object v6, p0, Laciw;->e:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v7

    sub-long/2addr v0, v7

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    goto :goto_2

    :cond_5
    iget-object v6, p0, Laciw;->c:Ljava/io/File;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v6

    sub-long/2addr v0, v6

    iget-object v6, p0, Laciw;->c:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    const/4 v6, 0x0

    iput-object v6, p0, Laciw;->c:Ljava/io/File;

    goto :goto_2

    :cond_6
    if-lez v3, :cond_7

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    .line 13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v2

    iget-wide v7, p0, Laciw;->j:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v7, 0x1

    aput-object v2, v6, v7

    const-string v2, "%d files were purged due to exceeding total storage size of %d"

    .line 14
    invoke-static {v2, v6}, Lcom/google/android/play/utils/PlayCommonLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    iget-object v2, p0, Laciw;->h:Lacih;

    .line 16
    iget-object v6, v2, Lacih;->d:Laciz;

    .line 17
    iget v7, v6, Laciz;->f:I

    .line 18
    iget v8, v6, Laciz;->a:I

    or-int/lit8 v8, v8, 0x8

    iput v8, v6, Laciz;->a:I

    add-int/2addr v7, v3

    iput v7, v6, Laciz;->f:I

    .line 19
    invoke-virtual {v2}, Lacih;->a()V

    .line 20
    iget-object v2, p0, Laciw;->h:Lacih;

    .line 21
    iget-object v3, v2, Lacih;->d:Laciz;

    .line 22
    iget v6, v3, Laciz;->e:I

    .line 23
    iget v7, v3, Laciz;->a:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v3, Laciz;->a:I

    sub-long/2addr v4, v0

    long-to-int v0, v4

    add-int/2addr v6, v0

    iput v6, v3, Laciz;->e:I

    .line 24
    invoke-virtual {v2}, Lacih;->a()V

    :cond_7
    return-void
.end method

.method public final d()J
    .locals 5

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Laciw;->e:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Laciw;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    add-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public final e()J
    .locals 2

    iget-object v0, p0, Laciw;->c:Ljava/io/File;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()Z
    .locals 6

    .line 1
    iget-object v0, p0, Laciw;->c:Ljava/io/File;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Laciw;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v2, p0, Laciw;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/2addr v0, v2

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iget v3, p0, Laciw;->k:I

    if-gtz v3, :cond_0

    goto :goto_0

    :cond_0
    if-lt v0, v3, :cond_1

    return v1

    .line 3
    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p0, Laciw;->d:Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    iget-object v0, p0, Laciw;->e:Ljava/util/ArrayList;

    iget-object v1, p0, Laciw;->c:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p0}, Laciw;->c()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Laciw;->c:Ljava/io/File;

    .line 7
    iput-object v0, p0, Laciw;->d:Ljava/io/FileOutputStream;

    return v2

    .line 8
    :catch_0
    iget-object v0, p0, Laciw;->h:Lacih;

    sget-object v2, Lahtm;->h:Lahtm;

    .line 9
    iget-object v3, v0, Lacih;->f:Lacja;

    iget-object v4, v3, Lacja;->e:[Lahtm;

    invoke-static {v4, v2}, Lacih;->a([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lahtm;

    iput-object v2, v3, Lacja;->e:[Lahtm;

    invoke-virtual {v0}, Lacih;->a()V

    :cond_2
    return v1
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Laciw;->e:Ljava/util/ArrayList;

    iget-object v1, p0, Laciw;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Laciw;->e:Ljava/util/ArrayList;

    sget-object v1, Lacun;->a:Lacun;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, p0, Laciw;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
