.class final synthetic Laaxi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Laaxe;

.field private final b:Laawc;

.field private final c:Lafcv;

.field private final d:Ljava/io/InputStream;

.field private final e:Ljava/io/File;

.field private final f:Z

.field private final g:Ljava/lang/String;

.field private final h:I

.field private final i:Labji;


# direct methods
.method constructor <init>(Laaxe;Laawc;Lafcv;Ljava/io/InputStream;Ljava/io/File;ZLjava/lang/String;ILabji;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaxi;->a:Laaxe;

    iput-object p2, p0, Laaxi;->b:Laawc;

    iput-object p3, p0, Laaxi;->c:Lafcv;

    iput-object p4, p0, Laaxi;->d:Ljava/io/InputStream;

    iput-object p5, p0, Laaxi;->e:Ljava/io/File;

    iput-boolean p6, p0, Laaxi;->f:Z

    iput-object p7, p0, Laaxi;->g:Ljava/lang/String;

    iput p8, p0, Laaxi;->h:I

    iput-object p9, p0, Laaxi;->i:Labji;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    iget-object v0, v1, Laaxi;->a:Laaxe;

    iget-object v2, v1, Laaxi;->b:Laawc;

    iget-object v3, v1, Laaxi;->c:Lafcv;

    iget-object v4, v1, Laaxi;->d:Ljava/io/InputStream;

    iget-object v5, v1, Laaxi;->e:Ljava/io/File;

    iget-boolean v6, v1, Laaxi;->f:Z

    iget-object v7, v1, Laaxi;->g:Ljava/lang/String;

    iget v8, v1, Laaxi;->h:I

    iget-object v9, v1, Laaxi;->i:Labji;

    .line 2
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    const-string v11, "component"

    if-nez v10, :cond_0

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v11}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v11, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    const-string v10, "assembled-component"

    .line 3
    invoke-static {v5, v2, v10, v3}, Laaxe;->a(Ljava/io/File;Laawc;Ljava/lang/String;Lafcv;)Ljava/io/File;

    move-result-object v11

    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x1

    const/4 v13, 0x0

    .line 4
    :try_start_0
    iget v14, v3, Lafcv;->h:I

    invoke-static {v14}, Laiej;->a(I)Laiej;

    move-result-object v14

    if-nez v14, :cond_1

    sget-object v14, Laiej;->b:Laiej;

    .line 5
    :cond_1
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const/4 v15, 0x2

    if-eq v14, v15, :cond_6

    const/4 v15, 0x3

    if-eq v14, v15, :cond_5

    const/4 v15, 0x4

    if-eq v14, v15, :cond_4

    const/4 v2, 0x5

    if-eq v14, v2, :cond_3

    .line 6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Unknown patch algorithm %s"

    new-array v4, v12, [Ljava/lang/Object;

    .line 7
    iget v5, v3, Lafcv;->h:I

    invoke-static {v5}, Laiej;->a(I)Laiej;

    move-result-object v5

    if-nez v5, :cond_2

    sget-object v5, Laiej;->b:Laiej;

    :cond_2
    aput-object v5, v4, v13

    .line 9
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 10
    :cond_3
    sget-object v2, Laaxe;->a:Laavw;

    const-string v5, "APK DNA: using COPY patch format"

    new-array v6, v13, [Ljava/lang/Object;

    invoke-virtual {v2, v5, v6}, Laavw;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, v0, Laaxe;->o:Labbk;

    const-string v2, "copy-components"

    invoke-virtual {v0, v4, v2, v11, v9}, Labbk;->a(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;Labji;)Ljava/io/InputStream;

    move-result-object v0

    goto/16 :goto_3

    .line 11
    :cond_4
    sget-object v14, Laaxe;->a:Laavw;

    const-string v15, "APK DNA: using BSDIFF_BROTLI patch format"

    new-array v12, v13, [Ljava/lang/Object;

    invoke-virtual {v14, v15, v12}, Laavw;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    const-string v12, "brotli-patch-decompression"

    .line 13
    iget-object v14, v0, Laaxe;->f:Laazw;

    .line 14
    invoke-virtual {v14, v4}, Laazw;->a(Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object v4

    goto :goto_1

    .line 30
    :cond_5
    sget-object v12, Laaxe;->a:Laavw;

    const-string v14, "APK DNA: using BSDIFF_GZIPPED patch format"

    new-array v15, v13, [Ljava/lang/Object;

    invoke-virtual {v12, v14, v15}, Laavw;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    const-string v12, "gzip-patch-decompression"

    .line 31
    new-instance v14, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v14, v4}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    move-object v4, v14

    goto :goto_1

    .line 34
    :cond_6
    sget-object v12, Laaxe;->a:Laavw;

    const-string v14, "APK DNA: using BSDIFF patch format"

    new-array v15, v13, [Ljava/lang/Object;

    invoke-virtual {v12, v14, v15}, Laavw;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    const-string v12, "no-patch-decompression"

    .line 15
    :goto_1
    iget-object v14, v0, Laaxe;->o:Labbk;

    .line 16
    invoke-virtual {v14, v4, v12, v11, v9}, Labbk;->a(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;Labji;)Ljava/io/InputStream;

    move-result-object v4

    new-instance v12, Ljava/io/RandomAccessFile;

    .line 17
    invoke-static {v5, v2, v3}, Laaxe;->a(Ljava/io/File;Laawc;Lafcv;)Ljava/io/File;

    move-result-object v15

    const-string v13, "r"

    invoke-direct {v12, v15, v13}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    iget-object v13, v0, Laaxe;->j:Labqa;

    invoke-interface {v13}, Labqa;->a()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_7

    sget-object v13, Laaxe;->a:Laavw;

    const-string v15, "Native bsdiff enabled."

    move-object/from16 v16, v7

    const/4 v1, 0x0

    new-array v7, v1, [Ljava/lang/Object;

    invoke-virtual {v13, v15, v7}, Laavw;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 19
    new-instance v1, Ljava/io/FileInputStream;

    iget-object v7, v0, Laaxe;->h:Laaxr;

    iget-object v13, v0, Laaxe;->c:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v13

    invoke-interface {v7, v12, v4, v13}, Laaxr;->a(Ljava/io/RandomAccessFile;Ljava/io/InputStream;Ljava/io/File;)Ljava/io/File;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    goto :goto_2

    :cond_7
    move-object/from16 v16, v7

    .line 29
    new-instance v1, Laaxq;

    invoke-direct {v1, v4, v12}, Laaxq;-><init>(Ljava/io/InputStream;Ljava/io/RandomAccessFile;)V

    :goto_2
    const-string v4, "assemble-components"

    .line 23
    invoke-virtual {v14, v1, v4, v11, v9}, Labbk;->a(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;Labji;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v6, :cond_8

    .line 24
    invoke-static {v5, v2, v10, v3}, Laaxe;->a(Ljava/io/File;Laawc;Ljava/lang/String;Lafcv;)Ljava/io/File;

    move-result-object v0

    .line 25
    invoke-static {v1, v0}, Labrn;->a(Ljava/io/InputStream;Ljava/io/File;)Ljava/io/File;

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    move-object v0, v1

    goto :goto_3

    :cond_8
    move-object/from16 v7, v16

    .line 28
    invoke-virtual {v0, v7, v1, v8}, Laaxe;->a(Ljava/lang/String;Ljava/io/InputStream;I)Ljava/io/InputStream;

    move-result-object v0

    :goto_3
    return-object v0

    :catch_0
    move-exception v0

    .line 39
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "Bsdiff patching failed for component assembly strategy: %s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
