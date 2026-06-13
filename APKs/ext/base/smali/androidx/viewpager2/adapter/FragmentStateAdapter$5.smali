.class public Landroidx/viewpager2/adapter/FragmentStateAdapter$5;
.super Ljava/lang/Object;
.source "FragmentStateAdapter.java"

# interfaces
.implements Ln/n/l;


# instance fields
.field public final synthetic b:Landroid/os/Handler;

.field public final synthetic c:Ljava/lang/Runnable;


# virtual methods
.method public a(Ln/n/n;Ln/n/j$a;)V
    .locals 1

    .line 1
    sget-object v0, Ln/n/j$a;->ON_DESTROY:Ln/n/j$a;

    if-ne p2, v0, :cond_0

    .line 2
    iget-object p2, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter$5;->b:Landroid/os/Handler;

    iget-object v0, p0, Landroidx/viewpager2/adapter/FragmentStateAdapter$5;->c:Ljava/lang/Runnable;

    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3
    invoke-interface {p1}, Ln/n/n;->getLifecycle()Ln/n/j;

    move-result-object p1

    check-cast p1, Ln/n/o;

    .line 4
    iget-object p1, p1, Ln/n/o;->a:Ln/c/a/b/a;

    invoke-virtual {p1, p0}, Ln/c/a/b/a;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
