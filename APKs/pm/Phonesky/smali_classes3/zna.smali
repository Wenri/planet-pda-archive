.class final Lzna;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzmn;


# instance fields
.field public volatile a:Lzne;

.field public volatile b:[B

.field public final synthetic c:Lzmx;

.field private final d:J

.field private final e:Lznh;


# direct methods
.method constructor <init>(Lzmx;Ljava/lang/String;Lznh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzna;->c:Lzmx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lzna;->e:Lznh;

    invoke-static {p2}, Lznk;->a(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, p0, Lzna;->b:[B

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lzna;->d:J

    return-void
.end method

.method constructor <init>(Lzmx;Lzne;JLznh;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lzna;->c:Lzmx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzna;->a:Lzne;

    iput-wide p3, p0, Lzna;->d:J

    iput-object p5, p0, Lzna;->e:Lznh;

    .line 3
    iget p2, p1, Lzmx;->b:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Lzmx;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lzna;->e:Lznh;

    invoke-interface {v0}, Lznh;->b()Lznh;

    move-result-object v0

    .line 2
    sget-object v1, Lznl;->b:Lznl;

    const/16 v2, 0xe

    invoke-interface {v0, v2, v1}, Lznh;->a(ILznl;)V

    .line 3
    iget-object v1, p0, Lzna;->b:[B

    if-eqz v1, :cond_0

    iget-object p1, p0, Lzna;->b:[B

    goto :goto_1

    .line 38
    :cond_0
    new-instance v1, Lzmr;

    invoke-direct {v1}, Lzmr;-><init>()V

    iget-object v2, p0, Lzna;->c:Lzmx;

    new-instance v3, Lzmz;

    invoke-direct {v3, p0, p1, v1}, Lzmz;-><init>(Lzna;Ljava/util/Map;Lzmr;)V

    .line 39
    invoke-virtual {v2, v3}, Lzmx;->a(Ljava/lang/Runnable;)V

    .line 40
    :try_start_0
    iget-wide v2, p0, Lzna;->d:J

    invoke-virtual {v1, v2, v3}, Lzmr;->a(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    if-nez p1, :cond_2

    .line 41
    iget-wide v1, p0, Lzna;->d:J

    new-instance p1, Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Snapshot timeout: "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lznk;->a(Ljava/lang/String;)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/InterruptedException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Results transfer failed: "

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lznk;->a(Ljava/lang/String;)[B

    move-result-object p1

    :cond_2
    :goto_1
    const/16 v1, 0xf

    .line 4
    sget-object v2, Lznl;->b:Lznl;

    invoke-interface {v0, v1, v2}, Lznh;->a(ILznl;)V

    .line 5
    invoke-static {}, Laing;->b()Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_4

    .line 8
    :cond_3
    sget-object v1, Laduz;->f:Laduz;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 9
    invoke-static {p1}, Lafin;->a([B)Lafin;

    move-result-object p1

    .line 10
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v2, v1, Lafjy;->a:Lafjz;

    check-cast v2, Laduz;

    if-eqz p1, :cond_8

    .line 11
    iget v3, v2, Laduz;->a:I

    const/4 v4, 0x2

    or-int/2addr v3, v4

    iput v3, v2, Laduz;->a:I

    iput-object p1, v2, Laduz;->c:Lafin;

    .line 12
    invoke-interface {v0}, Lznh;->a()Laduu;

    move-result-object p1

    .line 13
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v0, v1, Lafjy;->a:Lafjz;

    check-cast v0, Laduz;

    if-eqz p1, :cond_7

    .line 14
    iput-object p1, v0, Laduz;->d:Laduu;

    iget p1, v0, Laduz;->a:I

    or-int/lit8 p1, p1, 0x4

    iput p1, v0, Laduz;->a:I

    .line 15
    sget-object p1, Laduv;->c:Laduv;

    .line 16
    sget-object v0, Laduv;->c:Laduv;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 17
    iget-boolean p1, p1, Laduv;->b:Z

    .line 18
    invoke-static {}, Lainl;->b()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-ne p1, v2, :cond_4

    goto :goto_2

    .line 36
    :cond_4
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p1, v0, Lafjy;->a:Lafjz;

    check-cast p1, Laduv;

    .line 37
    iget v2, p1, Laduv;->a:I

    or-int/2addr v2, v5

    iput v2, p1, Laduv;->a:I

    iput-boolean v3, p1, Laduv;->b:Z

    .line 19
    :goto_2
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Laduv;

    .line 20
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v0, v1, Lafjy;->a:Lafjz;

    check-cast v0, Laduz;

    if-eqz p1, :cond_6

    .line 21
    iput-object p1, v0, Laduz;->e:Laduv;

    iget p1, v0, Laduz;->a:I

    const/16 v2, 0x8

    or-int/2addr p1, v2

    iput p1, v0, Laduz;->a:I

    .line 22
    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Laduz;

    .line 23
    :try_start_1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-array v1, v2, [B

    .line 24
    new-instance v6, Ljava/util/Random;

    invoke-direct {v6}, Ljava/util/Random;-><init>()V

    invoke-virtual {v6, v1}, Ljava/util/Random;->nextBytes([B)V

    const/16 v6, 0xa

    aput-byte v6, v1, v3

    const/4 v6, 0x6

    aput-byte v6, v1, v5

    const/4 v5, 0x3

    :goto_3
    if-ge v3, v2, :cond_5

    .line 26
    aget-byte v6, v1, v3

    xor-int/2addr v5, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 27
    :cond_5
    aget-byte v2, v1, v4

    int-to-byte v3, v5

    xor-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v1, v4

    .line 28
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    const/4 v1, 0x5

    .line 29
    invoke-virtual {p1, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, p1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 30
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object p1, v1, Lafjy;->a:Lafjz;

    check-cast p1, Laduz;

    .line 31
    iget v2, p1, Laduz;->a:I

    and-int/lit8 v2, v2, -0x2

    iput v2, p1, Laduz;->a:I

    .line 32
    sget-object v2, Laduz;->f:Laduz;

    .line 33
    iget-object v2, v2, Laduz;->b:Lafin;

    .line 34
    iput-object v2, p1, Laduz;->b:Lafin;

    .line 35
    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Laduz;

    invoke-virtual {p1, v0}, Lafia;->a(Ljava/io/OutputStream;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 7
    :goto_4
    invoke-static {p1}, Lznk;->a([B)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catch_1
    move-exception p1

    .line 46
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 45
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 44
    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 43
    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    return-void
.end method

.method public final a()V
    .locals 2

    .line 48
    iget-object v0, p0, Lzna;->c:Lzmx;

    new-instance v1, Lznc;

    invoke-direct {v1, p0}, Lznc;-><init>(Lzna;)V

    .line 49
    invoke-virtual {v0, v1}, Lzmx;->a(Ljava/lang/Runnable;)V

    return-void
.end method
