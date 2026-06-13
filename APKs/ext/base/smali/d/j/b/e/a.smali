.class public abstract Ld/j/b/e/a;
.super Ljava/lang/Object;
.source "AbstractSocksMethod.java"

# interfaces
.implements Ld/j/b/e/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ld/j/b/e/d;

    if-eqz v0, :cond_0

    check-cast p1, Ld/j/b/e/d;

    invoke-interface {p1}, Ld/j/b/e/d;->b()I

    move-result p1

    invoke-interface {p0}, Ld/j/b/e/d;->b()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Integer;

    invoke-interface {p0}, Ld/j/b/e/d;->b()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    return v0
.end method
