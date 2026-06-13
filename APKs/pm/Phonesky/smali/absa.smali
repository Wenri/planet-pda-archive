.class public final Labsa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:J

.field public d:I

.field public e:I

.field public f:J

.field public g:I


# direct methods
.method constructor <init>([BLjava/io/InputStream;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Labsa;->b:J

    iput-wide v0, p0, Labsa;->c:J

    const/4 v2, -0x1

    .line 3
    iput v2, p0, Labsa;->d:I

    .line 4
    iput v2, p0, Labsa;->e:I

    iput-wide v0, p0, Labsa;->f:J

    const/16 v0, 0x2e

    .line 5
    invoke-static {p2, p1, v0}, Lagfn;->a(Ljava/io/InputStream;[BI)V

    .line 6
    new-instance v0, Labsb;

    invoke-direct {v0, p1}, Labsb;-><init>([B)V

    .line 7
    invoke-virtual {v0}, Labsb;->a()I

    move-result p1

    int-to-long v1, p1

    const-wide/32 v3, 0x2014b50    # 1.6619997E-316

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    const-string v1, "Central Directory Entry"

    .line 8
    invoke-static {v1, p1}, Labsd;->a(Ljava/lang/String;I)V

    :cond_0
    const/16 p1, 0x8

    .line 9
    iput p1, v0, Labsb;->a:I

    .line 10
    invoke-virtual {v0}, Labsb;->b()S

    move-result p1

    int-to-char p1, p1

    and-int/lit8 v1, p1, 0x1

    if-nez v1, :cond_7

    .line 12
    invoke-virtual {v0}, Labsb;->b()S

    move-result p1

    int-to-char p1, p1

    iput p1, p0, Labsa;->d:I

    invoke-virtual {v0}, Labsb;->b()S

    invoke-virtual {v0}, Labsb;->b()S

    .line 13
    invoke-virtual {v0}, Labsb;->a()I

    .line 14
    invoke-virtual {v0}, Labsb;->a()I

    move-result p1

    int-to-long v1, p1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    iput-wide v1, p0, Labsa;->b:J

    invoke-virtual {v0}, Labsb;->a()I

    move-result p1

    int-to-long v1, p1

    and-long/2addr v1, v3

    iput-wide v1, p0, Labsa;->c:J

    .line 15
    invoke-virtual {v0}, Labsb;->b()S

    move-result p1

    int-to-char p1, p1

    iput p1, p0, Labsa;->e:I

    invoke-virtual {v0}, Labsb;->b()S

    move-result p1

    int-to-char v1, p1

    invoke-virtual {v0}, Labsb;->b()S

    move-result p1

    int-to-char v2, p1

    const p1, 0x8000

    if-lt v1, p1, :cond_1

    .line 16
    iget v5, p0, Labsa;->g:I

    or-int/lit8 v5, v5, 0x1

    iput v5, p0, Labsa;->g:I

    :cond_1
    if-lt v2, p1, :cond_2

    .line 17
    iget p1, p0, Labsa;->g:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Labsa;->g:I

    :cond_2
    const/16 p1, 0x2a

    .line 18
    iput p1, v0, Labsb;->a:I

    .line 19
    invoke-virtual {v0}, Labsb;->a()I

    move-result p1

    int-to-long v5, p1

    and-long/2addr v3, v5

    iput-wide v3, p0, Labsa;->f:J

    .line 20
    iget p1, p0, Labsa;->e:I

    new-array v0, p1, [B

    array-length v3, v0

    invoke-static {p2, v0, v3}, Lagfn;->a(Ljava/io/InputStream;[BI)V

    const/4 v4, 0x0

    const/4 p1, 0x0

    :goto_0
    if-lt p1, v3, :cond_3

    goto :goto_1

    .line 24
    :cond_3
    aget-byte v5, v0, p1

    if-nez v5, :cond_6

    .line 25
    iget p1, p0, Labsa;->g:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Labsa;->g:I

    .line 21
    :goto_1
    :try_start_0
    new-instance p1, Ljava/lang/String;

    array-length v3, v0

    const-string v5, "UTF-8"

    invoke-direct {p1, v0, v4, v3, v5}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    iput-object p1, p0, Labsa;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    if-lez v1, :cond_4

    .line 22
    invoke-static {p2, v1}, Lagfn;->a(Ljava/io/InputStream;I)V

    :cond_4
    if-lez v2, :cond_5

    .line 23
    invoke-static {p2, v2}, Lagfn;->a(Ljava/io/InputStream;I)V

    :cond_5
    return-void

    :catch_0
    move-exception p1

    .line 26
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_6
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 11
    :cond_7
    new-instance p2, Ljava/util/zip/ZipException;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Invalid General Purpose Bit Flag: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p2

    return-void
.end method


# virtual methods
.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Labsa;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Labsa;->a:Ljava/lang/String;

    return-object v0
.end method
