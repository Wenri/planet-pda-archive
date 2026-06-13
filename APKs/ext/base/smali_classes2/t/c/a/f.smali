.class public final Lt/c/a/f;
.super Lt/c/a/u/c;
.source "LocalTime.java"

# interfaces
.implements Lt/c/a/v/d;
.implements Lt/c/a/v/f;
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt/c/a/u/c;",
        "Lt/c/a/v/d;",
        "Lt/c/a/v/f;",
        "Ljava/lang/Comparable<",
        "Lt/c/a/f;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final f:Lt/c/a/f;

.field public static final g:Lt/c/a/f;

.field public static final h:[Lt/c/a/f;


# instance fields
.field public final b:B

.field public final c:B

.field public final d:B

.field public final e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x18

    new-array v0, v0, [Lt/c/a/f;

    .line 1
    sput-object v0, Lt/c/a/f;->h:[Lt/c/a/f;

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    :goto_0
    sget-object v2, Lt/c/a/f;->h:[Lt/c/a/f;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    .line 3
    new-instance v3, Lt/c/a/f;

    invoke-direct {v3, v1, v0, v0, v0}, Lt/c/a/f;-><init>(IIII)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_0
    aget-object v1, v2, v0

    const/16 v1, 0xc

    .line 5
    aget-object v1, v2, v1

    .line 6
    aget-object v0, v2, v0

    sput-object v0, Lt/c/a/f;->f:Lt/c/a/f;

    .line 7
    new-instance v0, Lt/c/a/f;

    const/16 v1, 0x17

    const v2, 0x3b9ac9ff

    const/16 v3, 0x3b

    invoke-direct {v0, v1, v3, v3, v2}, Lt/c/a/f;-><init>(IIII)V

    sput-object v0, Lt/c/a/f;->g:Lt/c/a/f;

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt/c/a/u/c;-><init>()V

    int-to-byte p1, p1

    .line 2
    iput-byte p1, p0, Lt/c/a/f;->b:B

    int-to-byte p1, p2

    .line 3
    iput-byte p1, p0, Lt/c/a/f;->c:B

    int-to-byte p1, p3

    .line 4
    iput-byte p1, p0, Lt/c/a/f;->d:B

    .line 5
    iput p4, p0, Lt/c/a/f;->e:I

    return-void
.end method

.method public static a(II)Lt/c/a/f;
    .locals 3

    .line 14
    sget-object v0, Lt/c/a/v/a;->HOUR_OF_DAY:Lt/c/a/v/a;

    int-to-long v1, p0

    invoke-virtual {v0, v1, v2}, Lt/c/a/v/a;->b(J)J

    if-nez p1, :cond_0

    .line 15
    sget-object p1, Lt/c/a/f;->h:[Lt/c/a/f;

    aget-object p0, p1, p0

    return-object p0

    .line 16
    :cond_0
    sget-object v0, Lt/c/a/v/a;->MINUTE_OF_HOUR:Lt/c/a/v/a;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lt/c/a/v/a;->b(J)J

    .line 17
    new-instance v0, Lt/c/a/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1, v1}, Lt/c/a/f;-><init>(IIII)V

    return-object v0
.end method

.method public static a(III)Lt/c/a/f;
    .locals 3

    .line 18
    sget-object v0, Lt/c/a/v/a;->HOUR_OF_DAY:Lt/c/a/v/a;

    int-to-long v1, p0

    invoke-virtual {v0, v1, v2}, Lt/c/a/v/a;->b(J)J

    or-int v0, p1, p2

    if-nez v0, :cond_0

    .line 19
    sget-object p1, Lt/c/a/f;->h:[Lt/c/a/f;

    aget-object p0, p1, p0

    return-object p0

    .line 20
    :cond_0
    sget-object v0, Lt/c/a/v/a;->MINUTE_OF_HOUR:Lt/c/a/v/a;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lt/c/a/v/a;->b(J)J

    .line 21
    sget-object v0, Lt/c/a/v/a;->SECOND_OF_MINUTE:Lt/c/a/v/a;

    int-to-long v1, p2

    invoke-virtual {v0, v1, v2}, Lt/c/a/v/a;->b(J)J

    .line 22
    new-instance v0, Lt/c/a/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lt/c/a/f;-><init>(IIII)V

    return-object v0
.end method

.method public static a(IIII)Lt/c/a/f;
    .locals 1

    or-int v0, p1, p2

    or-int/2addr v0, p3

    if-nez v0, :cond_0

    .line 32
    sget-object p1, Lt/c/a/f;->h:[Lt/c/a/f;

    aget-object p0, p1, p0

    return-object p0

    .line 33
    :cond_0
    new-instance v0, Lt/c/a/f;

    invoke-direct {v0, p0, p1, p2, p3}, Lt/c/a/f;-><init>(IIII)V

    return-object v0
.end method

.method public static a(JI)Lt/c/a/f;
    .locals 4

    .line 27
    sget-object v0, Lt/c/a/v/a;->SECOND_OF_DAY:Lt/c/a/v/a;

    invoke-virtual {v0, p0, p1}, Lt/c/a/v/a;->b(J)J

    .line 28
    sget-object v0, Lt/c/a/v/a;->NANO_OF_SECOND:Lt/c/a/v/a;

    int-to-long v1, p2

    invoke-virtual {v0, v1, v2}, Lt/c/a/v/a;->b(J)J

    const-wide/16 v0, 0xe10

    .line 29
    div-long v0, p0, v0

    long-to-int v1, v0

    mul-int/lit16 v0, v1, 0xe10

    int-to-long v2, v0

    sub-long/2addr p0, v2

    const-wide/16 v2, 0x3c

    .line 30
    div-long v2, p0, v2

    long-to-int v0, v2

    mul-int/lit8 v2, v0, 0x3c

    int-to-long v2, v2

    sub-long/2addr p0, v2

    long-to-int p1, p0

    .line 31
    invoke-static {v1, v0, p1, p2}, Lt/c/a/f;->a(IIII)Lt/c/a/f;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/io/DataInput;)Lt/c/a/f;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 96
    invoke-interface {p0}, Ljava/io/DataInput;->readByte()B

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    not-int v0, v0

    const/4 p0, 0x0

    const/4 v2, 0x0

    goto :goto_1

    .line 97
    :cond_0
    invoke-interface {p0}, Ljava/io/DataInput;->readByte()B

    move-result v2

    if-gez v2, :cond_1

    not-int p0, v2

    move v2, p0

    :goto_0
    const/4 p0, 0x0

    goto :goto_1

    .line 98
    :cond_1
    invoke-interface {p0}, Ljava/io/DataInput;->readByte()B

    move-result v3

    if-gez v3, :cond_2

    not-int p0, v3

    move v1, p0

    goto :goto_0

    .line 99
    :cond_2
    invoke-interface {p0}, Ljava/io/DataInput;->readInt()I

    move-result v1

    move p0, v1

    move v1, v3

    .line 100
    :goto_1
    invoke-static {v0, v2, v1, p0}, Lt/c/a/f;->b(IIII)Lt/c/a/f;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lt/c/a/v/e;)Lt/c/a/f;
    .locals 3

    .line 23
    sget-object v0, Lt/c/a/v/k;->g:Lt/c/a/v/l;

    .line 24
    invoke-interface {p0, v0}, Lt/c/a/v/e;->a(Lt/c/a/v/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt/c/a/f;

    if-eqz v0, :cond_0

    return-object v0

    .line 25
    :cond_0
    new-instance v0, Lorg/threeten/bp/DateTimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to obtain LocalTime from TemporalAccessor: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/threeten/bp/DateTimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(IIII)Lt/c/a/f;
    .locals 3

    .line 2
    sget-object v0, Lt/c/a/v/a;->HOUR_OF_DAY:Lt/c/a/v/a;

    int-to-long v1, p0

    invoke-virtual {v0, v1, v2}, Lt/c/a/v/a;->b(J)J

    .line 3
    sget-object v0, Lt/c/a/v/a;->MINUTE_OF_HOUR:Lt/c/a/v/a;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lt/c/a/v/a;->b(J)J

    .line 4
    sget-object v0, Lt/c/a/v/a;->SECOND_OF_MINUTE:Lt/c/a/v/a;

    int-to-long v1, p2

    invoke-virtual {v0, v1, v2}, Lt/c/a/v/a;->b(J)J

    .line 5
    sget-object v0, Lt/c/a/v/a;->NANO_OF_SECOND:Lt/c/a/v/a;

    int-to-long v1, p3

    invoke-virtual {v0, v1, v2}, Lt/c/a/v/a;->b(J)J

    .line 6
    invoke-static {p0, p1, p2, p3}, Lt/c/a/f;->a(IIII)Lt/c/a/f;

    move-result-object p0

    return-object p0
.end method

.method public static e(J)Lt/c/a/f;
    .locals 8

    .line 1
    sget-object v0, Lt/c/a/v/a;->NANO_OF_DAY:Lt/c/a/v/a;

    invoke-virtual {v0, p0, p1}, Lt/c/a/v/a;->b(J)J

    const-wide v0, 0x34630b8a000L

    .line 2
    div-long v2, p0, v0

    long-to-int v3, v2

    int-to-long v4, v3

    mul-long v4, v4, v0

    sub-long/2addr p0, v4

    const-wide v0, 0xdf8475800L

    .line 3
    div-long v4, p0, v0

    long-to-int v2, v4

    int-to-long v4, v2

    mul-long v4, v4, v0

    sub-long/2addr p0, v4

    const-wide/32 v0, 0x3b9aca00

    .line 4
    div-long v4, p0, v0

    long-to-int v5, v4

    int-to-long v6, v5

    mul-long v6, v6, v0

    sub-long/2addr p0, v6

    long-to-int p1, p0

    .line 5
    invoke-static {v3, v2, v5, p1}, Lt/c/a/f;->a(IIII)Lt/c/a/f;

    move-result-object p0

    return-object p0
.end method

.method public static f(J)Lt/c/a/f;
    .locals 4

    .line 1
    sget-object v0, Lt/c/a/v/a;->SECOND_OF_DAY:Lt/c/a/v/a;

    invoke-virtual {v0, p0, p1}, Lt/c/a/v/a;->b(J)J

    const-wide/16 v0, 0xe10

    .line 2
    div-long v0, p0, v0

    long-to-int v1, v0

    mul-int/lit16 v0, v1, 0xe10

    int-to-long v2, v0

    sub-long/2addr p0, v2

    const-wide/16 v2, 0x3c

    .line 3
    div-long v2, p0, v2

    long-to-int v0, v2

    mul-int/lit8 v2, v0, 0x3c

    int-to-long v2, v2

    sub-long/2addr p0, v2

    long-to-int p1, p0

    const/4 p0, 0x0

    .line 4
    invoke-static {v1, v0, p1, p0}, Lt/c/a/f;->a(IIII)Lt/c/a/f;

    move-result-object p0

    return-object p0
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/ObjectStreamException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/InvalidObjectException;

    const-string v1, "Deserialization via serialization delegate"

    invoke-direct {v0, v1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lt/c/a/l;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0}, Lt/c/a/l;-><init>(BLjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 35
    iget-byte v0, p0, Lt/c/a/f;->b:B

    return v0
.end method

.method public a(Lt/c/a/f;)I
    .locals 2

    .line 79
    iget-byte v0, p0, Lt/c/a/f;->b:B

    iget-byte v1, p1, Lt/c/a/f;->b:B

    invoke-static {v0, v1}, Ld/i/a/b;->a(II)I

    move-result v0

    if-nez v0, :cond_0

    .line 80
    iget-byte v0, p0, Lt/c/a/f;->c:B

    iget-byte v1, p1, Lt/c/a/f;->c:B

    invoke-static {v0, v1}, Ld/i/a/b;->a(II)I

    move-result v0

    if-nez v0, :cond_0

    .line 81
    iget-byte v0, p0, Lt/c/a/f;->d:B

    iget-byte v1, p1, Lt/c/a/f;->d:B

    invoke-static {v0, v1}, Ld/i/a/b;->a(II)I

    move-result v0

    if-nez v0, :cond_0

    .line 82
    iget v0, p0, Lt/c/a/f;->e:I

    iget p1, p1, Lt/c/a/f;->e:I

    invoke-static {v0, p1}, Ld/i/a/b;->a(II)I

    move-result v0

    :cond_0
    return v0
.end method

.method public a(Lt/c/a/v/d;Lt/c/a/v/m;)J
    .locals 4

    .line 67
    invoke-static {p1}, Lt/c/a/f;->a(Lt/c/a/v/e;)Lt/c/a/f;

    move-result-object p1

    .line 68
    instance-of v0, p2, Lt/c/a/v/b;

    if-eqz v0, :cond_0

    .line 69
    invoke-virtual {p1}, Lt/c/a/f;->d()J

    move-result-wide v0

    invoke-virtual {p0}, Lt/c/a/f;->d()J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 70
    move-object p1, p2

    check-cast p1, Lt/c/a/v/b;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    .line 71
    new-instance p1, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unsupported unit: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    const-wide p1, 0x274a48a78000L

    .line 72
    div-long/2addr v0, p1

    return-wide v0

    :pswitch_1
    const-wide p1, 0x34630b8a000L

    .line 73
    div-long/2addr v0, p1

    return-wide v0

    :pswitch_2
    const-wide p1, 0xdf8475800L

    .line 74
    div-long/2addr v0, p1

    return-wide v0

    :pswitch_3
    const-wide/32 p1, 0x3b9aca00

    .line 75
    div-long/2addr v0, p1

    return-wide v0

    :pswitch_4
    const-wide/32 p1, 0xf4240

    .line 76
    div-long/2addr v0, p1

    return-wide v0

    :pswitch_5
    const-wide/16 p1, 0x3e8

    .line 77
    div-long/2addr v0, p1

    :pswitch_6
    return-wide v0

    .line 78
    :cond_0
    invoke-interface {p2, p0, p1}, Lt/c/a/v/m;->a(Lt/c/a/v/d;Lt/c/a/v/d;)J

    move-result-wide p1

    return-wide p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Lt/c/a/v/l;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lt/c/a/v/l<",
            "TR;>;)TR;"
        }
    .end annotation

    .line 5
    sget-object v0, Lt/c/a/v/k;->c:Lt/c/a/v/l;

    if-ne p1, v0, :cond_0

    .line 6
    sget-object p1, Lt/c/a/v/b;->NANOS:Lt/c/a/v/b;

    return-object p1

    .line 7
    :cond_0
    sget-object v0, Lt/c/a/v/k;->g:Lt/c/a/v/l;

    if-ne p1, v0, :cond_1

    return-object p0

    .line 8
    :cond_1
    sget-object v0, Lt/c/a/v/k;->b:Lt/c/a/v/l;

    if-eq p1, v0, :cond_3

    .line 9
    sget-object v0, Lt/c/a/v/k;->a:Lt/c/a/v/l;

    if-eq p1, v0, :cond_3

    .line 10
    sget-object v0, Lt/c/a/v/k;->d:Lt/c/a/v/l;

    if-eq p1, v0, :cond_3

    .line 11
    sget-object v0, Lt/c/a/v/k;->e:Lt/c/a/v/l;

    if-eq p1, v0, :cond_3

    .line 12
    sget-object v0, Lt/c/a/v/k;->f:Lt/c/a/v/l;

    if-ne p1, v0, :cond_2

    goto :goto_0

    .line 13
    :cond_2
    invoke-interface {p1, p0}, Lt/c/a/v/l;->a(Lt/c/a/v/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(I)Lt/c/a/f;
    .locals 3

    .line 60
    iget-byte v0, p0, Lt/c/a/f;->b:B

    if-ne v0, p1, :cond_0

    return-object p0

    .line 61
    :cond_0
    sget-object v0, Lt/c/a/v/a;->HOUR_OF_DAY:Lt/c/a/v/a;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lt/c/a/v/a;->b(J)J

    .line 62
    iget-byte v0, p0, Lt/c/a/f;->c:B

    iget-byte v1, p0, Lt/c/a/f;->d:B

    iget v2, p0, Lt/c/a/f;->e:I

    invoke-static {p1, v0, v1, v2}, Lt/c/a/f;->a(IIII)Lt/c/a/f;

    move-result-object p1

    return-object p1
.end method

.method public a(J)Lt/c/a/f;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    return-object p0

    :cond_0
    const-wide/16 v0, 0x18

    .line 63
    rem-long/2addr p1, v0

    long-to-int p2, p1

    iget-byte p1, p0, Lt/c/a/f;->b:B

    add-int/2addr p2, p1

    add-int/lit8 p2, p2, 0x18

    rem-int/lit8 p2, p2, 0x18

    .line 64
    iget-byte p1, p0, Lt/c/a/f;->c:B

    iget-byte v0, p0, Lt/c/a/f;->d:B

    iget v1, p0, Lt/c/a/f;->e:I

    invoke-static {p2, p1, v0, v1}, Lt/c/a/f;->a(IIII)Lt/c/a/f;

    move-result-object p1

    return-object p1
.end method

.method public a(JLt/c/a/v/m;)Lt/c/a/f;
    .locals 3

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    const-wide p1, 0x7fffffffffffffffL

    .line 65
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/f;->b(JLt/c/a/v/m;)Lt/c/a/f;

    move-result-object p1

    const-wide/16 v0, 0x1

    invoke-virtual {p1, v0, v1, p3}, Lt/c/a/f;->b(JLt/c/a/v/m;)Lt/c/a/f;

    move-result-object p1

    goto :goto_0

    :cond_0
    neg-long p1, p1

    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/f;->b(JLt/c/a/v/m;)Lt/c/a/f;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public a(Lt/c/a/v/f;)Lt/c/a/f;
    .locals 1

    .line 36
    instance-of v0, p1, Lt/c/a/f;

    if-eqz v0, :cond_0

    .line 37
    check-cast p1, Lt/c/a/f;

    return-object p1

    .line 38
    :cond_0
    invoke-interface {p1, p0}, Lt/c/a/v/f;->a(Lt/c/a/v/d;)Lt/c/a/v/d;

    move-result-object p1

    check-cast p1, Lt/c/a/f;

    return-object p1
.end method

.method public a(Lt/c/a/v/j;J)Lt/c/a/f;
    .locals 5

    .line 39
    instance-of v0, p1, Lt/c/a/v/a;

    if-eqz v0, :cond_2

    .line 40
    move-object v0, p1

    check-cast v0, Lt/c/a/v/a;

    .line 41
    invoke-virtual {v0, p2, p3}, Lt/c/a/v/a;->b(J)J

    .line 42
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0xc

    packed-switch v0, :pswitch_data_0

    .line 43
    new-instance p2, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;

    const-string p3, "Unsupported field: "

    invoke-static {p3, p1}, Ld/b/b/a/a;->a(Ljava/lang/String;Lt/c/a/v/j;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 44
    :pswitch_0
    iget-byte p1, p0, Lt/c/a/f;->b:B

    div-int/lit8 p1, p1, 0xc

    int-to-long v0, p1

    sub-long/2addr p2, v0

    mul-long p2, p2, v3

    invoke-virtual {p0, p2, p3}, Lt/c/a/f;->a(J)Lt/c/a/f;

    move-result-object p1

    return-object p1

    :pswitch_1
    const-wide/16 v3, 0x18

    cmp-long p1, p2, v3

    if-nez p1, :cond_0

    move-wide p2, v1

    :cond_0
    long-to-int p1, p2

    .line 45
    invoke-virtual {p0, p1}, Lt/c/a/f;->a(I)Lt/c/a/f;

    move-result-object p1

    return-object p1

    :pswitch_2
    long-to-int p1, p2

    .line 46
    invoke-virtual {p0, p1}, Lt/c/a/f;->a(I)Lt/c/a/f;

    move-result-object p1

    return-object p1

    :pswitch_3
    cmp-long p1, p2, v3

    if-nez p1, :cond_1

    move-wide p2, v1

    .line 47
    :cond_1
    iget-byte p1, p0, Lt/c/a/f;->b:B

    rem-int/lit8 p1, p1, 0xc

    int-to-long v0, p1

    sub-long/2addr p2, v0

    invoke-virtual {p0, p2, p3}, Lt/c/a/f;->a(J)Lt/c/a/f;

    move-result-object p1

    return-object p1

    .line 48
    :pswitch_4
    iget-byte p1, p0, Lt/c/a/f;->b:B

    rem-int/lit8 p1, p1, 0xc

    int-to-long v0, p1

    sub-long/2addr p2, v0

    invoke-virtual {p0, p2, p3}, Lt/c/a/f;->a(J)Lt/c/a/f;

    move-result-object p1

    return-object p1

    .line 49
    :pswitch_5
    iget-byte p1, p0, Lt/c/a/f;->b:B

    mul-int/lit8 p1, p1, 0x3c

    iget-byte v0, p0, Lt/c/a/f;->c:B

    add-int/2addr p1, v0

    int-to-long v0, p1

    sub-long/2addr p2, v0

    invoke-virtual {p0, p2, p3}, Lt/c/a/f;->b(J)Lt/c/a/f;

    move-result-object p1

    return-object p1

    :pswitch_6
    long-to-int p1, p2

    .line 50
    invoke-virtual {p0, p1}, Lt/c/a/f;->b(I)Lt/c/a/f;

    move-result-object p1

    return-object p1

    .line 51
    :pswitch_7
    invoke-virtual {p0}, Lt/c/a/f;->e()I

    move-result p1

    int-to-long v0, p1

    sub-long/2addr p2, v0

    invoke-virtual {p0, p2, p3}, Lt/c/a/f;->d(J)Lt/c/a/f;

    move-result-object p1

    return-object p1

    :pswitch_8
    long-to-int p1, p2

    .line 52
    invoke-virtual {p0, p1}, Lt/c/a/f;->d(I)Lt/c/a/f;

    move-result-object p1

    return-object p1

    :pswitch_9
    const-wide/32 v0, 0xf4240

    mul-long p2, p2, v0

    .line 53
    invoke-static {p2, p3}, Lt/c/a/f;->e(J)Lt/c/a/f;

    move-result-object p1

    return-object p1

    :pswitch_a
    long-to-int p1, p2

    const p2, 0xf4240

    mul-int p1, p1, p2

    .line 54
    invoke-virtual {p0, p1}, Lt/c/a/f;->c(I)Lt/c/a/f;

    move-result-object p1

    return-object p1

    :pswitch_b
    const-wide/16 v0, 0x3e8

    mul-long p2, p2, v0

    .line 55
    invoke-static {p2, p3}, Lt/c/a/f;->e(J)Lt/c/a/f;

    move-result-object p1

    return-object p1

    :pswitch_c
    long-to-int p1, p2

    mul-int/lit16 p1, p1, 0x3e8

    .line 56
    invoke-virtual {p0, p1}, Lt/c/a/f;->c(I)Lt/c/a/f;

    move-result-object p1

    return-object p1

    .line 57
    :pswitch_d
    invoke-static {p2, p3}, Lt/c/a/f;->e(J)Lt/c/a/f;

    move-result-object p1

    return-object p1

    :pswitch_e
    long-to-int p1, p2

    .line 58
    invoke-virtual {p0, p1}, Lt/c/a/f;->c(I)Lt/c/a/f;

    move-result-object p1

    return-object p1

    .line 59
    :cond_2
    invoke-interface {p1, p0, p2, p3}, Lt/c/a/v/j;->a(Lt/c/a/v/d;J)Lt/c/a/v/d;

    move-result-object p1

    check-cast p1, Lt/c/a/f;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Lt/c/a/p;)Lt/c/a/j;
    .locals 1

    .line 4
    new-instance v0, Lt/c/a/j;

    invoke-direct {v0, p0, p1}, Lt/c/a/j;-><init>(Lt/c/a/f;Lt/c/a/p;)V

    return-object v0
.end method

.method public bridge synthetic a(JLt/c/a/v/m;)Lt/c/a/v/d;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/f;->a(JLt/c/a/v/m;)Lt/c/a/f;

    move-result-object p1

    return-object p1
.end method

.method public a(Lt/c/a/v/d;)Lt/c/a/v/d;
    .locals 3

    .line 66
    sget-object v0, Lt/c/a/v/a;->NANO_OF_DAY:Lt/c/a/v/a;

    invoke-virtual {p0}, Lt/c/a/f;->d()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lt/c/a/v/d;->a(Lt/c/a/v/j;J)Lt/c/a/v/d;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Lt/c/a/v/f;)Lt/c/a/v/d;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lt/c/a/f;->a(Lt/c/a/v/f;)Lt/c/a/f;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Lt/c/a/v/j;J)Lt/c/a/v/d;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/f;->a(Lt/c/a/v/j;J)Lt/c/a/f;

    move-result-object p1

    return-object p1
.end method

.method public a(Lt/c/a/v/j;)Lt/c/a/v/n;
    .locals 0

    .line 34
    invoke-super {p0, p1}, Lt/c/a/u/c;->a(Lt/c/a/v/j;)Lt/c/a/v/n;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/io/DataOutput;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 83
    iget v0, p0, Lt/c/a/f;->e:I

    if-nez v0, :cond_2

    .line 84
    iget-byte v0, p0, Lt/c/a/f;->d:B

    if-nez v0, :cond_1

    .line 85
    iget-byte v0, p0, Lt/c/a/f;->c:B

    if-nez v0, :cond_0

    .line 86
    iget-byte v0, p0, Lt/c/a/f;->b:B

    not-int v0, v0

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    goto :goto_0

    .line 87
    :cond_0
    iget-byte v0, p0, Lt/c/a/f;->b:B

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    .line 88
    iget-byte v0, p0, Lt/c/a/f;->c:B

    not-int v0, v0

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    goto :goto_0

    .line 89
    :cond_1
    iget-byte v0, p0, Lt/c/a/f;->b:B

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    .line 90
    iget-byte v0, p0, Lt/c/a/f;->c:B

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    .line 91
    iget-byte v0, p0, Lt/c/a/f;->d:B

    not-int v0, v0

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    goto :goto_0

    .line 92
    :cond_2
    iget-byte v0, p0, Lt/c/a/f;->b:B

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    .line 93
    iget-byte v0, p0, Lt/c/a/f;->c:B

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    .line 94
    iget-byte v0, p0, Lt/c/a/f;->d:B

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    .line 95
    iget v0, p0, Lt/c/a/f;->e:I

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    :goto_0
    return-void
.end method

.method public b()I
    .locals 1

    .line 10
    iget v0, p0, Lt/c/a/f;->e:I

    return v0
.end method

.method public b(Lt/c/a/v/j;)I
    .locals 1

    .line 7
    instance-of v0, p1, Lt/c/a/v/a;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p0, p1}, Lt/c/a/f;->e(Lt/c/a/v/j;)I

    move-result p1

    return p1

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lt/c/a/u/c;->b(Lt/c/a/v/j;)I

    move-result p1

    return p1
.end method

.method public b(I)Lt/c/a/f;
    .locals 3

    .line 11
    iget-byte v0, p0, Lt/c/a/f;->c:B

    if-ne v0, p1, :cond_0

    return-object p0

    .line 12
    :cond_0
    sget-object v0, Lt/c/a/v/a;->MINUTE_OF_HOUR:Lt/c/a/v/a;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lt/c/a/v/a;->b(J)J

    .line 13
    iget-byte v0, p0, Lt/c/a/f;->b:B

    iget-byte v1, p0, Lt/c/a/f;->d:B

    iget v2, p0, Lt/c/a/f;->e:I

    invoke-static {v0, p1, v1, v2}, Lt/c/a/f;->a(IIII)Lt/c/a/f;

    move-result-object p1

    return-object p1
.end method

.method public b(J)Lt/c/a/f;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    return-object p0

    .line 26
    :cond_0
    iget-byte v0, p0, Lt/c/a/f;->b:B

    mul-int/lit8 v0, v0, 0x3c

    iget-byte v1, p0, Lt/c/a/f;->c:B

    add-int/2addr v0, v1

    const-wide/16 v1, 0x5a0

    .line 27
    rem-long/2addr p1, v1

    long-to-int p2, p1

    add-int/2addr p2, v0

    add-int/lit16 p2, p2, 0x5a0

    rem-int/lit16 p2, p2, 0x5a0

    if-ne v0, p2, :cond_1

    return-object p0

    .line 28
    :cond_1
    div-int/lit8 p1, p2, 0x3c

    .line 29
    rem-int/lit8 p2, p2, 0x3c

    .line 30
    iget-byte v0, p0, Lt/c/a/f;->d:B

    iget v1, p0, Lt/c/a/f;->e:I

    invoke-static {p1, p2, v0, v1}, Lt/c/a/f;->a(IIII)Lt/c/a/f;

    move-result-object p1

    return-object p1
.end method

.method public b(JLt/c/a/v/m;)Lt/c/a/f;
    .locals 2

    .line 14
    instance-of v0, p3, Lt/c/a/v/b;

    if-eqz v0, :cond_0

    .line 15
    move-object v0, p3

    check-cast v0, Lt/c/a/v/b;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    .line 17
    new-instance p1, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unsupported unit: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    const-wide/16 v0, 0x2

    .line 18
    rem-long/2addr p1, v0

    const-wide/16 v0, 0xc

    mul-long p1, p1, v0

    invoke-virtual {p0, p1, p2}, Lt/c/a/f;->a(J)Lt/c/a/f;

    move-result-object p1

    return-object p1

    .line 19
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lt/c/a/f;->a(J)Lt/c/a/f;

    move-result-object p1

    return-object p1

    .line 20
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lt/c/a/f;->b(J)Lt/c/a/f;

    move-result-object p1

    return-object p1

    .line 21
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lt/c/a/f;->d(J)Lt/c/a/f;

    move-result-object p1

    return-object p1

    :pswitch_4
    const-wide/32 v0, 0x5265c00

    .line 22
    rem-long/2addr p1, v0

    const-wide/32 v0, 0xf4240

    mul-long p1, p1, v0

    invoke-virtual {p0, p1, p2}, Lt/c/a/f;->c(J)Lt/c/a/f;

    move-result-object p1

    return-object p1

    :pswitch_5
    const-wide v0, 0x141dd76000L

    .line 23
    rem-long/2addr p1, v0

    const-wide/16 v0, 0x3e8

    mul-long p1, p1, v0

    invoke-virtual {p0, p1, p2}, Lt/c/a/f;->c(J)Lt/c/a/f;

    move-result-object p1

    return-object p1

    .line 24
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lt/c/a/f;->c(J)Lt/c/a/f;

    move-result-object p1

    return-object p1

    .line 25
    :cond_0
    invoke-interface {p3, p0, p1, p2}, Lt/c/a/v/m;->a(Lt/c/a/v/d;J)Lt/c/a/v/d;

    move-result-object p1

    check-cast p1, Lt/c/a/f;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic b(JLt/c/a/v/m;)Lt/c/a/v/d;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/f;->b(JLt/c/a/v/m;)Lt/c/a/f;

    move-result-object p1

    return-object p1
.end method

.method public b(Lt/c/a/f;)Z
    .locals 0

    .line 31
    invoke-virtual {p0, p1}, Lt/c/a/f;->a(Lt/c/a/f;)I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public c()I
    .locals 1

    .line 4
    iget-byte v0, p0, Lt/c/a/f;->d:B

    return v0
.end method

.method public c(I)Lt/c/a/f;
    .locals 3

    .line 5
    iget v0, p0, Lt/c/a/f;->e:I

    if-ne v0, p1, :cond_0

    return-object p0

    .line 6
    :cond_0
    sget-object v0, Lt/c/a/v/a;->NANO_OF_SECOND:Lt/c/a/v/a;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lt/c/a/v/a;->b(J)J

    .line 7
    iget-byte v0, p0, Lt/c/a/f;->b:B

    iget-byte v1, p0, Lt/c/a/f;->c:B

    iget-byte v2, p0, Lt/c/a/f;->d:B

    invoke-static {v0, v1, v2, p1}, Lt/c/a/f;->a(IIII)Lt/c/a/f;

    move-result-object p1

    return-object p1
.end method

.method public c(J)Lt/c/a/f;
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lt/c/a/f;->d()J

    move-result-wide v0

    const-wide v2, 0x4e94914f0000L

    .line 9
    rem-long/2addr p1, v2

    add-long/2addr p1, v0

    add-long/2addr p1, v2

    rem-long/2addr p1, v2

    cmp-long v2, v0, p1

    if-nez v2, :cond_1

    return-object p0

    :cond_1
    const-wide v0, 0x34630b8a000L

    .line 10
    div-long v0, p1, v0

    long-to-int v1, v0

    const-wide v2, 0xdf8475800L

    .line 11
    div-long v2, p1, v2

    const-wide/16 v4, 0x3c

    rem-long/2addr v2, v4

    long-to-int v0, v2

    const-wide/32 v2, 0x3b9aca00

    .line 12
    div-long v6, p1, v2

    rem-long/2addr v6, v4

    long-to-int v4, v6

    .line 13
    rem-long/2addr p1, v2

    long-to-int p2, p1

    .line 14
    invoke-static {v1, v0, v4, p2}, Lt/c/a/f;->a(IIII)Lt/c/a/f;

    move-result-object p1

    return-object p1
.end method

.method public c(Lt/c/a/f;)Z
    .locals 0

    .line 15
    invoke-virtual {p0, p1}, Lt/c/a/f;->a(Lt/c/a/f;)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public c(Lt/c/a/v/j;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lt/c/a/v/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p1}, Lt/c/a/v/j;->c()Z

    move-result p1

    return p1

    :cond_0
    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p1, p0}, Lt/c/a/v/j;->a(Lt/c/a/v/e;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lt/c/a/f;

    invoke-virtual {p0, p1}, Lt/c/a/f;->a(Lt/c/a/f;)I

    move-result p1

    return p1
.end method

.method public d()J
    .locals 6

    .line 17
    iget-byte v0, p0, Lt/c/a/f;->b:B

    int-to-long v0, v0

    const-wide v2, 0x34630b8a000L

    mul-long v0, v0, v2

    .line 18
    iget-byte v2, p0, Lt/c/a/f;->c:B

    int-to-long v2, v2

    const-wide v4, 0xdf8475800L

    mul-long v2, v2, v4

    add-long/2addr v2, v0

    .line 19
    iget-byte v0, p0, Lt/c/a/f;->d:B

    int-to-long v0, v0

    const-wide/32 v4, 0x3b9aca00

    mul-long v0, v0, v4

    add-long/2addr v0, v2

    .line 20
    iget v2, p0, Lt/c/a/f;->e:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public d(Lt/c/a/v/j;)J
    .locals 4

    .line 1
    instance-of v0, p1, Lt/c/a/v/a;

    if-eqz v0, :cond_2

    .line 2
    sget-object v0, Lt/c/a/v/a;->NANO_OF_DAY:Lt/c/a/v/a;

    if-ne p1, v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lt/c/a/f;->d()J

    move-result-wide v0

    return-wide v0

    .line 4
    :cond_0
    sget-object v0, Lt/c/a/v/a;->MICRO_OF_DAY:Lt/c/a/v/a;

    if-ne p1, v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lt/c/a/f;->d()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    return-wide v0

    .line 6
    :cond_1
    invoke-virtual {p0, p1}, Lt/c/a/f;->e(Lt/c/a/v/j;)I

    move-result p1

    int-to-long v0, p1

    return-wide v0

    .line 7
    :cond_2
    invoke-interface {p1, p0}, Lt/c/a/v/j;->b(Lt/c/a/v/e;)J

    move-result-wide v0

    return-wide v0
.end method

.method public d(I)Lt/c/a/f;
    .locals 3

    .line 8
    iget-byte v0, p0, Lt/c/a/f;->d:B

    if-ne v0, p1, :cond_0

    return-object p0

    .line 9
    :cond_0
    sget-object v0, Lt/c/a/v/a;->SECOND_OF_MINUTE:Lt/c/a/v/a;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lt/c/a/v/a;->b(J)J

    .line 10
    iget-byte v0, p0, Lt/c/a/f;->b:B

    iget-byte v1, p0, Lt/c/a/f;->c:B

    iget v2, p0, Lt/c/a/f;->e:I

    invoke-static {v0, v1, p1, v2}, Lt/c/a/f;->a(IIII)Lt/c/a/f;

    move-result-object p1

    return-object p1
.end method

.method public d(J)Lt/c/a/f;
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    return-object p0

    .line 11
    :cond_0
    iget-byte v0, p0, Lt/c/a/f;->b:B

    mul-int/lit16 v0, v0, 0xe10

    iget-byte v1, p0, Lt/c/a/f;->c:B

    mul-int/lit8 v1, v1, 0x3c

    add-int/2addr v1, v0

    iget-byte v0, p0, Lt/c/a/f;->d:B

    add-int/2addr v1, v0

    const-wide/32 v2, 0x15180

    .line 12
    rem-long/2addr p1, v2

    long-to-int p2, p1

    add-int/2addr p2, v1

    const p1, 0x15180

    add-int/2addr p2, p1

    rem-int/2addr p2, p1

    if-ne v1, p2, :cond_1

    return-object p0

    .line 13
    :cond_1
    div-int/lit16 p1, p2, 0xe10

    .line 14
    div-int/lit8 v0, p2, 0x3c

    rem-int/lit8 v0, v0, 0x3c

    .line 15
    rem-int/lit8 p2, p2, 0x3c

    .line 16
    iget v1, p0, Lt/c/a/f;->e:I

    invoke-static {p1, v0, p2, v1}, Lt/c/a/f;->a(IIII)Lt/c/a/f;

    move-result-object p1

    return-object p1
.end method

.method public e()I
    .locals 2

    .line 23
    iget-byte v0, p0, Lt/c/a/f;->b:B

    mul-int/lit16 v0, v0, 0xe10

    .line 24
    iget-byte v1, p0, Lt/c/a/f;->c:B

    mul-int/lit8 v1, v1, 0x3c

    add-int/2addr v1, v0

    .line 25
    iget-byte v0, p0, Lt/c/a/f;->d:B

    add-int/2addr v1, v0

    return v1
.end method

.method public final e(Lt/c/a/v/j;)I
    .locals 4

    .line 6
    move-object v0, p1

    check-cast v0, Lt/c/a/v/a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, "Field too large for an int: "

    packed-switch v0, :pswitch_data_0

    .line 7
    new-instance v0, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;

    const-string v1, "Unsupported field: "

    invoke-static {v1, p1}, Ld/b/b/a/a;->a(Ljava/lang/String;Lt/c/a/v/j;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 8
    :pswitch_0
    iget-byte p1, p0, Lt/c/a/f;->b:B

    div-int/lit8 p1, p1, 0xc

    return p1

    .line 9
    :pswitch_1
    iget-byte p1, p0, Lt/c/a/f;->b:B

    if-nez p1, :cond_0

    const/16 p1, 0x18

    :cond_0
    return p1

    .line 10
    :pswitch_2
    iget-byte p1, p0, Lt/c/a/f;->b:B

    return p1

    .line 11
    :pswitch_3
    iget-byte p1, p0, Lt/c/a/f;->b:B

    rem-int/lit8 p1, p1, 0xc

    rem-int/lit8 v0, p1, 0xc

    if-nez v0, :cond_1

    const/16 p1, 0xc

    :cond_1
    return p1

    .line 12
    :pswitch_4
    iget-byte p1, p0, Lt/c/a/f;->b:B

    rem-int/lit8 p1, p1, 0xc

    return p1

    .line 13
    :pswitch_5
    iget-byte p1, p0, Lt/c/a/f;->b:B

    mul-int/lit8 p1, p1, 0x3c

    iget-byte v0, p0, Lt/c/a/f;->c:B

    add-int/2addr p1, v0

    return p1

    .line 14
    :pswitch_6
    iget-byte p1, p0, Lt/c/a/f;->c:B

    return p1

    .line 15
    :pswitch_7
    invoke-virtual {p0}, Lt/c/a/f;->e()I

    move-result p1

    return p1

    .line 16
    :pswitch_8
    iget-byte p1, p0, Lt/c/a/f;->d:B

    return p1

    .line 17
    :pswitch_9
    invoke-virtual {p0}, Lt/c/a/f;->d()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    long-to-int p1, v0

    return p1

    .line 18
    :pswitch_a
    iget p1, p0, Lt/c/a/f;->e:I

    const v0, 0xf4240

    div-int/2addr p1, v0

    return p1

    .line 19
    :pswitch_b
    new-instance v0, Lorg/threeten/bp/DateTimeException;

    invoke-static {v1, p1}, Ld/b/b/a/a;->a(Ljava/lang/String;Lt/c/a/v/j;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/threeten/bp/DateTimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 20
    :pswitch_c
    iget p1, p0, Lt/c/a/f;->e:I

    div-int/lit16 p1, p1, 0x3e8

    return p1

    .line 21
    :pswitch_d
    new-instance v0, Lorg/threeten/bp/DateTimeException;

    invoke-static {v1, p1}, Ld/b/b/a/a;->a(Ljava/lang/String;Lt/c/a/v/j;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/threeten/bp/DateTimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 22
    :pswitch_e
    iget p1, p0, Lt/c/a/f;->e:I

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lt/c/a/f;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 2
    check-cast p1, Lt/c/a/f;

    .line 3
    iget-byte v1, p0, Lt/c/a/f;->b:B

    iget-byte v3, p1, Lt/c/a/f;->b:B

    if-ne v1, v3, :cond_1

    iget-byte v1, p0, Lt/c/a/f;->c:B

    iget-byte v3, p1, Lt/c/a/f;->c:B

    if-ne v1, v3, :cond_1

    iget-byte v1, p0, Lt/c/a/f;->d:B

    iget-byte v3, p1, Lt/c/a/f;->d:B

    if-ne v1, v3, :cond_1

    iget v1, p0, Lt/c/a/f;->e:I

    iget p1, p1, Lt/c/a/f;->e:I

    if-ne v1, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lt/c/a/f;->d()J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2
    iget-byte v1, p0, Lt/c/a/f;->b:B

    .line 3
    iget-byte v2, p0, Lt/c/a/f;->c:B

    .line 4
    iget-byte v3, p0, Lt/c/a/f;->d:B

    .line 5
    iget v4, p0, Lt/c/a/f;->e:I

    const/16 v5, 0xa

    if-ge v1, v5, :cond_0

    const-string v6, "0"

    goto :goto_0

    :cond_0
    const-string v6, ""

    .line 6
    :goto_0
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":0"

    const-string v6, ":"

    if-ge v2, v5, :cond_1

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object v7, v6

    .line 7
    :goto_1
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-gtz v3, :cond_2

    if-lez v4, :cond_6

    :cond_2
    if-ge v3, v5, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v6

    .line 8
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-lez v4, :cond_6

    const/16 v1, 0x2e

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v1, 0xf4240

    .line 10
    rem-int v2, v4, v1

    const/4 v3, 0x1

    if-nez v2, :cond_4

    .line 11
    div-int/2addr v4, v1

    add-int/lit16 v4, v4, 0x3e8

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 12
    :cond_4
    rem-int/lit16 v2, v4, 0x3e8

    if-nez v2, :cond_5

    .line 13
    div-int/lit16 v4, v4, 0x3e8

    add-int/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_5
    const v1, 0x3b9aca00

    add-int/2addr v4, v1

    .line 14
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    :cond_6
    :goto_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
