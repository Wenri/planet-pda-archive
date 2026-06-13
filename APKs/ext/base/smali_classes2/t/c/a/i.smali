.class public final Lt/c/a/i;
.super Lt/c/a/u/b;
.source "OffsetDateTime.java"

# interfaces
.implements Lt/c/a/v/d;
.implements Lt/c/a/v/f;
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt/c/a/u/b;",
        "Lt/c/a/v/d;",
        "Lt/c/a/v/f;",
        "Ljava/lang/Comparable<",
        "Lt/c/a/i;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public final b:Lt/c/a/e;

.field public final c:Lt/c/a/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lt/c/a/e;->d:Lt/c/a/e;

    sget-object v1, Lt/c/a/p;->i:Lt/c/a/p;

    invoke-virtual {v0, v1}, Lt/c/a/e;->c(Lt/c/a/p;)Lt/c/a/i;

    .line 2
    sget-object v0, Lt/c/a/e;->e:Lt/c/a/e;

    sget-object v1, Lt/c/a/p;->h:Lt/c/a/p;

    invoke-virtual {v0, v1}, Lt/c/a/e;->c(Lt/c/a/p;)Lt/c/a/i;

    .line 3
    new-instance v0, Lt/c/a/i$a;

    return-void
.end method

.method public constructor <init>(Lt/c/a/e;Lt/c/a/p;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lt/c/a/u/b;-><init>()V

    const-string v0, "dateTime"

    .line 2
    invoke-static {p1, v0}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lt/c/a/e;

    iput-object p1, p0, Lt/c/a/i;->b:Lt/c/a/e;

    const-string p1, "offset"

    .line 3
    invoke-static {p2, p1}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p2, Lt/c/a/p;

    iput-object p2, p0, Lt/c/a/i;->c:Lt/c/a/p;

    return-void
.end method

.method public static a(Ljava/io/DataInput;)Lt/c/a/i;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 77
    invoke-static {p0}, Lt/c/a/e;->a(Ljava/io/DataInput;)Lt/c/a/e;

    move-result-object v0

    .line 78
    invoke-static {p0}, Lt/c/a/p;->a(Ljava/io/DataInput;)Lt/c/a/p;

    move-result-object p0

    .line 79
    new-instance v1, Lt/c/a/i;

    invoke-direct {v1, v0, p0}, Lt/c/a/i;-><init>(Lt/c/a/e;Lt/c/a/p;)V

    return-object v1
.end method

.method public static a(Lt/c/a/c;Lt/c/a/o;)Lt/c/a/i;
    .locals 2

    const-string v0, "instant"

    .line 17
    invoke-static {p0, v0}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "zone"

    .line 18
    invoke-static {p1, v0}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    invoke-virtual {p1}, Lt/c/a/o;->b()Lt/c/a/w/f;

    move-result-object p1

    .line 20
    invoke-virtual {p1, p0}, Lt/c/a/w/f;->a(Lt/c/a/c;)Lt/c/a/p;

    move-result-object p1

    .line 21
    invoke-virtual {p0}, Lt/c/a/c;->a()J

    move-result-wide v0

    invoke-virtual {p0}, Lt/c/a/c;->b()I

    move-result p0

    invoke-static {v0, v1, p0, p1}, Lt/c/a/e;->a(JILt/c/a/p;)Lt/c/a/e;

    move-result-object p0

    .line 22
    new-instance v0, Lt/c/a/i;

    invoke-direct {v0, p0, p1}, Lt/c/a/i;-><init>(Lt/c/a/e;Lt/c/a/p;)V

    return-object v0
.end method

.method public static a(Lt/c/a/v/e;)Lt/c/a/i;
    .locals 3

    .line 23
    instance-of v0, p0, Lt/c/a/i;

    if-eqz v0, :cond_0

    .line 24
    check-cast p0, Lt/c/a/i;

    return-object p0

    .line 25
    :cond_0
    :try_start_0
    invoke-static {p0}, Lt/c/a/p;->a(Lt/c/a/v/e;)Lt/c/a/p;

    move-result-object v0
    :try_end_0
    .catch Lorg/threeten/bp/DateTimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 26
    :try_start_1
    invoke-static {p0}, Lt/c/a/e;->a(Lt/c/a/v/e;)Lt/c/a/e;

    move-result-object v1

    .line 27
    new-instance v2, Lt/c/a/i;

    invoke-direct {v2, v1, v0}, Lt/c/a/i;-><init>(Lt/c/a/e;Lt/c/a/p;)V
    :try_end_1
    .catch Lorg/threeten/bp/DateTimeException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v2

    .line 28
    :catch_0
    :try_start_2
    invoke-static {p0}, Lt/c/a/c;->a(Lt/c/a/v/e;)Lt/c/a/c;

    move-result-object v1

    .line 29
    invoke-static {v1, v0}, Lt/c/a/i;->a(Lt/c/a/c;Lt/c/a/o;)Lt/c/a/i;

    move-result-object p0
    :try_end_2
    .catch Lorg/threeten/bp/DateTimeException; {:try_start_2 .. :try_end_2} :catch_1

    return-object p0

    .line 30
    :catch_1
    new-instance v0, Lorg/threeten/bp/DateTimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to obtain OffsetDateTime from TemporalAccessor: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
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

    const/16 v1, 0x45

    invoke-direct {v0, v1, p0}, Lt/c/a/l;-><init>(BLjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 43
    iget-object v0, p0, Lt/c/a/i;->b:Lt/c/a/e;

    invoke-virtual {v0}, Lt/c/a/e;->d()I

    move-result v0

    return v0
.end method

.method public a(Lt/c/a/i;)I
    .locals 4

    .line 70
    invoke-virtual {p0}, Lt/c/a/i;->b()Lt/c/a/p;

    move-result-object v0

    invoke-virtual {p1}, Lt/c/a/i;->b()Lt/c/a/p;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt/c/a/p;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 71
    invoke-virtual {p0}, Lt/c/a/i;->e()Lt/c/a/e;

    move-result-object v0

    invoke-virtual {p1}, Lt/c/a/i;->e()Lt/c/a/e;

    move-result-object p1

    invoke-virtual {v0, p1}, Lt/c/a/e;->a(Lt/c/a/s/c;)I

    move-result p1

    return p1

    .line 72
    :cond_0
    invoke-virtual {p0}, Lt/c/a/i;->c()J

    move-result-wide v0

    invoke-virtual {p1}, Lt/c/a/i;->c()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ld/i/a/b;->b(JJ)I

    move-result v0

    if-nez v0, :cond_1

    .line 73
    invoke-virtual {p0}, Lt/c/a/i;->f()Lt/c/a/f;

    move-result-object v0

    invoke-virtual {v0}, Lt/c/a/f;->b()I

    move-result v0

    invoke-virtual {p1}, Lt/c/a/i;->f()Lt/c/a/f;

    move-result-object v1

    invoke-virtual {v1}, Lt/c/a/f;->b()I

    move-result v1

    sub-int/2addr v0, v1

    if-nez v0, :cond_1

    .line 74
    invoke-virtual {p0}, Lt/c/a/i;->e()Lt/c/a/e;

    move-result-object v0

    invoke-virtual {p1}, Lt/c/a/i;->e()Lt/c/a/e;

    move-result-object p1

    invoke-virtual {v0, p1}, Lt/c/a/e;->a(Lt/c/a/s/c;)I

    move-result v0

    :cond_1
    return v0
.end method

.method public a(Lt/c/a/v/d;Lt/c/a/v/m;)J
    .locals 1

    .line 65
    invoke-static {p1}, Lt/c/a/i;->a(Lt/c/a/v/e;)Lt/c/a/i;

    move-result-object p1

    .line 66
    instance-of v0, p2, Lt/c/a/v/b;

    if-eqz v0, :cond_0

    .line 67
    iget-object v0, p0, Lt/c/a/i;->c:Lt/c/a/p;

    invoke-virtual {p1, v0}, Lt/c/a/i;->a(Lt/c/a/p;)Lt/c/a/i;

    move-result-object p1

    .line 68
    iget-object v0, p0, Lt/c/a/i;->b:Lt/c/a/e;

    iget-object p1, p1, Lt/c/a/i;->b:Lt/c/a/e;

    invoke-virtual {v0, p1, p2}, Lt/c/a/e;->a(Lt/c/a/v/d;Lt/c/a/v/m;)J

    move-result-wide p1

    return-wide p1

    .line 69
    :cond_0
    invoke-interface {p2, p0, p1}, Lt/c/a/v/m;->a(Lt/c/a/v/d;Lt/c/a/v/d;)J

    move-result-wide p1

    return-wide p1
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
    sget-object p1, Lt/c/a/v/b;->NANOS:Lt/c/a/v/b;

    return-object p1

    .line 8
    :cond_1
    sget-object v0, Lt/c/a/v/k;->e:Lt/c/a/v/l;

    if-eq p1, v0, :cond_6

    .line 9
    sget-object v0, Lt/c/a/v/k;->d:Lt/c/a/v/l;

    if-ne p1, v0, :cond_2

    goto :goto_0

    .line 10
    :cond_2
    sget-object v0, Lt/c/a/v/k;->f:Lt/c/a/v/l;

    if-ne p1, v0, :cond_3

    .line 11
    invoke-virtual {p0}, Lt/c/a/i;->d()Lt/c/a/d;

    move-result-object p1

    return-object p1

    .line 12
    :cond_3
    sget-object v0, Lt/c/a/v/k;->g:Lt/c/a/v/l;

    if-ne p1, v0, :cond_4

    .line 13
    invoke-virtual {p0}, Lt/c/a/i;->f()Lt/c/a/f;

    move-result-object p1

    return-object p1

    .line 14
    :cond_4
    sget-object v0, Lt/c/a/v/k;->a:Lt/c/a/v/l;

    if-ne p1, v0, :cond_5

    const/4 p1, 0x0

    return-object p1

    .line 15
    :cond_5
    invoke-super {p0, p1}, Lt/c/a/u/c;->a(Lt/c/a/v/l;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 16
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lt/c/a/i;->b()Lt/c/a/p;

    move-result-object p1

    return-object p1
.end method

.method public a(JLt/c/a/v/m;)Lt/c/a/i;
    .locals 3

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    const-wide p1, 0x7fffffffffffffffL

    .line 60
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/i;->b(JLt/c/a/v/m;)Lt/c/a/i;

    move-result-object p1

    const-wide/16 v0, 0x1

    invoke-virtual {p1, v0, v1, p3}, Lt/c/a/i;->b(JLt/c/a/v/m;)Lt/c/a/i;

    move-result-object p1

    goto :goto_0

    :cond_0
    neg-long p1, p1

    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/i;->b(JLt/c/a/v/m;)Lt/c/a/i;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final a(Lt/c/a/e;Lt/c/a/p;)Lt/c/a/i;
    .locals 1

    .line 32
    iget-object v0, p0, Lt/c/a/i;->b:Lt/c/a/e;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lt/c/a/i;->c:Lt/c/a/p;

    invoke-virtual {v0, p2}, Lt/c/a/p;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 33
    :cond_0
    new-instance v0, Lt/c/a/i;

    invoke-direct {v0, p1, p2}, Lt/c/a/i;-><init>(Lt/c/a/e;Lt/c/a/p;)V

    return-object v0
.end method

.method public a(Lt/c/a/p;)Lt/c/a/i;
    .locals 4

    .line 39
    iget-object v0, p0, Lt/c/a/i;->c:Lt/c/a/p;

    invoke-virtual {p1, v0}, Lt/c/a/p;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 40
    :cond_0
    invoke-virtual {p1}, Lt/c/a/p;->f()I

    move-result v0

    iget-object v1, p0, Lt/c/a/i;->c:Lt/c/a/p;

    invoke-virtual {v1}, Lt/c/a/p;->f()I

    move-result v1

    sub-int/2addr v0, v1

    .line 41
    iget-object v1, p0, Lt/c/a/i;->b:Lt/c/a/e;

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Lt/c/a/e;->e(J)Lt/c/a/e;

    move-result-object v0

    .line 42
    new-instance v1, Lt/c/a/i;

    invoke-direct {v1, v0, p1}, Lt/c/a/i;-><init>(Lt/c/a/e;Lt/c/a/p;)V

    return-object v1
.end method

.method public a(Lt/c/a/v/f;)Lt/c/a/i;
    .locals 1

    .line 44
    instance-of v0, p1, Lt/c/a/d;

    if-nez v0, :cond_4

    instance-of v0, p1, Lt/c/a/f;

    if-nez v0, :cond_4

    instance-of v0, p1, Lt/c/a/e;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 45
    :cond_0
    instance-of v0, p1, Lt/c/a/c;

    if-eqz v0, :cond_1

    .line 46
    check-cast p1, Lt/c/a/c;

    iget-object v0, p0, Lt/c/a/i;->c:Lt/c/a/p;

    invoke-static {p1, v0}, Lt/c/a/i;->a(Lt/c/a/c;Lt/c/a/o;)Lt/c/a/i;

    move-result-object p1

    return-object p1

    .line 47
    :cond_1
    instance-of v0, p1, Lt/c/a/p;

    if-eqz v0, :cond_2

    .line 48
    iget-object v0, p0, Lt/c/a/i;->b:Lt/c/a/e;

    check-cast p1, Lt/c/a/p;

    invoke-virtual {p0, v0, p1}, Lt/c/a/i;->a(Lt/c/a/e;Lt/c/a/p;)Lt/c/a/i;

    move-result-object p1

    return-object p1

    .line 49
    :cond_2
    instance-of v0, p1, Lt/c/a/i;

    if-eqz v0, :cond_3

    .line 50
    check-cast p1, Lt/c/a/i;

    return-object p1

    .line 51
    :cond_3
    invoke-interface {p1, p0}, Lt/c/a/v/f;->a(Lt/c/a/v/d;)Lt/c/a/v/d;

    move-result-object p1

    check-cast p1, Lt/c/a/i;

    return-object p1

    .line 52
    :cond_4
    :goto_0
    iget-object v0, p0, Lt/c/a/i;->b:Lt/c/a/e;

    invoke-virtual {v0, p1}, Lt/c/a/e;->a(Lt/c/a/v/f;)Lt/c/a/e;

    move-result-object p1

    iget-object v0, p0, Lt/c/a/i;->c:Lt/c/a/p;

    invoke-virtual {p0, p1, v0}, Lt/c/a/i;->a(Lt/c/a/e;Lt/c/a/p;)Lt/c/a/i;

    move-result-object p1

    return-object p1
.end method

.method public a(Lt/c/a/v/j;J)Lt/c/a/i;
    .locals 3

    .line 53
    instance-of v0, p1, Lt/c/a/v/a;

    if-eqz v0, :cond_2

    .line 54
    move-object v0, p1

    check-cast v0, Lt/c/a/v/a;

    .line 55
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x1c

    if-eq v1, v2, :cond_1

    const/16 v2, 0x1d

    if-eq v1, v2, :cond_0

    .line 56
    iget-object v0, p0, Lt/c/a/i;->b:Lt/c/a/e;

    invoke-virtual {v0, p1, p2, p3}, Lt/c/a/e;->a(Lt/c/a/v/j;J)Lt/c/a/e;

    move-result-object p1

    iget-object p2, p0, Lt/c/a/i;->c:Lt/c/a/p;

    invoke-virtual {p0, p1, p2}, Lt/c/a/i;->a(Lt/c/a/e;Lt/c/a/p;)Lt/c/a/i;

    move-result-object p1

    return-object p1

    .line 57
    :cond_0
    iget-object p1, p0, Lt/c/a/i;->b:Lt/c/a/e;

    invoke-virtual {v0, p2, p3}, Lt/c/a/v/a;->a(J)I

    move-result p2

    invoke-static {p2}, Lt/c/a/p;->a(I)Lt/c/a/p;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lt/c/a/i;->a(Lt/c/a/e;Lt/c/a/p;)Lt/c/a/i;

    move-result-object p1

    return-object p1

    .line 58
    :cond_1
    invoke-virtual {p0}, Lt/c/a/i;->a()I

    move-result p1

    int-to-long v0, p1

    invoke-static {p2, p3, v0, v1}, Lt/c/a/c;->b(JJ)Lt/c/a/c;

    move-result-object p1

    iget-object p2, p0, Lt/c/a/i;->c:Lt/c/a/p;

    invoke-static {p1, p2}, Lt/c/a/i;->a(Lt/c/a/c;Lt/c/a/o;)Lt/c/a/i;

    move-result-object p1

    return-object p1

    .line 59
    :cond_2
    invoke-interface {p1, p0, p2, p3}, Lt/c/a/v/j;->a(Lt/c/a/v/d;J)Lt/c/a/v/d;

    move-result-object p1

    check-cast p1, Lt/c/a/i;

    return-object p1
.end method

.method public bridge synthetic a(JLt/c/a/v/m;)Lt/c/a/v/d;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/i;->a(JLt/c/a/v/m;)Lt/c/a/i;

    move-result-object p1

    return-object p1
.end method

.method public a(Lt/c/a/v/d;)Lt/c/a/v/d;
    .locals 3

    .line 61
    sget-object v0, Lt/c/a/v/a;->EPOCH_DAY:Lt/c/a/v/a;

    .line 62
    invoke-virtual {p0}, Lt/c/a/i;->d()Lt/c/a/d;

    move-result-object v1

    invoke-virtual {v1}, Lt/c/a/d;->c()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lt/c/a/v/d;->a(Lt/c/a/v/j;J)Lt/c/a/v/d;

    move-result-object p1

    sget-object v0, Lt/c/a/v/a;->NANO_OF_DAY:Lt/c/a/v/a;

    .line 63
    invoke-virtual {p0}, Lt/c/a/i;->f()Lt/c/a/f;

    move-result-object v1

    invoke-virtual {v1}, Lt/c/a/f;->d()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lt/c/a/v/d;->a(Lt/c/a/v/j;J)Lt/c/a/v/d;

    move-result-object p1

    sget-object v0, Lt/c/a/v/a;->OFFSET_SECONDS:Lt/c/a/v/a;

    .line 64
    invoke-virtual {p0}, Lt/c/a/i;->b()Lt/c/a/p;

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
    invoke-virtual {p0, p1}, Lt/c/a/i;->a(Lt/c/a/v/f;)Lt/c/a/i;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Lt/c/a/v/j;J)Lt/c/a/v/d;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/i;->a(Lt/c/a/v/j;J)Lt/c/a/i;

    move-result-object p1

    return-object p1
.end method

.method public a(Lt/c/a/v/j;)Lt/c/a/v/n;
    .locals 1

    .line 34
    instance-of v0, p1, Lt/c/a/v/a;

    if-eqz v0, :cond_2

    .line 35
    sget-object v0, Lt/c/a/v/a;->INSTANT_SECONDS:Lt/c/a/v/a;

    if-eq p1, v0, :cond_1

    sget-object v0, Lt/c/a/v/a;->OFFSET_SECONDS:Lt/c/a/v/a;

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lt/c/a/i;->b:Lt/c/a/e;

    invoke-virtual {v0, p1}, Lt/c/a/e;->a(Lt/c/a/v/j;)Lt/c/a/v/n;

    move-result-object p1

    return-object p1

    .line 37
    :cond_1
    :goto_0
    invoke-interface {p1}, Lt/c/a/v/j;->b()Lt/c/a/v/n;

    move-result-object p1

    return-object p1

    .line 38
    :cond_2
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

    .line 75
    iget-object v0, p0, Lt/c/a/i;->b:Lt/c/a/e;

    invoke-virtual {v0, p1}, Lt/c/a/e;->a(Ljava/io/DataOutput;)V

    .line 76
    iget-object v0, p0, Lt/c/a/i;->c:Lt/c/a/p;

    invoke-virtual {v0, p1}, Lt/c/a/p;->b(Ljava/io/DataOutput;)V

    return-void
.end method

.method public b(Lt/c/a/v/j;)I
    .locals 2

    .line 2
    instance-of v0, p1, Lt/c/a/v/a;

    if-eqz v0, :cond_2

    .line 3
    move-object v0, p1

    check-cast v0, Lt/c/a/v/a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v1, 0x1c

    if-eq v0, v1, :cond_1

    const/16 v1, 0x1d

    if-eq v0, v1, :cond_0

    .line 4
    iget-object v0, p0, Lt/c/a/i;->b:Lt/c/a/e;

    invoke-virtual {v0, p1}, Lt/c/a/e;->b(Lt/c/a/v/j;)I

    move-result p1

    return p1

    .line 5
    :cond_0
    invoke-virtual {p0}, Lt/c/a/i;->b()Lt/c/a/p;

    move-result-object p1

    invoke-virtual {p1}, Lt/c/a/p;->f()I

    move-result p1

    return p1

    .line 6
    :cond_1
    new-instance v0, Lorg/threeten/bp/DateTimeException;

    const-string v1, "Field too large for an int: "

    invoke-static {v1, p1}, Ld/b/b/a/a;->a(Ljava/lang/String;Lt/c/a/v/j;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/threeten/bp/DateTimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 7
    :cond_2
    invoke-super {p0, p1}, Lt/c/a/u/c;->b(Lt/c/a/v/j;)I

    move-result p1

    return p1
.end method

.method public b(JLt/c/a/v/m;)Lt/c/a/i;
    .locals 1

    .line 9
    instance-of v0, p3, Lt/c/a/v/b;

    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lt/c/a/i;->b:Lt/c/a/e;

    invoke-virtual {v0, p1, p2, p3}, Lt/c/a/e;->b(JLt/c/a/v/m;)Lt/c/a/e;

    move-result-object p1

    iget-object p2, p0, Lt/c/a/i;->c:Lt/c/a/p;

    invoke-virtual {p0, p1, p2}, Lt/c/a/i;->a(Lt/c/a/e;Lt/c/a/p;)Lt/c/a/i;

    move-result-object p1

    return-object p1

    .line 11
    :cond_0
    invoke-interface {p3, p0, p1, p2}, Lt/c/a/v/m;->a(Lt/c/a/v/d;J)Lt/c/a/v/d;

    move-result-object p1

    check-cast p1, Lt/c/a/i;

    return-object p1
.end method

.method public b()Lt/c/a/p;
    .locals 1

    .line 8
    iget-object v0, p0, Lt/c/a/i;->c:Lt/c/a/p;

    return-object v0
.end method

.method public bridge synthetic b(JLt/c/a/v/m;)Lt/c/a/v/d;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/i;->b(JLt/c/a/v/m;)Lt/c/a/i;

    move-result-object p1

    return-object p1
.end method

.method public c()J
    .locals 2

    .line 2
    iget-object v0, p0, Lt/c/a/i;->b:Lt/c/a/e;

    iget-object v1, p0, Lt/c/a/i;->c:Lt/c/a/p;

    invoke-virtual {v0, v1}, Lt/c/a/s/c;->a(Lt/c/a/p;)J

    move-result-wide v0

    return-wide v0
.end method

.method public c(Lt/c/a/v/j;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lt/c/a/v/a;

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lt/c/a/v/j;->a(Lt/c/a/v/e;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lt/c/a/i;

    invoke-virtual {p0, p1}, Lt/c/a/i;->a(Lt/c/a/i;)I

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

    const/16 v1, 0x1c

    if-eq v0, v1, :cond_1

    const/16 v1, 0x1d

    if-eq v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lt/c/a/i;->b:Lt/c/a/e;

    invoke-virtual {v0, p1}, Lt/c/a/e;->d(Lt/c/a/v/j;)J

    move-result-wide v0

    return-wide v0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lt/c/a/i;->b()Lt/c/a/p;

    move-result-object p1

    invoke-virtual {p1}, Lt/c/a/p;->f()I

    move-result p1

    int-to-long v0, p1

    return-wide v0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lt/c/a/i;->c()J

    move-result-wide v0

    return-wide v0

    .line 6
    :cond_2
    invoke-interface {p1, p0}, Lt/c/a/v/j;->b(Lt/c/a/v/e;)J

    move-result-wide v0

    return-wide v0
.end method

.method public d()Lt/c/a/d;
    .locals 1

    .line 7
    iget-object v0, p0, Lt/c/a/i;->b:Lt/c/a/e;

    invoke-virtual {v0}, Lt/c/a/e;->b()Lt/c/a/d;

    move-result-object v0

    return-object v0
.end method

.method public e()Lt/c/a/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lt/c/a/i;->b:Lt/c/a/e;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lt/c/a/i;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 2
    check-cast p1, Lt/c/a/i;

    .line 3
    iget-object v1, p0, Lt/c/a/i;->b:Lt/c/a/e;

    iget-object v3, p1, Lt/c/a/i;->b:Lt/c/a/e;

    invoke-virtual {v1, v3}, Lt/c/a/e;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lt/c/a/i;->c:Lt/c/a/p;

    iget-object p1, p1, Lt/c/a/i;->c:Lt/c/a/p;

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

.method public f()Lt/c/a/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lt/c/a/i;->b:Lt/c/a/e;

    invoke-virtual {v0}, Lt/c/a/e;->c()Lt/c/a/f;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lt/c/a/i;->b:Lt/c/a/e;

    invoke-virtual {v0}, Lt/c/a/e;->hashCode()I

    move-result v0

    iget-object v1, p0, Lt/c/a/i;->c:Lt/c/a/p;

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

    iget-object v1, p0, Lt/c/a/i;->b:Lt/c/a/e;

    invoke-virtual {v1}, Lt/c/a/e;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt/c/a/i;->c:Lt/c/a/p;

    invoke-virtual {v1}, Lt/c/a/p;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
