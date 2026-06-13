.class public final Lt/c/a/h;
.super Lt/c/a/u/c;
.source "MonthDay.java"

# interfaces
.implements Lt/c/a/v/e;
.implements Lt/c/a/v/f;
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt/c/a/u/c;",
        "Lt/c/a/v/e;",
        "Lt/c/a/v/f;",
        "Ljava/lang/Comparable<",
        "Lt/c/a/h;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public final b:I

.field public final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lt/c/a/t/c;

    invoke-direct {v0}, Lt/c/a/t/c;-><init>()V

    const-string v1, "--"

    .line 2
    invoke-virtual {v0, v1}, Lt/c/a/t/c;->a(Ljava/lang/String;)Lt/c/a/t/c;

    sget-object v1, Lt/c/a/v/a;->MONTH_OF_YEAR:Lt/c/a/v/a;

    const/4 v2, 0x2

    .line 3
    invoke-virtual {v0, v1, v2}, Lt/c/a/t/c;->a(Lt/c/a/v/j;I)Lt/c/a/t/c;

    const/16 v1, 0x2d

    .line 4
    invoke-virtual {v0, v1}, Lt/c/a/t/c;->a(C)Lt/c/a/t/c;

    sget-object v1, Lt/c/a/v/a;->DAY_OF_MONTH:Lt/c/a/v/a;

    .line 5
    invoke-virtual {v0, v1, v2}, Lt/c/a/t/c;->a(Lt/c/a/v/j;I)Lt/c/a/t/c;

    .line 6
    invoke-virtual {v0}, Lt/c/a/t/c;->d()Lt/c/a/t/b;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt/c/a/u/c;-><init>()V

    .line 2
    iput p1, p0, Lt/c/a/h;->b:I

    .line 3
    iput p2, p0, Lt/c/a/h;->c:I

    return-void
.end method

