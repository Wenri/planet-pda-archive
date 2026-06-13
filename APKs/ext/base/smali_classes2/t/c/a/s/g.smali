.class public final Lt/c/a/s/g;
.super Lt/c/a/s/f;
.source "ChronoZonedDateTimeImpl.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Lt/c/a/s/b;",
        ">",
        "Lt/c/a/s/f<",
        "TD;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public final b:Lt/c/a/s/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt/c/a/s/d<",
            "TD;>;"
        }
    .end annotation
.end field

.field public final c:Lt/c/a/p;

.field public final d:Lt/c/a/o;


# direct methods
.method public constructor <init>(Lt/c/a/s/d;Lt/c/a/p;Lt/c/a/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/c/a/s/d<",
            "TD;>;",
            "Lt/c/a/p;",
            "Lt/c/a/o;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lt/c/a/s/f;-><init>()V

    const-string v0, "dateTime"

    .line 2
    invoke-static {p1, v0}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lt/c/a/s/g;->b:Lt/c/a/s/d;

    const-string p1, "offset"

    .line 3
    invoke-static {p2, p1}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lt/c/a/s/g;->c:Lt/c/a/p;

    const-string p1, "zone"

    .line 4
    invoke-static {p3, p1}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p3, p0, Lt/c/a/s/g;->d:Lt/c/a/o;

    return-void
.end method

.method public static a(Lt/c/a/s/d;Lt/c/a/o;Lt/c/a/p;)Lt/c/a/s/f;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Lt/c/a/s/b;",
            ">(",
            "Lt/c/a/s/d<",
            "TR;>;",
            "Lt/c/a/o;",
            "Lt/c/a/p;",
            ")",
            "Lt/c/a/s/f<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "localDateTime"

    .line 2
    invoke-static {p0, v0}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "zone"

    .line 3
    invoke-static {p1, v0}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    instance-of v0, p1, Lt/c/a/p;

    if-eqz v0, :cond_0

    .line 5
    new-instance p2, Lt/c/a/s/g;

    move-object v0, p1

    check-cast v0, Lt/c/a/p;

    invoke-direct {p2, p0, v0, p1}, Lt/c/a/s/g;-><init>(Lt/c/a/s/d;Lt/c/a/p;Lt/c/a/o;)V

    return-object p2

    .line 6
    :cond_0
    invoke-virtual {p1}, Lt/c/a/o;->b()Lt/c/a/w/f;

    move-result-object v0

    .line 7
    invoke-static {p0}, Lt/c/a/e;->a(Lt/c/a/v/e;)Lt/c/a/e;

    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Lt/c/a/w/f;->b(Lt/c/a/e;)Ljava/util/List;

    move-result-object v2

    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v3, v4, :cond_1

    .line 10
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt/c/a/p;

    goto :goto_0

    .line 11
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_2

    .line 12
    invoke-virtual {v0, v1}, Lt/c/a/w/f;->a(Lt/c/a/e;)Lt/c/a/w/d;

    move-result-object p2

    .line 13
    invoke-virtual {p2}, Lt/c/a/w/d;->c()Lt/c/a/b;

    move-result-object v0

    invoke-virtual {v0}, Lt/c/a/b;->a()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lt/c/a/s/d;->c(J)Lt/c/a/s/d;

    move-result-object p0

    .line 14
    invoke-virtual {p2}, Lt/c/a/w/d;->e()Lt/c/a/p;

    move-result-object p2

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    .line 15
    invoke-interface {v2, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    .line 16
    :cond_3
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt/c/a/p;

    :goto_0
    const-string v0, "offset"

    .line 17
    invoke-static {p2, v0}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    new-instance v0, Lt/c/a/s/g;

    invoke-direct {v0, p0, p2, p1}, Lt/c/a/s/g;-><init>(Lt/c/a/s/d;Lt/c/a/p;Lt/c/a/o;)V

    return-object v0
.end method

.method public static a(Lt/c/a/s/h;Lt/c/a/c;Lt/c/a/o;)Lt/c/a/s/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Lt/c/a/s/b;",
            ">(",
            "Lt/c/a/s/h;",
            "Lt/c/a/c;",
            "Lt/c/a/o;",
            ")",
            "Lt/c/a/s/g<",
            "TR;>;"
        }
    .end annotation

    .line 19
    invoke-virtual {p2}, Lt/c/a/o;->b()Lt/c/a/w/f;

    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Lt/c/a/w/f;->a(Lt/c/a/c;)Lt/c/a/p;

    move-result-object v0

    const-string v1, "offset"

    .line 21
    invoke-static {v0, v1}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    invoke-virtual {p1}, Lt/c/a/c;->a()J

    move-result-wide v1

    invoke-virtual {p1}, Lt/c/a/c;->b()I

    move-result p1

    invoke-static {v1, v2, p1, v0}, Lt/c/a/e;->a(JILt/c/a/p;)Lt/c/a/e;

    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lt/c/a/s/h;->b(Lt/c/a/v/e;)Lt/c/a/s/c;

    move-result-object p0

    check-cast p0, Lt/c/a/s/d;

    .line 24
    new-instance p1, Lt/c/a/s/g;

    invoke-direct {p1, p0, v0, p2}, Lt/c/a/s/g;-><init>(Lt/c/a/s/d;Lt/c/a/p;Lt/c/a/o;)V

    return-object p1
.end method

.method public static readExternal(Ljava/io/ObjectInput;)Lt/c/a/s/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/ObjectInput;",
            ")",
            "Lt/c/a/s/f<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/io/ObjectInput;->readObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt/c/a/s/c;

    .line 2
    invoke-interface {p0}, Ljava/io/ObjectInput;->readObject()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt/c/a/p;

    .line 3
    invoke-interface {p0}, Ljava/io/ObjectInput;->readObject()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt/c/a/o;

    .line 4
    invoke-virtual {v0, v1}, Lt/c/a/s/c;->a(Lt/c/a/o;)Lt/c/a/s/f;

    move-result-object v0

    invoke-virtual {v0, p0}, Lt/c/a/s/f;->b(Lt/c/a/o;)Lt/c/a/s/f;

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
    new-instance v0, Lt/c/a/s/u;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p0}, Lt/c/a/s/u;-><init>(BLjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public a(Lt/c/a/v/d;Lt/c/a/v/m;)J
    .locals 1

    .line 38
    invoke-virtual {p0}, Lt/c/a/s/f;->d()Lt/c/a/s/b;

    move-result-object v0

    invoke-virtual {v0}, Lt/c/a/s/b;->a()Lt/c/a/s/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lt/c/a/s/h;->c(Lt/c/a/v/e;)Lt/c/a/s/f;

    move-result-object p1

    .line 39
    instance-of v0, p2, Lt/c/a/v/b;

    if-eqz v0, :cond_0

    .line 40
    iget-object v0, p0, Lt/c/a/s/g;->c:Lt/c/a/p;

    invoke-virtual {p1, v0}, Lt/c/a/s/f;->a(Lt/c/a/o;)Lt/c/a/s/f;

    move-result-object p1

    .line 41
    iget-object v0, p0, Lt/c/a/s/g;->b:Lt/c/a/s/d;

    invoke-virtual {p1}, Lt/c/a/s/f;->e()Lt/c/a/s/c;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lt/c/a/s/d;->a(Lt/c/a/v/d;Lt/c/a/v/m;)J

    move-result-wide p1

    return-wide p1

    .line 42
    :cond_0
    invoke-interface {p2, p0, p1}, Lt/c/a/v/m;->a(Lt/c/a/v/d;Lt/c/a/v/d;)J

    move-result-wide p1

    return-wide p1
.end method

.method public a()Lt/c/a/p;
    .locals 1

    .line 25
    iget-object v0, p0, Lt/c/a/s/g;->c:Lt/c/a/p;

    return-object v0
.end method

.method public a(Lt/c/a/o;)Lt/c/a/s/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/c/a/o;",
            ")",
            "Lt/c/a/s/f<",
            "TD;>;"
        }
    .end annotation

    const-string v0, "zone"

    .line 26
    invoke-static {p1, v0}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    iget-object v0, p0, Lt/c/a/s/g;->d:Lt/c/a/o;

    invoke-virtual {v0, p1}, Lt/c/a/o;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p1, p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lt/c/a/s/g;->b:Lt/c/a/s/d;

    iget-object v1, p0, Lt/c/a/s/g;->c:Lt/c/a/p;

    invoke-virtual {v0, v1}, Lt/c/a/s/c;->b(Lt/c/a/p;)Lt/c/a/c;

    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lt/c/a/s/f;->d()Lt/c/a/s/b;

    move-result-object v1

    invoke-virtual {v1}, Lt/c/a/s/b;->a()Lt/c/a/s/h;

    move-result-object v1

    invoke-static {v1, v0, p1}, Lt/c/a/s/g;->a(Lt/c/a/s/h;Lt/c/a/c;Lt/c/a/o;)Lt/c/a/s/g;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public a(Lt/c/a/v/j;J)Lt/c/a/s/f;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/c/a/v/j;",
            "J)",
            "Lt/c/a/s/f<",
            "TD;>;"
        }
    .end annotation

    .line 29
    instance-of v0, p1, Lt/c/a/v/a;

    if-eqz v0, :cond_2

    .line 30
    move-object v0, p1

    check-cast v0, Lt/c/a/v/a;

    .line 31
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x1c

    if-eq v1, v2, :cond_1

    const/16 v2, 0x1d

    if-eq v1, v2, :cond_0

    .line 32
    iget-object v0, p0, Lt/c/a/s/g;->b:Lt/c/a/s/d;

    invoke-virtual {v0, p1, p2, p3}, Lt/c/a/s/d;->a(Lt/c/a/v/j;J)Lt/c/a/s/d;

    move-result-object p1

    iget-object p2, p0, Lt/c/a/s/g;->d:Lt/c/a/o;

    iget-object p3, p0, Lt/c/a/s/g;->c:Lt/c/a/p;

    invoke-static {p1, p2, p3}, Lt/c/a/s/g;->a(Lt/c/a/s/d;Lt/c/a/o;Lt/c/a/p;)Lt/c/a/s/f;

    move-result-object p1

    return-object p1

    .line 33
    :cond_0
    invoke-virtual {v0, p2, p3}, Lt/c/a/v/a;->a(J)I

    move-result p1

    invoke-static {p1}, Lt/c/a/p;->a(I)Lt/c/a/p;

    move-result-object p1

    .line 34
    iget-object p2, p0, Lt/c/a/s/g;->b:Lt/c/a/s/d;

    invoke-virtual {p2, p1}, Lt/c/a/s/c;->b(Lt/c/a/p;)Lt/c/a/c;

    move-result-object p1

    iget-object p2, p0, Lt/c/a/s/g;->d:Lt/c/a/o;

    .line 35
    invoke-virtual {p0}, Lt/c/a/s/f;->d()Lt/c/a/s/b;

    move-result-object p3

    invoke-virtual {p3}, Lt/c/a/s/b;->a()Lt/c/a/s/h;

    move-result-object p3

    invoke-static {p3, p1, p2}, Lt/c/a/s/g;->a(Lt/c/a/s/h;Lt/c/a/c;Lt/c/a/o;)Lt/c/a/s/g;

    move-result-object p1

    return-object p1

    .line 36
    :cond_1
    invoke-virtual {p0}, Lt/c/a/s/f;->c()J

    move-result-wide v0

    sub-long/2addr p2, v0

    sget-object p1, Lt/c/a/v/b;->SECONDS:Lt/c/a/v/b;

    invoke-virtual {p0, p2, p3, p1}, Lt/c/a/s/g;->b(JLt/c/a/v/m;)Lt/c/a/s/f;

    move-result-object p1

    return-object p1

    .line 37
    :cond_2
    invoke-virtual {p0}, Lt/c/a/s/f;->d()Lt/c/a/s/b;

    move-result-object v0

    invoke-virtual {v0}, Lt/c/a/s/b;->a()Lt/c/a/s/h;

    move-result-object v0

    invoke-interface {p1, p0, p2, p3}, Lt/c/a/v/j;->a(Lt/c/a/v/d;J)Lt/c/a/v/d;

    move-result-object p1

    invoke-virtual {v0, p1}, Lt/c/a/s/h;->c(Lt/c/a/v/d;)Lt/c/a/s/g;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Lt/c/a/v/j;J)Lt/c/a/v/d;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/s/g;->a(Lt/c/a/v/j;J)Lt/c/a/s/f;

    move-result-object p1

    return-object p1
