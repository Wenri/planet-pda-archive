.class public final Lt/c/a/d;
.super Lt/c/a/s/b;
.source "LocalDate.java"

# interfaces
.implements Lt/c/a/v/d;
.implements Lt/c/a/v/f;
.implements Ljava/io/Serializable;


# static fields
.field public static final e:Lt/c/a/d;

.field public static final f:Lt/c/a/d;


# instance fields
.field public final b:I

.field public final c:S

.field public final d:S


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    const v1, -0x3b9ac9ff

    .line 1
    invoke-static {v1, v0, v0}, Lt/c/a/d;->a(III)Lt/c/a/d;

    move-result-object v0

    sput-object v0, Lt/c/a/d;->e:Lt/c/a/d;

    const v0, 0x3b9ac9ff

    const/16 v1, 0xc

    const/16 v2, 0x1f

    .line 2
    invoke-static {v0, v1, v2}, Lt/c/a/d;->a(III)Lt/c/a/d;

    move-result-object v0

    sput-object v0, Lt/c/a/d;->f:Lt/c/a/d;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt/c/a/s/b;-><init>()V

    .line 2
    iput p1, p0, Lt/c/a/d;->b:I

    int-to-short p1, p2

    .line 3
    iput-short p1, p0, Lt/c/a/d;->c:S

    int-to-short p1, p3

    .line 4
    iput-short p1, p0, Lt/c/a/d;->d:S

    return-void
.end method

