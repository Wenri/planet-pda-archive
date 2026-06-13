.class public final Lxhq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/security/MessageDigest; = null

.field public static b:Ljava/util/concurrent/CountDownLatch; = null

.field private static c:Z = false

.field private static final d:Ljava/lang/Object;

.field private static final e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxhq;->d:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxhq;->e:Ljava/lang/Object;

    .line 3
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sput-object v0, Lxhq;->b:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method

.method static a(Lbij;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lafia;->d()[B

    move-result-object p0

    .line 2
    sget-object v0, Lvyh;->bd:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-static {p0}, Lxhq;->b([B)Ljava/util/Vector;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    sget-object v3, Lbit;->e:Lbit;

    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v3

    .line 7
    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    .line 8
    invoke-static {v4, p1, v1}, Lxhq;->a([BLjava/lang/String;Z)[B

    move-result-object v4

    invoke-static {v4}, Lafin;->a([B)Lafin;

    move-result-object v4

    invoke-virtual {v3, v4}, Lafjy;->a(Lafin;)Lafjy;

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {p0}, Lxhq;->a([B)[B

    move-result-object p0

    invoke-static {p0}, Lafin;->a([B)Lafin;

    move-result-object p0

    .line 10
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object p1, v3, Lafjy;->a:Lafjz;

    check-cast p1, Lbit;

    if-eqz p0, :cond_2

    .line 11
    iget v0, p1, Lbit;->a:I

    or-int/2addr v0, v2

    iput v0, p1, Lbit;->a:I

    iput-object p0, p1, Lbit;->c:Lafin;

    .line 12
    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object p0

    check-cast p0, Lafjz;

    check-cast p0, Lbit;

    invoke-virtual {p0}, Lafia;->d()[B

    move-result-object p0

    goto :goto_3

    .line 20
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    .line 2
    :cond_3
    :goto_1
    invoke-static {}, Lxhq;->b()Lbij;

    move-result-object p0

    invoke-virtual {p0}, Lafia;->d()[B

    move-result-object p0

    invoke-static {p0, p1, v2}, Lxhq;->a([BLjava/lang/String;Z)[B

    move-result-object p0

    goto :goto_3

    .line 13
    :cond_4
    sget-object v0, Laeke;->a:Laeuh;

    if-eqz v0, :cond_6

    if-eqz p1, :cond_5

    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    goto :goto_2

    :cond_5
    new-array p1, v1, [B

    :goto_2
    sget-object v0, Laeke;->a:Laeuh;

    invoke-interface {v0, p0, p1}, Laeuh;->a([B[B)[B

    move-result-object p0

    .line 15
    sget-object p1, Lbit;->e:Lbit;

    invoke-virtual {p1}, Lafjz;->i()Lafjy;

    move-result-object p1

    .line 16
    invoke-static {p0}, Lafin;->a([B)Lafin;

    move-result-object p0

    invoke-virtual {p1, p0}, Lafjy;->a(Lafin;)Lafjy;

    .line 17
    invoke-virtual {p1}, Lafjy;->n()V

    iget-object p0, p1, Lafjy;->a:Lafjz;

    check-cast p0, Lbit;

    .line 18
    iget v0, p0, Lbit;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lbit;->a:I

    const/4 v0, 0x2

    iput v0, p0, Lbit;->d:I

    .line 19
    invoke-virtual {p1}, Lafjy;->t()Laflk;

    move-result-object p0

    check-cast p0, Lafjz;

    check-cast p0, Lbit;

    invoke-virtual {p0}, Lafia;->d()[B

    move-result-object p0

    .line 2
    :goto_3
    invoke-static {p0, v2}, Laejo;->a([BZ)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 13
    :cond_6
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0}, Ljava/security/GeneralSecurityException;-><init>()V

    throw p0

    return-void
.end method

.method static a()V
    .locals 4

    .line 22
    sget-object v0, Lxhq;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lxhq;->c:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    sput-boolean v1, Lxhq;->c:Z

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lxhp;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lxhp;-><init>(B)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 23
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)[B
    .locals 6

    .line 24
    sget-object v0, Lbin;->d:Lbin;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "ISO-8859-1"

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-ge v1, v3, :cond_0

    :try_start_1
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p0, v4}, Laejo;->a(Ljava/lang/String;Z)[B

    move-result-object p0

    .line 24
    :goto_0
    invoke-static {p0}, Lafin;->a([B)Lafin;

    move-result-object p0

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Lbin;

    if-eqz p0, :cond_3

    iget v5, v1, Lbin;->a:I

    or-int/2addr v5, v4

    iput v5, v1, Lbin;->a:I

    iput-object p0, v1, Lbin;->b:Lafin;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-ge p0, v3, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    goto :goto_1

    .line 25
    :cond_1
    invoke-static {p1, v4}, Laejo;->a(Ljava/lang/String;Z)[B

    move-result-object p0

    .line 24
    :goto_1
    invoke-static {p0}, Lafin;->a([B)Lafin;

    move-result-object p0

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p1, v0, Lafjy;->a:Lafjz;

    check-cast p1, Lbin;

    if-eqz p0, :cond_2

    iget v1, p1, Lbin;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p1, Lbin;->a:I

    iput-object p0, p1, Lbin;->c:Lafin;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p0

    check-cast p0, Lafjz;

    check-cast p0, Lbin;

    invoke-virtual {p0}, Lafia;->d()[B

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a([B)[B
    .locals 6

    .line 28
    sget-object v0, Lxhq;->d:Ljava/lang/Object;

    monitor-enter v0

    .line 29
    :try_start_0
    invoke-static {}, Lxhq;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    .line 30
    :try_start_1
    sget-object v2, Lxhq;->b:Ljava/util/concurrent/CountDownLatch;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x2

    invoke-virtual {v2, v4, v5, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_0

    .line 31
    :try_start_2
    sget-object v2, Lxhq;->a:Ljava/security/MessageDigest;

    if-eqz v2, :cond_0

    .line 32
    sget-object v1, Lxhq;->a:Ljava/security/MessageDigest;

    goto :goto_0

    :catch_0
    nop

    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    .line 34
    invoke-virtual {v1}, Ljava/security/MessageDigest;->reset()V

    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->update([B)V

    sget-object p0, Lxhq;->a:Ljava/security/MessageDigest;

    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    monitor-exit v0

    return-object p0

    .line 33
    :cond_1
    new-instance p0, Ljava/security/NoSuchAlgorithmException;

    const-string v1, "Cannot compute hash"

    invoke-direct {p0, v1}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    .line 36
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method private static a([BLjava/lang/String;Z)[B
    .locals 8

    .line 39
    const/16 v0, 0xff

    if-nez p2, :cond_0

    const/16 v1, 0xff

    goto :goto_0

    :cond_0
    const/16 v1, 0xef

    :goto_0
    array-length v2, p0

    if-le v2, v1, :cond_1

    .line 40
    invoke-static {}, Lxhq;->b()Lbij;

    move-result-object p0

    invoke-virtual {p0}, Lafia;->d()[B

    move-result-object p0

    .line 41
    :cond_1
    array-length v2, p0

    if-ge v2, v1, :cond_2

    sub-int v3, v1, v2

    .line 42
    new-array v3, v3, [B

    new-instance v4, Ljava/security/SecureRandom;

    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v4, v3}, Ljava/security/SecureRandom;->nextBytes([B)V

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    int-to-byte v2, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 60
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    int-to-byte v2, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    :goto_1
    const/16 v1, 0x100

    if-eqz p2, :cond_3

    .line 43
    invoke-static {p0}, Lxhq;->a([B)[B

    move-result-object p2

    .line 44
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    :cond_3
    new-array p2, v1, [B

    .line 46
    new-instance v2, Lxhs;

    invoke-direct {v2}, Lxhs;-><init>()V

    .line 47
    iget-object v2, v2, Lxhs;->cN:[Lxhr;

    array-length v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v3, :cond_4

    aget-object v6, v2, v5

    invoke-interface {v6, p0, p2}, Lxhr;->a([B[B)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_7

    .line 48
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_7

    .line 49
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v2, 0x20

    if-le p0, v2, :cond_5

    .line 50
    invoke-virtual {p1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_5
    const-string p0, "UTF-8"

    .line 51
    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    new-instance p1, Lafed;

    invoke-direct {p1, p0}, Lafed;-><init>([B)V

    .line 52
    iget p0, p1, Lafed;->b:I

    iget v2, p1, Lafed;->c:I

    :goto_3
    if-ge v4, v1, :cond_6

    add-int/lit8 p0, p0, 0x1

    and-int/2addr p0, v0

    .line 53
    iget-object v3, p1, Lafed;->a:[B

    aget-byte v5, v3, p0

    add-int/2addr v2, v5

    and-int/2addr v2, v0

    .line 54
    aget-byte v6, v3, v2

    aput-byte v6, v3, p0

    aput-byte v5, v3, v2

    .line 55
    aget-byte v6, p2, v4

    aget-byte v7, v3, p0

    add-int/2addr v7, v5

    and-int/lit16 v5, v7, 0xff

    aget-byte v3, v3, v5

    xor-int/2addr v3, v6

    int-to-byte v3, v3

    aput-byte v3, p2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 56
    :cond_6
    iput p0, p1, Lafed;->b:I

    iput v2, p1, Lafed;->c:I

    :cond_7
    return-object p2
.end method

.method private static b()Lbij;
    .locals 3

    .line 1
    sget-object v0, Lbij;->ae:Lbij;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    const-wide/16 v1, 0x1000

    invoke-virtual {v0, v1, v2}, Lafjy;->m(J)Lafjy;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lbij;

    return-object v0
.end method

.method private static b([B)Ljava/util/Vector;
    .locals 8

    .line 2
    const/4 v0, 0x0

    if-eqz p0, :cond_2

    array-length v1, p0

    if-lez v1, :cond_2

    const/16 v2, 0xff

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x1

    .line 3
    div-int/2addr v1, v2

    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_1

    mul-int/lit16 v5, v4, 0xff

    .line 4
    :try_start_0
    array-length v6, p0

    sub-int v7, v6, v5

    if-le v7, v2, :cond_0

    add-int/lit16 v6, v5, 0xff

    :cond_0
    invoke-static {p0, v5, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    return-object v0

    :cond_1
    return-object v3

    :cond_2
    return-object v0
.end method
