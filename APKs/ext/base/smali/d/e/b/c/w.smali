.class public final Ld/e/b/c/w;
.super Ld/e/b/c/m;
.source "Iterables.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/e/b/c/m<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ljava/lang/Iterable;

.field public final synthetic d:Ld/e/b/a/i;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Ld/e/b/a/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/b/c/w;->c:Ljava/lang/Iterable;

    iput-object p2, p0, Ld/e/b/c/w;->d:Ld/e/b/a/i;

    invoke-direct {p0}, Ld/e/b/c/m;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/b/c/w;->c:Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iget-object v1, p0, Ld/e/b/c/w;->d:Ld/e/b/a/i;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    .line 2
    new-instance v2, Ld/e/b/c/y;

    invoke-direct {v2, v0, v1}, Ld/e/b/c/y;-><init>(Ljava/util/Iterator;Ld/e/b/a/i;)V

    return-object v2

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 4
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method
