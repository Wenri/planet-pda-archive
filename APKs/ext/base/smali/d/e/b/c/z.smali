.class public final Ld/e/b/c/z;
.super Ld/e/b/c/y0;
.source "Iterators.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/e/b/c/y0<",
        "TF;TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ld/e/b/a/c;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Ld/e/b/a/c;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ld/e/b/c/z;->c:Ld/e/b/a/c;

    invoke-direct {p0, p1}, Ld/e/b/c/y0;-><init>(Ljava/util/Iterator;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TF;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/b/c/z;->c:Ld/e/b/a/c;

    invoke-interface {v0, p1}, Ld/e/b/a/c;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
