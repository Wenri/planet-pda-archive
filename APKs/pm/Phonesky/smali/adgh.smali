.class public final Ladgh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Laddz;->n:Laavn;

    .line 2
    invoke-virtual {v0}, Laavn;->a()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Ladgh;->a:I

    return-void
.end method

.method public static a(Landroid/content/Intent;)Ladfv;
    .locals 7

    .line 1
    const-string v0, "android.nfc.extra.TAG"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/nfc/Tag;

    invoke-static {p0}, Landroid/nfc/tech/IsoDep;->get(Landroid/nfc/Tag;)Landroid/nfc/tech/IsoDep;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/nfc/tech/IsoDep;->connect()V

    sget v0, Ladgh;->a:I

    invoke-virtual {p0, v0}, Landroid/nfc/tech/IsoDep;->setTimeout(I)V

    .line 4
    sget-object v0, Ladgg;->b:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    .line 5
    invoke-static {v4}, Ladgg;->a(Ljava/lang/String;)Ladgf;

    move-result-object v4

    new-instance v5, Ladgk;

    iget-object v4, v4, Ladgf;->a:[B

    invoke-static {p0, v4}, Ladgh;->a(Landroid/nfc/tech/IsoDep;[B)[B

    move-result-object v4

    invoke-direct {v5, v4}, Ladgk;-><init>([B)V

    sget-object v4, Ladgk;->a:[B

    invoke-static {v5, v4}, Ladgg;->a(Ladgk;[B)Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    invoke-static {v5}, Lahzz;->a(Ladgk;)Ladgm;

    move-result-object v4

    sget-object v5, Ladgl;->b:[B

    invoke-static {v4, v5}, Ladgl;->a(Ladgm;[B)Ladgm;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 6
    invoke-static {v4}, Ladgl;->a(Ladgm;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v4}, Ladgh;->a(Landroid/nfc/tech/IsoDep;Ljava/lang/String;)Ladfv;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    if-nez v6, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0}, Landroid/nfc/tech/IsoDep;->close()V

    return-object v6

    .line 9
    :cond_2
    :try_start_1
    sget-object v0, Ladgg;->a:[Ljava/lang/String;

    array-length v1, v0

    :goto_1
    if-ge v2, v1, :cond_4

    aget-object v3, v0, v2

    invoke-static {p0, v3}, Ladgh;->a(Landroid/nfc/tech/IsoDep;Ljava/lang/String;)Ladfv;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 12
    :cond_3
    invoke-virtual {p0}, Landroid/nfc/tech/IsoDep;->close()V

    return-object v3

    .line 10
    :cond_4
    invoke-virtual {p0}, Landroid/nfc/tech/IsoDep;->close()V

    .line 11
    new-instance p0, Lcom/google/android/wallet/nfc/exceptions/TagReadException;

    invoke-direct {p0}, Lcom/google/android/wallet/nfc/exceptions/TagReadException;-><init>()V

    throw p0

    :catchall_0
    move-exception v0

    .line 12
    invoke-virtual {p0}, Landroid/nfc/tech/IsoDep;->close()V

    throw v0

    .line 2
    :cond_5
    new-instance p0, Lcom/google/android/wallet/nfc/exceptions/UnsupportedTagException;

    invoke-direct {p0}, Lcom/google/android/wallet/nfc/exceptions/UnsupportedTagException;-><init>()V

    throw p0

    return-void
.end method

.method private static a(Landroid/nfc/tech/IsoDep;BB)Ladfv;
    .locals 2

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p1, p2, v0}, Ladgg;->a(BBB)Ladgf;

    move-result-object v0

    .line 15
    new-instance v1, Ladgk;

    iget-object v0, v0, Ladgf;->a:[B

    invoke-static {p0, v0}, Ladgh;->a(Landroid/nfc/tech/IsoDep;[B)[B

    move-result-object v0

    invoke-direct {v1, v0}, Ladgk;-><init>([B)V

    .line 16
    sget-object v0, Ladgk;->b:[B

    invoke-static {v1, v0}, Ladgg;->a(Ladgk;[B)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 17
    iget-byte v0, v1, Ladgk;->e:B

    invoke-static {p1, p2, v0}, Ladgg;->a(BBB)Ladgf;

    move-result-object p1

    new-instance v1, Ladgk;

    iget-object p1, p1, Ladgf;->a:[B

    invoke-static {p0, p1}, Ladgh;->a(Landroid/nfc/tech/IsoDep;[B)[B

    move-result-object p0

    invoke-direct {v1, p0}, Ladgk;-><init>([B)V

    .line 18
    :cond_0
    sget-object p0, Ladgk;->a:[B

    invoke-static {v1, p0}, Ladgg;->a(Ladgk;[B)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v1}, Lahzz;->a(Ladgk;)Ladgm;

    move-result-object p0

    invoke-static {p0}, Ladgl;->c(Ladgm;)Ladfv;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(Landroid/nfc/tech/IsoDep;Ljava/lang/String;)Ladfv;
    .locals 11

    .line 20
    invoke-static {p1}, Ladgg;->a(Ljava/lang/String;)Ladgf;

    move-result-object p1

    new-instance v0, Ladgk;

    iget-object p1, p1, Ladgf;->a:[B

    invoke-static {p0, p1}, Ladgh;->a(Landroid/nfc/tech/IsoDep;[B)[B

    move-result-object p1

    invoke-direct {v0, p1}, Ladgk;-><init>([B)V

    .line 21
    sget-object p1, Ladgk;->a:[B

    invoke-static {v0, p1}, Ladgg;->a(Ladgk;[B)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_a

    .line 22
    invoke-static {v0}, Lahzz;->a(Ladgk;)Ladgm;

    move-result-object p1

    sget-object v0, Ladgl;->c:[B

    invoke-static {p1, v0}, Ladgl;->a(Ladgm;[B)Ladgm;

    move-result-object v0

    sget-object v2, Ladgl;->a:[B

    invoke-static {p1, v2}, Ladgl;->a(Ladgm;[B)Ladgm;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    .line 23
    invoke-static {v2}, Ladgl;->a(Ladgm;)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "visacard"

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v0}, Ladgl;->b(Ladgm;)[B

    move-result-object v0

    invoke-static {v0, v2}, Ladgg;->a([BZ)Ladgf;

    move-result-object v0

    new-instance v2, Ladgk;

    iget-object v0, v0, Ladgf;->a:[B

    invoke-static {p0, v0}, Ladgh;->a(Landroid/nfc/tech/IsoDep;[B)[B

    move-result-object v0

    invoke-direct {v2, v0}, Ladgk;-><init>([B)V

    invoke-static {v2}, Ladgl;->a(Ladgk;)[B

    move-result-object v0

    .line 24
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v0

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_1

    aget-byte v7, v0, v6

    invoke-static {v7}, Laddc;->a(B)I

    move-result v7

    add-int/lit8 v8, v6, 0x1

    aget-byte v8, v0, v8

    add-int/lit8 v9, v6, 0x2

    aget-byte v9, v0, v9

    .line 25
    new-instance v10, Ladgd;

    shr-int/lit8 v7, v7, 0x3

    int-to-byte v7, v7

    invoke-direct {v10, v8, v9, v7}, Ladgd;-><init>(BBB)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x4

    goto :goto_1

    .line 26
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v0, :cond_3

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ladgd;

    iget-byte v7, v6, Ladgd;->a:B

    :goto_3
    iget-byte v8, v6, Ladgd;->b:B

    if-gt v7, v8, :cond_2

    iget-byte v8, v6, Ladgd;->c:B

    invoke-static {p0, v7, v8}, Ladgh;->a(Landroid/nfc/tech/IsoDep;BB)Ladfv;

    move-result-object v8

    if-nez v8, :cond_4

    add-int/lit8 v7, v7, 0x1

    int-to-byte v7, v7

    goto :goto_3

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    move-object v8, v1

    :cond_4
    if-nez v8, :cond_9

    .line 27
    sget-object v0, Ladgl;->d:[B

    invoke-static {p1, v0}, Ladgl;->a(Ladgm;[B)Ladgm;

    move-result-object p1

    const/16 v0, 0x10

    if-eqz p1, :cond_6

    .line 28
    iget-object p1, p1, Ladgm;->b:[B

    aget-byte p1, p1, v3

    shr-int/lit8 p1, p1, 0x3

    const/4 v2, 0x1

    :goto_4
    if-gt v2, v0, :cond_6

    int-to-byte v3, p1

    .line 29
    invoke-static {p0, v2, v3}, Ladgh;->a(Landroid/nfc/tech/IsoDep;BB)Ladfv;

    move-result-object v3

    if-nez v3, :cond_5

    add-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    goto :goto_4

    :cond_5
    return-object v3

    :cond_6
    const/4 p1, 0x1

    :goto_5
    const/16 v2, 0x1f

    if-gt p1, v2, :cond_a

    const/4 v2, 0x1

    :goto_6
    if-le v2, v0, :cond_7

    add-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    goto :goto_5

    .line 30
    :cond_7
    invoke-static {p0, v2, p1}, Ladgh;->a(Landroid/nfc/tech/IsoDep;BB)Ladfv;

    move-result-object v3

    if-nez v3, :cond_8

    add-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    goto :goto_6

    :cond_8
    return-object v3

    :cond_9
    return-object v8

    :cond_a
    return-object v1
.end method

.method private static a(Landroid/nfc/tech/IsoDep;[B)[B
    .locals 4

    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 37
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/nfc/tech/IsoDep;->transceive([B)[B

    move-result-object p0
    :try_end_0
    .catch Landroid/nfc/TagLostException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    sget p1, Ladgh;->a:I

    int-to-long v0, p1

    cmp-long p1, v2, v0

    if-ltz p1, :cond_0

    .line 39
    new-instance p1, Lcom/google/android/wallet/nfc/exceptions/TagReadTimeoutException;

    invoke-direct {p1, p0}, Lcom/google/android/wallet/nfc/exceptions/TagReadTimeoutException;-><init>(Ljava/lang/Exception;)V

    throw p1

    .line 38
    :cond_0
    throw p0
.end method
