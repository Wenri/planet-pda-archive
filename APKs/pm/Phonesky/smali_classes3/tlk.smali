.class public final Ltlk;
.super Ljava/io/FilterOutputStream;
.source "SourceFile"


# instance fields
.field private final a:J

.field private final b:Ljava/security/MessageDigest;

.field private c:J

.field private final d:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/io/OutputStream;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-wide p2, p0, Ltlk;->a:J

    .line 2
    :try_start_0
    invoke-static {p4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1

    iput-object p1, p0, Ltlk;->b:Ljava/security/MessageDigest;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 p1, 0x0

    .line 4
    iput-wide p1, p0, Ltlk;->c:J

    iput-object p4, p0, Ltlk;->d:Ljava/lang/String;

    return-void

    :catch_0
    move-exception p1

    .line 3
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public static a(Ljava/io/OutputStream;J)Ltlk;
    .locals 2

    .line 1
    new-instance v0, Ltlk;

    const-string v1, "SHA-1"

    invoke-direct {v0, p0, p1, p2, v1}, Ltlk;-><init>(Ljava/io/OutputStream;JLjava/lang/String;)V

    return-object v0
.end method

.method public static b(Ljava/io/OutputStream;J)Ltlk;
    .locals 2

    new-instance v0, Ltlk;

    const-string v1, "SHA-256"

    invoke-direct {v0, p0, p1, p2, v1}, Ltlk;-><init>(Ljava/io/OutputStream;JLjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a()Ltll;
    .locals 5

    .line 2
    new-instance v0, Ltll;

    iget-object v1, p0, Ltlk;->b:Ljava/security/MessageDigest;

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    iget-wide v2, p0, Ltlk;->c:J

    iget-object v4, p0, Ltlk;->d:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, v4}, Ltll;-><init>([BJLjava/lang/String;)V

    return-object v0
.end method

.method public final write(I)V
    .locals 7

    .line 1
    iget-wide v0, p0, Ltlk;->c:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iget-wide v4, p0, Ltlk;->a:J

    cmp-long v6, v0, v4

    if-gtz v6, :cond_0

    .line 2
    iget-object v0, p0, Ltlk;->b:Ljava/security/MessageDigest;

    int-to-byte v1, p1

    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->update(B)V

    iget-wide v0, p0, Ltlk;->c:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Ltlk;->c:J

    .line 3
    iget-object v0, p0, Ltlk;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void

    .line 1
    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Output length overrun"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final write([BII)V
    .locals 7

    .line 4
    int-to-long v0, p3

    iget-wide v2, p0, Ltlk;->c:J

    add-long/2addr v2, v0

    iget-wide v4, p0, Ltlk;->a:J

    cmp-long v6, v2, v4

    if-gtz v6, :cond_0

    .line 5
    iget-object v2, p0, Ltlk;->b:Ljava/security/MessageDigest;

    invoke-virtual {v2, p1, p2, p3}, Ljava/security/MessageDigest;->update([BII)V

    iget-wide v2, p0, Ltlk;->c:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Ltlk;->c:J

    .line 6
    iget-object v0, p0, Ltlk;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Output length overrun"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
