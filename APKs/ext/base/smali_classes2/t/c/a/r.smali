.class public final Lt/c/a/r;
.super Lt/c/a/s/f;
.source "ZonedDateTime.java"

# interfaces
.implements Lt/c/a/v/d;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt/c/a/s/f<",
        "Lt/c/a/d;",
        ">;",
        "Lt/c/a/v/d;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final e:Lt/c/a/v/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt/c/a/v/l<",
            "Lt/c/a/r;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Lt/c/a/e;

.field public final c:Lt/c/a/p;

.field public final d:Lt/c/a/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lt/c/a/r$a;

    invoke-direct {v0}, Lt/c/a/r$a;-><init>()V

    sput-object v0, Lt/c/a/r;->e:Lt/c/a/v/l;

    return-void
.end method

.method public constructor <init>(Lt/c/a/e;Lt/c/a/p;Lt/c/a/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt/c/a/s/f;-><init>()V

    .line 2
    iput-object p1, p0, Lt/c/a/r;->b:Lt/c/a/e;

    .line 3
    iput-object p2, p0, Lt/c/a/r;->c:Lt/c/a/p;

    .line 4
    iput-object p3, p0, Lt/c/a/r;->d:Lt/c/a/o;

    return-void
.end method

.method public static a(JILt/c/a/o;)Lt/c/a/r;
    .locals 3

    .line 32
    invoke-virtual {p3}, Lt/c/a/o;->b()Lt/c/a/w/f;

    move-result-object v0

    int-to-long v1, p2

    .line 33
    invoke-static {p0, p1, v1, v2}, Lt/c/a/c;->b(JJ)Lt/c/a/c;

    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lt/c/a/w/f;->a(Lt/c/a/c;)Lt/c/a/p;

    move-result-object v0

    .line 35
    invoke-static {p0, p1, p2, v0}, Lt/c/a/e;->a(JILt/c/a/p;)Lt/c/a/e;

    move-result-object p0

    .line 36
    new-instance p1, Lt/c/a/r;

    invoke-direct {p1, p0, v0, p3}, Lt/c/a/r;-><init>(Lt/c/a/e;Lt/c/a/p;Lt/c/a/o;)V

    return-object p1
.end method

.method public static a(Ljava/io/DataInput;)Lt/c/a/r;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 100
    invoke-static {p0}, Lt/c/a/e;->a(Ljava/io/DataInput;)Lt/c/a/e;

    move-result-object v0

    .line 101
    invoke-static {p0}, Lt/c/a/p;->a(Ljava/io/DataInput;)Lt/c/a/p;

    move-result-object v1

    .line 102
    invoke-static {p0}, Lt/c/a/l;->a(Ljava/io/DataInput;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt/c/a/o;

    const-string v2, "localDateTime"

    .line 103
    invoke-static {v0, v2}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v2, "offset"

    .line 104
    invoke-static {v1, v2}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v2, "zone"

    .line 105
    invoke-static {p0, v2}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 106
    instance-of v2, p0, Lt/c/a/p;

    if-eqz v2, :cond_1

    invoke-virtual {v1, p0}, Lt/c/a/p;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 107
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "ZoneId must match ZoneOffset"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 108
    :cond_1
    :goto_0
    new-instance v2, Lt/c/a/r;

    invoke-direct {v2, v0, v1, p0}, Lt/c/a/r;-><init>(Lt/c/a/e;Lt/c/a/p;Lt/c/a/o;)V

    return-object v2
.end method

.method public static a(Ljava/lang/CharSequence;Lt/c/a/t/b;)Lt/c/a/r;
    .locals 1

    const-string v0, "formatter"

    .line 48
    invoke-static {p1, v0}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    sget-object v0, Lt/c/a/r;->e:Lt/c/a/v/l;

    invoke-virtual {p1, p0, v0}, Lt/c/a/t/b;->a(Ljava/lang/CharSequence;Lt/c/a/v/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt/c/a/r;

    return-object p0
.end method

.method public static a(Lt/c/a/c;Lt/c/a/o;)Lt/c/a/r;
    .locals 2

    const-string v0, "instant"

    .line 27
    invoke-static {p0, v0}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "zone"

    .line 28
    invoke-static {p1, v0}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    invoke-virtual {p0}, Lt/c/a/c;->a()J

    move-result-wide v0

    invoke-virtual {p0}, Lt/c/a/c;->b()I

    move-result p0

    invoke-static {v0, v1, p0, p1}, Lt/c/a/r;->a(JILt/c/a/o;)Lt/c/a/r;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lt/c/a/e;Lt/c/a/o;)Lt/c/a/r;
    .locals 1

    const/4 v0, 0x0

    .line 8
    invoke-static {p0, p1, v0}, Lt/c/a/r;->a(Lt/c/a/e;Lt/c/a/o;Lt/c/a/p;)Lt/c/a/r;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lt/c/a/e;Lt/c/a/o;Lt/c/a/p;)Lt/c/a/r;
    .locals 5

    const-string v0, "localDateTime"

    .line 12
    invoke-static {p0, v0}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "zone"

    .line 13
    invoke-static {p1, v0}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    instance-of v0, p1, Lt/c/a/p;

    if-eqz v0, :cond_0

    .line 15
    new-instance p2, Lt/c/a/r;

    move-object v0, p1

    check-cast v0, Lt/c/a/p;

    invoke-direct {p2, p0, v0, p1}, Lt/c/a/r;-><init>(Lt/c/a/e;Lt/c/a/p;Lt/c/a/o;)V

    return-object p2

    .line 16
    :cond_0
    invoke-virtual {p1}, Lt/c/a/o;->b()Lt/c/a/w/f;

    move-result-object v0

    .line 17
    invoke-virtual {v0, p0}, Lt/c/a/w/f;->b(Lt/c/a/e;)Ljava/util/List;

    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v2, v3, :cond_1

    .line 19
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt/c/a/p;

    goto :goto_0

    .line 20
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_2

    .line 21
    invoke-virtual {v0, p0}, Lt/c/a/w/f;->a(Lt/c/a/e;)Lt/c/a/w/d;

    move-result-object p2

    .line 22
    invoke-virtual {p2}, Lt/c/a/w/d;->c()Lt/c/a/b;

    move-result-object v0

    invoke-virtual {v0}, Lt/c/a/b;->a()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lt/c/a/e;->e(J)Lt/c/a/e;

    move-result-object p0

    .line 23
    invoke-virtual {p2}, Lt/c/a/w/d;->e()Lt/c/a/p;

    move-result-object p2

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    .line 24
    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    .line 25
    :cond_3
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "offset"

    invoke-static {p2, v0}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p2, Lt/c/a/p;

    .line 26
    :goto_0
    new-instance v0, Lt/c/a/r;

    invoke-direct {v0, p0, p2, p1}, Lt/c/a/r;-><init>(Lt/c/a/e;Lt/c/a/p;Lt/c/a/o;)V

    return-object v0
.end method

.method public static a(Lt/c/a/v/e;)Lt/c/a/r;
    .locals 4

    .line 37
    instance-of v0, p0, Lt/c/a/r;

    if-eqz v0, :cond_0

    .line 38
    check-cast p0, Lt/c/a/r;

    return-object p0

    .line 39
    :cond_0
    :try_start_0
    invoke-static {p0}, Lt/c/a/o;->a(Lt/c/a/v/e;)Lt/c/a/o;

    move-result-object v0

    .line 40
    sget-object v1, Lt/c/a/v/a;->INSTANT_SECONDS:Lt/c/a/v/a;

    invoke-interface {p0, v1}, Lt/c/a/v/e;->c(Lt/c/a/v/j;)Z

    move-result v1
    :try_end_0
    .catch Lorg/threeten/bp/DateTimeException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v1, :cond_1

    .line 41
    :try_start_1
    sget-object v1, Lt/c/a/v/a;->INSTANT_SECONDS:Lt/c/a/v/a;

    invoke-interface {p0, v1}, Lt/c/a/v/e;->d(Lt/c/a/v/j;)J

    move-result-wide v1

    .line 42
    sget-object v3, Lt/c/a/v/a;->NANO_OF_SECOND:Lt/c/a/v/a;

    invoke-interface {p0, v3}, Lt/c/a/v/e;->b(Lt/c/a/v/j;)I

    move-result v3

    .line 43
    invoke-static {v1, v2, v3, v0}, Lt/c/a/r;->a(JILt/c/a/o;)Lt/c/a/r;

    move-result-object p0
    :try_end_1
    .catch Lorg/threeten/bp/DateTimeException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    .line 44
    :catch_0
    :cond_1
    :try_start_2
    invoke-static {p0}, Lt/c/a/e;->a(Lt/c/a/v/e;)Lt/c/a/e;

    move-result-object v1

    .line 45
    invoke-static {v1, v0}, Lt/c/a/r;->a(Lt/c/a/e;Lt/c/a/o;)Lt/c/a/r;

    move-result-object p0
    :try_end_2
    .catch Lorg/threeten/bp/DateTimeException; {:try_start_2 .. :try_end_2} :catch_1

    return-object p0

    .line 46
    :catch_1
    new-instance v0, Lorg/threeten/bp/DateTimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to obtain ZonedDateTime from TemporalAccessor: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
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

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, Lt/c/a/l;-><init>(BLjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public a(Lt/c/a/v/d;Lt/c/a/v/m;)J
    .locals 1

    .line 90
    invoke-static {p1}, Lt/c/a/r;->a(Lt/c/a/v/e;)Lt/c/a/r;

    move-result-object p1

    .line 91
    instance-of v0, p2, Lt/c/a/v/b;

    if-eqz v0, :cond_1

    .line 92
    iget-object v0, p0, Lt/c/a/r;->d:Lt/c/a/o;

    invoke-virtual {p1, v0}, Lt/c/a/r;->a(Lt/c/a/o;)Lt/c/a/r;

    move-result-object p1

    .line 93
    invoke-interface {p2}, Lt/c/a/v/m;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 94
    iget-object v0, p0, Lt/c/a/r;->b:Lt/c/a/e;

    iget-object p1, p1, Lt/c/a/r;->b:Lt/c/a/e;

    invoke-virtual {v0, p1, p2}, Lt/c/a/e;->a(Lt/c/a/v/d;Lt/c/a/v/m;)J

    move-result-wide p1

    return-wide p1

    .line 95
    :cond_0
    invoke-virtual {p0}, Lt/c/a/r;->h()Lt/c/a/i;

    move-result-object v0

    invoke-virtual {p1}, Lt/c/a/r;->h()Lt/c/a/i;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lt/c/a/i;->a(Lt/c/a/v/d;Lt/c/a/v/m;)J

    move-result-wide p1

    return-wide p1

    .line 96
    :cond_1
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

    .line 9
    sget-object v0, Lt/c/a/v/k;->f:Lt/c/a/v/l;

    if-ne p1, v0, :cond_0

    .line 10
    invoke-virtual {p0}, Lt/c/a/r;->d()Lt/c/a/d;

    move-result-object p1

    return-object p1

    .line 11
    :cond_0
    invoke-super {p0, p1}, Lt/c/a/s/f;->a(Lt/c/a/v/l;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(Lt/c/a/t/b;)Ljava/lang/String;
    .locals 1

    const-string v0, "formatter"

    .line 30
    invoke-static {p1, v0}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    invoke-virtual {p1, p0}, Lt/c/a/t/b;->a(Lt/c/a/v/e;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a()Lt/c/a/p;
    .locals 1

    .line 62
    iget-object v0, p0, Lt/c/a/r;->c:Lt/c/a/p;

    return-object v0
.end method

.method public a(J)Lt/c/a/r;
    .locals 3

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    const-wide p1, 0x7fffffffffffffffL

    .line 89
    invoke-virtual {p0, p1, p2}, Lt/c/a/r;->b(J)Lt/c/a/r;

    move-result-object p1

    const-wide/16 v0, 0x1

    invoke-virtual {p1, v0, v1}, Lt/c/a/r;->b(J)Lt/c/a/r;

    move-result-object p1

    goto :goto_0

    :cond_0
    neg-long p1, p1

    invoke-virtual {p0, p1, p2}, Lt/c/a/r;->b(J)Lt/c/a/r;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public a(JLt/c/a/v/m;)Lt/c/a/r;
    .locals 3

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    const-wide p1, 0x7fffffffffffffffL

    .line 88
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/r;->b(JLt/c/a/v/m;)Lt/c/a/r;

    move-result-object p1

    const-wide/16 v0, 0x1

    invoke-virtual {p1, v0, v1, p3}, Lt/c/a/r;->b(JLt/c/a/v/m;)Lt/c/a/r;

    move-result-object p1

    goto :goto_0

    :cond_0
    neg-long p1, p1

    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/r;->b(JLt/c/a/v/m;)Lt/c/a/r;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final a(Lt/c/a/e;)Lt/c/a/r;
    .locals 4

    .line 50
    iget-object v0, p0, Lt/c/a/r;->c:Lt/c/a/p;

    iget-object v1, p0, Lt/c/a/r;->d:Lt/c/a/o;

    const-string v2, "localDateTime"

    .line 51
    invoke-static {p1, v2}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v2, "offset"

    .line 52
    invoke-static {v0, v2}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v2, "zone"

    .line 53
    invoke-static {v1, v2}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    invoke-virtual {p1, v0}, Lt/c/a/s/c;->a(Lt/c/a/p;)J

    move-result-wide v2

    invoke-virtual {p1}, Lt/c/a/e;->d()I

    move-result p1

    invoke-static {v2, v3, p1, v1}, Lt/c/a/r;->a(JILt/c/a/o;)Lt/c/a/r;

    move-result-object p1

    return-object p1
.end method

.method public a(Lt/c/a/o;)Lt/c/a/r;
    .locals 3

    const-string v0, "zone"

    .line 63
    invoke-static {p1, v0}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    iget-object v0, p0, Lt/c/a/r;->d:Lt/c/a/o;

    invoke-virtual {v0, p1}, Lt/c/a/o;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p1, p0

    goto :goto_0

    .line 65
    :cond_0
    iget-object v0, p0, Lt/c/a/r;->b:Lt/c/a/e;

    iget-object v1, p0, Lt/c/a/r;->c:Lt/c/a/p;

    invoke-virtual {v0, v1}, Lt/c/a/s/c;->a(Lt/c/a/p;)J

    move-result-wide v0

    iget-object v2, p0, Lt/c/a/r;->b:Lt/c/a/e;

    invoke-virtual {v2}, Lt/c/a/e;->d()I

    move-result v2

    invoke-static {v0, v1, v2, p1}, Lt/c/a/r;->a(JILt/c/a/o;)Lt/c/a/r;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final a(Lt/c/a/p;)Lt/c/a/r;
    .locals 3

    .line 55
    iget-object v0, p0, Lt/c/a/r;->c:Lt/c/a/p;

    invoke-virtual {p1, v0}, Lt/c/a/p;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lt/c/a/r;->d:Lt/c/a/o;

    invoke-virtual {v0}, Lt/c/a/o;->b()Lt/c/a/w/f;

    move-result-object v0

    iget-object v1, p0, Lt/c/a/r;->b:Lt/c/a/e;

    invoke-virtual {v0, v1, p1}, Lt/c/a/w/f;->a(Lt/c/a/e;Lt/c/a/p;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 56
    new-instance v0, Lt/c/a/r;

    iget-object v1, p0, Lt/c/a/r;->b:Lt/c/a/e;

    iget-object v2, p0, Lt/c/a/r;->d:Lt/c/a/o;

    invoke-direct {v0, v1, p1, v2}, Lt/c/a/r;-><init>(Lt/c/a/e;Lt/c/a/p;Lt/c/a/o;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public a(Lt/c/a/v/f;)Lt/c/a/r;
    .locals 3

    .line 66
    instance-of v0, p1, Lt/c/a/d;

    if-eqz v0, :cond_0

    .line 67
    check-cast p1, Lt/c/a/d;

    iget-object v0, p0, Lt/c/a/r;->b:Lt/c/a/e;

    invoke-virtual {v0}, Lt/c/a/e;->c()Lt/c/a/f;

    move-result-object v0

    invoke-static {p1, v0}, Lt/c/a/e;->b(Lt/c/a/d;Lt/c/a/f;)Lt/c/a/e;

    move-result-object p1

    .line 68
    iget-object v0, p0, Lt/c/a/r;->d:Lt/c/a/o;

    iget-object v1, p0, Lt/c/a/r;->c:Lt/c/a/p;

    invoke-static {p1, v0, v1}, Lt/c/a/r;->a(Lt/c/a/e;Lt/c/a/o;Lt/c/a/p;)Lt/c/a/r;

    move-result-object p1

    return-object p1

    .line 69
    :cond_0
    instance-of v0, p1, Lt/c/a/f;

    if-eqz v0, :cond_1

    .line 70
    iget-object v0, p0, Lt/c/a/r;->b:Lt/c/a/e;

    invoke-virtual {v0}, Lt/c/a/e;->b()Lt/c/a/d;

    move-result-object v0

    check-cast p1, Lt/c/a/f;

    invoke-static {v0, p1}, Lt/c/a/e;->b(Lt/c/a/d;Lt/c/a/f;)Lt/c/a/e;

    move-result-object p1

    .line 71
    iget-object v0, p0, Lt/c/a/r;->d:Lt/c/a/o;

    iget-object v1, p0, Lt/c/a/r;->c:Lt/c/a/p;

    invoke-static {p1, v0, v1}, Lt/c/a/r;->a(Lt/c/a/e;Lt/c/a/o;Lt/c/a/p;)Lt/c/a/r;

    move-result-object p1

    return-object p1

    .line 72
    :cond_1
    instance-of v0, p1, Lt/c/a/e;

    if-eqz v0, :cond_2

    .line 73
    check-cast p1, Lt/c/a/e;

    invoke-virtual {p0, p1}, Lt/c/a/r;->b(Lt/c/a/e;)Lt/c/a/r;

    move-result-object p1

    return-object p1

    .line 74
    :cond_2
    instance-of v0, p1, Lt/c/a/c;

    if-eqz v0, :cond_3

    .line 75
    check-cast p1, Lt/c/a/c;

    .line 76
    invoke-virtual {p1}, Lt/c/a/c;->a()J

    move-result-wide v0

    invoke-virtual {p1}, Lt/c/a/c;->b()I

    move-result p1

    iget-object v2, p0, Lt/c/a/r;->d:Lt/c/a/o;

    invoke-static {v0, v1, p1, v2}, Lt/c/a/r;->a(JILt/c/a/o;)Lt/c/a/r;

    move-result-object p1

    return-object p1

    .line 77
    :cond_3
    instance-of v0, p1, Lt/c/a/p;

    if-eqz v0, :cond_4

    .line 78
    check-cast p1, Lt/c/a/p;

    invoke-virtual {p0, p1}, Lt/c/a/r;->a(Lt/c/a/p;)Lt/c/a/r;

    move-result-object p1

    return-object p1

    .line 79
    :cond_4
    invoke-interface {p1, p0}, Lt/c/a/v/f;->a(Lt/c/a/v/d;)Lt/c/a/v/d;

    move-result-object p1

    check-cast p1, Lt/c/a/r;

    return-object p1
.end method

.method public a(Lt/c/a/v/j;J)Lt/c/a/r;
    .locals 3

    .line 80
    instance-of v0, p1, Lt/c/a/v/a;

    if-eqz v0, :cond_2

    .line 81
    move-object v0, p1

    check-cast v0, Lt/c/a/v/a;

    .line 82
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x1c

    if-eq v1, v2, :cond_1

    const/16 v2, 0x1d

    if-eq v1, v2, :cond_0

    .line 83
    iget-object v0, p0, Lt/c/a/r;->b:Lt/c/a/e;

    invoke-virtual {v0, p1, p2, p3}, Lt/c/a/e;->a(Lt/c/a/v/j;J)Lt/c/a/e;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt/c/a/r;->b(Lt/c/a/e;)Lt/c/a/r;

    move-result-object p1

    return-object p1

    .line 84
    :cond_0
    invoke-virtual {v0, p2, p3}, Lt/c/a/v/a;->a(J)I

    move-result p1

    invoke-static {p1}, Lt/c/a/p;->a(I)Lt/c/a/p;

    move-result-object p1

    .line 85
    invoke-virtual {p0, p1}, Lt/c/a/r;->a(Lt/c/a/p;)Lt/c/a/r;

    move-result-object p1

    return-object p1

    .line 86
    :cond_1
    invoke-virtual {p0}, Lt/c/a/r;->g()I

    move-result p1

    iget-object v0, p0, Lt/c/a/r;->d:Lt/c/a/o;

    invoke-static {p2, p3, p1, v0}, Lt/c/a/r;->a(JILt/c/a/o;)Lt/c/a/r;

    move-result-object p1

    return-object p1

    .line 87
    :cond_2
    invoke-interface {p1, p0, p2, p3}, Lt/c/a/v/j;->a(Lt/c/a/v/d;J)Lt/c/a/v/d;

    move-result-object p1

    check-cast p1, Lt/c/a/r;

    return-object p1
.end method

.method public bridge synthetic a(JLt/c/a/v/m;)Lt/c/a/s/f;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/r;->a(JLt/c/a/v/m;)Lt/c/a/r;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Lt/c/a/o;)Lt/c/a/s/f;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lt/c/a/r;->a(Lt/c/a/o;)Lt/c/a/r;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Lt/c/a/v/f;)Lt/c/a/s/f;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lt/c/a/r;->a(Lt/c/a/v/f;)Lt/c/a/r;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Lt/c/a/v/j;J)Lt/c/a/s/f;
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/r;->a(Lt/c/a/v/j;J)Lt/c/a/r;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(JLt/c/a/v/m;)Lt/c/a/v/d;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/r;->a(JLt/c/a/v/m;)Lt/c/a/r;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Lt/c/a/v/f;)Lt/c/a/v/d;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lt/c/a/r;->a(Lt/c/a/v/f;)Lt/c/a/r;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Lt/c/a/v/j;J)Lt/c/a/v/d;
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/r;->a(Lt/c/a/v/j;J)Lt/c/a/r;

    move-result-object p1

    return-object p1
.end method

.method public a(Lt/c/a/v/j;)Lt/c/a/v/n;
    .locals 1

    .line 57
    instance-of v0, p1, Lt/c/a/v/a;

    if-eqz v0, :cond_2

    .line 58
    sget-object v0, Lt/c/a/v/a;->INSTANT_SECONDS:Lt/c/a/v/a;

    if-eq p1, v0, :cond_1

    sget-object v0, Lt/c/a/v/a;->OFFSET_SECONDS:Lt/c/a/v/a;

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 59
    :cond_0
    iget-object v0, p0, Lt/c/a/r;->b:Lt/c/a/e;

    invoke-virtual {v0, p1}, Lt/c/a/e;->a(Lt/c/a/v/j;)Lt/c/a/v/n;

    move-result-object p1

    return-object p1

    .line 60
    :cond_1
    :goto_0
    invoke-interface {p1}, Lt/c/a/v/j;->b()Lt/c/a/v/n;

    move-result-object p1

    return-object p1

    .line 61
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

    .line 97
    iget-object v0, p0, Lt/c/a/r;->b:Lt/c/a/e;

    invoke-virtual {v0, p1}, Lt/c/a/e;->a(Ljava/io/DataOutput;)V

    .line 98
    iget-object v0, p0, Lt/c/a/r;->c:Lt/c/a/p;

    invoke-virtual {v0, p1}, Lt/c/a/p;->b(Ljava/io/DataOutput;)V

    .line 99
    iget-object v0, p0, Lt/c/a/r;->d:Lt/c/a/o;

    invoke-virtual {v0, p1}, Lt/c/a/o;->a(Ljava/io/DataOutput;)V

    return-void
.end method

.method public b(Lt/c/a/v/j;)I
    .locals 2

    .line 5
    instance-of v0, p1, Lt/c/a/v/a;

    if-eqz v0, :cond_2

    .line 6
    move-object v0, p1

    check-cast v0, Lt/c/a/v/a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v1, 0x1c

    if-eq v0, v1, :cond_1

    const/16 v1, 0x1d

    if-eq v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Lt/c/a/r;->b:Lt/c/a/e;

    invoke-virtual {v0, p1}, Lt/c/a/e;->b(Lt/c/a/v/j;)I

    move-result p1

    return p1

    .line 8
    :cond_0
    invoke-virtual {p0}, Lt/c/a/r;->a()Lt/c/a/p;

    move-result-object p1

    invoke-virtual {p1}, Lt/c/a/p;->f()I

    move-result p1

    return p1

    .line 9
    :cond_1
    new-instance v0, Lorg/threeten/bp/DateTimeException;

    const-string v1, "Field too large for an int: "

    invoke-static {v1, p1}, Ld/b/b/a/a;->a(Ljava/lang/String;Lt/c/a/v/j;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/threeten/bp/DateTimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 10
    :cond_2
    invoke-super {p0, p1}, Lt/c/a/s/f;->b(Lt/c/a/v/j;)I

    move-result p1

    return p1
.end method

.method public b()Lt/c/a/o;
    .locals 1

    .line 11
    iget-object v0, p0, Lt/c/a/r;->d:Lt/c/a/o;

    return-object v0
.end method

.method public b(J)Lt/c/a/r;
    .locals 1

    .line 19
    iget-object v0, p0, Lt/c/a/r;->b:Lt/c/a/e;

    invoke-virtual {v0, p1, p2}, Lt/c/a/e;->e(J)Lt/c/a/e;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt/c/a/r;->a(Lt/c/a/e;)Lt/c/a/r;

    move-result-object p1

    return-object p1
.end method

.method public b(JLt/c/a/v/m;)Lt/c/a/r;
    .locals 1

    .line 14
    instance-of v0, p3, Lt/c/a/v/b;

    if-eqz v0, :cond_1

    .line 15
    invoke-interface {p3}, Lt/c/a/v/m;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 16
    iget-object v0, p0, Lt/c/a/r;->b:Lt/c/a/e;

    invoke-virtual {v0, p1, p2, p3}, Lt/c/a/e;->b(JLt/c/a/v/m;)Lt/c/a/e;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt/c/a/r;->b(Lt/c/a/e;)Lt/c/a/r;

    move-result-object p1

    return-object p1

    .line 17
    :cond_0
    iget-object v0, p0, Lt/c/a/r;->b:Lt/c/a/e;

    invoke-virtual {v0, p1, p2, p3}, Lt/c/a/e;->b(JLt/c/a/v/m;)Lt/c/a/e;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt/c/a/r;->a(Lt/c/a/e;)Lt/c/a/r;

    move-result-object p1

    return-object p1

    .line 18
    :cond_1
    invoke-interface {p3, p0, p1, p2}, Lt/c/a/v/m;->a(Lt/c/a/v/d;J)Lt/c/a/v/d;

    move-result-object p1

    check-cast p1, Lt/c/a/r;

    return-object p1
.end method

.method public final b(Lt/c/a/e;)Lt/c/a/r;
    .locals 2

    .line 4
    iget-object v0, p0, Lt/c/a/r;->d:Lt/c/a/o;

    iget-object v1, p0, Lt/c/a/r;->c:Lt/c/a/p;

    invoke-static {p1, v0, v1}, Lt/c/a/r;->a(Lt/c/a/e;Lt/c/a/o;Lt/c/a/p;)Lt/c/a/r;

    move-result-object p1

    return-object p1
.end method

.method public b(Lt/c/a/o;)Lt/c/a/r;
    .locals 2

    const-string v0, "zone"

    .line 12
    invoke-static {p1, v0}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    iget-object v0, p0, Lt/c/a/r;->d:Lt/c/a/o;

    invoke-virtual {v0, p1}, Lt/c/a/o;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p1, p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lt/c/a/r;->b:Lt/c/a/e;

    iget-object v1, p0, Lt/c/a/r;->c:Lt/c/a/p;

    invoke-static {v0, p1, v1}, Lt/c/a/r;->a(Lt/c/a/e;Lt/c/a/o;Lt/c/a/p;)Lt/c/a/r;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public bridge synthetic b(JLt/c/a/v/m;)Lt/c/a/s/f;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/r;->b(JLt/c/a/v/m;)Lt/c/a/r;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Lt/c/a/o;)Lt/c/a/s/f;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lt/c/a/r;->b(Lt/c/a/o;)Lt/c/a/r;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(JLt/c/a/v/m;)Lt/c/a/v/d;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/r;->b(JLt/c/a/v/m;)Lt/c/a/r;

    move-result-object p1

    return-object p1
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

.method public d(Lt/c/a/v/j;)J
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
    iget-object v0, p0, Lt/c/a/r;->b:Lt/c/a/e;

    invoke-virtual {v0, p1}, Lt/c/a/e;->d(Lt/c/a/v/j;)J

    move-result-wide v0

    return-wide v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lt/c/a/r;->a()Lt/c/a/p;

    move-result-object p1

    invoke-virtual {p1}, Lt/c/a/p;->f()I

    move-result p1

    int-to-long v0, p1

    return-wide v0

    .line 6
    :cond_1
    invoke-virtual {p0}, Lt/c/a/s/f;->c()J

    move-result-wide v0

    return-wide v0

    .line 7
    :cond_2
    invoke-interface {p1, p0}, Lt/c/a/v/j;->b(Lt/c/a/v/e;)J

    move-result-wide v0

    return-wide v0
.end method

.method public d()Lt/c/a/d;
    .locals 1

    .line 8
    iget-object v0, p0, Lt/c/a/r;->b:Lt/c/a/e;

    invoke-virtual {v0}, Lt/c/a/e;->b()Lt/c/a/d;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic d()Lt/c/a/s/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt/c/a/r;->d()Lt/c/a/d;

    move-result-object v0

    return-object v0
.end method

.method public e()Lt/c/a/e;
    .locals 1

    .line 2
    iget-object v0, p0, Lt/c/a/r;->b:Lt/c/a/e;

    return-object v0
.end method

.method public bridge synthetic e()Lt/c/a/s/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt/c/a/r;->e()Lt/c/a/e;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lt/c/a/r;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 2
    check-cast p1, Lt/c/a/r;

    .line 3
    iget-object v1, p0, Lt/c/a/r;->b:Lt/c/a/e;

    iget-object v3, p1, Lt/c/a/r;->b:Lt/c/a/e;

    invoke-virtual {v1, v3}, Lt/c/a/e;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lt/c/a/r;->c:Lt/c/a/p;

    iget-object v3, p1, Lt/c/a/r;->c:Lt/c/a/p;

    .line 4
    invoke-virtual {v1, v3}, Lt/c/a/p;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lt/c/a/r;->d:Lt/c/a/o;

    iget-object p1, p1, Lt/c/a/r;->d:Lt/c/a/o;

    .line 5
    invoke-virtual {v1, p1}, Lt/c/a/o;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lt/c/a/r;->b:Lt/c/a/e;

    invoke-virtual {v0}, Lt/c/a/e;->c()Lt/c/a/f;

    move-result-object v0

    return-object v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lt/c/a/r;->b:Lt/c/a/e;

    invoke-virtual {v0}, Lt/c/a/e;->d()I

    move-result v0

    return v0
.end method

.method public h()Lt/c/a/i;
    .locals 3

    .line 1
    iget-object v0, p0, Lt/c/a/r;->b:Lt/c/a/e;

    iget-object v1, p0, Lt/c/a/r;->c:Lt/c/a/p;

    .line 2
    new-instance v2, Lt/c/a/i;

    invoke-direct {v2, v0, v1}, Lt/c/a/i;-><init>(Lt/c/a/e;Lt/c/a/p;)V

    return-object v2
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lt/c/a/r;->b:Lt/c/a/e;

    invoke-virtual {v0}, Lt/c/a/e;->hashCode()I

    move-result v0

    iget-object v1, p0, Lt/c/a/r;->c:Lt/c/a/p;

    invoke-virtual {v1}, Lt/c/a/p;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Lt/c/a/r;->d:Lt/c/a/o;

    invoke-virtual {v1}, Lt/c/a/o;->hashCode()I

    move-result v1

    const/4 v2, 0x3

    invoke-static {v1, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lt/c/a/r;->b:Lt/c/a/e;

    invoke-virtual {v1}, Lt/c/a/e;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt/c/a/r;->c:Lt/c/a/p;

    invoke-virtual {v1}, Lt/c/a/p;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lt/c/a/r;->c:Lt/c/a/p;

    iget-object v2, p0, Lt/c/a/r;->d:Lt/c/a/o;

    if-eq v1, v2, :cond_0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lt/c/a/r;->d:Lt/c/a/o;

    invoke-virtual {v0}, Lt/c/a/o;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method
