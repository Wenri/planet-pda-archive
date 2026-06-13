.class public final Lt/c/a/m;
.super Lt/c/a/u/c;
.source "Year.java"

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
        "Lt/c/a/m;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lt/c/a/t/c;

    invoke-direct {v0}, Lt/c/a/t/c;-><init>()V

    sget-object v1, Lt/c/a/v/a;->YEAR:Lt/c/a/v/a;

    sget-object v2, Lt/c/a/t/j;->EXCEEDS_PAD:Lt/c/a/t/j;

    const/4 v3, 0x4

    const/16 v4, 0xa

    .line 2
    invoke-virtual {v0, v1, v3, v4, v2}, Lt/c/a/t/c;->a(Lt/c/a/v/j;IILt/c/a/t/j;)Lt/c/a/t/c;

    .line 3
    invoke-virtual {v0}, Lt/c/a/t/c;->d()Lt/c/a/t/b;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt/c/a/u/c;-><init>()V

    .line 2
    iput p1, p0, Lt/c/a/m;->b:I

    return-void
.end method

.method public static a(I)Lt/c/a/m;
    .locals 3

    .line 14
    sget-object v0, Lt/c/a/v/a;->YEAR:Lt/c/a/v/a;

    int-to-long v1, p0

    invoke-virtual {v0, v1, v2}, Lt/c/a/v/a;->b(J)J

    .line 15
    new-instance v0, Lt/c/a/m;

    invoke-direct {v0, p0}, Lt/c/a/m;-><init>(I)V

    return-object v0
.end method

.method public static a(Ljava/io/DataInput;)Lt/c/a/m;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 53
    invoke-interface {p0}, Ljava/io/DataInput;->readInt()I

    move-result p0

    invoke-static {p0}, Lt/c/a/m;->a(I)Lt/c/a/m;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lt/c/a/v/e;)Lt/c/a/m;
    .locals 3

    .line 16
    instance-of v0, p0, Lt/c/a/m;

    if-eqz v0, :cond_0

    .line 17
    check-cast p0, Lt/c/a/m;

    return-object p0

    .line 18
    :cond_0
    :try_start_0
    sget-object v0, Lt/c/a/s/m;->d:Lt/c/a/s/m;

    invoke-static {p0}, Lt/c/a/s/h;->d(Lt/c/a/v/e;)Lt/c/a/s/h;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt/c/a/s/h;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 19
    invoke-static {p0}, Lt/c/a/d;->a(Lt/c/a/v/e;)Lt/c/a/d;

    move-result-object p0

    .line 20
    :cond_1
    sget-object v0, Lt/c/a/v/a;->YEAR:Lt/c/a/v/a;

    invoke-interface {p0, v0}, Lt/c/a/v/e;->b(Lt/c/a/v/j;)I

    move-result v0

    invoke-static {v0}, Lt/c/a/m;->a(I)Lt/c/a/m;

    move-result-object p0
    :try_end_0
    .catch Lorg/threeten/bp/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 21
    :catch_0
    new-instance v0, Lorg/threeten/bp/DateTimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to obtain Year from TemporalAccessor: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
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