.method public static a(II)Lt/c/a/h;
    .locals 3

    .line 4
    invoke-static {p0}, Lt/c/a/g;->a(I)Lt/c/a/g;

    move-result-object p0

    const-string v0, "month"

    .line 5
    invoke-static {p0, v0}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    sget-object v0, Lt/c/a/v/a;->DAY_OF_MONTH:Lt/c/a/v/a;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lt/c/a/v/a;->b(J)J

    .line 7
    invoke-virtual {p0}, Lt/c/a/g;->a()I

    move-result v0

    if-gt p1, v0, :cond_0

    .line 8
    new-instance v0, Lt/c/a/h;

    invoke-virtual {p0}, Lt/c/a/g;->getValue()I

    move-result p0

    invoke-direct {v0, p0, p1}, Lt/c/a/h;-><init>(II)V

    return-object v0

    .line 9
    :cond_0
    new-instance v0, Lorg/threeten/bp/DateTimeException;

    const-string v1, "Illegal value for DayOfMonth field, value "

    const-string v2, " is not valid for month "

    invoke-static {v1, p1, v2}, Ld/b/b/a/a;->b(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 10
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/threeten/bp/DateTimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static a(Ljava/io/DataInput;)Lt/c/a/h;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 29
    invoke-interface {p0}, Ljava/io/DataInput;->readByte()B

    move-result v0

    .line 30
    invoke-interface {p0}, Ljava/io/DataInput;->readByte()B

    move-result p0

    .line 31
    invoke-static {v0, p0}, Lt/c/a/h;->a(II)Lt/c/a/h;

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

    const/16 v1, 0x40

    invoke-direct {v0, v1, p0}, Lt/c/a/l;-><init>(BLjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public a(Lt/c/a/h;)I
    .locals 2

    .line 25
    iget v0, p0, Lt/c/a/h;->b:I

    iget v1, p1, Lt/c/a/h;->b:I

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    .line 26
    iget v0, p0, Lt/c/a/h;->c:I

    iget p1, p1, Lt/c/a/h;->c:I

    sub-int/2addr v0, p1

    :cond_0
    return v0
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

    .line 1
    sget-object v0, Lt/c/a/v/k;->b:Lt/c/a/v/l;

    if-ne p1, v0, :cond_0

    .line 2
    sget-object p1, Lt/c/a/s/m;->d:Lt/c/a/s/m;

    return-object p1

    .line 3
    :cond_0
    invoke-super {p0, p1}, Lt/c/a/u/c;->a(Lt/c/a/v/l;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a()Lt/c/a/g;
    .locals 1

    .line 18
    iget v0, p0, Lt/c/a/h;->b:I

    invoke-static {v0}, Lt/c/a/g;->a(I)Lt/c/a/g;

    move-result-object v0

    return-object v0
.end method

.method public a(Lt/c/a/v/d;)Lt/c/a/v/d;
    .locals 5

    .line 19
    invoke-static {p1}, Lt/c/a/s/h;->d(Lt/c/a/v/e;)Lt/c/a/s/h;

    move-result-object v0

    sget-object v1, Lt/c/a/s/m;->d:Lt/c/a/s/m;

    invoke-virtual {v0, v1}, Lt/c/a/s/h;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 20
    sget-object v0, Lt/c/a/v/a;->MONTH_OF_YEAR:Lt/c/a/v/a;

    iget v1, p0, Lt/c/a/h;->b:I

    int-to-long v1, v1

    invoke-interface {p1, v0, v1, v2}, Lt/c/a/v/d;->a(Lt/c/a/v/j;J)Lt/c/a/v/d;

    move-result-object p1

    .line 21
    sget-object v0, Lt/c/a/v/a;->DAY_OF_MONTH:Lt/c/a/v/a;

    invoke-interface {p1, v0}, Lt/c/a/v/e;->a(Lt/c/a/v/j;)Lt/c/a/v/n;

    move-result-object v1

    .line 22
    iget-wide v1, v1, Lt/c/a/v/n;->e:J

    .line 23
    iget v3, p0, Lt/c/a/h;->c:I

    int-to-long v3, v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lt/c/a/v/d;->a(Lt/c/a/v/j;J)Lt/c/a/v/d;

    move-result-object p1

    return-object p1

    .line 24
    :cond_0
    new-instance p1, Lorg/threeten/bp/DateTimeException;

    const-string v0, "Adjustment only supported on ISO date-time"

    invoke-direct {p1, v0}, Lorg/threeten/bp/DateTimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Lt/c/a/v/j;)Lt/c/a/v/n;
    .locals 7

    .line 11
    sget-object v0, Lt/c/a/v/a;->MONTH_OF_YEAR:Lt/c/a/v/a;

    if-ne p1, v0, :cond_0

    .line 12
    invoke-interface {p1}, Lt/c/a/v/j;->b()Lt/c/a/v/n;

    move-result-object p1

    return-object p1

    .line 13
    :cond_0
    sget-object v0, Lt/c/a/v/a;->DAY_OF_MONTH:Lt/c/a/v/a;

    if-ne p1, v0, :cond_3

    const-wide/16 v1, 0x1

    .line 14
    invoke-virtual {p0}, Lt/c/a/h;->a()Lt/c/a/g;

    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    const/16 p1, 0x1f

    goto :goto_0

    :cond_1
    const/16 p1, 0x1e

    goto :goto_0

    :cond_2
    const/16 p1, 0x1c

    :goto_0
    int-to-long v3, p1

    .line 16
    invoke-virtual {p0}, Lt/c/a/h;->a()Lt/c/a/g;

    move-result-object p1

    invoke-virtual {p1}, Lt/c/a/g;->a()I

    move-result p1

    int-to-long v5, p1

    invoke-static/range {v1 .. v6}, Lt/c/a/v/n;->a(JJJ)Lt/c/a/v/n;

    move-result-object p1

    return-object p1

    .line 17
    :cond_3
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

    .line 27
    iget v0, p0, Lt/c/a/h;->b:I

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    .line 28
    iget v0, p0, Lt/c/a/h;->c:I

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    return-void
.end method

.method public b(Lt/c/a/v/j;)I
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lt/c/a/h;->a(Lt/c/a/v/j;)Lt/c/a/v/n;

    move-result-object v0

    invoke-virtual {p0, p1}, Lt/c/a/h;->d(Lt/c/a/v/j;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lt/c/a/v/n;->a(JLt/c/a/v/j;)I

    move-result p1

    return p1
.end method

.method public c(Lt/c/a/v/j;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lt/c/a/v/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 2
    sget-object v0, Lt/c/a/v/a;->MONTH_OF_YEAR:Lt/c/a/v/a;

    if-eq p1, v0, :cond_1

    sget-object v0, Lt/c/a/v/a;->DAY_OF_MONTH:Lt/c/a/v/a;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1

    :cond_2
    if-eqz p1, :cond_3

    .line 3
    invoke-interface {p1, p0}, Lt/c/a/v/j;->a(Lt/c/a/v/e;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lt/c/a/h;

    invoke-virtual {p0, p1}, Lt/c/a/h;->a(Lt/c/a/h;)I

    move-result p1

    return p1
.end method

.method public d(Lt/c/a/v/j;)J
    .locals 2

    .line 1
    instance-of v0, p1, Lt/c/a/v/a;

    if-eqz v0, :cond_2

    .line 2
    move-object v0, p1

    check-cast v0, Lt/c/a/v/a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v1, 0x12

    if-eq v0, v1, :cond_1

    const/16 v1, 0x17

    if-ne v0, v1, :cond_0

    .line 3
    iget p1, p0, Lt/c/a/h;->b:I

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;

    const-string v1, "Unsupported field: "

    invoke-static {v1, p1}, Ld/b/b/a/a;->a(Ljava/lang/String;Lt/c/a/v/j;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5
    :cond_1
    iget p1, p0, Lt/c/a/h;->c:I

    :goto_0
    int-to-long v0, p1

    return-wide v0

    .line 6
    :cond_2
    invoke-interface {p1, p0}, Lt/c/a/v/j;->b(Lt/c/a/v/e;)J

    move-result-wide v0

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lt/c/a/h;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 2
    check-cast p1, Lt/c/a/h;

    .line 3
    iget v1, p0, Lt/c/a/h;->b:I

    iget v3, p1, Lt/c/a/h;->b:I

    if-ne v1, v3, :cond_1

    iget v1, p0, Lt/c/a/h;->c:I

    iget p1, p1, Lt/c/a/h;->c:I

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
    .locals 2

    .line 1
    iget v0, p0, Lt/c/a/h;->b:I

    shl-int/lit8 v0, v0, 0x6

    iget v1, p0, Lt/c/a/h;->c:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "--"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    iget v2, p0, Lt/c/a/h;->b:I

    if-ge v2, v1, :cond_0

    const-string v2, "0"

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lt/c/a/h;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3
    iget v2, p0, Lt/c/a/h;->c:I

    if-ge v2, v1, :cond_1

    const-string v1, "-0"

    goto :goto_1

    :cond_1
    const-string v1, "-"

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lt/c/a/h;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
