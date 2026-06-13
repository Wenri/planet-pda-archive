.class public Landroidx/lifecycle/LiveData$LifecycleBoundObserver;
.super Landroidx/lifecycle/LiveData$b;
.source "LiveData.java"

# interfaces
.implements Ln/n/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LifecycleBoundObserver"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/lifecycle/LiveData<",
        "TT;>.b;",
        "Ln/n/l;"
    }
.end annotation


# instance fields
.field public final f:Ln/n/n;

.field public final synthetic g:Landroidx/lifecycle/LiveData;


# virtual methods
.method public a()V
    .locals 1

    .line 6
    iget-object v0, p0, Landroidx/lifecycle/LiveData$LifecycleBoundObserver;->f:Ln/n/n;

    invoke-interface {v0}, Ln/n/n;->getLifecycle()Ln/n/j;

    move-result-object v0

    check-cast v0, Ln/n/o;

    .line 7
    iget-object v0, v0, Ln/n/o;->a:Ln/c/a/b/a;

    invoke-virtual {v0, p0}, Ln/c/a/b/a;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Ln/n/n;Ln/n/j$a;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/lifecycle/LiveData$LifecycleBoundObserver;->f:Ln/n/n;

    invoke-interface {p1}, Ln/n/n;->getLifecycle()Ln/n/j;

    move-result-object p1

    check-cast p1, Ln/n/o;

    .line 2
    iget-object p1, p1, Ln/n/o;->b:Ln/n/j$b;

    .line 3
    sget-object p2, Ln/n/j$b;->DESTROYED:Ln/n/j$b;

    if-ne p1, p2, :cond_0

    .line 4
    iget-object p1, p0, Landroidx/lifecycle/LiveData$LifecycleBoundObserver;->g:Landroidx/lifecycle/LiveData;

    iget-object p2, p0, Landroidx/lifecycle/LiveData$b;->b:Ln/n/u;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/LiveData;->a(Ln/n/u;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData$LifecycleBoundObserver;->b()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData$b;->a(Z)V

    return-void
.end method

.method public b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/LiveData$LifecycleBoundObserver;->f:Ln/n/n;

    invoke-interface {v0}, Ln/n/n;->getLifecycle()Ln/n/j;

    move-result-object v0

    check-cast v0, Ln/n/o;

    .line 2
    iget-object v0, v0, Ln/n/o;->b:Ln/n/j$b;

    .line 3
    sget-object v1, Ln/n/j$b;->STARTED:Ln/n/j$b;

    invoke-virtual {v0, v1}, Ln/n/j$b;->a(Ln/n/j$b;)Z

    move-result v0

    return v0
.end method