.method public static b(J)Z
    .locals 5

    const-wide/16 v0, 0x3

    and-long/2addr v0, p0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    const-wide/16 v0, 0x64

    .line 2
    rem-long v0, p0, v0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const-wide/16 v0, 0x190

    rem-long/2addr p0, v0

    cmp-long v0, p0, v2

    if-nez v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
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

    const/16 v1, 0x43

    invoke-direct {v0, v1, p0}, Lt/c/a/l;-><init>(BLjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public a(Lt/c/a/m;)I
    .locals 1

    .line 51
    iget v0, p0, Lt/c/a/m;->b:I

    iget p1, p1, Lt/c/a/m;->b:I

    sub-int/2addr v0, p1

    return v0
.end method

.method public a(Lt/c/a/v/d;Lt/c/a/v/m;)J
    .locals 4

    .line 41
    invoke-static {p1}, Lt/c/a/m;->a(Lt/c/a/v/e;)Lt/c/a/m;

    move-result-object p1

    .line 42
    instance-of v0, p2, Lt/c/a/v/b;

    if-eqz v0, :cond_0

    .line 43
    iget v0, p1, Lt/c/a/m;->b:I

    int-to-long v0, v0

    iget v2, p0, Lt/c/a/m;->b:I

    int-to-long v2, v2

    sub-long/2addr v0, v2

    .line 44
    move-object v2, p2

    check-cast v2, Lt/c/a/v/b;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    .line 45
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

    .line 46
    :pswitch_0
    sget-object p2, Lt/c/a/v/a;->ERA:Lt/c/a/v/a;

    invoke-virtual {p1, p2}, Lt/c/a/m;->d(Lt/c/a/v/j;)J

    move-result-wide p1

    sget-object v0, Lt/c/a/v/a;->ERA:Lt/c/a/v/a;

    invoke-virtual {p0, v0}, Lt/c/a/m;->d(Lt/c/a/v/j;)J

    move-result-wide v0

    sub-long/2addr p1, v0

    return-wide p1

    :pswitch_1
    const-wide/16 p1, 0x3e8

    .line 47
    div-long/2addr v0, p1

    return-wide v0

    :pswitch_2
    const-wide/16 p1, 0x64

    .line 48
    div-long/2addr v0, p1

    return-wide v0

    :pswitch_3
    const-wide/16 p1, 0xa

    .line 49
    div-long/2addr v0, p1

    :pswitch_4
    return-wide v0

    .line 50
    :cond_0
    invoke-interface {p2, p0, p1}, Lt/c/a/v/m;->a(Lt/c/a/v/d;Lt/c/a/v/d;)J

    move-result-wide p1

    return-wide p1

    nop

    :pswitch_data_0
    .packed-switch 0xa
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

    .line 4
    sget-object v0, Lt/c/a/v/k;->b:Lt/c/a/v/l;

    if-ne p1, v0, :cond_0

    .line 5
    sget-object p1, Lt/c/a/s/m;->d:Lt/c/a/s/m;

    return-object p1

    .line 6
    :cond_0
    sget-object v0, Lt/c/a/v/k;->c:Lt/c/a/v/l;

    if-ne p1, v0, :cond_1

    .line 7
    sget-object p1, Lt/c/a/v/b;->YEARS:Lt/c/a/v/b;

    return-object p1

    .line 8
    :cond_1
    sget-object v0, Lt/c/a/v/k;->f:Lt/c/a/v/l;

    if-eq p1, v0, :cond_3

    .line 9
    sget-object v0, Lt/c/a/v/k;->g:Lt/c/a/v/l;

    if-eq p1, v0, :cond_3

    .line 10
    sget-object v0, Lt/c/a/v/k;->d:Lt/c/a/v/l;

    if-eq p1, v0, :cond_3

    .line 11
    sget-object v0, Lt/c/a/v/k;->a:Lt/c/a/v/l;

    if-eq p1, v0, :cond_3

    .line 12
    sget-object v0, Lt/c/a/v/k;->e:Lt/c/a/v/l;

    if-ne p1, v0, :cond_2

    goto :goto_0

    .line 13
    :cond_2
    invoke-super {p0, p1}, Lt/c/a/u/c;->a(Lt/c/a/v/l;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(J)Lt/c/a/m;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    return-object p0

    .line 36
    :cond_0
    sget-object v0, Lt/c/a/v/a;->YEAR:Lt/c/a/v/a;

    iget v1, p0, Lt/c/a/m;->b:I

    int-to-long v1, v1

    add-long/2addr v1, p1

    invoke-virtual {v0, v1, v2}, Lt/c/a/v/a;->a(J)I

    move-result p1

    invoke-static {p1}, Lt/c/a/m;->a(I)Lt/c/a/m;

    move-result-object p1

    return-object p1
.end method

.method public a(JLt/c/a/v/m;)Lt/c/a/m;
    .locals 3

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    const-wide p1, 0x7fffffffffffffffL

    .line 37
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/m;->b(JLt/c/a/v/m;)Lt/c/a/m;

    move-result-object p1

    const-wide/16 v0, 0x1

    invoke-virtual {p1, v0, v1, p3}, Lt/c/a/m;->b(JLt/c/a/v/m;)Lt/c/a/m;

    move-result-object p1

    goto :goto_0

    :cond_0
    neg-long p1, p1

    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/m;->b(JLt/c/a/v/m;)Lt/c/a/m;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public a(Lt/c/a/v/f;)Lt/c/a/m;
    .locals 0

    .line 26
    invoke-interface {p1, p0}, Lt/c/a/v/f;->a(Lt/c/a/v/d;)Lt/c/a/v/d;

    move-result-object p1

    check-cast p1, Lt/c/a/m;

    return-object p1
.end method

.method public a(Lt/c/a/v/j;J)Lt/c/a/m;
    .locals 4

    .line 27
    instance-of v0, p1, Lt/c/a/v/a;

    if-eqz v0, :cond_2

    .line 28
    move-object v0, p1

    check-cast v0, Lt/c/a/v/a;

    .line 29
    invoke-virtual {v0, p2, p3}, Lt/c/a/v/a;->b(J)J

    .line 30
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    .line 31
    new-instance p2, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;

    const-string p3, "Unsupported field: "

    invoke-static {p3, p1}, Ld/b/b/a/a;->a(Ljava/lang/String;Lt/c/a/v/j;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 32
    :pswitch_0
    sget-object p1, Lt/c/a/v/a;->ERA:Lt/c/a/v/a;

    invoke-virtual {p0, p1}, Lt/c/a/m;->d(Lt/c/a/v/j;)J

    move-result-wide v2

    cmp-long p1, v2, p2

    if-nez p1, :cond_0

    move-object p1, p0

    goto :goto_0

    :cond_0
    iget p1, p0, Lt/c/a/m;->b:I

    sub-int/2addr v1, p1

    invoke-static {v1}, Lt/c/a/m;->a(I)Lt/c/a/m;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_1
    long-to-int p1, p2

    .line 33
    invoke-static {p1}, Lt/c/a/m;->a(I)Lt/c/a/m;

    move-result-object p1

    return-object p1

    .line 34
    :pswitch_2
    iget p1, p0, Lt/c/a/m;->b:I

    if-ge p1, v1, :cond_1

    const-wide/16 v0, 0x1

    sub-long p2, v0, p2

    :cond_1
    long-to-int p1, p2

    invoke-static {p1}, Lt/c/a/m;->a(I)Lt/c/a/m;

    move-result-object p1

    return-object p1

    .line 35
    :cond_2
    invoke-interface {p1, p0, p2, p3}, Lt/c/a/v/j;->a(Lt/c/a/v/d;J)Lt/c/a/v/d;

    move-result-object p1

    check-cast p1, Lt/c/a/m;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic a(JLt/c/a/v/m;)Lt/c/a/v/d;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/m;->a(JLt/c/a/v/m;)Lt/c/a/m;

    move-result-object p1

    return-object p1
.end method

.method public a(Lt/c/a/v/d;)Lt/c/a/v/d;
    .locals 3

    .line 38
    invoke-static {p1}, Lt/c/a/s/h;->d(Lt/c/a/v/e;)Lt/c/a/s/h;

    move-result-object v0

    sget-object v1, Lt/c/a/s/m;->d:Lt/c/a/s/m;

    invoke-virtual {v0, v1}, Lt/c/a/s/h;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 39
    sget-object v0, Lt/c/a/v/a;->YEAR:Lt/c/a/v/a;

    iget v1, p0, Lt/c/a/m;->b:I

    int-to-long v1, v1

    invoke-interface {p1, v0, v1, v2}, Lt/c/a/v/d;->a(Lt/c/a/v/j;J)Lt/c/a/v/d;

    move-result-object p1

    return-object p1

    .line 40
    :cond_0
    new-instance p1, Lorg/threeten/bp/DateTimeException;

    const-string v0, "Adjustment only supported on ISO date-time"

    invoke-direct {p1, v0}, Lorg/threeten/bp/DateTimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic a(Lt/c/a/v/f;)Lt/c/a/v/d;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lt/c/a/m;->a(Lt/c/a/v/f;)Lt/c/a/m;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Lt/c/a/v/j;J)Lt/c/a/v/d;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/m;->a(Lt/c/a/v/j;J)Lt/c/a/m;

    move-result-object p1

    return-object p1
.end method

.method public a(Lt/c/a/v/j;)Lt/c/a/v/n;
    .locals 4

    .line 23
    sget-object v0, Lt/c/a/v/a;->YEAR_OF_ERA:Lt/c/a/v/a;

    if-ne p1, v0, :cond_1

    .line 24
    iget p1, p0, Lt/c/a/m;->b:I

    const-wide/16 v0, 0x1

    if-gtz p1, :cond_0

    const-wide/32 v2, 0x3b9aca00

    goto :goto_0

    :cond_0
    const-wide/32 v2, 0x3b9ac9ff

    :goto_0
    invoke-static {v0, v1, v2, v3}, Lt/c/a/v/n;->a(JJ)Lt/c/a/v/n;

    move-result-object p1

    return-object p1

    .line 25
    :cond_1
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

    .line 52
    iget v0, p0, Lt/c/a/m;->b:I

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    return-void
.end method

.method public b(Lt/c/a/v/j;)I
    .locals 3

    .line 3
    invoke-virtual {p0, p1}, Lt/c/a/m;->a(Lt/c/a/v/j;)Lt/c/a/v/n;

    move-result-object v0

    invoke-virtual {p0, p1}, Lt/c/a/m;->d(Lt/c/a/v/j;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lt/c/a/v/n;->a(JLt/c/a/v/j;)I

    move-result p1

    return p1
.end method

.method public b(JLt/c/a/v/m;)Lt/c/a/m;
    .locals 2

    .line 4
    instance-of v0, p3, Lt/c/a/v/b;

    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    check-cast v0, Lt/c/a/v/b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    .line 6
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

    .line 7
    :pswitch_0
    sget-object p3, Lt/c/a/v/a;->ERA:Lt/c/a/v/a;

    invoke-virtual {p0, p3}, Lt/c/a/m;->d(Lt/c/a/v/j;)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ld/i/a/b;->f(JJ)J

    move-result-wide p1

    invoke-virtual {p0, p3, p1, p2}, Lt/c/a/m;->a(Lt/c/a/v/j;J)Lt/c/a/m;

    move-result-object p1

    return-object p1

    :pswitch_1
    const/16 p3, 0x3e8

    .line 8
    invoke-static {p1, p2, p3}, Ld/i/a/b;->b(JI)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lt/c/a/m;->a(J)Lt/c/a/m;

    move-result-object p1

    return-object p1

    :pswitch_2
    const/16 p3, 0x64

    .line 9
    invoke-static {p1, p2, p3}, Ld/i/a/b;->b(JI)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lt/c/a/m;->a(J)Lt/c/a/m;

    move-result-object p1

    return-object p1

    :pswitch_3
    const/16 p3, 0xa

    .line 10
    invoke-static {p1, p2, p3}, Ld/i/a/b;->b(JI)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lt/c/a/m;->a(J)Lt/c/a/m;

    move-result-object p1

    return-object p1

    .line 11
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lt/c/a/m;->a(J)Lt/c/a/m;

    move-result-object p1

    return-object p1

    .line 12
    :cond_0
    invoke-interface {p3, p0, p1, p2}, Lt/c/a/v/m;->a(Lt/c/a/v/d;J)Lt/c/a/v/d;

    move-result-object p1

    check-cast p1, Lt/c/a/m;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0xa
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
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/m;->b(JLt/c/a/v/m;)Lt/c/a/m;

    move-result-object p1

    return-object p1
.end method

.method public c(Lt/c/a/v/j;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lt/c/a/v/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 2
    sget-object v0, Lt/c/a/v/a;->YEAR:Lt/c/a/v/a;

    if-eq p1, v0, :cond_1

    sget-object v0, Lt/c/a/v/a;->YEAR_OF_ERA:Lt/c/a/v/a;

    if-eq p1, v0, :cond_1

    sget-object v0, Lt/c/a/v/a;->ERA:Lt/c/a/v/a;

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
    check-cast p1, Lt/c/a/m;

    invoke-virtual {p0, p1}, Lt/c/a/m;->a(Lt/c/a/m;)I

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

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    .line 3
    new-instance v0, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;

    const-string v1, "Unsupported field: "

    invoke-static {v1, p1}, Ld/b/b/a/a;->a(Ljava/lang/String;Lt/c/a/v/j;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :pswitch_0
    iget p1, p0, Lt/c/a/m;->b:I

    if-ge p1, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    int-to-long v0, v1

    return-wide v0

    .line 5
    :pswitch_1
    iget p1, p0, Lt/c/a/m;->b:I

    int-to-long v0, p1

    return-wide v0

    .line 6
    :pswitch_2
    iget p1, p0, Lt/c/a/m;->b:I

    if-ge p1, v1, :cond_1

    rsub-int/lit8 p1, p1, 0x1

    :cond_1
    int-to-long v0, p1

    return-wide v0

    .line 7
    :cond_2
    invoke-interface {p1, p0}, Lt/c/a/v/j;->b(Lt/c/a/v/e;)J

    move-result-wide v0

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lt/c/a/m;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 2
    iget v1, p0, Lt/c/a/m;->b:I

    check-cast p1, Lt/c/a/m;

    iget p1, p1, Lt/c/a/m;->b:I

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
    .locals 1

    .line 1
    iget v0, p0, Lt/c/a/m;->b:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lt/c/a/m;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
