.class public final Lt/c/a/c;
.super Lt/c/a/u/c;
.source "Instant.java"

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
        "Lt/c/a/c;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final d:Lt/c/a/c;


# instance fields
.field public final b:J

.field public final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lt/c/a/c;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lt/c/a/c;-><init>(JI)V

    sput-object v0, Lt/c/a/c;->d:Lt/c/a/c;

    const-wide v3, -0x701cefeb9bec00L

    .line 2
    invoke-static {v3, v4, v1, v2}, Lt/c/a/c;->b(JJ)Lt/c/a/c;

    const-wide v0, 0x701cd2fa9578ffL

    const-wide/32 v2, 0x3b9ac9ff

    .line 3
    invoke-static {v0, v1, v2, v3}, Lt/c/a/c;->b(JJ)Lt/c/a/c;

    return-void
.end method

.method public constructor <init>(JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt/c/a/u/c;-><init>()V

    .line 2
    iput-wide p1, p0, Lt/c/a/c;->b:J

    .line 3
    iput p3, p0, Lt/c/a/c;->c:I

    return-void
.end method

.method public static a(JI)Lt/c/a/c;
    .locals 5

    int-to-long v0, p2

    or-long/2addr v0, p0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    .line 18
    sget-object p0, Lt/c/a/c;->d:Lt/c/a/c;

    return-object p0

    :cond_0
    const-wide v0, -0x701cefeb9bec00L

    cmp-long v2, p0, v0

    if-ltz v2, :cond_1

    const-wide v0, 0x701cd2fa9578ffL

    cmp-long v2, p0, v0

    if-gtz v2, :cond_1

    .line 19
    new-instance v0, Lt/c/a/c;

    invoke-direct {v0, p0, p1, p2}, Lt/c/a/c;-><init>(JI)V

    return-object v0

    .line 20
    :cond_1
    new-instance p0, Lorg/threeten/bp/DateTimeException;

    const-string p1, "Instant exceeds minimum or maximum instant"

    invoke-direct {p0, p1}, Lorg/threeten/bp/DateTimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Ljava/io/DataInput;)Lt/c/a/c;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 60
    invoke-interface {p0}, Ljava/io/DataInput;->readLong()J

    move-result-wide v0

    .line 61
    invoke-interface {p0}, Ljava/io/DataInput;->readInt()I

    move-result p0

    int-to-long v2, p0

    .line 62
    invoke-static {v0, v1, v2, v3}, Lt/c/a/c;->b(JJ)Lt/c/a/c;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lt/c/a/v/e;)Lt/c/a/c;
    .locals 4

    .line 13
    :try_start_0
    sget-object v0, Lt/c/a/v/a;->INSTANT_SECONDS:Lt/c/a/v/a;

    invoke-interface {p0, v0}, Lt/c/a/v/e;->d(Lt/c/a/v/j;)J

    move-result-wide v0

    .line 14
    sget-object v2, Lt/c/a/v/a;->NANO_OF_SECOND:Lt/c/a/v/a;

    invoke-interface {p0, v2}, Lt/c/a/v/e;->b(Lt/c/a/v/j;)I

    move-result v2

    int-to-long v2, v2

    .line 15
    invoke-static {v0, v1, v2, v3}, Lt/c/a/c;->b(JJ)Lt/c/a/c;

    move-result-object p0
    :try_end_0
    .catch Lorg/threeten/bp/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    .line 16
    new-instance v1, Lorg/threeten/bp/DateTimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unable to obtain Instant from TemporalAccessor: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", type "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Lorg/threeten/bp/DateTimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static b(JJ)Lt/c/a/c;
    .locals 2

    const-wide/32 v0, 0x3b9aca00

    .line 2
    invoke-static {p2, p3, v0, v1}, Ld/i/a/b;->c(JJ)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Ld/i/a/b;->f(JJ)J

    move-result-wide p0

    const v0, 0x3b9aca00

    .line 3
    invoke-static {p2, p3, v0}, Ld/i/a/b;->a(JI)I

    move-result p2

    .line 4
    invoke-static {p0, p1, p2}, Lt/c/a/c;->a(JI)Lt/c/a/c;

    move-result-object p0

    return-object p0
