.class public abstract Lt/c/a/s/f;
.super Lt/c/a/u/b;
.source "ChronoZonedDateTime.java"

# interfaces
.implements Lt/c/a/v/d;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Lt/c/a/s/b;",
        ">",
        "Lt/c/a/u/b;",
        "Lt/c/a/v/d;",
        "Ljava/lang/Comparable<",
        "Lt/c/a/s/f<",
        "*>;>;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lt/c/a/s/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt/c/a/u/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lt/c/a/s/f;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/c/a/s/f<",
            "*>;)I"
        }
    .end annotation

    .line 27
    invoke-virtual {p0}, Lt/c/a/s/f;->c()J

    move-result-wide v0

    invoke-virtual {p1}, Lt/c/a/s/f;->c()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ld/i/a/b;->b(JJ)I

    move-result v0

    if-nez v0, :cond_0

    .line 28
    invoke-virtual {p0}, Lt/c/a/s/f;->f()Lt/c/a/f;

    move-result-object v0

    invoke-virtual {v0}, Lt/c/a/f;->b()I

    move-result v0

    invoke-virtual {p1}, Lt/c/a/s/f;->f()Lt/c/a/f;

    move-result-object v1

    invoke-virtual {v1}, Lt/c/a/f;->b()I

    move-result v1

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    .line 29
    invoke-virtual {p0}, Lt/c/a/s/f;->e()Lt/c/a/s/c;

    move-result-object v0

    invoke-virtual {p1}, Lt/c/a/s/f;->e()Lt/c/a/s/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt/c/a/s/c;->a(Lt/c/a/s/c;)I

    move-result v0

    if-nez v0, :cond_0

    .line 30
    invoke-virtual {p0}, Lt/c/a/s/f;->b()Lt/c/a/o;

    move-result-object v0

    invoke-virtual {v0}, Lt/c/a/o;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lt/c/a/s/f;->b()Lt/c/a/o;

    move-result-object v1

    invoke-virtual {v1}, Lt/c/a/o;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    .line 31
    invoke-virtual {p0}, Lt/c/a/s/f;->d()Lt/c/a/s/b;

    move-result-object v0

    invoke-virtual {v0}, Lt/c/a/s/b;->a()Lt/c/a/s/h;

    move-result-object v0

    invoke-virtual {p1}, Lt/c/a/s/f;->d()Lt/c/a/s/b;

    move-result-object p1

    invoke-virtual {p1}, Lt/c/a/s/b;->a()Lt/c/a/s/h;

    move-result-object p1

    invoke-virtual {v0, p1}, Lt/c/a/s/h;->a(Lt/c/a/s/h;)I

    move-result v0

    :cond_0
    return v0
.end method

.method public a(Lt/c/a/v/l;)Ljava/lang/Object;
    .locals 2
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
    sget-object v0, Lt/c/a/v/k;->a:Lt/c/a/v/l;

    if-eq p1, v0, :cond_6

    .line 5
    sget-object v0, Lt/c/a/v/k;->d:Lt/c/a/v/l;

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lt/c/a/v/k;->b:Lt/c/a/v/l;

    if-ne p1, v0, :cond_1

    .line 7
    invoke-virtual {p0}, Lt/c/a/s/f;->d()Lt/c/a/s/b;

    move-result-object p1

    invoke-virtual {p1}, Lt/c/a/s/b;->a()Lt/c/a/s/h;

    move-result-object p1

    return-object p1

    .line 8
    :cond_1
    sget-object v0, Lt/c/a/v/k;->c:Lt/c/a/v/l;

    if-ne p1, v0, :cond_2

    .line 9
    sget-object p1, Lt/c/a/v/b;->NANOS:Lt/c/a/v/b;

    return-object p1

    .line 10
    :cond_2
    sget-object v0, Lt/c/a/v/k;->e:Lt/c/a/v/l;

    if-ne p1, v0, :cond_3

    .line 11
    invoke-virtual {p0}, Lt/c/a/s/f;->a()Lt/c/a/p;

    move-result-object p1

    return-object p1

    .line 12
    :cond_3
    sget-object v0, Lt/c/a/v/k;->f:Lt/c/a/v/l;

    if-ne p1, v0, :cond_4

    .line 13
    invoke-virtual {p0}, Lt/c/a/s/f;->d()Lt/c/a/s/b;

    move-result-object p1

    invoke-virtual {p1}, Lt/c/a/s/b;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Lt/c/a/d;->g(J)Lt/c/a/d;

    move-result-object p1

    return-object p1

    .line 14
    :cond_4
    sget-object v0, Lt/c/a/v/k;->g:Lt/c/a/v/l;

    if-ne p1, v0, :cond_5

    .line 15
    invoke-virtual {p0}, Lt/c/a/s/f;->f()Lt/c/a/f;

    move-result-object p1

    return-object p1

    .line 16
    :cond_5
    invoke-super {p0, p1}, Lt/c/a/u/c;->a(Lt/c/a/v/l;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 17
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lt/c/a/s/f;->b()Lt/c/a/o;

    move-result-object p1

    return-object p1
.end method

.method public abstract a()Lt/c/a/p;
.end method

.method public a(JLt/c/a/v/m;)Lt/c/a/s/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lt/c/a/v/m;",
            ")",
            "Lt/c/a/s/f<",
            "TD;>;"
        }
    .end annotation

    .line 26
    invoke-virtual {p0}, Lt/c/a/s/f;->d()Lt/c/a/s/b;

    move-result-object v0

    invoke-virtual {v0}, Lt/c/a/s/b;->a()Lt/c/a/s/h;

    move-result-object v0

    invoke-super {p0, p1, p2, p3}, Lt/c/a/u/b;->a(JLt/c/a/v/m;)Lt/c/a/v/d;

    move-result-object p1

    invoke-virtual {v0, p1}, Lt/c/a/s/h;->c(Lt/c/a/v/d;)Lt/c/a/s/g;

    move-result-object p1

    return-object p1
