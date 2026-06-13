.class final Lost;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Loth;

.field private final b:Lose;

.field private final c:Loto;

.field private final d:Losi;


# direct methods
.method constructor <init>(Loth;Lose;Loto;Losi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lost;->a:Loth;

    iput-object p2, p0, Lost;->b:Lose;

    iput-object p3, p0, Lost;->c:Loto;

    iput-object p4, p0, Lost;->d:Losi;

    return-void
.end method

.method private static a([B)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "<none>"

    return-object p0
.end method

.method private final a(Labji;Ladqi;Labbr;Landroid/app/ApplicationErrorReport$CrashInfo;)V
    .locals 6

    .line 2
    const-wide/16 v0, 0x0

    if-eqz p3, :cond_1

    .line 3
    iget-wide v0, p3, Labbr;->c:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lost;->b:Lose;

    invoke-virtual {v0}, Lose;->e()J

    move-result-wide v0

    .line 4
    :goto_0
    iget-wide v2, p3, Labbr;->b:J

    goto :goto_1

    :cond_1
    move-wide v2, v0

    .line 5
    :goto_1
    sget-object p3, Ladqx;->u:Ladqx;

    invoke-virtual {p3}, Lafjz;->i()Lafjy;

    move-result-object p3

    .line 6
    sget-object v4, Ladqv;->f:Ladqv;

    invoke-virtual {v4}, Lafjz;->i()Lafjy;

    move-result-object v4

    .line 7
    iget-object v5, p0, Lost;->b:Lose;

    invoke-virtual {v5}, Lose;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lafjy;->P(Ljava/lang/String;)Lafjy;

    invoke-virtual {v4, v0, v1}, Lafjy;->A(J)Lafjy;

    invoke-virtual {v4, v2, v3}, Lafjy;->B(J)Lafjy;

    .line 8
    invoke-virtual {p3, v4}, Lafjy;->j(Lafjy;)Lafjy;

    .line 9
    invoke-virtual {p3}, Lafjy;->t()Laflk;

    move-result-object p3

    check-cast p3, Lafjz;

    check-cast p3, Ladqx;

    invoke-static {p2}, Labje;->a(Ladqi;)Labjh;

    move-result-object p2

    .line 10
    iput-object p3, p2, Labjh;->d:Ladqx;

    if-eqz p4, :cond_2

    .line 11
    iput-object p4, p2, Labjh;->c:Landroid/app/ApplicationErrorReport$CrashInfo;

    .line 12
    :cond_2
    invoke-virtual {p2}, Labjh;->a()Labje;

    move-result-object p2

    invoke-interface {p1, p2}, Labji;->a(Labje;)V

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    const-string v2, "closeStreams"

    .line 2
    iget-object v0, v1, Lost;->c:Loto;

    iget-object v3, v0, Loto;->b:Labji;

    const/4 v4, 0x0

    :try_start_0
    const-string v0, "getInstallStream"

    .line 3
    invoke-static {v0}, Lvs;->a(Ljava/lang/String;)V

    iget-object v0, v1, Lost;->d:Losi;

    iget-object v5, v1, Lost;->b:Lose;

    invoke-virtual {v0, v5}, Losi;->a(Lose;)Ljava/io/OutputStream;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 4
    invoke-static {}, Lvs;->a()V

    .line 5
    iget-object v5, v1, Lost;->c:Loto;

    iget-object v5, v5, Loto;->a:Ljava/util/concurrent/Future;

    invoke-interface {v5}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Labbr;

    .line 6
    iget-object v6, v1, Lost;->b:Lose;

    invoke-virtual {v6}, Lose;->f()Laidw;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v7, 0x2

    const v8, 0x8000

    if-eq v6, v7, :cond_0

    .line 30
    new-instance v6, Ljava/io/BufferedInputStream;

    invoke-direct {v6, v5, v8}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    goto :goto_0

    .line 7
    :cond_0
    new-instance v6, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v6, v5, v8}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;I)V

    :goto_0
    const-string v9, "SHA-256"

    .line 9
    invoke-static {v9}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v9

    new-instance v10, Ljava/io/BufferedOutputStream;

    new-instance v11, Ljava/security/DigestOutputStream;

    invoke-direct {v11, v0, v9}, Ljava/security/DigestOutputStream;-><init>(Ljava/io/OutputStream;Ljava/security/MessageDigest;)V

    invoke-direct {v10, v11, v8}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 10
    sget-object v0, Ladqi;->bw:Ladqi;

    invoke-direct {v1, v3, v0, v5, v4}, Lost;->a(Labji;Ladqi;Labbr;Landroid/app/ApplicationErrorReport$CrashInfo;)V

    new-array v0, v8, [B

    const-wide/16 v11, 0x0

    .line 12
    :goto_1
    :try_start_1
    invoke-virtual {v6, v0}, Ljava/io/InputStream;->read([B)I

    move-result v8

    const/4 v13, 0x0

    if-lez v8, :cond_1

    .line 13
    invoke-virtual {v10, v0, v13, v8}, Ljava/io/BufferedOutputStream;->write([BII)V

    int-to-long v14, v8

    add-long/2addr v11, v14

    .line 16
    iget-object v7, v1, Lost;->a:Loth;

    .line 17
    iget-object v13, v7, Loth;->b:Losv;

    iget-object v4, v7, Loth;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4, v14, v15}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v14

    move-wide/from16 v16, v11

    iget-wide v11, v7, Loth;->a:J

    invoke-interface {v13, v14, v15, v11, v12}, Losv;->a(JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-wide/from16 v11, v16

    :cond_1
    const/4 v4, -0x1

    if-ne v8, v4, :cond_4

    .line 18
    invoke-static {v2}, Lvs;->a(Ljava/lang/String;)V

    .line 19
    :try_start_2
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    invoke-virtual {v10}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20
    invoke-static {}, Lvs;->a()V

    .line 21
    sget-object v0, Ladqi;->bx:Ladqi;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v0, v5, v2}, Lost;->a(Labji;Ladqi;Labbr;Landroid/app/ApplicationErrorReport$CrashInfo;)V

    .line 22
    invoke-virtual {v9}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    iget-object v2, v1, Lost;->b:Lose;

    invoke-virtual {v2}, Lose;->e()J

    move-result-wide v6

    const/4 v13, 0x1

    cmp-long v2, v6, v11

    if-nez v2, :cond_2

    iget-object v2, v1, Lost;->b:Lose;

    invoke-virtual {v2}, Lose;->c()[B

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v1, Lost;->b:Lose;

    invoke-virtual {v2}, Lose;->c()[B

    move-result-object v2

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    sget-object v2, Ladqi;->bz:Ladqi;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v5, v4}, Lost;->a(Labji;Ladqi;Labbr;Landroid/app/ApplicationErrorReport$CrashInfo;)V

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    iget-object v3, v1, Lost;->b:Lose;

    .line 24
    invoke-virtual {v3}, Lose;->b()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, v1, Lost;->b:Lose;

    invoke-virtual {v3}, Lose;->e()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v13

    iget-object v3, v1, Lost;->b:Lose;

    invoke-virtual {v3}, Lose;->c()[B

    move-result-object v3

    invoke-static {v3}, Lost;->a([B)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x2

    aput-object v3, v2, v7

    const/4 v3, 0x3

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v2, v3

    const/4 v3, 0x4

    invoke-static {v0}, Lost;->a([B)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    const-string v0, "Validation failed for %s. Expected %d bytes with hash %s but got %d bytes with hash %s"

    .line 25
    invoke-static {v0, v2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v13, 0x0

    .line 26
    :cond_3
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    .line 36
    invoke-static {}, Lvs;->a()V

    throw v0

    :cond_4
    const/4 v4, 0x0

    const/4 v7, 0x2

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    .line 34
    invoke-static {v2}, Lvs;->a(Ljava/lang/String;)V

    .line 35
    :try_start_3
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 37
    invoke-virtual {v10}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 36
    invoke-static {}, Lvs;->a()V

    throw v0

    :catchall_2
    move-exception v0

    invoke-static {}, Lvs;->a()V

    throw v0

    :catchall_3
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 31
    :try_start_4
    sget-object v2, Ladqi;->ar:Ladqi;

    new-instance v4, Landroid/app/ApplicationErrorReport$CrashInfo;

    invoke-direct {v4, v0}, Landroid/app/ApplicationErrorReport$CrashInfo;-><init>(Ljava/lang/Throwable;)V

    const/4 v5, 0x0

    invoke-direct {v1, v3, v2, v5, v4}, Lost;->a(Labji;Ladqi;Labbr;Landroid/app/ApplicationErrorReport$CrashInfo;)V

    .line 32
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 33
    :goto_2
    invoke-static {}, Lvs;->a()V

    throw v0

    return-void
.end method
