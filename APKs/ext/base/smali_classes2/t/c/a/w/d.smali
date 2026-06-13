.class public final Lt/c/a/w/d;
.super Ljava/lang/Object;
.source "ZoneOffsetTransition.java"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lt/c/a/w/d;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public final b:Lt/c/a/e;

.field public final c:Lt/c/a/p;

.field public final d:Lt/c/a/p;


# direct methods
.method public constructor <init>(JLt/c/a/p;Lt/c/a/p;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    invoke-static {p1, p2, v0, p3}, Lt/c/a/e;->a(JILt/c/a/p;)Lt/c/a/e;

    move-result-object p1

    iput-object p1, p0, Lt/c/a/w/d;->b:Lt/c/a/e;

    .line 7
    iput-object p3, p0, Lt/c/a/w/d;->c:Lt/c/a/p;

    .line 8
    iput-object p4, p0, Lt/c/a/w/d;->d:Lt/c/a/p;

    return-void
.end method

.method public constructor <init>(Lt/c/a/e;Lt/c/a/p;Lt/c/a/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lt/c/a/w/d;->b:Lt/c/a/e;

    .line 3
    iput-object p2, p0, Lt/c/a/w/d;->c:Lt/c/a/p;

    .line 4
    iput-object p3, p0, Lt/c/a/w/d;->d:Lt/c/a/p;

    return-void
.end method

.method public static a(Ljava/io/DataInput;)Lt/c/a/w/d;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    invoke-static {p0}, Lt/c/a/w/a;->b(Ljava/io/DataInput;)J

    move-result-wide v0

    .line 5
    invoke-static {p0}, Lt/c/a/w/a;->c(Ljava/io/DataInput;)Lt/c/a/p;

    move-result-object v2

    .line 6
    invoke-static {p0}, Lt/c/a/w/a;->c(Ljava/io/DataInput;)Lt/c/a/p;

    move-result-object p0

    .line 7
    invoke-virtual {v2, p0}, Lt/c/a/p;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 8
    new-instance v3, Lt/c/a/w/d;

    invoke-direct {v3, v0, v1, v2, p0}, Lt/c/a/w/d;-><init>(JLt/c/a/p;Lt/c/a/p;)V

    return-object v3

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Offsets must not be equal"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lt/c/a/w/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lt/c/a/w/a;-><init>(BLjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public a(Lt/c/a/w/d;)I
    .locals 1

    .line 13
    invoke-virtual {p0}, Lt/c/a/w/d;->d()Lt/c/a/c;

    move-result-object v0

    invoke-virtual {p1}, Lt/c/a/w/d;->d()Lt/c/a/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lt/c/a/c;->a(Lt/c/a/c;)I

    move-result p1

    return p1
.end method

.method public a()Lt/c/a/e;
    .locals 3

    .line 10
    iget-object v0, p0, Lt/c/a/w/d;->b:Lt/c/a/e;

    .line 11
    invoke-virtual {p0}, Lt/c/a/w/d;->e()Lt/c/a/p;

    move-result-object v1

    invoke-virtual {v1}, Lt/c/a/p;->f()I

    move-result v1

    invoke-virtual {p0}, Lt/c/a/w/d;->f()Lt/c/a/p;

    move-result-object v2

    invoke-virtual {v2}, Lt/c/a/p;->f()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, v1, v2}, Lt/c/a/e;->e(J)Lt/c/a/e;

    move-result-object v0

    return-object v0
.end method

.method public a(Ljava/io/DataOutput;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lt/c/a/w/d;->i()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lt/c/a/w/a;->a(JLjava/io/DataOutput;)V

    .line 2
    iget-object v0, p0, Lt/c/a/w/d;->c:Lt/c/a/p;

    invoke-static {v0, p1}, Lt/c/a/w/a;->a(Lt/c/a/p;Ljava/io/DataOutput;)V

    .line 3
    iget-object v0, p0, Lt/c/a/w/d;->d:Lt/c/a/p;

    invoke-static {v0, p1}, Lt/c/a/w/a;->a(Lt/c/a/p;Ljava/io/DataOutput;)V

    return-void
.end method

.method public b()Lt/c/a/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lt/c/a/w/d;->b:Lt/c/a/e;

    return-object v0
.end method

.method public c()Lt/c/a/b;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lt/c/a/w/d;->e()Lt/c/a/p;

    move-result-object v0

    invoke-virtual {v0}, Lt/c/a/p;->f()I

    move-result v0

    invoke-virtual {p0}, Lt/c/a/w/d;->f()Lt/c/a/p;

    move-result-object v1

    invoke-virtual {v1}, Lt/c/a/p;->f()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-long v0, v0

    .line 2
    invoke-static {v0, v1}, Lt/c/a/b;->b(J)Lt/c/a/b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lt/c/a/w/d;

    invoke-virtual {p0, p1}, Lt/c/a/w/d;->a(Lt/c/a/w/d;)I

    move-result p1

    return p1
.end method

.method public d()Lt/c/a/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lt/c/a/w/d;->b:Lt/c/a/e;

    iget-object v1, p0, Lt/c/a/w/d;->c:Lt/c/a/p;

    invoke-virtual {v0, v1}, Lt/c/a/s/c;->b(Lt/c/a/p;)Lt/c/a/c;

    move-result-object v0

    return-object v0
.end method

.method public e()Lt/c/a/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lt/c/a/w/d;->d:Lt/c/a/p;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lt/c/a/w/d;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 2
    check-cast p1, Lt/c/a/w/d;

    .line 3
    iget-object v1, p0, Lt/c/a/w/d;->b:Lt/c/a/e;

    iget-object v3, p1, Lt/c/a/w/d;->b:Lt/c/a/e;

    invoke-virtual {v1, v3}, Lt/c/a/e;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lt/c/a/w/d;->c:Lt/c/a/p;

    iget-object v3, p1, Lt/c/a/w/d;->c:Lt/c/a/p;

    .line 4
    invoke-virtual {v1, v3}, Lt/c/a/p;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lt/c/a/w/d;->d:Lt/c/a/p;

    iget-object p1, p1, Lt/c/a/w/d;->d:Lt/c/a/p;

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

.method public f()Lt/c/a/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lt/c/a/w/d;->c:Lt/c/a/p;

    return-object v0
.end method

.method public g()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lt/c/a/p;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lt/c/a/w/d;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Lt/c/a/p;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0}, Lt/c/a/w/d;->f()Lt/c/a/p;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-virtual {p0}, Lt/c/a/w/d;->e()Lt/c/a/p;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public h()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lt/c/a/w/d;->e()Lt/c/a/p;

    move-result-object v0

    invoke-virtual {v0}, Lt/c/a/p;->f()I

    move-result v0

    invoke-virtual {p0}, Lt/c/a/w/d;->f()Lt/c/a/p;

    move-result-object v1

    invoke-virtual {v1}, Lt/c/a/p;->f()I

    move-result v1

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lt/c/a/w/d;->b:Lt/c/a/e;

    invoke-virtual {v0}, Lt/c/a/e;->hashCode()I

    move-result v0

    iget-object v1, p0, Lt/c/a/w/d;->c:Lt/c/a/p;

    invoke-virtual {v1}, Lt/c/a/p;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Lt/c/a/w/d;->d:Lt/c/a/p;

    invoke-virtual {v1}, Lt/c/a/p;->hashCode()I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public i()J
    .locals 2

    .line 1
    iget-object v0, p0, Lt/c/a/w/d;->b:Lt/c/a/e;

    iget-object v1, p0, Lt/c/a/w/d;->c:Lt/c/a/p;

    invoke-virtual {v0, v1}, Lt/c/a/s/c;->a(Lt/c/a/p;)J

    move-result-wide v0

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Transition["

    .line 1
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lt/c/a/w/d;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Gap"

    goto :goto_0

    :cond_0
    const-string v1, "Overlap"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " at "

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt/c/a/w/d;->b:Lt/c/a/e;

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt/c/a/w/d;->c:Lt/c/a/p;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt/c/a/w/d;->d:Lt/c/a/p;

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
