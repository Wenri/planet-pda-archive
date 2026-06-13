.class public Ld/e/a/b/j/g;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ld/e/a/b/j/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/b/j/b0<",
            "TTResult;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ld/e/a/b/j/b0;

    invoke-direct {v0}, Ld/e/a/b/j/b0;-><init>()V

    iput-object v0, p0, Ld/e/a/b/j/g;->a:Ld/e/a/b/j/b0;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTResult;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/a/b/j/g;->a:Ld/e/a/b/j/b0;

    invoke-virtual {v0, p1}, Ld/e/a/b/j/b0;->b(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