.end method

.method public abstract a(Lt/c/a/o;)Lt/c/a/s/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/c/a/o;",
            ")",
            "Lt/c/a/s/f<",
            "TD;>;"
        }
    .end annotation
.end method

.method public a(Lt/c/a/v/f;)Lt/c/a/s/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/c/a/v/f;",
            ")",
            "Lt/c/a/s/f<",
            "TD;>;"
        }
    .end annotation

    .line 23
    invoke-virtual {p0}, Lt/c/a/s/f;->d()Lt/c/a/s/b;

    move-result-object v0

    invoke-virtual {v0}, Lt/c/a/s/b;->a()Lt/c/a/s/h;

    move-result-object v0

    .line 24
    invoke-interface {p1, p0}, Lt/c/a/v/f;->a(Lt/c/a/v/d;)Lt/c/a/v/d;

    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Lt/c/a/s/h;->c(Lt/c/a/v/d;)Lt/c/a/s/g;

    move-result-object p1

    return-object p1
.end method

.method public abstract a(Lt/c/a/v/j;J)Lt/c/a/s/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/c/a/v/j;",
            "J)",
            "Lt/c/a/s/f<",
            "TD;>;"
        }
    .end annotation
.end method

.method public bridge synthetic a(JLt/c/a/v/m;)Lt/c/a/v/d;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/s/f;->a(JLt/c/a/v/m;)Lt/c/a/s/f;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Lt/c/a/v/f;)Lt/c/a/v/d;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lt/c/a/s/f;->a(Lt/c/a/v/f;)Lt/c/a/s/f;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Lt/c/a/v/j;J)Lt/c/a/v/d;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/s/f;->a(Lt/c/a/v/j;J)Lt/c/a/s/f;

    move-result-object p1

    return-object p1
.end method

.method public a(Lt/c/a/v/j;)Lt/c/a/v/n;
    .locals 1

    .line 18
    instance-of v0, p1, Lt/c/a/v/a;

    if-eqz v0, :cond_2

    .line 19
    sget-object v0, Lt/c/a/v/a;->INSTANT_SECONDS:Lt/c/a/v/a;

    if-eq p1, v0, :cond_1

    sget-object v0, Lt/c/a/v/a;->OFFSET_SECONDS:Lt/c/a/v/a;

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lt/c/a/s/f;->e()Lt/c/a/s/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lt/c/a/u/c;->a(Lt/c/a/v/j;)Lt/c/a/v/n;

    move-result-object p1

    return-object p1

    .line 21
    :cond_1
    :goto_0
    invoke-interface {p1}, Lt/c/a/v/j;->b()Lt/c/a/v/n;

    move-result-object p1

    return-object p1

    .line 22
    :cond_2
    invoke-interface {p1, p0}, Lt/c/a/v/j;->c(Lt/c/a/v/e;)Lt/c/a/v/n;

    move-result-object p1

    return-object p1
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
    invoke-virtual {p0}, Lt/c/a/s/f;->e()Lt/c/a/s/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lt/c/a/u/c;->b(Lt/c/a/v/j;)I

    move-result p1

    return p1

    .line 5
    :cond_0
    invoke-virtual {p0}, Lt/c/a/s/f;->a()Lt/c/a/p;

    move-result-object p1

    invoke-virtual {p1}, Lt/c/a/p;->f()I

    move-result p1

    return p1

    .line 6
    :cond_1
    new-instance v0, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;

    const-string v1, "Field too large for an int: "

    invoke-static {v1, p1}, Ld/b/b/a/a;->a(Ljava/lang/String;Lt/c/a/v/j;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/threeten/bp/temporal/UnsupportedTemporalTypeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 7
    :cond_2
    invoke-super {p0, p1}, Lt/c/a/u/c;->b(Lt/c/a/v/j;)I

    move-result p1

    return p1
.end method

.method public abstract b()Lt/c/a/o;
.end method

.method public abstract b(JLt/c/a/v/m;)Lt/c/a/s/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lt/c/a/v/m;",
            ")",
            "Lt/c/a/s/f<",
            "TD;>;"
        }
    .end annotation
.end method

