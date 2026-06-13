.class public abstract Lt/c/a/s/b;
.super Lt/c/a/u/b;
.source "ChronoLocalDate.java"

# interfaces
.implements Lt/c/a/v/d;
.implements Lt/c/a/v/f;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt/c/a/u/b;",
        "Lt/c/a/v/d;",
        "Lt/c/a/v/f;",
        "Ljava/lang/Comparable<",
        "Lt/c/a/s/b;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lt/c/a/s/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt/c/a/u/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lt/c/a/s/b;)I
    .locals 4

    .line 24
    invoke-virtual {p0}, Lt/c/a/s/b;->c()J

    move-result-wide v0

    invoke-virtual {p1}, Lt/c/a/s/b;->c()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ld/i/a/b;->b(JJ)I

    move-result v0

    if-nez v0, :cond_0

    .line 25
    invoke-virtual {p0}, Lt/c/a/s/b;->a()Lt/c/a/s/h;

    move-result-object v0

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

    .line 1
    sget-object v0, Lt/c/a/v/k;->b:Lt/c/a/v/l;

    if-ne p1, v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lt/c/a/s/b;->a()Lt/c/a/s/h;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    sget-object v0, Lt/c/a/v/k;->c:Lt/c/a/v/l;

    if-ne p1, v0, :cond_1

    .line 4
    sget-object p1, Lt/c/a/v/b;->DAYS:Lt/c/a/v/b;

    return-object p1

    .line 5
    :cond_1
    sget-object v0, Lt/c/a/v/k;->f:Lt/c/a/v/l;

    if-ne p1, v0, :cond_2

    .line 6
    invoke-virtual {p0}, Lt/c/a/s/b;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Lt/c/a/d;->g(J)Lt/c/a/d;

    move-result-object p1

    return-object p1

    .line 7
    :cond_2
    sget-object v0, Lt/c/a/v/k;->g:Lt/c/a/v/l;

    if-eq p1, v0, :cond_4

    .line 8
    sget-object v0, Lt/c/a/v/k;->d:Lt/c/a/v/l;

    if-eq p1, v0, :cond_4

    .line 9
    sget-object v0, Lt/c/a/v/k;->a:Lt/c/a/v/l;

    if-eq p1, v0, :cond_4

    .line 10
    sget-object v0, Lt/c/a/v/k;->e:Lt/c/a/v/l;

    if-ne p1, v0, :cond_3

    goto :goto_0

    .line 11
    :cond_3
    invoke-super {p0, p1}, Lt/c/a/u/c;->a(Lt/c/a/v/l;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(JLt/c/a/v/m;)Lt/c/a/s/b;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lt/c/a/s/b;->a()Lt/c/a/s/h;

    move-result-object v0

    invoke-super {p0, p1, p2, p3}, Lt/c/a/u/b;->a(JLt/c/a/v/m;)Lt/c/a/v/d;

    move-result-object p1

    invoke-virtual {v0, p1}, Lt/c/a/s/h;->a(Lt/c/a/v/d;)Lt/c/a/s/b;

    move-result-object p1

    return-object p1
.end method

.method public a(Lt/c/a/v/f;)Lt/c/a/s/b;
    .locals 1

    .line 15
    invoke-virtual {p0}, Lt/c/a/s/b;->a()Lt/c/a/s/h;

    move-result-object v0

    .line 16
    invoke-interface {p1, p0}, Lt/c/a/v/f;->a(Lt/c/a/v/d;)Lt/c/a/v/d;

    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lt/c/a/s/h;->a(Lt/c/a/v/d;)Lt/c/a/s/b;

    move-result-object p1

    return-object p1
.end method

.method public a(Lt/c/a/v/i;)Lt/c/a/s/b;
    .locals 1

    .line 18
    invoke-virtual {p0}, Lt/c/a/s/b;->a()Lt/c/a/s/h;

    move-result-object v0

    .line 19
    invoke-interface {p1, p0}, Lt/c/a/v/i;->a(Lt/c/a/v/d;)Lt/c/a/v/d;

    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Lt/c/a/s/h;->a(Lt/c/a/v/d;)Lt/c/a/s/b;

    move-result-object p1

    return-object p1
.end method

.method public abstract a(Lt/c/a/v/j;J)Lt/c/a/s/b;
.end method

.method public a(Lt/c/a/f;)Lt/c/a/s/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/c/a/f;",
            ")",
            "Lt/c/a/s/c<",
            "*>;"
        }
    .end annotation

    .line 23
    invoke-static {p0, p1}, Lt/c/a/s/d;->a(Lt/c/a/s/b;Lt/c/a/f;)Lt/c/a/s/d;

    move-result-object p1

    return-object p1
.end method

.method public abstract a()Lt/c/a/s/h;
.end method