.end method

.method public static d()Lt/c/a/c;
    .locals 2

    .line 1
    sget-object v0, Lt/c/a/p;->g:Lt/c/a/p;

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    invoke-static {v0, v1}, Lt/c/a/c;->d(J)Lt/c/a/c;

    move-result-object v0

    return-object v0
.end method

.method public static d(J)Lt/c/a/c;
    .locals 3

    const-wide/16 v0, 0x3e8

    .line 4
    invoke-static {p0, p1, v0, v1}, Ld/i/a/b;->c(JJ)J

    move-result-wide v0

    const/16 v2, 0x3e8

    .line 5
    invoke-static {p0, p1, v2}, Ld/i/a/b;->a(JI)I

    move-result p0

    const p1, 0xf4240

    mul-int p0, p0, p1

    .line 6
    invoke-static {v0, v1, p0}, Lt/c/a/c;->a(JI)Lt/c/a/c;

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

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lt/c/a/l;-><init>(BLjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public a(Lt/c/a/c;)I
    .locals 4

    .line 56
    iget-wide v0, p0, Lt/c/a/c;->b:J

    iget-wide v2, p1, Lt/c/a/c;->b:J

    invoke-static {v0, v1, v2, v3}, Ld/i/a/b;->b(JJ)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    .line 57
    :cond_0
    iget v0, p0, Lt/c/a/c;->c:I

    iget p1, p1, Lt/c/a/c;->c:I

    sub-int/2addr v0, p1

    return v0
.end method

.method public a()J
    .locals 2

    .line 22
    iget-wide v0, p0, Lt/c/a/c;->b:J

    return-wide v0
.end method

.method public a(Lt/c/a/v/d;Lt/c/a/v/m;)J
    .locals 2

    .line 42
    invoke-static {p1}, Lt/c/a/c;->a(Lt/c/a/v/e;)Lt/c/a/c;

    move-result-object p1

    .line 43
    instance-of v0, p2, Lt/c/a/v/b;

    if-eqz v0, :cond_0

    .line 44
    move-object v0, p2

    check-cast v0, Lt/c/a/v/b;

    .line 45
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    .line 46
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

    .line 47
    :pswitch_0
    invoke-virtual {p0, p1}, Lt/c/a/c;->c(Lt/c/a/c;)J

    move-result-wide p1

    const-wide/32 v0, 0x15180

    div-long/2addr p1, v0

    return-wide p1

    .line 48
    :pswitch_1
    invoke-virtual {p0, p1}, Lt/c/a/c;->c(Lt/c/a/c;)J

    move-result-wide p1

    const-wide/32 v0, 0xa8c0

    div-long/2addr p1, v0

    return-wide p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1}, Lt/c/a/c;->c(Lt/c/a/c;)J

    move-result-wide p1

    const-wide/16 v0, 0xe10

    div-long/2addr p1, v0

    return-wide p1

    .line 50
    :pswitch_3
    invoke-virtual {p0, p1}, Lt/c/a/c;->c(Lt/c/a/c;)J

    move-result-wide p1

    const-wide/16 v0, 0x3c

    div-long/2addr p1, v0

    return-wide p1

    .line 51
    :pswitch_4
    invoke-virtual {p0, p1}, Lt/c/a/c;->c(Lt/c/a/c;)J

    move-result-wide p1

    return-wide p1

    .line 52
    :pswitch_5
    invoke-virtual {p1}, Lt/c/a/c;->c()J

    move-result-wide p1

    invoke-virtual {p0}, Lt/c/a/c;->c()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ld/i/a/b;->h(JJ)J

    move-result-wide p1

    return-wide p1

    .line 53
    :pswitch_6
    invoke-virtual {p0, p1}, Lt/c/a/c;->b(Lt/c/a/c;)J

    move-result-wide p1

    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    return-wide p1

    .line 54
    :pswitch_7
    invoke-virtual {p0, p1}, Lt/c/a/c;->b(Lt/c/a/c;)J

    move-result-wide p1

    return-wide p1

    .line 55
    :cond_0
    invoke-interface {p2, p0, p1}, Lt/c/a/v/m;->a(Lt/c/a/v/d;Lt/c/a/v/d;)J

    move-result-wide p1

    return-wide p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    .line 4
    sget-object v0, Lt/c/a/v/k;->c:Lt/c/a/v/l;

    if-ne p1, v0, :cond_0

    .line 5
    sget-object p1, Lt/c/a/v/b;->NANOS:Lt/c/a/v/b;

    return-object p1

    .line 6
    :cond_0
    sget-object v0, Lt/c/a/v/k;->f:Lt/c/a/v/l;

    if-eq p1, v0, :cond_2

    .line 7
    sget-object v0, Lt/c/a/v/k;->g:Lt/c/a/v/l;

    if-eq p1, v0, :cond_2

    .line 8
    sget-object v0, Lt/c/a/v/k;->b:Lt/c/a/v/l;

    if-eq p1, v0, :cond_2

    .line 9
    sget-object v0, Lt/c/a/v/k;->a:Lt/c/a/v/l;

    if-eq p1, v0, :cond_2

    .line 10
    sget-object v0, Lt/c/a/v/k;->d:Lt/c/a/v/l;

    if-eq p1, v0, :cond_2

    .line 11
    sget-object v0, Lt/c/a/v/k;->e:Lt/c/a/v/l;

    if-ne p1, v0, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    invoke-interface {p1, p0}, Lt/c/a/v/l;->a(Lt/c/a/v/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(J)Lt/c/a/c;
    .locals 4

    const-wide/16 v0, 0x3e8

    .line 34
    div-long v2, p1, v0

    rem-long/2addr p1, v0

    const-wide/32 v0, 0xf4240

    mul-long p1, p1, v0

    invoke-virtual {p0, v2, v3, p1, p2}, Lt/c/a/c;->a(JJ)Lt/c/a/c;

    move-result-object p1

    return-object p1
.end method

.method public final a(JJ)Lt/c/a/c;
    .locals 5

    or-long v0, p1, p3

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-object p0

    .line 35
    :cond_0
    iget-wide v0, p0, Lt/c/a/c;->b:J

    invoke-static {v0, v1, p1, p2}, Ld/i/a/b;->f(JJ)J

    move-result-wide p1

    const-wide/32 v0, 0x3b9aca00

    .line 36
    div-long v2, p3, v0

    invoke-static {p1, p2, v2, v3}, Ld/i/a/b;->f(JJ)J

    move-result-wide p1

    .line 37
    rem-long/2addr p3, v0

    .line 38
    iget v0, p0, Lt/c/a/c;->c:I

    int-to-long v0, v0

    add-long/2addr v0, p3

    .line 39
    invoke-static {p1, p2, v0, v1}, Lt/c/a/c;->b(JJ)Lt/c/a/c;

    move-result-object p1

    return-object p1
.end method

.method public a(JLt/c/a/v/m;)Lt/c/a/c;
    .locals 3

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    const-wide p1, 0x7fffffffffffffffL

    .line 40
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/c;->b(JLt/c/a/v/m;)Lt/c/a/c;

    move-result-object p1

    const-wide/16 v0, 0x1

    invoke-virtual {p1, v0, v1, p3}, Lt/c/a/c;->b(JLt/c/a/v/m;)Lt/c/a/c;

    move-result-object p1

    goto :goto_0

    :cond_0
    neg-long p1, p1

    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/c;->b(JLt/c/a/v/m;)Lt/c/a/c;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public a(Lt/c/a/v/f;)Lt/c/a/c;
    .locals 0

    .line 23
    invoke-interface {p1, p0}, Lt/c/a/v/f;->a(Lt/c/a/v/d;)Lt/c/a/v/d;

    move-result-object p1

    check-cast p1, Lt/c/a/c;

    return-object p1
.end method

.method public a(Lt/c/a/v/j;J)Lt/c/a/c;
    .locals 2

    .line 24
    instance-of v0, p1, Lt/c/a/v/a;

    if-eqz v0, :cond_8

    .line 25
    move-object v0, p1

    check-cast v0, Lt/c/a/v/a;

    .line 26
    invoke-virtual {v0, p2, p3}, Lt/c/a/v/a;->b(J)J

    .line 27
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/16 v1, 0x1c

    if-ne v0, v1, :cond_1

    .line 28
    iget-wide v0, p0, Lt/c/a/c;->b:J

    cmp-long p1, p2, v0

    if-eqz p1, :cond_0

    iget p1, p0, Lt/c/a/c;->c:I

    invoke-static {p2, p3, p1}, Lt/c/a/c;->a(JI)Lt/c/a/c;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    return-object p1

    .line 29
    :cond_1
    new-instance p2, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;

    const-string p3, "Unsupported field: "

    invoke-static {p3, p1}, Ld/b/b/a/a;->a(Ljava/lang/String;Lt/c/a/v/j;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    long-to-int p1, p2

    const p2, 0xf4240

    mul-int p1, p1, p2

    .line 30
    iget p2, p0, Lt/c/a/c;->c:I

    if-eq p1, p2, :cond_3

    iget-wide p2, p0, Lt/c/a/c;->b:J

    invoke-static {p2, p3, p1}, Lt/c/a/c;->a(JI)Lt/c/a/c;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, p0

    :goto_1
    return-object p1

    :cond_4
    long-to-int p1, p2

    mul-int/lit16 p1, p1, 0x3e8

    .line 31
    iget p2, p0, Lt/c/a/c;->c:I

    if-eq p1, p2, :cond_5

    iget-wide p2, p0, Lt/c/a/c;->b:J

    invoke-static {p2, p3, p1}, Lt/c/a/c;->a(JI)Lt/c/a/c;

    move-result-object p1

    goto :goto_2

    :cond_5
    move-object p1, p0

    :goto_2
    return-object p1

    .line 32
    :cond_6
    iget p1, p0, Lt/c/a/c;->c:I

    int-to-long v0, p1

    cmp-long p1, p2, v0

    if-eqz p1, :cond_7

    iget-wide v0, p0, Lt/c/a/c;->b:J

    long-to-int p1, p2

    invoke-static {v0, v1, p1}, Lt/c/a/c;->a(JI)Lt/c/a/c;

    move-result-object p1

    goto :goto_3

    :cond_7
    move-object p1, p0

    :goto_3
    return-object p1

    .line 33
    :cond_8
    invoke-interface {p1, p0, p2, p3}, Lt/c/a/v/j;->a(Lt/c/a/v/d;J)Lt/c/a/v/d;

    move-result-object p1

    check-cast p1, Lt/c/a/c;

    return-object p1
.end method

.method public bridge synthetic a(JLt/c/a/v/m;)Lt/c/a/v/d;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/c;->a(JLt/c/a/v/m;)Lt/c/a/c;

    move-result-object p1

    return-object p1
.end method

.method public a(Lt/c/a/v/d;)Lt/c/a/v/d;
    .locals 3

    .line 41
    sget-object v0, Lt/c/a/v/a;->INSTANT_SECONDS:Lt/c/a/v/a;

    iget-wide v1, p0, Lt/c/a/c;->b:J

    invoke-interface {p1, v0, v1, v2}, Lt/c/a/v/d;->a(Lt/c/a/v/j;J)Lt/c/a/v/d;

    move-result-object p1

    sget-object v0, Lt/c/a/v/a;->NANO_OF_SECOND:Lt/c/a/v/a;

    iget v1, p0, Lt/c/a/c;->c:I

    int-to-long v1, v1

    invoke-interface {p1, v0, v1, v2}, Lt/c/a/v/d;->a(Lt/c/a/v/j;J)Lt/c/a/v/d;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Lt/c/a/v/f;)Lt/c/a/v/d;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lt/c/a/c;->a(Lt/c/a/v/f;)Lt/c/a/c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Lt/c/a/v/j;J)Lt/c/a/v/d;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/c;->a(Lt/c/a/v/j;J)Lt/c/a/c;

    move-result-object p1

    return-object p1
