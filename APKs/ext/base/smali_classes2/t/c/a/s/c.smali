.class public abstract Lt/c/a/s/c;
.super Lt/c/a/u/b;
.source "ChronoLocalDateTime.java"

# interfaces
.implements Lt/c/a/v/d;
.implements Lt/c/a/v/f;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Lt/c/a/s/b;",
        ">",
        "Lt/c/a/u/b;",
        "Lt/c/a/v/d;",
        "Lt/c/a/v/f;",
        "Ljava/lang/Comparable<",
        "Lt/c/a/s/c<",
        "*>;>;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lt/c/a/s/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt/c/a/u/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lt/c/a/s/c;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/c/a/s/c<",
            "*>;)I"
        }
    .end annotation

    .line 28
    invoke-virtual {p0}, Lt/c/a/s/c;->b()Lt/c/a/s/b;

    move-result-object v0

    invoke-virtual {p1}, Lt/c/a/s/c;->b()Lt/c/a/s/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt/c/a/s/b;->a(Lt/c/a/s/b;)I

    move-result v0

    if-nez v0, :cond_0

    .line 29
    invoke-virtual {p0}, Lt/c/a/s/c;->c()Lt/c/a/f;

    move-result-object v0

    invoke-virtual {p1}, Lt/c/a/s/c;->c()Lt/c/a/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt/c/a/f;->a(Lt/c/a/f;)I

    move-result v0

    if-nez v0, :cond_0

    .line 30
    invoke-virtual {p0}, Lt/c/a/s/c;->a()Lt/c/a/s/h;

    move-result-object v0

    invoke-virtual {p1}, Lt/c/a/s/c;->a()Lt/c/a/s/h;

    move-result-object p1

    invoke-virtual {v0, p1}, Lt/c/a/s/h;->a(Lt/c/a/s/h;)I

    move-result v0

    :cond_0
    return v0
.end method

.method public a(Lt/c/a/p;)J
    .locals 4

    const-string v0, "offset"

    .line 24
    invoke-static {p1, v0}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    invoke-virtual {p0}, Lt/c/a/s/c;->b()Lt/c/a/s/b;

    move-result-object v0

    invoke-virtual {v0}, Lt/c/a/s/b;->c()J

    move-result-wide v0

    const-wide/32 v2, 0x15180

    mul-long v0, v0, v2

    .line 26
    invoke-virtual {p0}, Lt/c/a/s/c;->c()Lt/c/a/f;

    move-result-object v2

    invoke-virtual {v2}, Lt/c/a/f;->e()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    .line 27
    invoke-virtual {p1}, Lt/c/a/p;->f()I

    move-result p1

    int-to-long v2, p1

    sub-long/2addr v0, v2

    return-wide v0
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
    sget-object v0, Lt/c/a/v/k;->b:Lt/c/a/v/l;

    if-ne p1, v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lt/c/a/s/c;->a()Lt/c/a/s/h;

    move-result-object p1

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
    sget-object v0, Lt/c/a/v/k;->f:Lt/c/a/v/l;

    if-ne p1, v0, :cond_2

    .line 9
    invoke-virtual {p0}, Lt/c/a/s/c;->b()Lt/c/a/s/b;

    move-result-object p1

    invoke-virtual {p1}, Lt/c/a/s/b;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Lt/c/a/d;->g(J)Lt/c/a/d;

    move-result-object p1

    return-object p1

    .line 10
    :cond_2
    sget-object v0, Lt/c/a/v/k;->g:Lt/c/a/v/l;

    if-ne p1, v0, :cond_3

    .line 11
    invoke-virtual {p0}, Lt/c/a/s/c;->c()Lt/c/a/f;

    move-result-object p1

    return-object p1

    .line 12
    :cond_3
    sget-object v0, Lt/c/a/v/k;->d:Lt/c/a/v/l;

    if-eq p1, v0, :cond_5

    .line 13
    sget-object v0, Lt/c/a/v/k;->a:Lt/c/a/v/l;

    if-eq p1, v0, :cond_5

    .line 14
    sget-object v0, Lt/c/a/v/k;->e:Lt/c/a/v/l;

    if-ne p1, v0, :cond_4

    goto :goto_0

    .line 15
    :cond_4
    invoke-super {p0, p1}, Lt/c/a/u/c;->a(Lt/c/a/v/l;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_5
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(JLt/c/a/v/m;)Lt/c/a/s/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lt/c/a/v/m;",
            ")",
            "Lt/c/a/s/c<",
            "TD;>;"
        }
    .end annotation

    .line 20
    invoke-virtual {p0}, Lt/c/a/s/c;->b()Lt/c/a/s/b;

    move-result-object v0

    invoke-virtual {v0}, Lt/c/a/s/b;->a()Lt/c/a/s/h;

    move-result-object v0

    invoke-super {p0, p1, p2, p3}, Lt/c/a/u/b;->a(JLt/c/a/v/m;)Lt/c/a/v/d;

    move-result-object p1

    invoke-virtual {v0, p1}, Lt/c/a/s/h;->b(Lt/c/a/v/d;)Lt/c/a/s/d;

    move-result-object p1

    return-object p1
.end method

