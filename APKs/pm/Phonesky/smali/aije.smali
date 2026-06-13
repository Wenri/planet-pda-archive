.class public final Laije;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(B)V
    .locals 0

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;I)I
    .locals 2

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_2

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const/16 v1, 0x9

    if-eq v0, v1, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return p1
.end method

.method public static a(Ljava/lang/String;ILjava/lang/String;)I
    .locals 2

    .line 2
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return p1
.end method

.method public static a(Ljava/lang/Object;)Lafmw;
    .locals 0

    .line 3
    check-cast p0, Lafjz;

    iget-object p0, p0, Lafjz;->ag:Lafmw;

    return-object p0
.end method

.method public static a(BBBB[CI)V
    .locals 2

    .line 4
    invoke-static {p1}, Laije;->d(B)Z

    move-result v0

    if-nez v0, :cond_0

    shl-int/lit8 v0, p0, 0x1c

    add-int/lit8 v1, p1, 0x70

    add-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x1e

    if-nez v0, :cond_0

    .line 5
    invoke-static {p2}, Laije;->d(B)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, Laije;->d(B)Z

    move-result v0

    if-nez v0, :cond_0

    and-int/lit8 p0, p0, 0x7

    shl-int/lit8 p0, p0, 0x12

    .line 6
    invoke-static {p1}, Laije;->e(B)I

    move-result p1

    shl-int/lit8 p1, p1, 0xc

    or-int/2addr p0, p1

    invoke-static {p2}, Laije;->e(B)I

    move-result p1

    shl-int/lit8 p1, p1, 0x6

    or-int/2addr p0, p1

    invoke-static {p3}, Laije;->e(B)I

    move-result p1

    or-int/2addr p0, p1

    ushr-int/lit8 p1, p0, 0xa

    const p2, 0xd7c0

    add-int/2addr p1, p2

    int-to-char p1, p1

    aput-char p1, p4, p5

    add-int/lit8 p5, p5, 0x1

    and-int/lit16 p0, p0, 0x3ff

    const p1, 0xdc00

    add-int/2addr p0, p1

    int-to-char p0, p0

    aput-char p0, p4, p5

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->j()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static a(BBB[CI)V
    .locals 2

    .line 7
    invoke-static {p1}, Laije;->d(B)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, -0x20

    const/16 v1, -0x60

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    if-lt p1, v1, :cond_2

    :goto_0
    const/16 v0, -0x13

    if-eq p0, v0, :cond_1

    goto :goto_1

    :cond_1
    if-ge p1, v1, :cond_2

    .line 8
    :goto_1
    invoke-static {p2}, Laije;->d(B)Z

    move-result v0

    if-nez v0, :cond_2

    and-int/lit8 p0, p0, 0xf

    shl-int/lit8 p0, p0, 0xc

    .line 9
    invoke-static {p1}, Laije;->e(B)I

    move-result p1

    shl-int/lit8 p1, p1, 0x6

    or-int/2addr p0, p1

    invoke-static {p2}, Laije;->e(B)I

    move-result p1

    or-int/2addr p0, p1

    int-to-char p0, p0

    aput-char p0, p3, p4

    return-void

    .line 10
    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->j()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static a(BB[CI)V
    .locals 1

    .line 12
    const/16 v0, -0x3e

    if-lt p0, v0, :cond_0

    invoke-static {p1}, Laije;->d(B)Z

    move-result v0

    if-nez v0, :cond_0

    and-int/lit8 p0, p0, 0x1f

    shl-int/lit8 p0, p0, 0x6

    .line 13
    invoke-static {p1}, Laije;->e(B)I

    move-result p1

    or-int/2addr p0, p1

    int-to-char p0, p0

    aput-char p0, p2, p3

    return-void

    .line 12
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->j()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static a(B[CI)V
    .locals 0

    .line 14
    int-to-char p0, p0

    aput-char p0, p1, p2

    return-void
.end method

.method public static synthetic a(Ljava/lang/Object;IJ)V
    .locals 1

    .line 15
    check-cast p0, Lafmw;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lafnk;->a(II)I

    move-result p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lafmw;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public static bridge synthetic a(Ljava/lang/Object;ILafin;)V
    .locals 1

    .line 16
    check-cast p0, Lafmw;

    const/4 v0, 0x2

    .line 17
    invoke-static {p1, v0}, Lafnk;->a(II)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lafmw;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public static a(Ljava/lang/Object;Lafmw;)V
    .locals 0

    .line 18
    check-cast p0, Lafjz;

    iput-object p1, p0, Lafjz;->ag:Lafmw;

    return-void
.end method

.method public static bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 19
    check-cast p1, Lafmw;

    .line 20
    invoke-static {p0, p1}, Laije;->a(Ljava/lang/Object;Lafmw;)V

    return-void
.end method

.method public static a(B)Z
    .locals 0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1

    .line 22
    const-string v0, "POST"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "PUT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "PATCH"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "PROPPATCH"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "REPORT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static b(Ljava/lang/String;I)I
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/32 v0, 0x7fffffff

    cmp-long v2, p0, v0

    if-gtz v2, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gez v2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    long-to-int p1, p0

    return p1

    :cond_1
    const p0, 0x7fffffff

    return p0

    :catch_0
    return p1
.end method

.method public static b(Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-static {p0}, Laije;->a(Ljava/lang/Object;)Lafmw;

    move-result-object p0

    invoke-virtual {p0}, Lafmw;->b()V

    return-void
.end method

.method public static b(B)Z
    .locals 1

    const/16 v0, -0x20

    if-lt p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    .line 4
    invoke-static {p0}, Laije;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "OPTIONS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "DELETE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "PROPFIND"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "MKCOL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "LOCK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    invoke-static {p0}, Laije;->a(Ljava/lang/Object;)Lafmw;

    move-result-object v0

    .line 3
    sget-object v1, Lafmw;->a:Lafmw;

    if-ne v0, v1, :cond_0

    .line 4
    invoke-static {}, Lafmw;->a()Lafmw;

    move-result-object v0

    invoke-static {p0, v0}, Laije;->a(Ljava/lang/Object;Lafmw;)V

    :cond_0
    return-object v0
.end method

.method public static c(B)Z
    .locals 1

    const/16 v0, -0x10

    if-lt p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private static d(B)Z
    .locals 1

    const/16 v0, -0x41

    if-gt p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private static e(B)I
    .locals 0

    and-int/lit8 p0, p0, 0x3f

    return p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lafmb;)Z
    .locals 7

    .line 23
    invoke-interface {p2}, Lafmb;->b()I

    move-result v0

    invoke-static {v0}, Lafnk;->b(I)I

    move-result v1

    invoke-static {v0}, Lafnk;->a(I)I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v2, :cond_7

    const/4 v3, 0x2

    if-eq v0, v3, :cond_6

    const/4 v3, 0x4

    const/4 v4, 0x3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    const/4 v3, 0x5

    if-ne v0, v3, :cond_0

    invoke-interface {p2}, Lafmb;->j()I

    move-result p2

    check-cast p1, Lafmw;

    invoke-static {v1, v3}, Lafnk;->a(II)I

    move-result v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lafmw;->a(ILjava/lang/Object;)V

    return v2

    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->f()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    invoke-static {}, Lafmw;->a()Lafmw;

    move-result-object v0

    invoke-static {v1, v3}, Lafnk;->a(II)I

    move-result v3

    :cond_3
    invoke-interface {p2}, Lafmb;->a()I

    move-result v5

    const v6, 0x7fffffff

    if-eq v5, v6, :cond_4

    invoke-virtual {p0, v0, p2}, Laije;->a(Ljava/lang/Object;Lafmb;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_4
    invoke-interface {p2}, Lafmb;->b()I

    move-result p2

    if-ne v3, p2, :cond_5

    invoke-virtual {v0}, Lafmw;->b()V

    check-cast p1, Lafmw;

    invoke-static {v1, v4}, Lafnk;->a(II)I

    move-result p2

    invoke-virtual {p1, p2, v0}, Lafmw;->a(ILjava/lang/Object;)V

    return v2

    :cond_5
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->e()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :cond_6
    invoke-interface {p2}, Lafmb;->n()Lafin;

    move-result-object p2

    invoke-static {p1, v1, p2}, Laije;->a(Ljava/lang/Object;ILafin;)V

    return v2

    :cond_7
    invoke-interface {p2}, Lafmb;->i()J

    move-result-wide v3

    check-cast p1, Lafmw;

    invoke-static {v1, v2}, Lafnk;->a(II)I

    move-result p2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lafmw;->a(ILjava/lang/Object;)V

    return v2

    .line 24
    :cond_8
    invoke-interface {p2}, Lafmb;->g()J

    move-result-wide v3

    invoke-static {p1, v1, v3, v4}, Laije;->a(Ljava/lang/Object;IJ)V

    return v2
.end method
