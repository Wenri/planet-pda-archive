.class public Ltks;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-class v0, Landroid/app/Activity;

    invoke-static {p0, v0}, Ltks;->a(Landroid/content/Context;Ljava/lang/Class;)Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/Class;)Landroid/app/Activity;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    check-cast p0, Landroid/app/Activity;

    return-object p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Z)Lhma;
    .locals 15

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f130069

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 5
    invoke-static {p0}, Lhbq;->c(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lurk;->a(Landroid/content/Context;)Lurk;

    move-result-object v0

    invoke-virtual {v0}, Lurk;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v11, 0x1

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    .line 6
    :goto_0
    new-instance v0, Lhmb;

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v9, -0x1

    .line 8
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v13

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    move-object v2, v0

    move-object/from16 v3, p1

    move/from16 v12, p2

    invoke-direct/range {v2 .. v14}, Lhmb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/net/Uri;JIZLjava/util/Set;Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Lhub;)Lhma;
    .locals 19

    .line 10
    move-object/from16 v0, p0

    iget-object v1, v0, Lhub;->b:Lafko;

    invoke-interface {v1}, Lafko;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_e

    iget-object v1, v0, Lhub;->b:Lafko;

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Lafko;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhuk;

    iget-object v4, v1, Lhuk;->c:Ljava/lang/String;

    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    iget-object v5, v1, Lhuk;->d:Lafko;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhua;

    new-instance v7, Ljava/net/HttpCookie;

    iget-object v8, v6, Lhua;->b:Ljava/lang/String;

    iget-object v6, v6, Lhua;->c:Ljava/lang/String;

    invoke-direct {v7, v8, v6}, Ljava/net/HttpCookie;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v18, Lhmb;

    iget-object v6, v1, Lhuk;->b:Ljava/lang/String;

    iget-object v5, v0, Lhub;->c:Lhuc;

    if-nez v5, :cond_1

    sget-object v5, Lhuc;->d:Lhuc;

    :cond_1
    iget-object v7, v5, Lhuc;->c:Ljava/lang/String;

    iget-object v5, v0, Lhub;->e:Lhtx;

    if-nez v5, :cond_2

    sget-object v5, Lhtx;->d:Lhtx;

    :cond_2
    iget-object v5, v5, Lhtx;->b:Lhum;

    if-nez v5, :cond_3

    sget-object v5, Lhum;->f:Lhum;

    :cond_3
    iget-object v8, v5, Lhum;->b:Ljava/lang/String;

    iget-object v5, v0, Lhub;->e:Lhtx;

    if-nez v5, :cond_4

    sget-object v5, Lhtx;->d:Lhtx;

    :cond_4
    iget-object v5, v5, Lhtx;->b:Lhum;

    if-nez v5, :cond_5

    sget-object v5, Lhum;->f:Lhum;

    :cond_5
    iget-object v5, v5, Lhum;->c:Ljava/lang/String;

    invoke-static {v5}, Laeem;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    :goto_1
    move-object v11, v4

    iget-wide v12, v1, Lhuk;->e:J

    iget v1, v0, Lhub;->d:I

    invoke-static {v1}, Lhul;->a(I)Lhul;

    move-result-object v1

    if-nez v1, :cond_7

    sget-object v1, Lhul;->a:Lhul;

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_9

    const/4 v4, 0x2

    if-eq v1, v4, :cond_9

    const/4 v4, 0x4

    if-ne v1, v4, :cond_8

    const/4 v14, 0x0

    goto :goto_2

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Not a valid network type."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    const/4 v14, 0x1

    :goto_2
    iget v1, v0, Lhub;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_b

    iget-object v1, v0, Lhub;->c:Lhuc;

    if-nez v1, :cond_a

    sget-object v1, Lhuc;->d:Lhuc;

    :cond_a
    iget-boolean v1, v1, Lhuc;->b:Z

    if-eqz v1, :cond_b

    const/4 v3, 0x1

    :cond_b
    iget-object v0, v0, Lhub;->e:Lhtx;

    if-nez v0, :cond_c

    sget-object v0, Lhtx;->d:Lhtx;

    :cond_c
    iget-object v0, v0, Lhtx;->b:Lhum;

    if-nez v0, :cond_d

    sget-object v0, Lhum;->f:Lhum;

    :cond_d
    const/4 v10, 0x2

    iget-object v0, v0, Lhum;->d:Ljava/lang/String;

    move-object/from16 v5, v18

    move-object v1, v15

    move v15, v3

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v5 .. v17}, Lhmb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/net/Uri;JIZLjava/util/Set;Ljava/lang/String;)V

    return-object v18

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Only requests with a single file are supported."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    return-void
.end method

.method private static synthetic a(Ljava/lang/Throwable;Ljava/io/ByteArrayOutputStream;)V
    .locals 0

    .line 12
    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p0, p1}, Laezz;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->close()V

    return-void
.end method

.method private static synthetic a(Ljava/lang/Throwable;Ljava/util/zip/GZIPOutputStream;)V
    .locals 0

    .line 13
    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/util/zip/GZIPOutputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p0, p1}, Laezz;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/util/zip/GZIPOutputStream;->close()V

    return-void
.end method

.method public static a([B)[B
    .locals 3

    .line 14
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v1, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v1, p0}, Ljava/util/zip/GZIPOutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/util/zip/GZIPOutputStream;->finish()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v2, 0x0

    :try_start_3
    invoke-static {v2, v1}, Ltks;->a(Ljava/lang/Throwable;Ljava/util/zip/GZIPOutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v2, v0}, Ltks;->a(Ljava/lang/Throwable;Ljava/io/ByteArrayOutputStream;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 15
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v2

    .line 16
    :try_start_6
    invoke-static {p0, v1}, Ltks;->a(Ljava/lang/Throwable;Ljava/util/zip/GZIPOutputStream;)V

    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p0

    .line 15
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    .line 16
    :try_start_8
    invoke-static {p0, v0}, Ltks;->a(Ljava/lang/Throwable;Ljava/io/ByteArrayOutputStream;)V

    throw v1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception p0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string p0, "Unexpected %s"

    .line 14
    invoke-static {p0, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p0, v1, [B

    return-object p0
.end method
