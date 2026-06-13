.class public abstract Lafjz;
.super Lafia;
.source "SourceFile"


# static fields
.field public static ai:Ljava/util/Map;


# instance fields
.field public ag:Lafmw;

.field public ah:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lafjz;->ai:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lafia;-><init>()V

    .line 2
    sget-object v0, Lafmw;->a:Lafmw;

    .line 3
    iput-object v0, p0, Lafjz;->ag:Lafmw;

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lafjz;->ah:I

    return-void
.end method

.method public static a(Lafjz;Lafin;)Lafjz;
    .locals 3

    .line 1
    invoke-static {}, Lafjm;->b()Lafjm;

    move-result-object v0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lafin;->h()Lafiz;

    move-result-object p1

    const/4 v1, 0x4

    .line 3
    invoke-virtual {p0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lafjz;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_3

    .line 4
    :try_start_1
    sget-object v1, Laflw;->a:Laflw;

    .line 5
    invoke-virtual {v1, p0}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v1

    invoke-static {p1}, Lafjc;->a(Lafiz;)Lafjc;

    move-result-object v2

    .line 6
    invoke-interface {v1, p0, v2, v0}, Lafmh;->a(Ljava/lang/Object;Lafmb;Lafjm;)V

    .line 7
    invoke-virtual {p0}, Lafjz;->h()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v0, 0x0

    .line 8
    :try_start_2
    invoke-virtual {p1, v0}, Lafiz;->a(I)V
    :try_end_2
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_2 .. :try_end_2} :catch_0

    .line 9
    invoke-static {p0}, Lafjz;->b(Lafjz;)Lafjz;

    move-result-object p0

    .line 10
    invoke-static {p0}, Lafjz;->b(Lafjz;)Lafjz;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    .line 15
    :try_start_3
    throw p0

    :catch_1
    move-exception p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lcom/google/protobuf/InvalidProtocolBufferException;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/InvalidProtocolBufferException;

    throw p0

    .line 17
    :cond_0
    throw p0

    :catch_2
    move-exception p0

    .line 12
    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lcom/google/protobuf/InvalidProtocolBufferException;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/InvalidProtocolBufferException;

    throw p0

    .line 16
    :cond_1
    new-instance p1, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 18
    invoke-direct {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception p0

    .line 11
    throw p0
.end method

.method static a(Lafjz;Lafiz;Lafjm;)Lafjz;
    .locals 1

    .line 19
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lafjz;

    .line 20
    :try_start_0
    sget-object v0, Laflw;->a:Laflw;

    .line 21
    invoke-virtual {v0, p0}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v0

    invoke-static {p1}, Lafjc;->a(Lafiz;)Lafjc;

    move-result-object p1

    .line 22
    invoke-interface {v0, p0, p1, p2}, Lafmh;->a(Ljava/lang/Object;Lafmb;Lafjm;)V

    .line 23
    invoke-virtual {p0}, Lafjz;->h()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lcom/google/protobuf/InvalidProtocolBufferException;

    if-eqz p1, :cond_0

    .line 26
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/InvalidProtocolBufferException;

    throw p0

    .line 25
    :cond_0
    throw p0

    :catch_1
    move-exception p0

    .line 24
    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lcom/google/protobuf/InvalidProtocolBufferException;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/InvalidProtocolBufferException;

    throw p0

    .line 27
    :cond_1
    new-instance p1, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static a(Lafjz;Ljava/io/InputStream;)Lafjz;
    .locals 2

    .line 29
    invoke-static {p1}, Lafiz;->a(Ljava/io/InputStream;)Lafiz;

    move-result-object p1

    invoke-static {}, Lafjm;->b()Lafjm;

    move-result-object v0

    const/4 v1, 0x4

    .line 30
    invoke-virtual {p0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lafjz;

    .line 31
    :try_start_0
    sget-object v1, Laflw;->a:Laflw;

    .line 32
    invoke-virtual {v1, p0}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v1

    invoke-static {p1}, Lafjc;->a(Lafiz;)Lafjc;

    move-result-object p1

    .line 33
    invoke-interface {v1, p0, p1, v0}, Lafmh;->a(Ljava/lang/Object;Lafmb;Lafjm;)V

    .line 34
    invoke-virtual {p0}, Lafjz;->h()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0}, Lafjz;->b(Lafjz;)Lafjz;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lcom/google/protobuf/InvalidProtocolBufferException;

    if-eqz p1, :cond_0

    .line 37
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/InvalidProtocolBufferException;

    throw p0

    .line 36
    :cond_0
    throw p0

    :catch_1
    move-exception p0

    .line 34
    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lcom/google/protobuf/InvalidProtocolBufferException;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/InvalidProtocolBufferException;

    throw p0

    .line 38
    :cond_1
    new-instance p1, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static a(Lafjz;Ljava/nio/ByteBuffer;)Lafjz;
    .locals 5

    .line 40
    invoke-static {}, Lafjm;->b()Lafjm;

    move-result-object v0

    .line 41
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 42
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v4

    add-int/2addr v3, v4

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p1

    .line 43
    invoke-static {v1, v3, p1, v2}, Lafiz;->a([BIIZ)Lafiz;

    move-result-object p1

    goto :goto_1

    .line 51
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 53
    :cond_1
    sget-boolean v1, Lafmz;->b:Z

    if-eqz v1, :cond_2

    .line 54
    new-instance v1, Lafja;

    invoke-direct {v1, p1}, Lafja;-><init>(Ljava/nio/ByteBuffer;)V

    move-object p1, v1

    goto :goto_1

    .line 52
    :cond_2
    :goto_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    new-array v1, v1, [B

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    array-length p1, v1

    const/4 v3, 0x1

    invoke-static {v1, v2, p1, v3}, Lafiz;->a([BIIZ)Lafiz;

    move-result-object p1

    :goto_1
    const/4 v1, 0x4

    .line 44
    invoke-virtual {p0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lafjz;

    .line 45
    :try_start_0
    sget-object v1, Laflw;->a:Laflw;

    .line 46
    invoke-virtual {v1, p0}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v1

    invoke-static {p1}, Lafjc;->a(Lafiz;)Lafjc;

    move-result-object p1

    .line 47
    invoke-interface {v1, p0, p1, v0}, Lafmh;->a(Ljava/lang/Object;Lafmb;Lafjm;)V

    .line 48
    invoke-virtual {p0}, Lafjz;->h()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    invoke-static {p0}, Lafjz;->b(Lafjz;)Lafjz;

    move-result-object p0

    .line 50
    invoke-static {p0}, Lafjz;->b(Lafjz;)Lafjz;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lcom/google/protobuf/InvalidProtocolBufferException;

    if-eqz p1, :cond_3

    .line 59
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/InvalidProtocolBufferException;

    throw p0

    .line 58
    :cond_3
    throw p0

    :catch_1
    move-exception p0

    .line 57
    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lcom/google/protobuf/InvalidProtocolBufferException;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/InvalidProtocolBufferException;

    throw p0

    .line 60
    :cond_4
    new-instance p1, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static a(Lafjz;[B)Lafjz;
    .locals 3

    .line 62
    array-length v0, p1

    invoke-static {}, Lafjm;->b()Lafjm;

    move-result-object v1

    const/4 v2, 0x0

    .line 63
    invoke-static {p0, p1, v2, v0, v1}, Lafjz;->a(Lafjz;[BIILafjm;)Lafjz;

    move-result-object p0

    invoke-static {p0}, Lafjz;->b(Lafjz;)Lafjz;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lafjz;[BIILafjm;)Lafjz;
    .locals 6

    .line 64
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lafjz;

    :try_start_0
    sget-object v0, Laflw;->a:Laflw;

    invoke-virtual {v0, p0}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v0

    add-int v4, p2, p3

    new-instance v5, Lafig;

    invoke-direct {v5, p4}, Lafig;-><init>(Lafjm;)V

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    invoke-interface/range {v0 .. v5}, Lafmh;->a(Ljava/lang/Object;[BIILafig;)V

    .line 66
    invoke-virtual {p0}, Lafjz;->h()V

    iget p1, p0, Lafia;->af:I

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    :catch_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->a()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p0

    .line 70
    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lcom/google/protobuf/InvalidProtocolBufferException;

    if-eqz p1, :cond_1

    .line 68
    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/InvalidProtocolBufferException;

    throw p0

    .line 67
    :cond_1
    new-instance p1, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static a(Lafjz;[BLafjm;)Lafjz;
    .locals 2

    .line 71
    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, p2}, Lafjz;->a(Lafjz;[BIILafjm;)Lafjz;

    move-result-object p0

    .line 72
    invoke-static {p0}, Lafjz;->b(Lafjz;)Lafjz;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lafki;)Lafki;
    .locals 1

    .line 73
    invoke-interface {p0}, Lafki;->size()I

    move-result v0

    if-eqz v0, :cond_0

    add-int/2addr v0, v0

    goto :goto_0

    :cond_0
    const/16 v0, 0xa

    :goto_0
    invoke-interface {p0, v0}, Lafki;->b(I)Lafki;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lafkl;)Lafkl;
    .locals 1

    .line 75
    invoke-interface {p0}, Lafkl;->size()I

    move-result v0

    if-eqz v0, :cond_0

    add-int/2addr v0, v0

    goto :goto_0

    :cond_0
    const/16 v0, 0xa

    :goto_0
    invoke-interface {p0, v0}, Lafkl;->b(I)Lafkl;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lafkm;)Lafkm;
    .locals 1

    .line 77
    invoke-interface {p0}, Lafkm;->size()I

    move-result v0

    if-eqz v0, :cond_0

    add-int/2addr v0, v0

    goto :goto_0

    :cond_0
    const/16 v0, 0xa

    :goto_0
    invoke-interface {p0, v0}, Lafkm;->c(I)Lafkm;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lafko;)Lafko;
    .locals 1

    .line 79
    invoke-interface {p0}, Lafko;->size()I

    move-result v0

    if-eqz v0, :cond_0

    add-int/2addr v0, v0

    goto :goto_0

    :cond_0
    const/16 v0, 0xa

    :goto_0
    invoke-interface {p0, v0}, Lafko;->a(I)Lafko;

    move-result-object p0

    return-object p0
.end method

.method public static a(Laflk;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 81
    new-instance v0, Lafly;

    invoke-direct {v0, p0, p1, p2}, Lafly;-><init>(Laflk;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method static varargs a(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 82
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 84
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    .line 87
    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    .line 86
    check-cast p0, Ljava/lang/Error;

    throw p0

    .line 85
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Unexpected exception thrown by generated accessor method."

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 84
    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :catch_1
    move-exception p0

    .line 83
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Couldn\'t use Java reflection to implement protocol message reflection."

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static a(Ljava/lang/Class;Lafjz;)V
    .locals 1

    .line 88
    sget-object v0, Lafjz;->ai:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static b(Lafjz;)Lafjz;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lafjz;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Lafia;->f()Lcom/google/protobuf/UninitializedMessageException;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/UninitializedMessageException;->a()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static l()Lafkl;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lafkf;->b:Lafkf;

    return-object v0
.end method

.method public static m()Lafkm;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lafky;->b:Lafky;

    return-object v0
.end method

.method public static n()Lafko;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Laflz;->b:Laflz;

    return-object v0
.end method


# virtual methods
.method public final a(Lafjz;)Lafjy;
    .locals 1

    .line 89
    invoke-virtual {p0}, Lafjz;->i()Lafjy;

    move-result-object v0

    invoke-virtual {v0, p1}, Lafjy;->a(Lafjz;)Lafjy;

    move-result-object p1

    return-object p1
.end method

.method public abstract a(ILjava/lang/Object;)Ljava/lang/Object;
.end method

.method final a(I)V
    .locals 0

    .line 90
    iput p1, p0, Lafjz;->ah:I

    return-void
.end method

.method public final a(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 2

    .line 91
    .line 92
    sget-object v0, Laflw;->a:Laflw;

    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Laflw;->a(Ljava/lang/Class;)Lafmh;

    move-result-object v0

    .line 95
    iget-object v1, p1, Lcom/google/protobuf/CodedOutputStream;->b:Lafjj;

    if-nez v1, :cond_0

    .line 96
    new-instance v1, Lafjj;

    invoke-direct {v1, p1}, Lafjj;-><init>(Lcom/google/protobuf/CodedOutputStream;)V

    .line 97
    :cond_0
    invoke-interface {v0, p0, v1}, Lafmh;->a(Ljava/lang/Object;Lafnm;)V

    return-void
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 1

    .line 3
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lafjz;->a(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method final e()I
    .locals 1

    iget v0, p0, Lafjz;->ah:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eq p0, p1, :cond_1

    const/4 v0, 0x6

    .line 2
    invoke-virtual {p0, v0}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafjz;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 5
    :cond_0
    sget-object v0, Laflw;->a:Laflw;

    .line 6
    invoke-virtual {v0, p0}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v0

    check-cast p1, Lafjz;

    invoke-interface {v0, p0, p1}, Lafmh;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final g()Laflu;
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    return-object v0
.end method

.method protected final h()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Laflw;->a:Laflw;

    .line 3
    invoke-virtual {v0, p0}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v0

    invoke-interface {v0, p0}, Lafmh;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lafia;->af:I

    if-eqz v0, :cond_0

    return v0

    .line 3
    :cond_0
    sget-object v0, Laflw;->a:Laflw;

    .line 4
    invoke-virtual {v0, p0}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v0

    invoke-interface {v0, p0}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lafia;->af:I

    return v0
.end method

.method public final i()Lafjy;
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafjy;

    return-object v0
.end method

.method public final j()Lafjy;
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafjy;

    invoke-virtual {v0, p0}, Lafjy;->a(Lafjz;)Lafjy;

    return-object v0
.end method

.method public final k()I
    .locals 2

    .line 1
    iget v0, p0, Lafjz;->ah:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Laflw;->a:Laflw;

    .line 4
    invoke-virtual {v0, p0}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v0

    invoke-interface {v0, p0}, Lafmh;->d(Ljava/lang/Object;)I

    move-result v0

    .line 5
    iput v0, p0, Lafjz;->ah:I

    .line 2
    :goto_0
    iget v0, p0, Lafjz;->ah:I

    return v0
.end method

.method public final o()Z
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {p0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Byte;

    invoke-virtual {v2}, Ljava/lang/Byte;->byteValue()B

    move-result v2

    if-eq v2, v1, :cond_2

    if-nez v2, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    .line 4
    :cond_0
    sget-object v1, Laflw;->a:Laflw;

    .line 5
    invoke-virtual {v1, p0}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v1

    .line 6
    invoke-interface {v1, p0}, Lafmh;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v0, :cond_2

    if-nez v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    const/4 v2, 0x2

    invoke-virtual {p0, v2, v0}, Lafjz;->a(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    return v1
.end method

.method public final synthetic p()Lafln;
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafjy;

    invoke-virtual {v0, p0}, Lafjy;->a(Lafjz;)Lafjy;

    return-object v0
.end method

.method public final synthetic q()Lafln;
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafjy;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "# "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lafmt;->a(Laflk;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic u()Laflk;
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-virtual {p0, v0}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafjz;

    return-object v0
.end method
