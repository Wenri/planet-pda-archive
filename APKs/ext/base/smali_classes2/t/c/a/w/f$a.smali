.class public final Lt/c/a/w/f$a;
.super Lt/c/a/w/f;
.source "ZoneRules.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt/c/a/w/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Lt/c/a/p;


# direct methods
.method public constructor <init>(Lt/c/a/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt/c/a/w/f;-><init>()V

    .line 2
    iput-object p1, p0, Lt/c/a/w/f$a;->b:Lt/c/a/p;

    return-void
.end method


# virtual methods
.method public a(Lt/c/a/c;)Lt/c/a/p;
    .locals 0

    .line 1
    iget-object p1, p0, Lt/c/a/w/f$a;->b:Lt/c/a/p;

    return-object p1
.end method

.method public a(Lt/c/a/e;)Lt/c/a/w/d;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public a(Lt/c/a/e;Lt/c/a/p;)Z
    .locals 0

    .line 2
    iget-object p1, p0, Lt/c/a/w/f$a;->b:Lt/c/a/p;

    invoke-virtual {p1, p2}, Lt/c/a/p;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public b(Lt/c/a/e;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/c/a/e;",
            ")",
            "Ljava/util/List<",
            "Lt/c/a/p;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lt/c/a/w/f$a;->b:Lt/c/a/p;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public b(Lt/c/a/c;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lt/c/a/w/f$a;

    if-eqz v1, :cond_1

    .line 2
    iget-object v0, p0, Lt/c/a/w/f$a;->b:Lt/c/a/p;

    check-cast p1, Lt/c/a/w/f$a;

    iget-object p1, p1, Lt/c/a/w/f$a;->b:Lt/c/a/p;

    invoke-virtual {v0, p1}, Lt/c/a/p;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 3
    :cond_1
    instance-of v1, p1, Lt/c/a/w/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 4
    check-cast p1, Lt/c/a/w/b;

    .line 5
    invoke-virtual {p1}, Lt/c/a/w/b;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lt/c/a/w/f$a;->b:Lt/c/a/p;

    sget-object v3, Lt/c/a/c;->d:Lt/c/a/c;

    invoke-virtual {p1, v3}, Lt/c/a/w/b;->a(Lt/c/a/c;)Lt/c/a/p;

    move-result-object p1

    invoke-virtual {v1, p1}, Lt/c/a/p;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_3
    return v2
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lt/c/a/w/f$a;->b:Lt/c/a/p;

    .line 2
    invoke-virtual {v0}, Lt/c/a/p;->hashCode()I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    xor-int/lit8 v0, v0, 0x1

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lt/c/a/w/f$a;->b:Lt/c/a/p;

    .line 3
    invoke-virtual {v1}, Lt/c/a/p;->hashCode()I

    move-result v1

    add-int/lit8 v1, v1, 0x1f

    xor-int/2addr v0, v1

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "FixedRules:"

    .line 1
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lt/c/a/w/f$a;->b:Lt/c/a/p;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
