.class public final Ld/e/d/q;
.super Ld/e/d/o;
.source "JsonObject.java"


# instance fields
.field public final a:Ld/e/d/a0/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/d/a0/r<",
            "Ljava/lang/String;",
            "Ld/e/d/o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld/e/d/o;-><init>()V

    .line 2
    new-instance v0, Ld/e/d/a0/r;

    invoke-direct {v0}, Ld/e/d/a0/r;-><init>()V

    iput-object v0, p0, Ld/e/d/q;->a:Ld/e/d/a0/r;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ld/e/d/o;
    .locals 1

    .line 3
    iget-object v0, p0, Ld/e/d/q;->a:Ld/e/d/a0/r;

    .line 4
    invoke-virtual {v0, p1}, Ld/e/d/a0/r;->a(Ljava/lang/Object;)Ld/e/d/a0/r$e;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p1, Ld/e/d/a0/r$e;->h:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    check-cast p1, Ld/e/d/o;

    return-object p1
.end method

.method public a(Ljava/lang/String;Ld/e/d/o;)V
    .locals 1

    if-nez p2, :cond_0

    .line 1
    sget-object p2, Ld/e/d/p;->a:Ld/e/d/p;

    .line 2
    :cond_0
    iget-object v0, p0, Ld/e/d/q;->a:Ld/e/d/a0/r;

    invoke-virtual {v0, p1, p2}, Ld/e/d/a0/r;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    .line 1
    instance-of v0, p1, Ld/e/d/q;

    if-eqz v0, :cond_0

    check-cast p1, Ld/e/d/q;

    iget-object p1, p1, Ld/e/d/q;->a:Ld/e/d/a0/r;

    iget-object v0, p0, Ld/e/d/q;->a:Ld/e/d/a0/r;

    .line 2
    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->equals(Ljava/lang/Object;)Z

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

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/d/q;->a:Ld/e/d/a0/r;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->hashCode()I

    move-result v0

    return v0
.end method