.method public abstract b(Lt/c/a/o;)Lt/c/a/s/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/c/a/o;",
            ")",
            "Lt/c/a/s/f<",
            "TD;>;"
        }
    .end annotation
.end method

.method public bridge synthetic b(JLt/c/a/v/m;)Lt/c/a/v/d;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/s/f;->b(JLt/c/a/v/m;)Lt/c/a/s/f;

    move-result-object p1

    return-object p1
.end method

.method public b(Lt/c/a/s/f;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/c/a/s/f<",
            "*>;)Z"
        }
    .end annotation

    .line 8
    invoke-virtual {p0}, Lt/c/a/s/f;->c()J

    move-result-wide v0

    .line 9
    invoke-virtual {p1}, Lt/c/a/s/f;->c()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1

    if-nez v4, :cond_0

    .line 10
    invoke-virtual {p0}, Lt/c/a/s/f;->f()Lt/c/a/f;

    move-result-object v0

    invoke-virtual {v0}, Lt/c/a/f;->b()I

    move-result v0

    invoke-virtual {p1}, Lt/c/a/s/f;->f()Lt/c/a/f;

    move-result-object p1

    invoke-virtual {p1}, Lt/c/a/f;->b()I

    move-result p1

    if-le v0, p1, :cond_0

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

.method public c()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lt/c/a/s/f;->d()Lt/c/a/s/b;

    move-result-object v0

    invoke-virtual {v0}, Lt/c/a/s/b;->c()J

    move-result-wide v0

    const-wide/32 v2, 0x15180

    mul-long v0, v0, v2

    .line 2
    invoke-virtual {p0}, Lt/c/a/s/f;->f()Lt/c/a/f;

    move-result-object v2

    invoke-virtual {v2}, Lt/c/a/f;->e()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    .line 3
    invoke-virtual {p0}, Lt/c/a/s/f;->a()Lt/c/a/p;

    move-result-object v2

    invoke-virtual {v2}, Lt/c/a/p;->f()I

    move-result v2

    int-to-long v2, v2

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lt/c/a/s/f;

    invoke-virtual {p0, p1}, Lt/c/a/s/f;->a(Lt/c/a/s/f;)I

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
    invoke-virtual {p0}, Lt/c/a/s/f;->e()Lt/c/a/s/c;

    move-result-object v0

    invoke-interface {v0, p1}, Lt/c/a/v/e;->d(Lt/c/a/v/j;)J

    move-result-wide v0

    return-wide v0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lt/c/a/s/f;->a()Lt/c/a/p;

    move-result-object p1

    invoke-virtual {p1}, Lt/c/a/p;->f()I

    move-result p1

    int-to-long v0, p1

    return-wide v0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lt/c/a/s/f;->c()J

    move-result-wide v0

    return-wide v0

    .line 6
    :cond_2
    invoke-interface {p1, p0}, Lt/c/a/v/j;->b(Lt/c/a/v/e;)J

    move-result-wide v0

    return-wide v0
.end method

.method public d()Lt/c/a/s/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TD;"
        }
    .end annotation

    .line 7
    invoke-virtual {p0}, Lt/c/a/s/f;->e()Lt/c/a/s/c;

    move-result-object v0

    invoke-virtual {v0}, Lt/c/a/s/c;->b()Lt/c/a/s/b;

    move-result-object v0

    return-object v0
.end method

.method public abstract e()Lt/c/a/s/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lt/c/a/s/c<",
            "TD;>;"
        }
    .end annotation
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lt/c/a/s/f;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 2
    check-cast p1, Lt/c/a/s/f;

    invoke-virtual {p0, p1}, Lt/c/a/s/f;->a(Lt/c/a/s/f;)I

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

.method public f()Lt/c/a/f;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt/c/a/s/f;->e()Lt/c/a/s/c;

    move-result-object v0

    invoke-virtual {v0}, Lt/c/a/s/c;->c()Lt/c/a/f;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lt/c/a/s/f;->e()Lt/c/a/s/c;

    move-result-object v0

    invoke-virtual {v0}, Lt/c/a/s/c;->hashCode()I

    move-result v0

    invoke-virtual {p0}, Lt/c/a/s/f;->a()Lt/c/a/p;

    move-result-object v1

    invoke-virtual {v1}, Lt/c/a/p;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    invoke-virtual {p0}, Lt/c/a/s/f;->b()Lt/c/a/o;

    move-result-object v1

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

    invoke-virtual {p0}, Lt/c/a/s/f;->e()Lt/c/a/s/c;

    move-result-object v1

    invoke-virtual {v1}, Lt/c/a/s/c;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lt/c/a/s/f;->a()Lt/c/a/p;

    move-result-object v1

    invoke-virtual {v1}, Lt/c/a/p;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lt/c/a/s/f;->a()Lt/c/a/p;

    move-result-object v1

    invoke-virtual {p0}, Lt/c/a/s/f;->b()Lt/c/a/o;

    move-result-object v2

    if-eq v1, v2, :cond_0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lt/c/a/s/f;->b()Lt/c/a/o;

    move-result-object v0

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
