.class public final Ld/e/a/b/c/j/h/k;
.super Ljava/lang/Object;

# interfaces
.implements Ld/e/a/b/j/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld/e/a/b/j/c<",
        "TTResult;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ld/e/a/b/j/g;

.field public final synthetic b:Ld/e/a/b/c/j/h/j;


# direct methods
.method public constructor <init>(Ld/e/a/b/c/j/h/j;Ld/e/a/b/j/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/b/c/j/h/k;->b:Ld/e/a/b/c/j/h/j;

    iput-object p2, p0, Ld/e/a/b/c/j/h/k;->a:Ld/e/a/b/j/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ld/e/a/b/j/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/a/b/j/f<",
            "TTResult;>;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ld/e/a/b/c/j/h/k;->b:Ld/e/a/b/c/j/h/j;

    .line 2
    iget-object p1, p1, Ld/e/a/b/c/j/h/j;->b:Ljava/util/Map;

    .line 3
    iget-object v0, p0, Ld/e/a/b/c/j/h/k;->a:Ld/e/a/b/j/g;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
