.class public final Lt/c/a/j;
.super Lt/c/a/u/c;
.source "OffsetTime.java"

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
        "Lt/c/a/j;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public final b:Lt/c/a/f;

.field public final c:Lt/c/a/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lt/c/a/f;->f:Lt/c/a/f;

    sget-object v1, Lt/c/a/p;->i:Lt/c/a/p;

    invoke-virtual {v0, v1}, Lt/c/a/f;->a(Lt/c/a/p;)Lt/c/a/j;

    .line 2
    sget-object v0, Lt/c/a/f;->g:Lt/c/a/f;

    sget-object v1, Lt/c/a/p;->h:Lt/c/a/p;

    invoke-virtual {v0, v1}, Lt/c/a/f;->a(Lt/c/a/p;)Lt/c/a/j;

    return-void
.end method

.method public constructor <init>(Lt/c/a/f;Lt/c/a/p;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lt/c/a/u/c;-><init>()V

    const-string v0, "time"

    .line 2
    invoke-static {p1, v0}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lt/c/a/f;

    iput-object p1, p0, Lt/c/a/j;->b:Lt/c/a/f;

    const-string p1, "offset"

    .line 3
    invoke-static {p2, p1}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p2, Lt/c/a/p;

    iput-object p2, p0, Lt/c/a/j;->c:Lt/c/a/p;

    return-void
.end method

.method public static a(Ljava/io/DataInput;)Lt/c/a/j;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65
    invoke-static {p0}, Lt/c/a/f;->a(Ljava/io/DataInput;)Lt/c/a/f;

    move-result-object v0

    .line 66
    invoke-static {p0}, Lt/c/a/p;->a(Ljava/io/DataInput;)Lt/c/a/p;

    move-result-object p0

    .line 67
    new-instance v1, Lt/c/a/j;

    invoke-direct {v1, v0, p0}, Lt/c/a/j;-><init>(Lt/c/a/f;Lt/c/a/p;)V

    return-object v1
.end method

.method public static a(Lt/c/a/v/e;)Lt/c/a/j;
    .locals 3

    .line 15
    instance-of v0, p0, Lt/c/a/j;

    if-eqz v0, :cond_0

    .line 16
    check-cast p0, Lt/c/a/j;

    return-object p0

    .line 17
    :cond_0
    :try_start_0
    invoke-static {p0}, Lt/c/a/f;->a(Lt/c/a/v/e;)Lt/c/a/f;

    move-result-object v0

    .line 18
    invoke-static {p0}, Lt/c/a/p;->a(Lt/c/a/v/e;)Lt/c/a/p;

    move-result-object v1

    .line 19
    new-instance v2, Lt/c/a/j;

    invoke-direct {v2, v0, v1}, Lt/c/a/j;-><init>(Lt/c/a/f;Lt/c/a/p;)V
    :try_end_0
    .catch Lorg/threeten/bp/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    .line 20
    :catch_0
    new-instance v0, Lorg/threeten/bp/DateTimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to obtain OffsetTime from TemporalAccessor: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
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

    const/16 v1, 0x42

    invoke-direct {v0, v1, p0}, Lt/c/a/l;-><init>(BLjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public a(Lt/c/a/j;)I
    .locals 4

    .line 59
    iget-object v0, p0, Lt/c/a/j;->c:Lt/c/a/p;

    iget-object v1, p1, Lt/c/a/j;->c:Lt/c/a/p;

    invoke-virtual {v0, v1}, Lt/c/a/p;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 60
    iget-object v0, p0, Lt/c/a/j;->b:Lt/c/a/f;

    iget-object p1, p1, Lt/c/a/j;->b:Lt/c/a/f;

    invoke-virtual {v0, p1}, Lt/c/a/f;->a(Lt/c/a/f;)I

    move-result p1

    return p1

    .line 61
    :cond_0
    invoke-virtual {p0}, Lt/c/a/j;->b()J

    move-result-wide v0

    invoke-virtual {p1}, Lt/c/a/j;->b()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ld/i/a/b;->b(JJ)I

    move-result v0

    if-nez v0, :cond_1

    .line 62
    iget-object v0, p0, Lt/c/a/j;->b:Lt/c/a/f;

    iget-object p1, p1, Lt/c/a/j;->b:Lt/c/a/f;

    invoke-virtual {v0, p1}, Lt/c/a/f;->a(Lt/c/a/f;)I

    move-result v0

    :cond_1
    return v0
.end method

.method public a(Lt/c/a/v/d;Lt/c/a/v/m;)J
    .locals 4

    .line 47
    invoke-static {p1}, Lt/c/a/j;->a(Lt/c/a/v/e;)Lt/c/a/j;

    move-result-object p1

    .line 48
    instance-of v0, p2, Lt/c/a/v/b;

    if-eqz v0, :cond_0

    .line 49
    invoke-virtual {p1}, Lt/c/a/j;->b()J

    move-result-wide v0

    invoke-virtual {p0}, Lt/c/a/j;->b()J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 50
    move-object p1, p2

    check-cast p1, Lt/c/a/v/b;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    .line 51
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

    .line 52
    div-long/2addr v0, p1

    return-wide v0

    :pswitch_1
    const-wide p1, 0x34630b8a000L

    .line 53
    div-long/2addr v0, p1

    return-wide v0

    :pswitch_2
    const-wide p1, 0xdf8475800L

    .line 54
    div-long/2addr v0, p1

    return-wide v0

    :pswitch_3
    const-wide/32 p1, 0x3b9aca00

    .line 55
    div-long/2addr v0, p1

    return-wide v0

    :pswitch_4
    const-wide/32 p1, 0xf4240

    .line 56
    div-long/2addr v0, p1

    return-wide v0

    :pswitch_5
    const-wide/16 p1, 0x3e8

    .line 57
    div-long/2addr v0, p1

    :pswitch_6
    return-wide v0

    .line 58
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

    .line 4
    sget-object v0, Lt/c/a/v/k;->c:Lt/c/a/v/l;

    if-ne p1, v0, :cond_0

    .line 5
    sget-object p1, Lt/c/a/v/b;->NANOS:Lt/c/a/v/b;

    return-object p1

    .line 6
    :cond_0
    sget-object v0, Lt/c/a/v/k;->e:Lt/c/a/v/l;

    if-eq p1, v0, :cond_5

    .line 7
    sget-object v0, Lt/c/a/v/k;->d:Lt/c/a/v/l;

    if-ne p1, v0, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    sget-object v0, Lt/c/a/v/k;->g:Lt/c/a/v/l;

    if-ne p1, v0, :cond_2

    .line 9
    iget-object p1, p0, Lt/c/a/j;->b:Lt/c/a/f;

    return-object p1

    .line 10
    :cond_2
    sget-object v0, Lt/c/a/v/k;->b:Lt/c/a/v/l;

    if-eq p1, v0, :cond_4

    .line 11
    sget-object v0, Lt/c/a/v/k;->f:Lt/c/a/v/l;

    if-eq p1, v0, :cond_4

    .line 12
    sget-object v0, Lt/c/a/v/k;->a:Lt/c/a/v/l;

    if-ne p1, v0, :cond_3

    goto :goto_0

    .line 13
    :cond_3
    invoke-super {p0, p1}, Lt/c/a/u/c;->a(Lt/c/a/v/l;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    :goto_0
    const/4 p1, 0x0

    return-object p1

    .line 14
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lt/c/a/j;->a()Lt/c/a/p;

    move-result-object p1

    return-object p1
.end method

.method public a(JLt/c/a/v/m;)Lt/c/a/j;
    .locals 3

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    const-wide p1, 0x7fffffffffffffffL

    .line 43
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/j;->b(JLt/c/a/v/m;)Lt/c/a/j;

    move-result-object p1

    const-wide/16 v0, 0x1

    invoke-virtual {p1, v0, v1, p3}, Lt/c/a/j;->b(JLt/c/a/v/m;)Lt/c/a/j;

    move-result-object p1

    goto :goto_0

    :cond_0
    neg-long p1, p1

    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/j;->b(JLt/c/a/v/m;)Lt/c/a/j;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final a(Lt/c/a/f;Lt/c/a/p;)Lt/c/a/j;
    .locals 1

    .line 22
    iget-object v0, p0, Lt/c/a/j;->b:Lt/c/a/f;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lt/c/a/j;->c:Lt/c/a/p;

    invoke-virtual {v0, p2}, Lt/c/a/p;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 23
    :cond_0
    new-instance v0, Lt/c/a/j;

    invoke-direct {v0, p1, p2}, Lt/c/a/j;-><init>(Lt/c/a/f;Lt/c/a/p;)V

    return-object v0
.end method

.method public a(Lt/c/a/v/f;)Lt/c/a/j;
    .locals 1

    .line 30
    instance-of v0, p1, Lt/c/a/f;

    if-eqz v0, :cond_0

    .line 31
    check-cast p1, Lt/c/a/f;

    iget-object v0, p0, Lt/c/a/j;->c:Lt/c/a/p;

    invoke-virtual {p0, p1, v0}, Lt/c/a/j;->a(Lt/c/a/f;Lt/c/a/p;)Lt/c/a/j;

    move-result-object p1

    return-object p1

    .line 32
    :cond_0
    instance-of v0, p1, Lt/c/a/p;

    if-eqz v0, :cond_1

    .line 33
    iget-object v0, p0, Lt/c/a/j;->b:Lt/c/a/f;

    check-cast p1, Lt/c/a/p;

    invoke-virtual {p0, v0, p1}, Lt/c/a/j;->a(Lt/c/a/f;Lt/c/a/p;)Lt/c/a/j;

    move-result-object p1

    return-object p1

    .line 34
    :cond_1
    instance-of v0, p1, Lt/c/a/j;

    if-eqz v0, :cond_2

    .line 35
    check-cast p1, Lt/c/a/j;

    return-object p1

    .line 36
    :cond_2
    invoke-interface {p1, p0}, Lt/c/a/v/f;->a(Lt/c/a/v/d;)Lt/c/a/v/d;

    move-result-object p1

    check-cast p1, Lt/c/a/j;

    return-object p1
.end method

.method public a(Lt/c/a/v/j;J)Lt/c/a/j;
    .locals 1

    .line 37
    instance-of v0, p1, Lt/c/a/v/a;

    if-eqz v0, :cond_1

    .line 38
    sget-object v0, Lt/c/a/v/a;->OFFSET_SECONDS:Lt/c/a/v/a;

    if-ne p1, v0, :cond_0

    .line 39
    check-cast p1, Lt/c/a/v/a;

    .line 40
    iget-object v0, p0, Lt/c/a/j;->b:Lt/c/a/f;

    invoke-virtual {p1, p2, p3}, Lt/c/a/v/a;->a(J)I

    move-result p1

    invoke-static {p1}, Lt/c/a/p;->a(I)Lt/c/a/p;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lt/c/a/j;->a(Lt/c/a/f;Lt/c/a/p;)Lt/c/a/j;

    move-result-object p1

    return-object p1

    .line 41
    :cond_0
    iget-object v0, p0, Lt/c/a/j;->b:Lt/c/a/f;

    invoke-virtual {v0, p1, p2, p3}, Lt/c/a/f;->a(Lt/c/a/v/j;J)Lt/c/a/f;

    move-result-object p1

    iget-object p2, p0, Lt/c/a/j;->c:Lt/c/a/p;

    invoke-virtual {p0, p1, p2}, Lt/c/a/j;->a(Lt/c/a/f;Lt/c/a/p;)Lt/c/a/j;

    move-result-object p1

    return-object p1

    .line 42
    :cond_1
    invoke-interface {p1, p0, p2, p3}, Lt/c/a/v/j;->a(Lt/c/a/v/d;J)Lt/c/a/v/d;

    move-result-object p1

    check-cast p1, Lt/c/a/j;

    return-object p1
.end method

.method public a()Lt/c/a/p;
    .locals 1

    .line 29
    iget-object v0, p0, Lt/c/a/j;->c:Lt/c/a/p;

    return-object v0
.end method

.method public bridge synthetic a(JLt/c/a/v/m;)Lt/c/a/v/d;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/j;->a(JLt/c/a/v/m;)Lt/c/a/j;

    move-result-object p1

    return-object p1
.end method

.method public a(Lt/c/a/v/d;)Lt/c/a/v/d;
    .locals 3

    .line 44
    sget-object v0, Lt/c/a/v/a;->NANO_OF_DAY:Lt/c/a/v/a;

    iget-object v1, p0, Lt/c/a/j;->b:Lt/c/a/f;

    .line 45
    invoke-virtual {v1}, Lt/c/a/f;->d()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lt/c/a/v/d;->a(Lt/c/a/v/j;J)Lt/c/a/v/d;

    move-result-object p1

    sget-object v0, Lt/c/a/v/a;->OFFSET_SECONDS:Lt/c/a/v/a;

    .line 46
    invoke-virtual {p0}, Lt/c/a/j;->a()Lt/c/a/p;

    move-result-object v1

    invoke-virtual {v1}, Lt/c/a/p;->f()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {p1, v0, v1, v2}, Lt/c/a/v/d;->a(Lt/c/a/v/j;J)Lt/c/a/v/d;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Lt/c/a/v/f;)Lt/c/a/v/d;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lt/c/a/j;->a(Lt/c/a/v/f;)Lt/c/a/j;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Lt/c/a/v/j;J)Lt/c/a/v/d;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/j;->a(Lt/c/a/v/j;J)Lt/c/a/j;

    move-result-object p1

    return-object p1
.end method

.method public a(Lt/c/a/v/j;)Lt/c/a/v/n;
    .locals 1

    .line 24
    instance-of v0, p1, Lt/c/a/v/a;

    if-eqz v0, :cond_1

    .line 25
    sget-object v0, Lt/c/a/v/a;->OFFSET_SECONDS:Lt/c/a/v/a;

    if-ne p1, v0, :cond_0

    .line 26
    invoke-interface {p1}, Lt/c/a/v/j;->b()Lt/c/a/v/n;

    move-result-object p1

    return-object p1

    .line 27
    :cond_0
    iget-object v0, p0, Lt/c/a/j;->b:Lt/c/a/f;

    invoke-virtual {v0, p1}, Lt/c/a/f;->a(Lt/c/a/v/j;)Lt/c/a/v/n;

    move-result-object p1

    return-object p1

    .line 28
    :cond_1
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

    .line 63
    iget-object v0, p0, Lt/c/a/j;->b:Lt/c/a/f;

    invoke-virtual {v0, p1}, Lt/c/a/f;->a(Ljava/io/DataOutput;)V

    .line 64
    iget-object v0, p0, Lt/c/a/j;->c:Lt/c/a/p;

    invoke-virtual {v0, p1}, Lt/c/a/p;->b(Ljava/io/DataOutput;)V

    return-void
.end method

.method public b(Lt/c/a/v/j;)I
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lt/c/a/u/c;->b(Lt/c/a/v/j;)I

    move-result p1

    return p1
.end method

.method public final b()J
    .locals 6

    .line 6
    iget-object v0, p0, Lt/c/a/j;->b:Lt/c/a/f;

    invoke-virtual {v0}, Lt/c/a/f;->d()J

    move-result-wide v0

    .line 7
    iget-object v2, p0, Lt/c/a/j;->c:Lt/c/a/p;

    invoke-virtual {v2}, Lt/c/a/p;->f()I

    move-result v2

    int-to-long v2, v2

    const-wide/32 v4, 0x3b9aca00

    mul-long v2, v2, v4

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public b(JLt/c/a/v/m;)Lt/c/a/j;
    .locals 1

    .line 3
    instance-of v0, p3, Lt/c/a/v/b;

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lt/c/a/j;->b:Lt/c/a/f;

    invoke-virtual {v0, p1, p2, p3}, Lt/c/a/f;->b(JLt/c/a/v/m;)Lt/c/a/f;

    move-result-object p1

    iget-object p2, p0, Lt/c/a/j;->c:Lt/c/a/p;

    invoke-virtual {p0, p1, p2}, Lt/c/a/j;->a(Lt/c/a/f;Lt/c/a/p;)Lt/c/a/j;

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    invoke-interface {p3, p0, p1, p2}, Lt/c/a/v/m;->a(Lt/c/a/v/d;J)Lt/c/a/v/d;

    move-result-object p1

    check-cast p1, Lt/c/a/j;

    return-object p1
.end method

.method public bridge synthetic b(JLt/c/a/v/m;)Lt/c/a/v/d;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/j;->b(JLt/c/a/v/m;)Lt/c/a/j;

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
    invoke-interface {p1}, Lt/c/a/v/j;->c()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lt/c/a/v/a;->OFFSET_SECONDS:Lt/c/a/v/a;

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
    check-cast p1, Lt/c/a/j;

    invoke-virtual {p0, p1}, Lt/c/a/j;->a(Lt/c/a/j;)I

    move-result p1

    return p1
.end method

.method public d(Lt/c/a/v/j;)J
    .locals 2

    .line 1
    instance-of v0, p1, Lt/c/a/v/a;

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lt/c/a/v/a;->OFFSET_SECONDS:Lt/c/a/v/a;

    if-ne p1, v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lt/c/a/j;->a()Lt/c/a/p;

    move-result-object p1

    invoke-virtual {p1}, Lt/c/a/p;->f()I

    move-result p1

    int-to-long v0, p1

    return-wide v0

    .line 4
    :cond_0
    iget-object v0, p0, Lt/c/a/j;->b:Lt/c/a/f;

    invoke-virtual {v0, p1}, Lt/c/a/f;->d(Lt/c/a/v/j;)J

    move-result-wide v0

    return-wide v0

    .line 5
    :cond_1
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
    instance-of v1, p1, Lt/c/a/j;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 2
    check-cast p1, Lt/c/a/j;

    .line 3
    iget-object v1, p0, Lt/c/a/j;->b:Lt/c/a/f;

    iget-object v3, p1, Lt/c/a/j;->b:Lt/c/a/f;

    invoke-virtual {v1, v3}, Lt/c/a/f;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lt/c/a/j;->c:Lt/c/a/p;

    iget-object p1, p1, Lt/c/a/j;->c:Lt/c/a/p;

    invoke-virtual {v1, p1}, Lt/c/a/p;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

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
    iget-object v0, p0, Lt/c/a/j;->b:Lt/c/a/f;

    invoke-virtual {v0}, Lt/c/a/f;->hashCode()I

    move-result v0

    iget-object v1, p0, Lt/c/a/j;->c:Lt/c/a/p;

    invoke-virtual {v1}, Lt/c/a/p;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lt/c/a/j;->b:Lt/c/a/f;

    invoke-virtual {v1}, Lt/c/a/f;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt/c/a/j;->c:Lt/c/a/p;

    invoke-virtual {v1}, Lt/c/a/p;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