.method public a(Lt/c/a/v/f;)Lt/c/a/s/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/c/a/v/f;",
            ")",
            "Lt/c/a/s/c<",
            "TD;>;"
        }
    .end annotation

    .line 17
    invoke-virtual {p0}, Lt/c/a/s/c;->b()Lt/c/a/s/b;

    move-result-object v0

    invoke-virtual {v0}, Lt/c/a/s/b;->a()Lt/c/a/s/h;

    move-result-object v0

    .line 18
    invoke-interface {p1, p0}, Lt/c/a/v/f;->a(Lt/c/a/v/d;)Lt/c/a/v/d;

    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Lt/c/a/s/h;->b(Lt/c/a/v/d;)Lt/c/a/s/d;

    move-result-object p1

    return-object p1
.end method

.method public abstract a(Lt/c/a/v/j;J)Lt/c/a/s/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/c/a/v/j;",
            "J)",
            "Lt/c/a/s/c<",
            "TD;>;"
        }
    .end annotation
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

.method public a()Lt/c/a/s/h;
    .locals 1

    .line 16
    invoke-virtual {p0}, Lt/c/a/s/c;->b()Lt/c/a/s/b;

    move-result-object v0

    invoke-virtual {v0}, Lt/c/a/s/b;->a()Lt/c/a/s/h;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic a(JLt/c/a/v/m;)Lt/c/a/v/d;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/s/c;->a(JLt/c/a/v/m;)Lt/c/a/s/c;

    move-result-object p1

    return-object p1
.end method

.method public a(Lt/c/a/v/d;)Lt/c/a/v/d;
    .locals 3

    .line 21
    sget-object v0, Lt/c/a/v/a;->EPOCH_DAY:Lt/c/a/v/a;

    .line 22
    invoke-virtual {p0}, Lt/c/a/s/c;->b()Lt/c/a/s/b;

    move-result-object v1

    invoke-virtual {v1}, Lt/c/a/s/b;->c()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lt/c/a/v/d;->a(Lt/c/a/v/j;J)Lt/c/a/v/d;

    move-result-object p1

    sget-object v0, Lt/c/a/v/a;->NANO_OF_DAY:Lt/c/a/v/a;

    .line 23
    invoke-virtual {p0}, Lt/c/a/s/c;->c()Lt/c/a/f;

    move-result-object v1

    invoke-virtual {v1}, Lt/c/a/f;->d()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lt/c/a/v/d;->a(Lt/c/a/v/j;J)Lt/c/a/v/d;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Lt/c/a/v/f;)Lt/c/a/v/d;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lt/c/a/s/c;->a(Lt/c/a/v/f;)Lt/c/a/s/c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Lt/c/a/v/j;J)Lt/c/a/v/d;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/s/c;->a(Lt/c/a/v/j;J)Lt/c/a/s/c;

    move-result-object p1

    return-object p1
.end method

.method public b(Lt/c/a/p;)Lt/c/a/c;
    .locals 4

    .line 2
    invoke-virtual {p0, p1}, Lt/c/a/s/c;->a(Lt/c/a/p;)J

    move-result-wide v0

    invoke-virtual {p0}, Lt/c/a/s/c;->c()Lt/c/a/f;

    move-result-object p1

    invoke-virtual {p1}, Lt/c/a/f;->b()I

    move-result p1

    int-to-long v2, p1

    invoke-static {v0, v1, v2, v3}, Lt/c/a/c;->b(JJ)Lt/c/a/c;

    move-result-object p1

    return-object p1
.end method

.method public abstract b()Lt/c/a/s/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TD;"
        }
    .end annotation
.end method

.method public abstract b(JLt/c/a/v/m;)Lt/c/a/s/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lt/c/a/v/m;",
            ")",
            "Lt/c/a/s/c<",
            "TD;>;"
        }
    .end annotation
.end method

.method public bridge synthetic b(JLt/c/a/v/m;)Lt/c/a/v/d;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/s/c;->b(JLt/c/a/v/m;)Lt/c/a/s/c;

    move-result-object p1

    return-object p1
.end method

.method public abstract c()Lt/c/a/f;
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lt/c/a/s/c;

    invoke-virtual {p0, p1}, Lt/c/a/s/c;->a(Lt/c/a/s/c;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lt/c/a/s/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 2
    check-cast p1, Lt/c/a/s/c;

    invoke-virtual {p0, p1}, Lt/c/a/s/c;->a(Lt/c/a/s/c;)I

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

.method public hashCode()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lt/c/a/s/c;->b()Lt/c/a/s/b;

    move-result-object v0

    invoke-virtual {v0}, Lt/c/a/s/b;->hashCode()I

    move-result v0

    invoke-virtual {p0}, Lt/c/a/s/c;->c()Lt/c/a/f;

    move-result-object v1

    invoke-virtual {v1}, Lt/c/a/f;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lt/c/a/s/c;->b()Lt/c/a/s/b;

    move-result-object v1

    invoke-virtual {v1}, Lt/c/a/s/b;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x54

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lt/c/a/s/c;->c()Lt/c/a/f;

    move-result-object v1

    invoke-virtual {v1}, Lt/c/a/f;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
