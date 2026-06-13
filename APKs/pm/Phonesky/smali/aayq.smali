.class public final Laayq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laavw;


# instance fields
.field public final b:Labhy;

.field public final c:Laazj;

.field public final d:Laayz;

.field public final e:Laayl;

.field private final f:Landroid/content/Context;

.field private final g:Ljava/io/File;

.field private final h:Labqa;

.field private final i:Labqa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laavw;

    const-string v1, "DownloadHandler"

    invoke-direct {v0, v1}, Laavw;-><init>(Ljava/lang/String;)V

    sput-object v0, Laayq;->a:Laavw;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Labhy;Laazj;Laayz;Ljava/io/File;Laayl;Labqa;Labqa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laayq;->f:Landroid/content/Context;

    iput-object p2, p0, Laayq;->b:Labhy;

    iput-object p3, p0, Laayq;->c:Laazj;

    iput-object p4, p0, Laayq;->d:Laayz;

    iput-object p5, p0, Laayq;->g:Ljava/io/File;

    iput-object p6, p0, Laayq;->e:Laayl;

    .line 2
    iput-object p7, p0, Laayq;->h:Labqa;

    iput-object p8, p0, Laayq;->i:Labqa;

    return-void
.end method

.method private static synthetic a(Ljava/lang/Throwable;Ljava/io/InputStream;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p0, p1}, Laezz;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method private final b(Laaym;)J
    .locals 6

    .line 1
    .line 2
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Laayq;->f:Landroid/content/Context;

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v1, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v2, "dna_data"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 4
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 5
    sget-object v0, Laayq;->a:Laavw;

    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "will download here: %s"

    invoke-virtual {v0, v4, v3}, Laavw;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, p0, Laayq;->c:Laazj;

    new-instance v3, Laazk;

    iget-object v4, p1, Laaym;->a:Ljava/lang/String;

    invoke-direct {v3, v4, v2}, Laazk;-><init>(Ljava/lang/String;Ljava/io/File;)V

    invoke-interface {v0, v3}, Laazj;->a(Laazk;)J

    move-result-wide v2

    sget-object v0, Laayq;->a:Laavw;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v1, v5

    const-string v4, "received download id %d"

    invoke-virtual {v0, v4, v1}, Laavw;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, p0, Laayq;->d:Laayz;

    invoke-interface {v0, p1, v2, v3}, Laayz;->a(Laaym;J)V

    sget-object v0, Ladqi;->ft:Ladqi;

    invoke-virtual {p0, v0, p1}, Laayq;->a(Ladqi;Laaym;)V

    return-wide v2
.end method