.end method

.method public b()Lt/c/a/o;
    .locals 1

    .line 2
    iget-object v0, p0, Lt/c/a/s/g;->d:Lt/c/a/o;

    return-object v0
.end method

.method public b(JLt/c/a/v/m;)Lt/c/a/s/f;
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

    .line 4
    instance-of v0, p3, Lt/c/a/v/b;

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lt/c/a/s/g;->b:Lt/c/a/s/d;

    invoke-virtual {v0, p1, p2, p3}, Lt/c/a/s/d;->b(JLt/c/a/v/m;)Lt/c/a/s/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt/c/a/s/f;->a(Lt/c/a/v/f;)Lt/c/a/s/f;

    move-result-object p1

    return-object p1

    .line 6
    :cond_0
    invoke-virtual {p0}, Lt/c/a/s/f;->d()Lt/c/a/s/b;

    move-result-object v0

    invoke-virtual {v0}, Lt/c/a/s/b;->a()Lt/c/a/s/h;

    move-result-object v0

    invoke-interface {p3, p0, p1, p2}, Lt/c/a/v/m;->a(Lt/c/a/v/d;J)Lt/c/a/v/d;

    move-result-object p1

    invoke-virtual {v0, p1}, Lt/c/a/s/h;->c(Lt/c/a/v/d;)Lt/c/a/s/g;

    move-result-object p1

    return-object p1