.method public bridge synthetic a(JLt/c/a/v/m;)Lt/c/a/v/d;
    .locals 0

    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/s/b;->a(JLt/c/a/v/m;)Lt/c/a/s/b;

    move-result-object p1

    return-object p1
.end method

.method public a(Lt/c/a/v/d;)Lt/c/a/v/d;
    .locals 3

    .line 22
    sget-object v0, Lt/c/a/v/a;->EPOCH_DAY:Lt/c/a/v/a;

    invoke-virtual {p0}, Lt/c/a/s/b;->c()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lt/c/a/v/d;->a(Lt/c/a/v/j;J)Lt/c/a/v/d;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Lt/c/a/v/f;)Lt/c/a/v/d;
    .locals 0

    .line 13
    invoke-virtual {p0, p1}, Lt/c/a/s/b;->a(Lt/c/a/v/f;)Lt/c/a/s/b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Lt/c/a/v/j;J)Lt/c/a/v/d;
    .locals 0

    .line 14
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/s/b;->a(Lt/c/a/v/j;J)Lt/c/a/s/b;

    move-result-object p1

    return-object p1
.end method

.method public abstract b(JLt/c/a/v/m;)Lt/c/a/s/b;
.end method

.method public b()Lt/c/a/s/i;
    .locals 2

    .line 2
    invoke-virtual {p0}, Lt/c/a/s/b;->a()Lt/c/a/s/h;

    move-result-object v0

    sget-object v1, Lt/c/a/v/a;->ERA:Lt/c/a/v/a;

    invoke-virtual {p0, v1}, Lt/c/a/u/c;->b(Lt/c/a/v/j;)I

    move-result v1

    invoke-virtual {v0, v1}, Lt/c/a/s/h;->a(I)Lt/c/a/s/i;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic b(JLt/c/a/v/m;)Lt/c/a/v/d;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/s/b;->b(JLt/c/a/v/m;)Lt/c/a/s/b;

    move-result-object p1

    return-object p1
.end method

.method public c()J
    .locals 2

    .line 4
    sget-object v0, Lt/c/a/v/a;->EPOCH_DAY:Lt/c/a/v/a;

    invoke-interface {p0, v0}, Lt/c/a/v/e;->d(Lt/c/a/v/j;)J

    move-result-wide v0

    return-wide v0
.end method

.method public c(Lt/c/a/v/j;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lt/c/a/v/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p1}, Lt/c/a/v/j;->a()Z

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
    check-cast p1, Lt/c/a/s/b;

    invoke-virtual {p0, p1}, Lt/c/a/s/b;->a(Lt/c/a/s/b;)I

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
    instance-of v1, p1, Lt/c/a/s/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 2
    check-cast p1, Lt/c/a/s/b;

    invoke-virtual {p0, p1}, Lt/c/a/s/b;->a(Lt/c/a/s/b;)I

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
    .locals 5

    .line 1
    invoke-virtual {p0}, Lt/c/a/s/b;->c()J

    move-result-wide v0

    .line 2
    invoke-virtual {p0}, Lt/c/a/s/b;->a()Lt/c/a/s/h;

    move-result-object v2

    invoke-virtual {v2}, Lt/c/a/s/h;->hashCode()I

    move-result v2

    const/16 v3, 0x20

    ushr-long v3, v0, v3

    xor-long/2addr v0, v3

    long-to-int v1, v0

    xor-int v0, v2, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 1
    sget-object v0, Lt/c/a/v/a;->YEAR_OF_ERA:Lt/c/a/v/a;

    invoke-interface {p0, v0}, Lt/c/a/v/e;->d(Lt/c/a/v/j;)J

    move-result-wide v0

    .line 2
    sget-object v2, Lt/c/a/v/a;->MONTH_OF_YEAR:Lt/c/a/v/a;

    invoke-interface {p0, v2}, Lt/c/a/v/e;->d(Lt/c/a/v/j;)J

    move-result-wide v2

    .line 3
    sget-object v4, Lt/c/a/v/a;->DAY_OF_MONTH:Lt/c/a/v/a;

    invoke-interface {p0, v4}, Lt/c/a/v/e;->d(Lt/c/a/v/j;)J

    move-result-wide v4

    .line 4
    new-instance v6, Ljava/lang/StringBuilder;

    const/16 v7, 0x1e

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 5
    invoke-virtual {p0}, Lt/c/a/s/b;->a()Lt/c/a/s/h;

    move-result-object v7

    invoke-virtual {v7}, Lt/c/a/s/h;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " "

    .line 6
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p0}, Lt/c/a/s/b;->b()Lt/c/a/s/i;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "-0"

    const-string v1, "-"

    const-wide/16 v7, 0xa

    cmp-long v9, v2, v7

    if-gez v9, :cond_0

    move-object v9, v0

    goto :goto_0

    :cond_0
    move-object v9, v1

    .line 10
    :goto_0
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    cmp-long v2, v4, v7

    if-gez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v1

    .line 11
    :goto_1
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
