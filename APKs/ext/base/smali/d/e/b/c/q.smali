.class public final Ld/e/b/c/q;
.super Ld/e/b/c/g;
.source "HashMultimap.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ld/e/b/c/q<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public transient f:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Ld/e/b/c/j;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Ld/e/b/c/j;-><init>(I)V

    .line 2
    invoke-direct {p0, v0}, Ld/e/b/c/g;-><init>(Ljava/util/Map;)V

    const/4 v0, 0x2

    .line 3
    iput v0, p0, Ld/e/b/c/q;->f:I

    const/4 v1, 0x1

    .line 4
    invoke-static {v1}, Ln/w/v;->b(Z)V

    .line 5
    iput v0, p0, Ld/e/b/c/q;->f:I

    return-void
.end method


# virtual methods
.method public b()Ljava/util/Collection;
    .locals 2

    .line 1
    iget v0, p0, Ld/e/b/c/q;->f:I

    .line 2
    new-instance v1, Ld/e/b/c/k;

    invoke-direct {v1, v0}, Ld/e/b/c/k;-><init>(I)V

    return-object v1
.end method