.end method

.method public b(Lt/c/a/o;)Lt/c/a/s/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/c/a/o;",
            ")",
            "Lt/c/a/s/f<",
            "TD;>;"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lt/c/a/s/g;->b:Lt/c/a/s/d;

    iget-object v1, p0, Lt/c/a/s/g;->c:Lt/c/a/p;

    invoke-static {v0, p1, v1}, Lt/c/a/s/g;->a(Lt/c/a/s/d;Lt/c/a/o;Lt/c/a/p;)Lt/c/a/s/f;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(JLt/c/a/v/m;)Lt/c/a/v/d;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lt/c/a/s/g;->b(JLt/c/a/v/m;)Lt/c/a/s/f;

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

.method public e()Lt/c/a/s/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lt/c/a/s/c<",
            "TD;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lt/c/a/s/g;->b:Lt/c/a/s/d;

    return-object v0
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

.method public hashCode()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lt/c/a/s/g;->e()Lt/c/a/s/c;

    move-result-object v0

    invoke-virtual {v0}, Lt/c/a/s/c;->hashCode()I

    move-result v0

    invoke-virtual {p0}, Lt/c/a/s/g;->a()Lt/c/a/p;

    move-result-object v1

    invoke-virtual {v1}, Lt/c/a/p;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    invoke-virtual {p0}, Lt/c/a/s/g;->b()Lt/c/a/o;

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

    invoke-virtual {p0}, Lt/c/a/s/g;->e()Lt/c/a/s/c;

    move-result-object v1

    invoke-virtual {v1}, Lt/c/a/s/c;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lt/c/a/s/g;->a()Lt/c/a/p;

    move-result-object v1

    invoke-virtual {v1}, Lt/c/a/p;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lt/c/a/s/g;->a()Lt/c/a/p;

    move-result-object v1

    invoke-virtual {p0}, Lt/c/a/s/g;->b()Lt/c/a/o;

    move-result-object v2

    if-eq v1, v2, :cond_0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lt/c/a/s/g;->b()Lt/c/a/o;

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

.method public writeExternal(Ljava/io/ObjectOutput;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lt/c/a/s/g;->b:Lt/c/a/s/d;

    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeObject(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lt/c/a/s/g;->c:Lt/c/a/p;

    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeObject(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lt/c/a/s/g;->d:Lt/c/a/o;

    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeObject(Ljava/lang/Object;)V

    return-void
.end method
