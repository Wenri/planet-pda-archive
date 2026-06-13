.class public Ld/j/c/g;
.super Ljava/lang/Object;
.source "SocksMethodSelector.java"


# instance fields
.field public a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ld/j/b/e/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ld/j/c/g;->a:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public a(Ld/j/c/m/d;)Ld/j/b/e/d;
    .locals 5

    .line 1
    iget-object p1, p1, Ld/j/c/m/d;->c:[I

    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_2

    .line 3
    iget-object v1, p0, Ld/j/c/g;->a:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/j/b/e/d;

    .line 4
    invoke-interface {v2}, Ld/j/b/e/d;->b()I

    move-result v3

    aget v4, p1, v0

    if-ne v3, v4, :cond_0

    return-object v2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 5
    :cond_2
    new-instance p1, Ld/j/b/e/b;

    invoke-direct {p1}, Ld/j/b/e/b;-><init>()V

    return-object p1
.end method
