.class public Ld/f/d/j/b/c/j;
.super Ljava/lang/Object;
.source "FeaturesListPresenter.java"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Ld/f/d/e/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/f/d/j/b/c/h;


# direct methods
.method public constructor <init>(Ld/f/d/j/b/c/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/d/j/b/c/j;->b:Ld/f/d/j/b/c/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ld/f/d/e/b;

    .line 2
    iget-object p1, p0, Ld/f/d/j/b/c/j;->b:Ld/f/d/j/b/c/h;

    iget-object p1, p1, Ld/f/d/j/b/c/h;->c:Ld/f/d/j/b/b;

    invoke-virtual {p1}, Ld/f/d/j/b/b;->b()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ld/f/d/j/b/c/j;->b:Ld/f/d/j/b/c/h;

    iget-object p1, p1, Ld/f/d/j/b/c/h;->c:Ld/f/d/j/b/b;

    .line 3
    invoke-virtual {p1}, Ld/f/d/j/b/b;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    new-instance v0, Ld/f/d/j/b/c/i;

    invoke-direct {v0, p0}, Ld/f/d/j/b/c/i;-><init>(Ld/f/d/j/b/c/j;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method