.end method

.method public a(Lt/c/a/v/j;)Lt/c/a/v/n;
    .locals 0

    .line 21
    invoke-super {p0, p1}, Lt/c/a/u/c;->a(Lt/c/a/v/j;)Lt/c/a/v/n;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/io/DataOutput;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 58
    iget-wide v0, p0, Lt/c/a/c;->b:J

    invoke-interface {p1, v0, v1}, Ljava/io/DataOutput;->writeLong(J)V

    .line 59
    iget v0, p0, Lt/c/a/c;->c:I

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    return-void
.end method

.method public b()I
    .locals 1

    .line 12
    iget v0, p0, Lt/c/a/c;->c:I

    return v0
.end method

.method public b(Lt/c/a/v/j;)I
    .locals 3

    .line 5
    instance-of v0, p1, Lt/c/a/v/a;

    if-eqz v0, :cond_3

    .line 6
    move-object v0, p1

    check-cast v0, Lt/c/a/v/a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 7
    iget p1, p0, Lt/c/a/c;->c:I

    const v0, 0xf4240

    div-int/2addr p1, v0

    return p1

    .line 8
    :cond_0
    new-instance v0, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;

    const-string v1, "Unsupported field: "

    invoke-static {v1, p1}, Ld/b/b/a/a;->a(Ljava/lang/String;Lt/c/a/v/j;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 9
    :cond_1
    iget p1, p0, Lt/c/a/c;->c:I

    div-int/lit16 p1, p1, 0x3e8

    return p1

    .line 10
    :cond_2
    iget p1, p0, Lt/c/a/c;->c:I

    return p1

    .line 11
    :cond_3
    invoke-virtual {p0, p1}, Lt/c/a/c;->a(Lt/c/a/v/j;)Lt/c/a/v/n;

    move-result-object v0

    invoke-interface {p1, p0}, Lt/c/a/v/j;->b(Lt/c/a/v/e;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lt/c/a/v/n;->a(JLt/c/a/v/j;)I

    move-result p1

    return p1
.end method

.method public final b(Lt/c/a/c;)J
    .locals 4

    .line 26
    iget-wide v0, p1, Lt/c/a/c;->b:J

    iget-wide v2, p0, Lt/c/a/c;->b:J

    invoke-static {v0, v1, v2, v3}, Ld/i/a/b;->h(JJ)J

    move-result-wide v0

    const v2, 0x3b9aca00

    .line 27
    invoke-static {v0, v1, v2}, Ld/i/a/b;->b(JI)J

    move-result-wide v0

    .line 28
    iget p1, p1, Lt/c/a/c;->c:I

    iget v2, p0, Lt/c/a/c;->c:I

    sub-int/2addr p1, v2

    int-to-long v2, p1

    invoke-static {v0, v1, v2, v3}, Ld/i/a/b;->f(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public b(J)Lt/c/a/c;
    .locals 2

    const-wide/16 v0, 0x0

    .line 25
    invoke-virtual {p0, v0, v1, p1, p2}, Lt/c/a/c;->a(JJ)Lt/c/a/c;

    move-result-object p1

    return-object p1
.end method

.method public b(JLt/c/a/v/m;)Lt/c/a/c;
    .locals 4

    .line 13
    instance-of v0, p3, Lt/c/a/v/b;

    if-eqz v0, :cond_0

    .line 14
    move-object v0, p3

    check-cast v0, Lt/c/a/v/b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    .line 15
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
    const p3, 0x15180

    .line 16
    invoke-static {p1, p2, p3}, Ld/i/a/b;->b(JI)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lt/c/a/c;->c(J)Lt/c/a/c;

    move-result-object p1

    return-object p1

    :pswitch_1
    const p3, 0xa8c0

    .line 17
    invoke-static {p1, p2, p3}, Ld/i/a/b;->b(JI)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lt/c/a/c;->c(J)Lt/c/a/c;

    move-result-object p1

    return-object p1

    :pswitch_2
    const/16 p3, 0xe10

    .line 18
    invoke-static {p1, p2, p3}, Ld/i/a/b;->b(JI)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lt/c/a/c;->c(J)Lt/c/a/c;

    move-result-object p1

    return-object p1

    :pswitch_3
    const/16 p3, 0x3c

    .line 19
    invoke-static {p1, p2, p3}, Ld/i/a/b;->b(JI)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lt/c/a/c;->c(J)Lt/c/a/c;

    move-result-object p1

    return-object p1

    .line 20
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lt/c/a/c;->c(J)Lt/c/a/c;

    move-result-object p1

    return-object p1

    .line 21
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lt/c/a/c;->a(J)Lt/c/a/c;

    move-result-object p1

    return-object p1

    :pswitch_6
    const-wide/32 v0, 0xf4240

    .line 22
    div-long v2, p1, v0

    rem-long/2addr p1, v0

    const-wide/16 v0, 0x3e8

    mul-long p1, p1, v0

    invoke-virtual {p0, v2, v3, p1, p2}, Lt/c/a/c;->a(JJ)Lt/c/a/c;

    move-result-object p1

    return-object p1

    .line 23
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lt/c/a/c;->b(J)Lt/c/a/c;

    move-result-object p1

    return-object p1

    .line 24
    :cond_0
    invoke-interface {p3, p0, p1, p2}, Lt/c/a/v/m;->a(Lt/c/a/v/d;J)Lt/c/a/v/d;

    move-result-object p1

    check-cast p1, Lt/c/a/c;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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

.method public bridge synthetic b(JLt/c/a/v/m;)Lt/c/a/v/d;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/c;->b(JLt/c/a/v/m;)Lt/c/a/c;

    move-result-object p1

    return-object p1
.end method

.method public c()J
    .locals 8

    .line 7
    iget-wide v0, p0, Lt/c/a/c;->b:J

    const v2, 0xf4240

    const-wide/16 v3, 0x3e8

    const-wide/16 v5, 0x0

    cmp-long v7, v0, v5

    if-ltz v7, :cond_0

    .line 8
    invoke-static {v0, v1, v3, v4}, Ld/i/a/b;->g(JJ)J

    move-result-wide v0

    .line 9
    iget v3, p0, Lt/c/a/c;->c:I

    div-int/2addr v3, v2

    int-to-long v2, v3

    invoke-static {v0, v1, v2, v3}, Ld/i/a/b;->f(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v5, 0x1

    add-long/2addr v0, v5

    .line 10
    invoke-static {v0, v1, v3, v4}, Ld/i/a/b;->g(JJ)J

    move-result-wide v0

    .line 11
    iget v5, p0, Lt/c/a/c;->c:I

    div-int/2addr v5, v2

    int-to-long v5, v5

    sub-long/2addr v3, v5

    invoke-static {v0, v1, v3, v4}, Ld/i/a/b;->h(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(Lt/c/a/c;)J
    .locals 9

    .line 5
    iget-wide v0, p1, Lt/c/a/c;->b:J

    iget-wide v2, p0, Lt/c/a/c;->b:J

    invoke-static {v0, v1, v2, v3}, Ld/i/a/b;->h(JJ)J

    move-result-wide v0

    .line 6
    iget p1, p1, Lt/c/a/c;->c:I

    iget v2, p0, Lt/c/a/c;->c:I

    sub-int/2addr p1, v2

    int-to-long v2, p1

    const-wide/16 v4, 0x1

    const-wide/16 v6, 0x0

    cmp-long p1, v0, v6

    if-lez p1, :cond_0

    cmp-long v8, v2, v6

    if-gez v8, :cond_0

    sub-long/2addr v0, v4

    goto :goto_0

    :cond_0
    if-gez p1, :cond_1

    cmp-long p1, v2, v6

    if-lez p1, :cond_1

    add-long/2addr v0, v4

    :cond_1
    :goto_0
    return-wide v0
.end method

.method public c(J)Lt/c/a/c;
    .locals 2

    const-wide/16 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, v0, v1}, Lt/c/a/c;->a(JJ)Lt/c/a/c;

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
    sget-object v0, Lt/c/a/v/a;->INSTANT_SECONDS:Lt/c/a/v/a;

    if-eq p1, v0, :cond_1

    sget-object v0, Lt/c/a/v/a;->NANO_OF_SECOND:Lt/c/a/v/a;

    if-eq p1, v0, :cond_1

    sget-object v0, Lt/c/a/v/a;->MICRO_OF_SECOND:Lt/c/a/v/a;

    if-eq p1, v0, :cond_1

    sget-object v0, Lt/c/a/v/a;->MILLI_OF_SECOND:Lt/c/a/v/a;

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
    check-cast p1, Lt/c/a/c;

    invoke-virtual {p0, p1}, Lt/c/a/c;->a(Lt/c/a/c;)I

    move-result p1

    return p1
.end method

.method public d(Lt/c/a/v/j;)J
    .locals 2

    .line 7
    instance-of v0, p1, Lt/c/a/v/a;

    if-eqz v0, :cond_4

    .line 8
    move-object v0, p1

    check-cast v0, Lt/c/a/v/a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/16 v1, 0x1c

    if-ne v0, v1, :cond_0

    .line 9
    iget-wide v0, p0, Lt/c/a/c;->b:J

    return-wide v0

    .line 10
    :cond_0
    new-instance v0, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;

    const-string v1, "Unsupported field: "

    invoke-static {v1, p1}, Ld/b/b/a/a;->a(Ljava/lang/String;Lt/c/a/v/j;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 11
    :cond_1
    iget p1, p0, Lt/c/a/c;->c:I

    const v0, 0xf4240

    div-int/2addr p1, v0

    goto :goto_0

    .line 12
    :cond_2
    iget p1, p0, Lt/c/a/c;->c:I

    div-int/lit16 p1, p1, 0x3e8

    goto :goto_0

    .line 13
    :cond_3
    iget p1, p0, Lt/c/a/c;->c:I

    :goto_0
    int-to-long v0, p1

    return-wide v0

    .line 14
    :cond_4
    invoke-interface {p1, p0}, Lt/c/a/v/j;->b(Lt/c/a/v/e;)J

    move-result-wide v0

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lt/c/a/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 2
    check-cast p1, Lt/c/a/c;

    .line 3
    iget-wide v3, p0, Lt/c/a/c;->b:J

    iget-wide v5, p1, Lt/c/a/c;->b:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget v1, p0, Lt/c/a/c;->c:I

    iget p1, p1, Lt/c/a/c;->c:I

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
    iget-wide v0, p0, Lt/c/a/c;->b:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    iget v0, p0, Lt/c/a/c;->c:I

    mul-int/lit8 v0, v0, 0x33

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lt/c/a/t/b;->l:Lt/c/a/t/b;

    invoke-virtual {v0, p0}, Lt/c/a/t/b;->a(Lt/c/a/v/e;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