.method public static a(II)Lt/c/a/d;
    .locals 5

    .line 14
    sget-object v0, Lt/c/a/v/a;->YEAR:Lt/c/a/v/a;

    int-to-long v1, p0

    invoke-virtual {v0, v1, v2}, Lt/c/a/v/a;->b(J)J

    .line 15
    sget-object v0, Lt/c/a/v/a;->DAY_OF_YEAR:Lt/c/a/v/a;

    int-to-long v3, p1

    invoke-virtual {v0, v3, v4}, Lt/c/a/v/a;->b(J)J

    .line 16
    sget-object v0, Lt/c/a/s/m;->d:Lt/c/a/s/m;

    invoke-virtual {v0, v1, v2}, Lt/c/a/s/m;->a(J)Z

    move-result v0

    const/16 v1, 0x16e

    if-ne p1, v1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Lorg/threeten/bp/DateTimeException;

    const-string v0, "Invalid date \'DayOfYear 366\' as \'"

    const-string v1, "\' is not a leap year"

    invoke-static {v0, p0, v1}, Ld/b/b/a/a;->a(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lorg/threeten/bp/DateTimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    add-int/lit8 v1, p1, -0x1

    .line 18
    div-int/lit8 v1, v1, 0x1f

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lt/c/a/g;->a(I)Lt/c/a/g;

    move-result-object v1

    .line 19
    invoke-virtual {v1, v0}, Lt/c/a/g;->a(Z)I

    move-result v2

    invoke-virtual {v1, v0}, Lt/c/a/g;->b(Z)I

    move-result v3

    add-int/2addr v3, v2

    add-int/lit8 v3, v3, -0x1

    if-le p1, v3, :cond_2

    const-wide/16 v2, 0x1

    long-to-int v3, v2

    .line 20
    sget-object v2, Lt/c/a/g;->ENUMS:[Lt/c/a/g;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    add-int/lit8 v3, v3, 0xc

    add-int/2addr v3, v1

    rem-int/lit8 v3, v3, 0xc

    aget-object v1, v2, v3

    .line 21
    :cond_2
    invoke-virtual {v1, v0}, Lt/c/a/g;->a(Z)I

    move-result v0

    sub-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x1

    .line 22
    invoke-static {p0, v1, p1}, Lt/c/a/d;->a(ILt/c/a/g;I)Lt/c/a/d;

    move-result-object p0

    return-object p0
.end method

.method public static a(III)Lt/c/a/d;
    .locals 3

    .line 10
    sget-object v0, Lt/c/a/v/a;->YEAR:Lt/c/a/v/a;

    int-to-long v1, p0

    invoke-virtual {v0, v1, v2}, Lt/c/a/v/a;->b(J)J

    .line 11
    sget-object v0, Lt/c/a/v/a;->MONTH_OF_YEAR:Lt/c/a/v/a;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lt/c/a/v/a;->b(J)J

    .line 12
    sget-object v0, Lt/c/a/v/a;->DAY_OF_MONTH:Lt/c/a/v/a;

    int-to-long v1, p2

    invoke-virtual {v0, v1, v2}, Lt/c/a/v/a;->b(J)J

    .line 13
    invoke-static {p1}, Lt/c/a/g;->a(I)Lt/c/a/g;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lt/c/a/d;->a(ILt/c/a/g;I)Lt/c/a/d;

    move-result-object p0

    return-object p0
.end method

.method public static a(ILt/c/a/g;I)Lt/c/a/d;
    .locals 3

    const/16 v0, 0x1c

    if-le p2, v0, :cond_1

    .line 29
    sget-object v0, Lt/c/a/s/m;->d:Lt/c/a/s/m;

    int-to-long v1, p0

    invoke-virtual {v0, v1, v2}, Lt/c/a/s/m;->a(J)Z

    move-result v0

    invoke-virtual {p1, v0}, Lt/c/a/g;->b(Z)I

    move-result v0

    if-le p2, v0, :cond_1

    const/16 v0, 0x1d

    if-ne p2, v0, :cond_0

    .line 30
    new-instance p1, Lorg/threeten/bp/DateTimeException;

    const-string p2, "Invalid date \'February 29\' as \'"

    const-string v0, "\' is not a leap year"

    invoke-static {p2, p0, v0}, Ld/b/b/a/a;->a(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lorg/threeten/bp/DateTimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 31
    :cond_0
    new-instance p0, Lorg/threeten/bp/DateTimeException;

    const-string v0, "Invalid date \'"

    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/threeten/bp/DateTimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 32
    :cond_1
    new-instance v0, Lt/c/a/d;

    invoke-virtual {p1}, Lt/c/a/g;->getValue()I

    move-result p1

    invoke-direct {v0, p0, p1, p2}, Lt/c/a/d;-><init>(III)V

    return-object v0
.end method

.method public static a(Ljava/io/DataInput;)Lt/c/a/d;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 96
    invoke-interface {p0}, Ljava/io/DataInput;->readInt()I

    move-result v0

    .line 97
    invoke-interface {p0}, Ljava/io/DataInput;->readByte()B

    move-result v1

    .line 98
    invoke-interface {p0}, Ljava/io/DataInput;->readByte()B

    move-result p0

    .line 99
    invoke-static {v0, v1, p0}, Lt/c/a/d;->a(III)Lt/c/a/d;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lt/c/a/v/e;)Lt/c/a/d;
    .locals 3

    .line 23
    sget-object v0, Lt/c/a/v/k;->f:Lt/c/a/v/l;

    .line 24
    invoke-interface {p0, v0}, Lt/c/a/v/e;->a(Lt/c/a/v/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt/c/a/d;

    if-eqz v0, :cond_0

    return-object v0

    .line 25
    :cond_0
    new-instance v0, Lorg/threeten/bp/DateTimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to obtain LocalDate from TemporalAccessor: "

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

.method public static b(III)Lt/c/a/d;
    .locals 3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const/16 v0, 0x9

    if-eq p1, v0, :cond_0

    const/16 v0, 0xb

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    const/16 v0, 0x1e

    .line 7
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    goto :goto_1

    .line 8
    :cond_1
    sget-object v0, Lt/c/a/s/m;->d:Lt/c/a/s/m;

    int-to-long v1, p0

    invoke-virtual {v0, v1, v2}, Lt/c/a/s/m;->a(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x1d

    goto :goto_0

    :cond_2
    const/16 v0, 0x1c

    :goto_0
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 9
    :goto_1
    invoke-static {p0, p1, p2}, Lt/c/a/d;->a(III)Lt/c/a/d;

    move-result-object p0

    return-object p0
.end method

.method public static b(ILt/c/a/g;I)Lt/c/a/d;
    .locals 3

    .line 3
    sget-object v0, Lt/c/a/v/a;->YEAR:Lt/c/a/v/a;

    int-to-long v1, p0

    invoke-virtual {v0, v1, v2}, Lt/c/a/v/a;->b(J)J

    const-string v0, "month"

    .line 4
    invoke-static {p1, v0}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    sget-object v0, Lt/c/a/v/a;->DAY_OF_MONTH:Lt/c/a/v/a;

    int-to-long v1, p2

    invoke-virtual {v0, v1, v2}, Lt/c/a/v/a;->b(J)J

    .line 6
    invoke-static {p0, p1, p2}, Lt/c/a/d;->a(ILt/c/a/g;I)Lt/c/a/d;

    move-result-object p0

    return-object p0
.end method

.method public static g(J)Lt/c/a/d;
    .locals 22

    move-wide/from16 v0, p0

    .line 1
    sget-object v2, Lt/c/a/v/a;->EPOCH_DAY:Lt/c/a/v/a;

    invoke-virtual {v2, v0, v1}, Lt/c/a/v/a;->b(J)J

    const-wide/32 v2, 0xafaa8

    add-long/2addr v0, v2

    const-wide/16 v2, 0x3c

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1

    const-wide/32 v4, 0x23ab1

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x190

    cmp-long v10, v0, v6

    if-gez v10, :cond_0

    add-long v10, v0, v2

    .line 2
    div-long/2addr v10, v4

    sub-long/2addr v10, v2

    mul-long v12, v10, v8

    neg-long v10, v10

    mul-long v10, v10, v4

    add-long/2addr v0, v10

    goto :goto_0

    :cond_0
    move-wide v12, v6

    :goto_0
    mul-long v10, v0, v8

    const-wide/16 v14, 0x24f

    add-long/2addr v10, v14

    .line 3
    div-long/2addr v10, v4

    const-wide/16 v4, 0x16d

    mul-long v14, v10, v4

    const-wide/16 v16, 0x4

    .line 4
    div-long v18, v10, v16

    add-long v18, v18, v14

    const-wide/16 v14, 0x64

    div-long v20, v10, v14

    sub-long v18, v18, v20

    div-long v20, v10, v8

    add-long v20, v20, v18

    sub-long v18, v0, v20

    cmp-long v20, v18, v6

    if-gez v20, :cond_1

    sub-long/2addr v10, v2

    mul-long v4, v4, v10

    .line 5
    div-long v2, v10, v16

    add-long/2addr v2, v4

    div-long v4, v10, v14

    sub-long/2addr v2, v4

    div-long v4, v10, v8

    add-long/2addr v4, v2

    sub-long v18, v0, v4

    :cond_1
    move-wide/from16 v0, v18

    add-long/2addr v10, v12

    long-to-int v1, v0

    mul-int/lit8 v0, v1, 0x5

    add-int/lit8 v0, v0, 0x2

    .line 6
    div-int/lit16 v0, v0, 0x99

    add-int/lit8 v2, v0, 0x2

    .line 7
    rem-int/lit8 v2, v2, 0xc

    add-int/lit8 v2, v2, 0x1

    mul-int/lit16 v3, v0, 0x132

    add-int/lit8 v3, v3, 0x5

    .line 8
    div-int/lit8 v3, v3, 0xa

    sub-int/2addr v1, v3

    add-int/lit8 v1, v1, 0x1

    .line 9
    div-int/lit8 v0, v0, 0xa

    int-to-long v3, v0

    add-long/2addr v10, v3

    .line 10
    sget-object v0, Lt/c/a/v/a;->YEAR:Lt/c/a/v/a;

    invoke-virtual {v0, v10, v11}, Lt/c/a/v/a;->a(J)I

    move-result v0

    .line 11
    new-instance v3, Lt/c/a/d;

    invoke-direct {v3, v0, v2, v1}, Lt/c/a/d;-><init>(III)V

    return-object v3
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

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Lt/c/a/l;-><init>(BLjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public a(Lt/c/a/d;)I
    .locals 2

    .line 90
    iget v0, p0, Lt/c/a/d;->b:I

    iget v1, p1, Lt/c/a/d;->b:I

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    .line 91
    iget-short v0, p0, Lt/c/a/d;->c:S

    iget-short v1, p1, Lt/c/a/d;->c:S

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    .line 92
    iget-short v0, p0, Lt/c/a/d;->d:S

    iget-short p1, p1, Lt/c/a/d;->d:S

    sub-int/2addr v0, p1

    :cond_0
    return v0
.end method

.method public a(Lt/c/a/s/b;)I
    .locals 1

    .line 87
    instance-of v0, p1, Lt/c/a/d;

    if-eqz v0, :cond_0

    .line 88
    check-cast p1, Lt/c/a/d;

    invoke-virtual {p0, p1}, Lt/c/a/d;->a(Lt/c/a/d;)I

    move-result p1

    return p1

    .line 89
    :cond_0
    invoke-super {p0, p1}, Lt/c/a/s/b;->a(Lt/c/a/s/b;)I

    move-result p1

    return p1
.end method

.method public a(Lt/c/a/v/d;Lt/c/a/v/m;)J
    .locals 2

    .line 73
    invoke-static {p1}, Lt/c/a/d;->a(Lt/c/a/v/e;)Lt/c/a/d;

    move-result-object p1

    .line 74
    instance-of v0, p2, Lt/c/a/v/b;

    if-eqz v0, :cond_0

    .line 75
    move-object v0, p2

    check-cast v0, Lt/c/a/v/b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    .line 76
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

    .line 77
    :pswitch_0
    sget-object p2, Lt/c/a/v/a;->ERA:Lt/c/a/v/a;

    invoke-virtual {p1, p2}, Lt/c/a/d;->d(Lt/c/a/v/j;)J

    move-result-wide p1

    sget-object v0, Lt/c/a/v/a;->ERA:Lt/c/a/v/a;

    invoke-virtual {p0, v0}, Lt/c/a/d;->d(Lt/c/a/v/j;)J

    move-result-wide v0

    sub-long/2addr p1, v0

    return-wide p1

    .line 78
    :pswitch_1
    invoke-virtual {p0, p1}, Lt/c/a/d;->c(Lt/c/a/d;)J

    move-result-wide p1

    const-wide/16 v0, 0x2ee0

    div-long/2addr p1, v0

    return-wide p1

    .line 79
    :pswitch_2
    invoke-virtual {p0, p1}, Lt/c/a/d;->c(Lt/c/a/d;)J

    move-result-wide p1

    const-wide/16 v0, 0x4b0

    div-long/2addr p1, v0

    return-wide p1

    .line 80
    :pswitch_3
    invoke-virtual {p0, p1}, Lt/c/a/d;->c(Lt/c/a/d;)J

    move-result-wide p1

    const-wide/16 v0, 0x78

    div-long/2addr p1, v0

    return-wide p1

    .line 81
    :pswitch_4
    invoke-virtual {p0, p1}, Lt/c/a/d;->c(Lt/c/a/d;)J

    move-result-wide p1

    const-wide/16 v0, 0xc

    div-long/2addr p1, v0

    return-wide p1

    .line 82
    :pswitch_5
    invoke-virtual {p0, p1}, Lt/c/a/d;->c(Lt/c/a/d;)J

    move-result-wide p1

    return-wide p1

    .line 83
    :pswitch_6
    invoke-virtual {p0, p1}, Lt/c/a/d;->b(Lt/c/a/d;)J

    move-result-wide p1

    const-wide/16 v0, 0x7

    div-long/2addr p1, v0

    return-wide p1

    .line 84
    :pswitch_7
    invoke-virtual {p0, p1}, Lt/c/a/d;->b(Lt/c/a/d;)J

    move-result-wide p1

    return-wide p1

    .line 85
    :cond_0
    invoke-interface {p2, p0, p1}, Lt/c/a/v/m;->a(Lt/c/a/v/d;Lt/c/a/v/d;)J

    move-result-wide p1

    return-wide p1

    :pswitch_data_0
    .packed-switch 0x7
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

    .line 27
    sget-object v0, Lt/c/a/v/k;->f:Lt/c/a/v/l;

    if-ne p1, v0, :cond_0

    return-object p0

    .line 28
    :cond_0
    invoke-super {p0, p1}, Lt/c/a/s/b;->a(Lt/c/a/v/l;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(I)Lt/c/a/d;
    .locals 2

    .line 67
    iget-short v0, p0, Lt/c/a/d;->d:S

    if-ne v0, p1, :cond_0

    return-object p0

    .line 68
    :cond_0
    iget v0, p0, Lt/c/a/d;->b:I

    iget-short v1, p0, Lt/c/a/d;->c:S

    invoke-static {v0, v1, p1}, Lt/c/a/d;->a(III)Lt/c/a/d;

    move-result-object p1

    return-object p1
.end method

.method public a(J)Lt/c/a/d;
    .locals 3

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    const-wide p1, 0x7fffffffffffffffL

    .line 71
    invoke-virtual {p0, p1, p2}, Lt/c/a/d;->c(J)Lt/c/a/d;

    move-result-object p1

    const-wide/16 v0, 0x1

    invoke-virtual {p1, v0, v1}, Lt/c/a/d;->c(J)Lt/c/a/d;

    move-result-object p1

    goto :goto_0

    :cond_0
    neg-long p1, p1

    invoke-virtual {p0, p1, p2}, Lt/c/a/d;->c(J)Lt/c/a/d;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public a(JLt/c/a/v/m;)Lt/c/a/d;
    .locals 3

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    const-wide p1, 0x7fffffffffffffffL

    .line 70
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/d;->b(JLt/c/a/v/m;)Lt/c/a/d;

    move-result-object p1

    const-wide/16 v0, 0x1

    invoke-virtual {p1, v0, v1, p3}, Lt/c/a/d;->b(JLt/c/a/v/m;)Lt/c/a/d;

    move-result-object p1

    goto :goto_0

    :cond_0
    neg-long p1, p1

    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/d;->b(JLt/c/a/v/m;)Lt/c/a/d;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public a(Lt/c/a/v/f;)Lt/c/a/d;
    .locals 1

    .line 45
    instance-of v0, p1, Lt/c/a/d;

    if-eqz v0, :cond_0

    .line 46
    check-cast p1, Lt/c/a/d;

    return-object p1

    .line 47
    :cond_0
    invoke-interface {p1, p0}, Lt/c/a/v/f;->a(Lt/c/a/v/d;)Lt/c/a/v/d;

    move-result-object p1

    check-cast p1, Lt/c/a/d;

    return-object p1
.end method

.method public a(Lt/c/a/v/i;)Lt/c/a/d;
    .locals 0

    .line 69
    invoke-interface {p1, p0}, Lt/c/a/v/i;->a(Lt/c/a/v/d;)Lt/c/a/v/d;

    move-result-object p1

    check-cast p1, Lt/c/a/d;

    return-object p1
.end method

.method public a(Lt/c/a/v/j;J)Lt/c/a/d;
    .locals 4

    .line 48
    instance-of v0, p1, Lt/c/a/v/a;

    if-eqz v0, :cond_2

    .line 49
    move-object v0, p1

    check-cast v0, Lt/c/a/v/a;

    .line 50
    invoke-virtual {v0, p2, p3}, Lt/c/a/v/a;->b(J)J

    .line 51
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    .line 52
    new-instance p2, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;

    const-string p3, "Unsupported field: "

    invoke-static {p3, p1}, Ld/b/b/a/a;->a(Ljava/lang/String;Lt/c/a/v/j;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 53
    :pswitch_0
    sget-object p1, Lt/c/a/v/a;->ERA:Lt/c/a/v/a;

    invoke-virtual {p0, p1}, Lt/c/a/d;->d(Lt/c/a/v/j;)J

    move-result-wide v2

    cmp-long p1, v2, p2

    if-nez p1, :cond_0

    move-object p1, p0

    goto :goto_0

    :cond_0
    iget p1, p0, Lt/c/a/d;->b:I

    sub-int/2addr v1, p1

    invoke-virtual {p0, v1}, Lt/c/a/d;->d(I)Lt/c/a/d;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_1
    long-to-int p1, p2

    .line 54
    invoke-virtual {p0, p1}, Lt/c/a/d;->d(I)Lt/c/a/d;

    move-result-object p1

    return-object p1

    .line 55
    :pswitch_2
    iget p1, p0, Lt/c/a/d;->b:I

    if-lt p1, v1, :cond_1

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x1

    sub-long p2, v0, p2

    :goto_1
    long-to-int p1, p2

    invoke-virtual {p0, p1}, Lt/c/a/d;->d(I)Lt/c/a/d;

    move-result-object p1

    return-object p1

    .line 56
    :pswitch_3
    sget-object p1, Lt/c/a/v/a;->PROLEPTIC_MONTH:Lt/c/a/v/a;

    invoke-virtual {p0, p1}, Lt/c/a/d;->d(Lt/c/a/v/j;)J

    move-result-wide v0

    sub-long/2addr p2, v0

    invoke-virtual {p0, p2, p3}, Lt/c/a/d;->d(J)Lt/c/a/d;

    move-result-object p1

    return-object p1

    :pswitch_4
    long-to-int p1, p2

    .line 57
    invoke-virtual {p0, p1}, Lt/c/a/d;->c(I)Lt/c/a/d;

    move-result-object p1

    return-object p1

    .line 58
    :pswitch_5
    sget-object p1, Lt/c/a/v/a;->ALIGNED_WEEK_OF_YEAR:Lt/c/a/v/a;

    invoke-virtual {p0, p1}, Lt/c/a/d;->d(Lt/c/a/v/j;)J

    move-result-wide v0

    sub-long/2addr p2, v0

    invoke-virtual {p0, p2, p3}, Lt/c/a/d;->e(J)Lt/c/a/d;

    move-result-object p1

    return-object p1

    .line 59
    :pswitch_6
    sget-object p1, Lt/c/a/v/a;->ALIGNED_WEEK_OF_MONTH:Lt/c/a/v/a;

    invoke-virtual {p0, p1}, Lt/c/a/d;->d(Lt/c/a/v/j;)J

    move-result-wide v0

    sub-long/2addr p2, v0

    invoke-virtual {p0, p2, p3}, Lt/c/a/d;->e(J)Lt/c/a/d;

    move-result-object p1

    return-object p1

    .line 60
    :pswitch_7
    invoke-static {p2, p3}, Lt/c/a/d;->g(J)Lt/c/a/d;

    move-result-object p1

    return-object p1

    :pswitch_8
    long-to-int p1, p2

    .line 61
    invoke-virtual {p0, p1}, Lt/c/a/d;->b(I)Lt/c/a/d;

    move-result-object p1

    return-object p1

    :pswitch_9
    long-to-int p1, p2

    .line 62
    invoke-virtual {p0, p1}, Lt/c/a/d;->a(I)Lt/c/a/d;

    move-result-object p1

    return-object p1

    .line 63
    :pswitch_a
    sget-object p1, Lt/c/a/v/a;->ALIGNED_DAY_OF_WEEK_IN_YEAR:Lt/c/a/v/a;

    invoke-virtual {p0, p1}, Lt/c/a/d;->d(Lt/c/a/v/j;)J

    move-result-wide v0

    sub-long/2addr p2, v0

    invoke-virtual {p0, p2, p3}, Lt/c/a/d;->c(J)Lt/c/a/d;

    move-result-object p1

    return-object p1

    .line 64
    :pswitch_b
    sget-object p1, Lt/c/a/v/a;->ALIGNED_DAY_OF_WEEK_IN_MONTH:Lt/c/a/v/a;

    invoke-virtual {p0, p1}, Lt/c/a/d;->d(Lt/c/a/v/j;)J

    move-result-wide v0

    sub-long/2addr p2, v0

    invoke-virtual {p0, p2, p3}, Lt/c/a/d;->c(J)Lt/c/a/d;

    move-result-object p1

    return-object p1

    .line 65
    :pswitch_c
    invoke-virtual {p0}, Lt/c/a/d;->e()Lt/c/a/a;

    move-result-object p1

    invoke-virtual {p1}, Lt/c/a/a;->getValue()I

    move-result p1

    int-to-long v0, p1

    sub-long/2addr p2, v0

    invoke-virtual {p0, p2, p3}, Lt/c/a/d;->c(J)Lt/c/a/d;

    move-result-object p1

    return-object p1

    .line 66
    :cond_2
    invoke-interface {p1, p0, p2, p3}, Lt/c/a/v/j;->a(Lt/c/a/v/d;J)Lt/c/a/v/d;

    move-result-object p1

    check-cast p1, Lt/c/a/d;

    return-object p1

    :pswitch_data_0
    .packed-switch 0xf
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

.method public a(Lt/c/a/f;)Lt/c/a/e;
    .locals 0

    .line 86
    invoke-static {p0, p1}, Lt/c/a/e;->b(Lt/c/a/d;Lt/c/a/f;)Lt/c/a/e;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(JLt/c/a/v/m;)Lt/c/a/s/b;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/d;->a(JLt/c/a/v/m;)Lt/c/a/d;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Lt/c/a/v/f;)Lt/c/a/s/b;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lt/c/a/d;->a(Lt/c/a/v/f;)Lt/c/a/d;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Lt/c/a/v/i;)Lt/c/a/s/b;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lt/c/a/d;->a(Lt/c/a/v/i;)Lt/c/a/d;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Lt/c/a/v/j;J)Lt/c/a/s/b;
    .locals 0

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/d;->a(Lt/c/a/v/j;J)Lt/c/a/d;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Lt/c/a/f;)Lt/c/a/s/c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lt/c/a/d;->a(Lt/c/a/f;)Lt/c/a/e;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a()Lt/c/a/s/h;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lt/c/a/d;->a()Lt/c/a/s/m;

    move-result-object v0

    return-object v0
.end method

.method public a()Lt/c/a/s/m;
    .locals 1

    .line 44
    sget-object v0, Lt/c/a/s/m;->d:Lt/c/a/s/m;

    return-object v0
.end method

.method public bridge synthetic a(JLt/c/a/v/m;)Lt/c/a/v/d;
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/d;->a(JLt/c/a/v/m;)Lt/c/a/d;

    move-result-object p1

    return-object p1
.end method

.method public a(Lt/c/a/v/d;)Lt/c/a/v/d;
    .locals 0

    .line 72
    invoke-super {p0, p1}, Lt/c/a/s/b;->a(Lt/c/a/v/d;)Lt/c/a/v/d;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Lt/c/a/v/f;)Lt/c/a/v/d;
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Lt/c/a/d;->a(Lt/c/a/v/f;)Lt/c/a/d;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Lt/c/a/v/j;J)Lt/c/a/v/d;
    .locals 0

    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/d;->a(Lt/c/a/v/j;J)Lt/c/a/d;

    move-result-object p1

    return-object p1
.end method

.method public a(Lt/c/a/v/j;)Lt/c/a/v/n;
    .locals 4

    .line 33
    instance-of v0, p1, Lt/c/a/v/a;

    if-eqz v0, :cond_7

    .line 34
    move-object v0, p1

    check-cast v0, Lt/c/a/v/a;

    .line 35
    invoke-virtual {v0}, Lt/c/a/v/a;->a()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 36
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v1, 0x12

    const-wide/16 v2, 0x1

    if-eq v0, v1, :cond_5

    const/16 v1, 0x13

    if-eq v0, v1, :cond_4

    const/16 v1, 0x15

    if-eq v0, v1, :cond_2

    const/16 v1, 0x19

    if-eq v0, v1, :cond_0

    .line 37
    invoke-interface {p1}, Lt/c/a/v/j;->b()Lt/c/a/v/n;

    move-result-object p1

    return-object p1

    .line 38
    :cond_0
    invoke-virtual {p0}, Lt/c/a/d;->j()I

    move-result p1

    if-gtz p1, :cond_1

    const-wide/32 v0, 0x3b9aca00

    goto :goto_0

    :cond_1
    const-wide/32 v0, 0x3b9ac9ff

    :goto_0
    invoke-static {v2, v3, v0, v1}, Lt/c/a/v/n;->a(JJ)Lt/c/a/v/n;

    move-result-object p1

    return-object p1

    .line 39
    :cond_2
    invoke-virtual {p0}, Lt/c/a/d;->g()Lt/c/a/g;

    move-result-object p1

    sget-object v0, Lt/c/a/g;->FEBRUARY:Lt/c/a/g;

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lt/c/a/d;->k()Z

    move-result p1

    if-nez p1, :cond_3

    const-wide/16 v0, 0x4

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x5

    :goto_1
    invoke-static {v2, v3, v0, v1}, Lt/c/a/v/n;->a(JJ)Lt/c/a/v/n;

    move-result-object p1

    return-object p1

    .line 40
    :cond_4
    invoke-virtual {p0}, Lt/c/a/d;->m()I

    move-result p1

    int-to-long v0, p1

    invoke-static {v2, v3, v0, v1}, Lt/c/a/v/n;->a(JJ)Lt/c/a/v/n;

    move-result-object p1

    return-object p1

    .line 41
    :cond_5
    invoke-virtual {p0}, Lt/c/a/d;->l()I

    move-result p1

    int-to-long v0, p1

    invoke-static {v2, v3, v0, v1}, Lt/c/a/v/n;->a(JJ)Lt/c/a/v/n;

    move-result-object p1

    return-object p1

    .line 42
    :cond_6
    new-instance v0, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;

    const-string v1, "Unsupported field: "

    invoke-static {v1, p1}, Ld/b/b/a/a;->a(Ljava/lang/String;Lt/c/a/v/j;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 43
    :cond_7
    invoke-interface {p1, p0}, Lt/c/a/v/j;->c(Lt/c/a/v/e;)Lt/c/a/v/n;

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

    .line 93
    iget v0, p0, Lt/c/a/d;->b:I

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 94
    iget-short v0, p0, Lt/c/a/d;->c:S

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    .line 95
    iget-short v0, p0, Lt/c/a/d;->d:S

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    return-void
.end method

.method public b(Lt/c/a/v/j;)I
    .locals 3

    .line 10
    instance-of v0, p1, Lt/c/a/v/a;

    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0, p1}, Lt/c/a/d;->e(Lt/c/a/v/j;)I

    move-result p1

    return p1

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lt/c/a/u/c;->a(Lt/c/a/v/j;)Lt/c/a/v/n;

    move-result-object v0

    invoke-interface {p0, p1}, Lt/c/a/v/e;->d(Lt/c/a/v/j;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lt/c/a/v/n;->a(JLt/c/a/v/j;)I

    move-result p1

    return p1
.end method

.method public b(Lt/c/a/d;)J
    .locals 4

    .line 30
    invoke-virtual {p1}, Lt/c/a/d;->c()J

    move-result-wide v0

    invoke-virtual {p0}, Lt/c/a/d;->c()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public b(I)Lt/c/a/d;
    .locals 1

    .line 14
    invoke-virtual {p0}, Lt/c/a/d;->f()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-object p0

    .line 15
    :cond_0
    iget v0, p0, Lt/c/a/d;->b:I

    invoke-static {v0, p1}, Lt/c/a/d;->a(II)Lt/c/a/d;

    move-result-object p1

    return-object p1
.end method

.method public b(J)Lt/c/a/d;
    .locals 3

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    const-wide p1, 0x7fffffffffffffffL

    .line 29
    invoke-virtual {p0, p1, p2}, Lt/c/a/d;->f(J)Lt/c/a/d;

    move-result-object p1

    const-wide/16 v0, 0x1

    invoke-virtual {p1, v0, v1}, Lt/c/a/d;->f(J)Lt/c/a/d;

    move-result-object p1

    goto :goto_0

    :cond_0
    neg-long p1, p1

    invoke-virtual {p0, p1, p2}, Lt/c/a/d;->f(J)Lt/c/a/d;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public b(JLt/c/a/v/m;)Lt/c/a/d;
    .locals 2

    .line 16
    instance-of v0, p3, Lt/c/a/v/b;

    if-eqz v0, :cond_0

    .line 17
    move-object v0, p3

    check-cast v0, Lt/c/a/v/b;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    .line 19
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

    .line 20
    :pswitch_0
    sget-object p3, Lt/c/a/v/a;->ERA:Lt/c/a/v/a;

    invoke-virtual {p0, p3}, Lt/c/a/d;->d(Lt/c/a/v/j;)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ld/i/a/b;->f(JJ)J

    move-result-wide p1

    invoke-virtual {p0, p3, p1, p2}, Lt/c/a/d;->a(Lt/c/a/v/j;J)Lt/c/a/d;

    move-result-object p1

    return-object p1

    :pswitch_1
    const/16 p3, 0x3e8

    .line 21
    invoke-static {p1, p2, p3}, Ld/i/a/b;->b(JI)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lt/c/a/d;->f(J)Lt/c/a/d;

    move-result-object p1

    return-object p1

    :pswitch_2
    const/16 p3, 0x64

    .line 22
    invoke-static {p1, p2, p3}, Ld/i/a/b;->b(JI)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lt/c/a/d;->f(J)Lt/c/a/d;

    move-result-object p1

    return-object p1

    :pswitch_3
    const/16 p3, 0xa

    .line 23
    invoke-static {p1, p2, p3}, Ld/i/a/b;->b(JI)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lt/c/a/d;->f(J)Lt/c/a/d;

    move-result-object p1

    return-object p1

    .line 24
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lt/c/a/d;->f(J)Lt/c/a/d;

    move-result-object p1

    return-object p1

    .line 25
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lt/c/a/d;->d(J)Lt/c/a/d;

    move-result-object p1

    return-object p1

    .line 26
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lt/c/a/d;->e(J)Lt/c/a/d;

    move-result-object p1

    return-object p1

    .line 27
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lt/c/a/d;->c(J)Lt/c/a/d;

    move-result-object p1

    return-object p1

    .line 28
    :cond_0
    invoke-interface {p3, p0, p1, p2}, Lt/c/a/v/m;->a(Lt/c/a/v/d;J)Lt/c/a/v/d;

    move-result-object p1

    check-cast p1, Lt/c/a/d;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x7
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

.method public bridge synthetic b(JLt/c/a/v/m;)Lt/c/a/s/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/d;->b(JLt/c/a/v/m;)Lt/c/a/d;

    move-result-object p1

    return-object p1
.end method

.method public b()Lt/c/a/s/i;
    .locals 1

    .line 13
    invoke-super {p0}, Lt/c/a/s/b;->b()Lt/c/a/s/i;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic b(JLt/c/a/v/m;)Lt/c/a/v/d;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/d;->b(JLt/c/a/v/m;)Lt/c/a/d;

    move-result-object p1

    return-object p1
.end method

.method public b(Lt/c/a/s/b;)Z
    .locals 7

    .line 31
    instance-of v0, p1, Lt/c/a/d;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 32
    check-cast p1, Lt/c/a/d;

    invoke-virtual {p0, p1}, Lt/c/a/d;->a(Lt/c/a/d;)I

    move-result p1

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1

    .line 33
    :cond_1
    invoke-virtual {p0}, Lt/c/a/s/b;->c()J

    move-result-wide v3

    invoke-virtual {p1}, Lt/c/a/s/b;->c()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-lez p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method public c()J
    .locals 12

    .line 10
    iget v0, p0, Lt/c/a/d;->b:I

    int-to-long v0, v0

    .line 11
    iget-short v2, p0, Lt/c/a/d;->c:S

    int-to-long v2, v2

    const-wide/16 v4, 0x16d

    mul-long v4, v4, v0

    const-wide/16 v6, 0x0

    add-long/2addr v4, v6

    cmp-long v8, v0, v6

    if-ltz v8, :cond_0

    const-wide/16 v6, 0x3

    add-long/2addr v6, v0

    const-wide/16 v8, 0x4

    .line 12
    div-long/2addr v6, v8

    const-wide/16 v8, 0x63

    add-long/2addr v8, v0

    const-wide/16 v10, 0x64

    div-long/2addr v8, v10

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x18f

    add-long/2addr v0, v8

    const-wide/16 v8, 0x190

    div-long/2addr v0, v8

    add-long/2addr v0, v6

    add-long/2addr v0, v4

    goto :goto_0

    :cond_0
    const-wide/16 v6, -0x4

    .line 13
    div-long v6, v0, v6

    const-wide/16 v8, -0x64

    div-long v8, v0, v8

    sub-long/2addr v6, v8

    const-wide/16 v8, -0x190

    div-long/2addr v0, v8

    add-long/2addr v0, v6

    sub-long v0, v4, v0

    :goto_0
    const-wide/16 v4, 0x16f

    mul-long v4, v4, v2

    const-wide/16 v6, 0x16a

    sub-long/2addr v4, v6

    const-wide/16 v6, 0xc

    .line 14
    div-long/2addr v4, v6

    add-long/2addr v4, v0

    .line 15
    iget-short v0, p0, Lt/c/a/d;->d:S

    add-int/lit8 v0, v0, -0x1

    int-to-long v0, v0

    add-long/2addr v4, v0

    const-wide/16 v0, 0x2

    cmp-long v6, v2, v0

    if-lez v6, :cond_1

    const-wide/16 v0, 0x1

    sub-long/2addr v4, v0

    .line 16
    invoke-virtual {p0}, Lt/c/a/d;->k()Z

    move-result v2

    if-nez v2, :cond_1

    sub-long/2addr v4, v0

    :cond_1
    const-wide/32 v0, 0xafaa8

    sub-long/2addr v4, v0

    return-wide v4
.end method

.method public final c(Lt/c/a/d;)J
    .locals 8

    .line 7
    invoke-virtual {p0}, Lt/c/a/d;->i()J

    move-result-wide v0

    const-wide/16 v2, 0x20

    mul-long v0, v0, v2

    invoke-virtual {p0}, Lt/c/a/d;->d()I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v0, v4

    .line 8
    invoke-virtual {p1}, Lt/c/a/d;->i()J

    move-result-wide v4

    mul-long v4, v4, v2

    invoke-virtual {p1}, Lt/c/a/d;->d()I

    move-result p1

    int-to-long v6, p1

    add-long/2addr v4, v6

    sub-long/2addr v4, v0

    .line 9
    div-long/2addr v4, v2

    return-wide v4
.end method

.method public c(I)Lt/c/a/d;
    .locals 3

    .line 2
    iget-short v0, p0, Lt/c/a/d;->c:S

    if-ne v0, p1, :cond_0

    return-object p0

    .line 3
    :cond_0
    sget-object v0, Lt/c/a/v/a;->MONTH_OF_YEAR:Lt/c/a/v/a;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lt/c/a/v/a;->b(J)J

    .line 4
    iget v0, p0, Lt/c/a/d;->b:I

    iget-short v1, p0, Lt/c/a/d;->d:S

    invoke-static {v0, p1, v1}, Lt/c/a/d;->b(III)Lt/c/a/d;

    move-result-object p1

    return-object p1
.end method

.method public c(J)Lt/c/a/d;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lt/c/a/d;->c()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ld/i/a/b;->f(JJ)J

    move-result-wide p1

    .line 6
    invoke-static {p1, p2}, Lt/c/a/d;->g(J)Lt/c/a/d;

    move-result-object p1

    return-object p1
.end method

.method public c(Lt/c/a/s/b;)Z
    .locals 7

    .line 17
    instance-of v0, p1, Lt/c/a/d;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 18
    check-cast p1, Lt/c/a/d;

    invoke-virtual {p0, p1}, Lt/c/a/d;->a(Lt/c/a/d;)I

    move-result p1

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1

    .line 19
    :cond_1
    invoke-virtual {p0}, Lt/c/a/s/b;->c()J

    move-result-wide v3

    invoke-virtual {p1}, Lt/c/a/s/b;->c()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-gez p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method public c(Lt/c/a/v/j;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lt/c/a/s/b;->c(Lt/c/a/v/j;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lt/c/a/s/b;

    invoke-virtual {p0, p1}, Lt/c/a/d;->a(Lt/c/a/s/b;)I

    move-result p1

    return p1
.end method

.method public d()I
    .locals 1

    .line 8
    iget-short v0, p0, Lt/c/a/d;->d:S

    return v0
.end method

.method public d(Lt/c/a/v/j;)J
    .locals 2

    .line 1
    instance-of v0, p1, Lt/c/a/v/a;

    if-eqz v0, :cond_2

    .line 2
    sget-object v0, Lt/c/a/v/a;->EPOCH_DAY:Lt/c/a/v/a;

    if-ne p1, v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lt/c/a/d;->c()J

    move-result-wide v0

    return-wide v0

    .line 4
    :cond_0
    sget-object v0, Lt/c/a/v/a;->PROLEPTIC_MONTH:Lt/c/a/v/a;

    if-ne p1, v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lt/c/a/d;->i()J

    move-result-wide v0

    return-wide v0

    .line 6
    :cond_1
    invoke-virtual {p0, p1}, Lt/c/a/d;->e(Lt/c/a/v/j;)I

    move-result p1

    int-to-long v0, p1

    return-wide v0

    .line 7
    :cond_2
    invoke-interface {p1, p0}, Lt/c/a/v/j;->b(Lt/c/a/v/e;)J

    move-result-wide v0

    return-wide v0
.end method

.method public d(I)Lt/c/a/d;
    .locals 3

    .line 9
    iget v0, p0, Lt/c/a/d;->b:I

    if-ne v0, p1, :cond_0

    return-object p0

    .line 10
    :cond_0
    sget-object v0, Lt/c/a/v/a;->YEAR:Lt/c/a/v/a;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lt/c/a/v/a;->b(J)J

    .line 11
    iget-short v0, p0, Lt/c/a/d;->c:S

    iget-short v1, p0, Lt/c/a/d;->d:S

    invoke-static {p1, v0, v1}, Lt/c/a/d;->b(III)Lt/c/a/d;

    move-result-object p1

    return-object p1
.end method

.method public d(J)Lt/c/a/d;
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    return-object p0

    .line 12
    :cond_0
    iget v0, p0, Lt/c/a/d;->b:I

    int-to-long v0, v0

    const-wide/16 v2, 0xc

    mul-long v0, v0, v2

    iget-short v4, p0, Lt/c/a/d;->c:S

    add-int/lit8 v4, v4, -0x1

    int-to-long v4, v4

    add-long/2addr v0, v4

    add-long/2addr v0, p1

    .line 13
    sget-object p1, Lt/c/a/v/a;->YEAR:Lt/c/a/v/a;

    invoke-static {v0, v1, v2, v3}, Ld/i/a/b;->c(JJ)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lt/c/a/v/a;->a(J)I

    move-result p1

    const/16 p2, 0xc

    .line 14
    invoke-static {v0, v1, p2}, Ld/i/a/b;->a(JI)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    .line 15
    iget-short v0, p0, Lt/c/a/d;->d:S

    invoke-static {p1, p2, v0}, Lt/c/a/d;->b(III)Lt/c/a/d;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lt/c/a/v/j;)I
    .locals 3

    .line 1
    move-object v0, p1

    check-cast v0, Lt/c/a/v/a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, "Field too large for an int: "

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    .line 2
    new-instance v0, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;

    const-string v1, "Unsupported field: "

    invoke-static {v1, p1}, Ld/b/b/a/a;->a(Ljava/lang/String;Lt/c/a/v/j;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :pswitch_0
    iget p1, p0, Lt/c/a/d;->b:I

    if-lt p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2

    .line 4
    :pswitch_1
    iget p1, p0, Lt/c/a/d;->b:I

    return p1

    .line 5
    :pswitch_2
    iget p1, p0, Lt/c/a/d;->b:I

    if-lt p1, v2, :cond_1

    goto :goto_1

    :cond_1
    rsub-int/lit8 p1, p1, 0x1

    :goto_1
    return p1

    .line 6
    :pswitch_3
    new-instance v0, Lorg/threeten/bp/DateTimeException;

    invoke-static {v1, p1}, Ld/b/b/a/a;->a(Ljava/lang/String;Lt/c/a/v/j;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/threeten/bp/DateTimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 7
    :pswitch_4
    iget-short p1, p0, Lt/c/a/d;->c:S

    return p1

    .line 8
    :pswitch_5
    invoke-virtual {p0}, Lt/c/a/d;->f()I

    move-result p1

    sub-int/2addr p1, v2

    div-int/lit8 p1, p1, 0x7

    add-int/2addr p1, v2

    return p1

    .line 9
    :pswitch_6
    iget-short p1, p0, Lt/c/a/d;->d:S

    sub-int/2addr p1, v2

    div-int/lit8 p1, p1, 0x7

    add-int/2addr p1, v2

    return p1

    .line 10
    :pswitch_7
    new-instance v0, Lorg/threeten/bp/DateTimeException;

    invoke-static {v1, p1}, Ld/b/b/a/a;->a(Ljava/lang/String;Lt/c/a/v/j;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/threeten/bp/DateTimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 11
    :pswitch_8
    invoke-virtual {p0}, Lt/c/a/d;->f()I

    move-result p1

    return p1

    .line 12
    :pswitch_9
    iget-short p1, p0, Lt/c/a/d;->d:S

    return p1

    .line 13
    :pswitch_a
    invoke-virtual {p0}, Lt/c/a/d;->f()I

    move-result p1

    sub-int/2addr p1, v2

    rem-int/lit8 p1, p1, 0x7

    add-int/2addr p1, v2

    return p1

    .line 14
    :pswitch_b
    iget-short p1, p0, Lt/c/a/d;->d:S

    sub-int/2addr p1, v2

    rem-int/lit8 p1, p1, 0x7

    add-int/2addr p1, v2

    return p1

    .line 15
    :pswitch_c
    invoke-virtual {p0}, Lt/c/a/d;->e()Lt/c/a/a;

    move-result-object p1

    invoke-virtual {p1}, Lt/c/a/a;->getValue()I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0xf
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

.method public e()Lt/c/a/a;
    .locals 4

    .line 16
    invoke-virtual {p0}, Lt/c/a/d;->c()J

    move-result-wide v0

    const-wide/16 v2, 0x3

    add-long/2addr v0, v2

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, Ld/i/a/b;->a(JI)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 17
    invoke-static {v0}, Lt/c/a/a;->a(I)Lt/c/a/a;

    move-result-object v0

    return-object v0
.end method

.method public e(J)Lt/c/a/d;
    .locals 1

    const/4 v0, 0x7

    .line 18
    invoke-static {p1, p2, v0}, Ld/i/a/b;->b(JI)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lt/c/a/d;->c(J)Lt/c/a/d;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lt/c/a/d;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 2
    check-cast p1, Lt/c/a/d;

    invoke-virtual {p0, p1}, Lt/c/a/d;->a(Lt/c/a/d;)I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public f()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lt/c/a/d;->g()Lt/c/a/g;

    move-result-object v0

    invoke-virtual {p0}, Lt/c/a/d;->k()Z

    move-result v1

    invoke-virtual {v0, v1}, Lt/c/a/g;->a(Z)I

    move-result v0

    iget-short v1, p0, Lt/c/a/d;->d:S

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public f(J)Lt/c/a/d;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    return-object p0

    .line 2
    :cond_0
    sget-object v0, Lt/c/a/v/a;->YEAR:Lt/c/a/v/a;

    iget v1, p0, Lt/c/a/d;->b:I

    int-to-long v1, v1

    add-long/2addr v1, p1

    invoke-virtual {v0, v1, v2}, Lt/c/a/v/a;->a(J)I

    move-result p1

    .line 3
    iget-short p2, p0, Lt/c/a/d;->c:S

    iget-short v0, p0, Lt/c/a/d;->d:S

    invoke-static {p1, p2, v0}, Lt/c/a/d;->b(III)Lt/c/a/d;

    move-result-object p1

    return-object p1
.end method

.method public g()Lt/c/a/g;
    .locals 1

    .line 12
    iget-short v0, p0, Lt/c/a/d;->c:S

    invoke-static {v0}, Lt/c/a/g;->a(I)Lt/c/a/g;

    move-result-object v0

    return-object v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget-short v0, p0, Lt/c/a/d;->c:S

    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lt/c/a/d;->b:I

    .line 2
    iget-short v1, p0, Lt/c/a/d;->c:S

    .line 3
    iget-short v2, p0, Lt/c/a/d;->d:S

    and-int/lit16 v3, v0, -0x800

    shl-int/lit8 v0, v0, 0xb

    shl-int/lit8 v1, v1, 0x6

    add-int/2addr v0, v1

    add-int/2addr v0, v2

    xor-int/2addr v0, v3

    return v0
.end method

.method public final i()J
    .locals 4

    .line 1
    iget v0, p0, Lt/c/a/d;->b:I

    int-to-long v0, v0

    const-wide/16 v2, 0xc

    mul-long v0, v0, v2

    iget-short v2, p0, Lt/c/a/d;->c:S

    add-int/lit8 v2, v2, -0x1

    int-to-long v2, v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public j()I
    .locals 1

    .line 1
    iget v0, p0, Lt/c/a/d;->b:I

    return v0
.end method

.method public k()Z
    .locals 3

    .line 1
    sget-object v0, Lt/c/a/s/m;->d:Lt/c/a/s/m;

    iget v1, p0, Lt/c/a/d;->b:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lt/c/a/s/m;->a(J)Z

    move-result v0

    return v0
.end method

.method public l()I
    .locals 2

    .line 1
    iget-short v0, p0, Lt/c/a/d;->c:S

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    const/16 v1, 0xb

    if-eq v0, v1, :cond_0

    const/16 v0, 0x1f

    return v0

    :cond_0
    const/16 v0, 0x1e

    return v0

    .line 2
    :cond_1
    invoke-virtual {p0}, Lt/c/a/d;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x1d

    goto :goto_0

    :cond_2
    const/16 v0, 0x1c

    :goto_0
    return v0
.end method

.method public m()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt/c/a/d;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x16e

    goto :goto_0

    :cond_0
    const/16 v0, 0x16d

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lt/c/a/d;->b:I

    .line 2
    iget-short v1, p0, Lt/c/a/d;->c:S

    .line 3
    iget-short v2, p0, Lt/c/a/d;->d:S

    .line 4
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v3

    .line 5
    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v6, 0x3e8

    if-ge v3, v6, :cond_1

    if-gez v0, :cond_0

    add-int/lit16 v0, v0, -0x2710

    .line 6
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    add-int/lit16 v0, v0, 0x2710

    .line 7
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const/16 v3, 0x270f

    if-le v0, v3, :cond_2

    const/16 v3, 0x2b

    .line 8
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 9
    :cond_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_0
    const-string v0, "-0"

    const-string v3, "-"

    if-ge v1, v5, :cond_3

    move-object v6, v0

    goto :goto_1

    :cond_3
    move-object v6, v3

    .line 10
    :goto_1
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-ge v2, v5, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v3

    .line 12
    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