.method private static c(Laaym;)Ladqx;
    .locals 5

    .line 1
    .line 2
    sget-object v0, Ladqx;->u:Ladqx;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 3
    sget-object v1, Ladqq;->h:Ladqq;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 4
    iget-object v2, p0, Laaym;->e:Ljava/lang/String;

    .line 5
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v3, v1, Lafjy;->a:Lafjz;

    check-cast v3, Ladqq;

    if-eqz v2, :cond_2

    .line 6
    iget v4, v3, Ladqq;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Ladqq;->a:I

    iput-object v2, v3, Ladqq;->b:Ljava/lang/String;

    .line 7
    iget v2, p0, Laaym;->f:I

    .line 8
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v3, v1, Lafjy;->a:Lafjz;

    check-cast v3, Ladqq;

    .line 9
    iget v4, v3, Ladqq;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Ladqq;->a:I

    iput v2, v3, Ladqq;->c:I

    .line 10
    iget-object p0, p0, Laaym;->b:Ljava/lang/String;

    .line 11
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v2, v1, Lafjy;->a:Lafjz;

    check-cast v2, Ladqq;

    if-eqz p0, :cond_1

    .line 12
    iget v3, v2, Ladqq;->a:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Ladqq;->a:I

    iput-object p0, v2, Ladqq;->f:Ljava/lang/String;

    .line 13
    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object p0

    check-cast p0, Lafjz;

    check-cast p0, Ladqq;

    .line 14
    sget-object v1, Ladqr;->f:Ladqr;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v2, v1, Lafjy;->a:Lafjz;

    check-cast v2, Ladqr;

    if-eqz p0, :cond_0

    .line 19
    iput-object p0, v2, Ladqr;->b:Ladqq;

    iget p0, v2, Ladqr;->a:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v2, Ladqr;->a:I

    .line 20
    invoke-virtual {v0, v1}, Lafjy;->k(Lafjy;)Lafjy;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p0

    check-cast p0, Lafjz;

    check-cast p0, Ladqx;

    return-object p0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    .line 18
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    .line 17
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final a(Laaym;)Laayv;
    .locals 10

    .line 2
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Laayq;->f:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {p1}, Laaym;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "SHA-256"

    .line 3
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1

    .line 4
    :try_start_1
    new-instance v4, Ljava/security/DigestInputStream;

    iget-object v5, p0, Laayq;->e:Laayl;

    iget-object v6, p1, Laaym;->e:Ljava/lang/String;

    iget v7, p1, Laaym;->f:I

    .line 5
    invoke-virtual {v5}, Laayl;->a()Z

    move-result v8

    if-eqz v8, :cond_0

    .line 6
    sget-object v8, Laayl;->b:Landroid/net/Uri;

    invoke-virtual {v8}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v8

    const-string v9, "package"

    invoke-virtual {v8, v9, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    const-string v8, "version"

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v8, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v6

    iget-object v5, v5, Laayl;->c:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v5

    .line 7
    invoke-direct {v4, v5, v3}, Ljava/security/DigestInputStream;-><init>(Ljava/io/InputStream;Ljava/security/MessageDigest;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 8
    :try_start_2
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {v4, v5}, Labrn;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 9
    :try_start_4
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-static {v2, v4}, Laayq;->a(Ljava/lang/Throwable;Ljava/io/InputStream;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 10
    new-instance p1, Laayv;

    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    invoke-direct {p1, v0, v1}, Laayv;-><init>(Ljava/io/File;[B)V

    return-object p1

    :catchall_0
    move-exception v0

    .line 14
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v3

    .line 15
    :try_start_7
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v5

    :try_start_8
    invoke-static {v0, v5}, Laezz;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_0
    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    .line 14
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v3

    .line 15
    :try_start_a
    invoke-static {v0, v4}, Laayq;->a(Ljava/lang/Throwable;Ljava/io/InputStream;)V

    throw v3

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "Archive provider is only available in dev-builds."

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    move-exception v0

    .line 12
    sget-object v3, Laayq;->a:Laavw;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v1

    const-string p1, "Failed to find archive: %s"

    invoke-virtual {v3, v0, p1, v4}, Laavw;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    return-object v2

    :catch_1
    move-exception p1

    .line 11
    sget-object v0, Laayq;->a:Laavw;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "Sha256 not supported on device."

    invoke-virtual {v0, p1, v3, v1}, Laavw;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    return-object v2
.end method

.method public final a(Laaym;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 16
    if-eqz p2, :cond_1

    invoke-virtual {p1}, Laaym;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Laaym;->a()Ljava/lang/String;

    move-result-object p1

    .line 16
    :goto_0
    new-instance p2, Ljava/io/File;

    iget-object v0, p0, Laayq;->g:Ljava/io/File;

    invoke-direct {p2, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p2
.end method

.method public final a(JILaaym;)V
    .locals 11

    .line 18
    const/4 v0, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p3, :cond_3

    if-eq p3, v1, :cond_2

    const/4 v1, 0x3

    if-eq p3, v1, :cond_1

    if-eq p3, v0, :cond_0

    goto :goto_0

    .line 20
    :cond_0
    sget-object p1, Laayq;->a:Laavw;

    new-array p2, v2, [Ljava/lang/Object;

    const-string p3, "download state: not_found"

    invoke-virtual {p1, p3, p2}, Laavw;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    sget-object p1, Ladqi;->fq:Ladqi;

    invoke-virtual {p0, p1, p4}, Laayq;->a(Ladqi;Laaym;)V

    invoke-direct {p0, p4}, Laayq;->b(Laaym;)J

    return-void

    .line 21
    :cond_1
    sget-object p3, Laayq;->a:Laavw;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "download state: error"

    invoke-virtual {p3, v1, v0}, Laavw;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    sget-object p3, Ladqi;->fp:Ladqi;

    invoke-virtual {p0, p3, p4}, Laayq;->a(Ladqi;Laaym;)V

    .line 18
    :goto_0
    sget-object p3, Laayq;->a:Laavw;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "download state: default"

    invoke-virtual {p3, v1, v0}, Laavw;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 19
    iget-object p3, p0, Laayq;->d:Laayz;

    invoke-interface {p3, p4}, Laayz;->b(Laaym;)V

    iget-object p3, p0, Laayq;->c:Laazj;

    invoke-interface {p3, p1, p2}, Laazj;->a(J)Z

    goto/16 :goto_3

    .line 22
    :cond_2
    sget-object p3, Laayq;->a:Laavw;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "download state: success"

    invoke-virtual {p3, v1, v0}, Laavw;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    sget-object p3, Ladqi;->fs:Ladqi;

    invoke-virtual {p0, p3, p4}, Laayq;->a(Ladqi;Laaym;)V

    iget-object p3, p0, Laayq;->d:Laayz;

    invoke-interface {p3, p4}, Laayz;->b(Laaym;)V

    iget-object p3, p0, Laayq;->c:Laazj;

    invoke-interface {p3, p1, p2}, Laazj;->b(J)Z

    return-void

    .line 23
    :cond_3
    sget-object p3, Laayq;->a:Laavw;

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "download state: downloading"

    invoke-virtual {p3, v4, v3}, Laavw;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-static {p4}, Laayq;->c(Laaym;)Ladqx;

    move-result-object p3

    const/4 v3, 0x5

    .line 24
    invoke-virtual {p3, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lafjy;

    invoke-virtual {v4, p3}, Lafjy;->a(Lafjz;)Lafjy;

    .line 25
    iget-object p3, p0, Laayq;->c:Laazj;

    invoke-interface {p3, p1, p2}, Laazj;->d(J)Laazn;

    move-result-object p3

    const/16 v5, 0x8

    const/16 v6, 0x10

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Laazn;->b()I

    move-result v7

    if-ne v7, v6, :cond_4

    goto :goto_1

    .line 52
    :cond_4
    invoke-virtual {v4}, Lafjy;->F()Ladqr;

    move-result-object v6

    .line 53
    invoke-virtual {v6, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lafjy;

    invoke-virtual {v7, v6}, Lafjy;->a(Lafjz;)Lafjy;

    .line 54
    invoke-virtual {v4}, Lafjy;->F()Ladqr;

    move-result-object v6

    .line 55
    iget-object v6, v6, Ladqr;->b:Ladqq;

    if-nez v6, :cond_5

    .line 56
    sget-object v6, Ladqq;->h:Ladqq;

    .line 57
    :cond_5
    invoke-virtual {v6, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lafjy;

    invoke-virtual {v3, v6}, Lafjy;->a(Lafjz;)Lafjy;

    .line 58
    invoke-virtual {p3}, Laazn;->b()I

    move-result v6

    invoke-virtual {v3, v6}, Lafjy;->F(I)Lafjy;

    invoke-virtual {p3}, Laazn;->d()J

    move-result-wide v8

    .line 59
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v6, v3, Lafjy;->a:Lafjz;

    check-cast v6, Ladqq;

    .line 60
    iget v10, v6, Ladqq;->a:I

    or-int/2addr v0, v10

    iput v0, v6, Ladqq;->a:I

    iput-wide v8, v6, Ladqq;->d:J

    .line 61
    invoke-virtual {p3}, Laazn;->c()J

    move-result-wide v8

    .line 62
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v0, v3, Lafjy;->a:Lafjz;

    check-cast v0, Ladqq;

    .line 63
    iget v6, v0, Ladqq;->a:I

    or-int/2addr v6, v5

    iput v6, v0, Ladqq;->a:I

    iput-wide v8, v0, Ladqq;->e:J

    .line 64
    invoke-virtual {v7, v3}, Lafjy;->i(Lafjy;)Lafjy;

    .line 65
    invoke-virtual {v4, v7}, Lafjy;->k(Lafjy;)Lafjy;

    goto :goto_2

    .line 26
    :cond_6
    :goto_1
    invoke-virtual {v4}, Lafjy;->F()Ladqr;

    move-result-object v0

    .line 27
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lafjy;

    invoke-virtual {v7, v0}, Lafjy;->a(Lafjz;)Lafjy;

    .line 28
    invoke-virtual {v4}, Lafjy;->F()Ladqr;

    move-result-object v0

    .line 29
    iget-object v0, v0, Ladqr;->b:Ladqq;

    if-nez v0, :cond_7

    .line 30
    sget-object v0, Ladqq;->h:Ladqq;

    .line 31
    :cond_7
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lafjy;

    invoke-virtual {v3, v0}, Lafjy;->a(Lafjz;)Lafjy;

    .line 32
    invoke-virtual {v3, v6}, Lafjy;->F(I)Lafjy;

    .line 33
    invoke-virtual {v7, v3}, Lafjy;->i(Lafjy;)Lafjy;

    .line 34
    invoke-virtual {v4, v7}, Lafjy;->k(Lafjy;)Lafjy;

    .line 35
    iget-object v0, p0, Laayq;->d:Laayz;

    invoke-interface {v0, p4}, Laayz;->b(Laaym;)V

    invoke-direct {p0, p4}, Laayq;->b(Laaym;)J

    .line 36
    :goto_2
    iget-object v0, p0, Laayq;->b:Labhy;

    sget-object v3, Ladqi;->fr:Ladqi;

    invoke-static {v3}, Labje;->a(Ladqi;)Labjh;

    move-result-object v3

    invoke-virtual {v4}, Lafjy;->t()Laflk;

    move-result-object v4

    check-cast v4, Lafjz;

    check-cast v4, Ladqx;

    .line 37
    iput-object v4, v3, Labjh;->d:Ladqx;

    .line 38
    invoke-virtual {v3}, Labjh;->a()Labje;

    move-result-object v3

    .line 39
    invoke-interface {v0, v3}, Labhy;->a(Labje;)V

    if-eqz p3, :cond_8

    .line 40
    invoke-virtual {p3}, Laazn;->b()I

    move-result v0

    if-ne v0, v5, :cond_8

    .line 41
    invoke-virtual {p0, p1, p2, p4}, Laayq;->a(JLaaym;)V

    :cond_8
    if-eqz p3, :cond_a

    .line 42
    iget-object v0, p0, Laayq;->h:Labqa;

    invoke-interface {v0}, Labqa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_9

    sget-object p1, Laayq;->a:Laavw;

    new-array p2, v1, [Ljava/lang/Object;

    iget-object p3, p0, Laayq;->h:Labqa;

    .line 43
    invoke-interface {p3}, Labqa;->a()Ljava/lang/Object;

    move-result-object p3

    aput-object p3, p2, v2

    const-string p3, "Invalid threshold for deletion : %s days; Not enabling stale download deletion"

    .line 44
    invoke-virtual {p1, p3, p2}, Laavw;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    .line 45
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 46
    invoke-virtual {p3}, Laazn;->e()J

    move-result-wide v5

    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sub-long/2addr v3, v5

    invoke-virtual {p3, v3, v4}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v3

    sget-object p3, Laayq;->a:Laavw;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 47
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v0, v2

    iget-object v2, p0, Laayq;->h:Labqa;

    invoke-interface {v2}, Labqa;->a()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "download staleness %d days and threshold for deletion is %s days"

    .line 48
    invoke-virtual {p3, v1, v0}, Laavw;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 49
    iget-object p3, p0, Laayq;->h:Labqa;

    invoke-interface {p3}, Labqa;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    int-to-long v0, p3

    cmp-long p3, v3, v0

    if-lez p3, :cond_a

    .line 50
    sget-object p3, Ladqi;->fG:Ladqi;

    invoke-virtual {p0, p3, p4}, Laayq;->a(Ladqi;Laaym;)V

    iget-object p3, p0, Laayq;->d:Laayz;

    invoke-interface {p3, p4}, Laayz;->b(Laaym;)V

    iget-object p3, p0, Laayq;->c:Laazj;

    invoke-interface {p3, p1, p2}, Laazj;->a(J)Z

    :cond_a
    :goto_3
    return-void
.end method

.method public final a(JLaaym;)V
    .locals 9

    .line 67
    iget-object v0, p0, Laayq;->g:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Laayq;->g:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 68
    :cond_0
    sget-object v0, Ladqi;->fv:Ladqi;

    invoke-virtual {p0, v0, p3}, Laayq;->a(Ladqi;Laaym;)V

    const-string v0, "temp-"

    .line 69
    invoke-virtual {p0, p3, v0}, Laayq;->a(Laaym;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x3

    .line 70
    :try_start_0
    iget-object v4, p0, Laayq;->c:Laazj;

    invoke-interface {v4, p1, p2}, Laazj;->c(J)Landroid/net/Uri;

    move-result-object v4

    if-nez v4, :cond_1

    .line 71
    sget-object v4, Laayq;->a:Laavw;

    const-string v5, "File doesn\'t exist with DownloadManager with downloadId %d"

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v6, v1

    invoke-virtual {v4, v5, v6}, Laavw;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    const/4 v0, 0x0

    goto :goto_0

    .line 96
    :cond_1
    invoke-static {}, Lagdo;->a()Ljava/security/MessageDigest;

    move-result-object v5

    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance v7, Ljava/security/DigestOutputStream;

    new-instance v8, Ljava/io/BufferedOutputStream;

    invoke-direct {v8, v6}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v7, v8, v5}, Ljava/security/DigestOutputStream;-><init>(Ljava/io/OutputStream;Ljava/security/MessageDigest;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    :try_start_1
    iget-object v8, p0, Laayq;->f:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    invoke-virtual {v8, v4}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v4

    .line 98
    invoke-static {v4, v7}, Labrn;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    .line 99
    invoke-virtual {v7}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v6}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/FileDescriptor;->sync()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    :try_start_2
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    .line 101
    new-instance v4, Laayv;

    invoke-virtual {v5}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v5

    invoke-direct {v4, v0, v5}, Laayv;-><init>(Ljava/io/File;[B)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    move-object v0, v4

    :goto_0
    if-nez v0, :cond_2

    .line 75
    sget-object v0, Ladqi;->fB:Ladqi;

    invoke-virtual {p0, v0, p3}, Laayq;->a(Ladqi;Laaym;)V

    iget-object v0, p0, Laayq;->d:Laayz;

    invoke-interface {v0, p3, v3}, Laayz;->a(Laaym;I)V

    goto :goto_2

    .line 84
    :cond_2
    invoke-virtual {p0, v0, p3}, Laayq;->a(Laayv;Laaym;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 85
    iget-object v0, v0, Laayv;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object v0, p0, Laayq;->d:Laayz;

    invoke-interface {v0, p3, v3}, Laayz;->a(Laaym;I)V

    goto :goto_2

    .line 88
    :cond_3
    iget-object v1, v0, Laayv;->a:Ljava/io/File;

    invoke-virtual {p0, v1, p3}, Laayq;->a(Ljava/io/File;Laaym;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 89
    sget-object v1, Ladqi;->fD:Ladqi;

    invoke-virtual {p0, v1, p3}, Laayq;->a(Ladqi;Laaym;)V

    .line 90
    iget-object v0, v0, Laayv;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object v0, p0, Laayq;->d:Laayz;

    invoke-interface {v0, p3, v3}, Laayz;->a(Laaym;I)V

    goto :goto_2

    .line 93
    :cond_4
    iget-object v0, p0, Laayq;->d:Laayz;

    invoke-interface {v0, p3, v2}, Laayz;->a(Laaym;I)V

    const/4 v3, 0x1

    goto :goto_2

    :catchall_0
    move-exception v4

    .line 112
    :try_start_3
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    throw v4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v4

    goto :goto_1

    :catch_1
    move-exception v4

    .line 103
    :goto_1
    iget-object v5, p0, Laayq;->b:Labhy;

    sget-object v6, Ladqi;->fC:Ladqi;

    invoke-static {v6}, Labje;->a(Ladqi;)Labjh;

    move-result-object v6

    new-instance v7, Landroid/app/ApplicationErrorReport$CrashInfo;

    invoke-direct {v7, v4}, Landroid/app/ApplicationErrorReport$CrashInfo;-><init>(Ljava/lang/Throwable;)V

    iput-object v7, v6, Labjh;->c:Landroid/app/ApplicationErrorReport$CrashInfo;

    invoke-static {p3}, Laayq;->c(Laaym;)Ladqx;

    move-result-object v7

    .line 105
    iput-object v7, v6, Labjh;->d:Ladqx;

    .line 106
    invoke-virtual {v6}, Labjh;->a()Labje;

    move-result-object v6

    .line 107
    invoke-interface {v5, v6}, Labhy;->a(Labje;)V

    .line 108
    sget-object v5, Laayq;->a:Laavw;

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v6, v1

    const-string v1, "Exception while copying download id %d"

    invoke-virtual {v5, v4, v1, v6}, Laavw;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 109
    :cond_5
    iget-object v0, p0, Laayq;->d:Laayz;

    invoke-interface {v0, p3, v3}, Laayz;->a(Laaym;I)V

    :goto_2
    if-ne v3, v2, :cond_a

    .line 76
    iget-object v0, p0, Laayq;->i:Labqa;

    invoke-interface {v0}, Labqa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_5

    .line 78
    :cond_6
    iget-object v0, p0, Laayq;->g:Ljava/io/File;

    new-instance v1, Laayt;

    invoke-direct {v1, p3}, Laayt;-><init>(Laaym;)V

    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_7

    .line 79
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_3

    .line 83
    :cond_7
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 80
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v4

    if-nez v4, :cond_8

    sget-object v4, Ladqi;->fI:Ladqi;

    invoke-virtual {p0, v4, p3}, Laayq;->a(Ladqi;Laaym;)V

    goto :goto_4

    .line 81
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_a

    .line 82
    sget-object v0, Ladqi;->fH:Ladqi;

    invoke-virtual {p0, v0, p3}, Laayq;->a(Ladqi;Laaym;)V

    .line 77
    :cond_a
    :goto_5
    invoke-virtual {p0, p1, p2, v3, p3}, Laayq;->a(JILaaym;)V

    return-void
.end method

.method public final a(Ladqi;Laaym;)V
    .locals 1

    .line 113
    iget-object v0, p0, Laayq;->b:Labhy;

    invoke-static {p1}, Labje;->a(Ladqi;)Labjh;

    move-result-object p1

    invoke-static {p2}, Laayq;->c(Laaym;)Ladqx;

    move-result-object p2

    .line 114
    iput-object p2, p1, Labjh;->d:Ladqx;

    .line 115
    invoke-virtual {p1}, Labjh;->a()Labje;

    move-result-object p1

    .line 116
    invoke-interface {v0, p1}, Labhy;->a(Labje;)V

    return-void
.end method

.method public final a(Laayv;Laaym;)Z
    .locals 8

    .line 117
    iget-object v0, p1, Laayv;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    iget-wide v2, p2, Laaym;->c:J

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    cmp-long v7, v0, v2

    if-eqz v7, :cond_0

    sget-object v0, Laayq;->a:Laavw;

    new-array v1, v4, [Ljava/lang/Object;

    iget-object p1, p1, Laayv;->a:Ljava/io/File;

    .line 118
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v1, v6

    iget-wide v2, p2, Laaym;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v1, v5

    const-string p1, "Mismatched size. Got %d but expected %d"

    .line 119
    invoke-virtual {v0, p1, v1}, Laavw;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 120
    sget-object p1, Ladqi;->fw:Ladqi;

    invoke-virtual {p0, p1, p2}, Laayq;->a(Ladqi;Laaym;)V

    return v6

    .line 121
    :cond_0
    iget-object v0, p1, Laayv;->b:[B

    iget-object v1, p2, Laaym;->d:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Laayq;->a:Laavw;

    new-array v1, v4, [Ljava/lang/Object;

    iget-object p1, p1, Laayv;->b:[B

    .line 122
    invoke-static {p1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v6

    iget-object p1, p2, Laaym;->d:[B

    invoke-static {p1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v5

    const-string p1, "Mismatched hash. Got %s but expected %s"

    .line 123
    invoke-virtual {v0, p1, v1}, Laavw;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 124
    sget-object p1, Ladqi;->fx:Ladqi;

    invoke-virtual {p0, p1, p2}, Laayq;->a(Ladqi;Laaym;)V

    return v6

    .line 125
    :cond_1
    iget-object v0, p0, Laayq;->f:Landroid/content/Context;

    .line 126
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object p1, p1, Laayv;->a:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v6}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    if-nez p1, :cond_2

    .line 127
    sget-object p1, Laayq;->a:Laavw;

    new-array v0, v5, [Ljava/lang/Object;

    iget-object v1, p2, Laaym;->e:Ljava/lang/String;

    aput-object v1, v0, v6

    const-string v1, "PackageInfo not found. Expected %s"

    invoke-virtual {p1, v1, v0}, Laavw;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 128
    sget-object p1, Ladqi;->fy:Ladqi;

    invoke-virtual {p0, p1, p2}, Laayq;->a(Ladqi;Laaym;)V

    return v5

    .line 129
    :cond_2
    iget-object v0, p2, Laaym;->e:Ljava/lang/String;

    iget-object v1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Laayq;->a:Laavw;

    new-array v1, v4, [Ljava/lang/Object;

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    aput-object p1, v1, v6

    iget-object p1, p2, Laaym;->e:Ljava/lang/String;

    aput-object p1, v1, v5

    const-string p1, "Mismatched package name. Got %s but expected %s"

    invoke-virtual {v0, p1, v1}, Laavw;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 130
    sget-object p1, Ladqi;->fz:Ladqi;

    invoke-virtual {p0, p1, p2}, Laayq;->a(Ladqi;Laaym;)V

    return v6

    .line 131
    :cond_3
    iget v0, p2, Laaym;->f:I

    iget v1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    if-eq v0, v1, :cond_4

    sget-object v0, Laayq;->a:Laavw;

    new-array v1, v4, [Ljava/lang/Object;

    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 132
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v6

    iget p1, p2, Laaym;->f:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v5

    const-string p1, "Mismatched version code. Got %d but expected %d"

    .line 133
    invoke-virtual {v0, p1, v1}, Laavw;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 134
    sget-object p1, Ladqi;->fA:Ladqi;

    invoke-virtual {p0, p1, p2}, Laayq;->a(Ladqi;Laaym;)V

    return v6

    :cond_4
    return v5
.end method

.method public final a(Ljava/io/File;Laaym;)Z
    .locals 5

    .line 135
    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Laayq;->a(Laaym;Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    sget-object v0, Laayq;->a:Laavw;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "download should go to : %s"

    invoke-virtual {v0, v3, v2}, Laavw;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {p1, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    sget-object v0, Laayq;->a:Laavw;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v1, v4

    const-string p2, "successfully renamed to %s"

    invoke-virtual {v0, p2, v1}, Laavw;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    return p1
.end method
