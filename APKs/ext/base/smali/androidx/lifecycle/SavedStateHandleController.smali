.class public final Landroidx/lifecycle/SavedStateHandleController;
.super Ljava/lang/Object;
.source "SavedStateHandleController.java"

# interfaces
.implements Ln/n/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/SavedStateHandleController$a;
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public c:Z

.field public final d:Ln/n/y;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ln/n/y;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/lifecycle/SavedStateHandleController;->c:Z

    .line 3
    iput-object p1, p0, Landroidx/lifecycle/SavedStateHandleController;->b:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Landroidx/lifecycle/SavedStateHandleController;->d:Ln/n/y;

    return-void
.end method

.method public static a(Ln/n/b0;Ln/t/a;Ln/n/j;)V
    .locals 1

    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    .line 14
    invoke-virtual {p0, v0}, Ln/n/b0;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/SavedStateHandleController;

    if-eqz p0, :cond_0

    .line 15
    invoke-virtual {p0}, Landroidx/lifecycle/SavedStateHandleController;->b()Z

    move-result v0

    if-nez v0, :cond_0

    .line 16
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/SavedStateHandleController;->a(Ln/t/a;Ln/n/j;)V

    .line 17
    invoke-static {p1, p2}, Landroidx/lifecycle/SavedStateHandleController;->b(Ln/t/a;Ln/n/j;)V

    :cond_0
    return-void
.end method

.method public static b(Ln/t/a;Ln/n/j;)V
    .locals 2

    .line 2
    move-object v0, p1

    check-cast v0, Ln/n/o;

    .line 3
    iget-object v0, v0, Ln/n/o;->b:Ln/n/j$b;

    .line 4
    sget-object v1, Ln/n/j$b;->INITIALIZED:Ln/n/j$b;

    if-eq v0, v1, :cond_1

    sget-object v1, Ln/n/j$b;->STARTED:Ln/n/j$b;

    invoke-virtual {v0, v1}, Ln/n/j$b;->a(Ln/n/j$b;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Landroidx/lifecycle/SavedStateHandleController$1;

    invoke-direct {v0, p1, p0}, Landroidx/lifecycle/SavedStateHandleController$1;-><init>(Ln/n/j;Ln/t/a;)V

    invoke-virtual {p1, v0}, Ln/n/j;->a(Ln/n/m;)V

    goto :goto_1

    .line 6
    :cond_1
    :goto_0
    const-class p1, Landroidx/lifecycle/SavedStateHandleController$a;

    invoke-virtual {p0, p1}, Ln/t/a;->a(Ljava/lang/Class;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public a()Ln/n/y;
    .locals 1

    .line 13
    iget-object v0, p0, Landroidx/lifecycle/SavedStateHandleController;->d:Ln/n/y;

    return-object v0
.end method

.method public a(Ln/n/n;Ln/n/j$a;)V
    .locals 1

    .line 9
    sget-object v0, Ln/n/j$a;->ON_DESTROY:Ln/n/j$a;

    if-ne p2, v0, :cond_0

    const/4 p2, 0x0

    .line 10
    iput-boolean p2, p0, Landroidx/lifecycle/SavedStateHandleController;->c:Z

    .line 11
    invoke-interface {p1}, Ln/n/n;->getLifecycle()Ln/n/j;

    move-result-object p1

    check-cast p1, Ln/n/o;

    .line 12
    iget-object p1, p1, Ln/n/o;->a:Ln/c/a/b/a;

    invoke-virtual {p1, p0}, Ln/c/a/b/a;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public a(Ln/t/a;Ln/n/j;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/lifecycle/SavedStateHandleController;->c:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/lifecycle/SavedStateHandleController;->c:Z

    .line 3
    invoke-virtual {p2, p0}, Ln/n/j;->a(Ln/n/m;)V

    .line 4
    iget-object p2, p0, Landroidx/lifecycle/SavedStateHandleController;->b:Ljava/lang/String;

    iget-object v0, p0, Landroidx/lifecycle/SavedStateHandleController;->d:Ln/n/y;

    .line 5
    iget-object v0, v0, Ln/n/y;->b:Ln/t/a$b;

    .line 6
    iget-object p1, p1, Ln/t/a;->a:Ln/c/a/b/b;

    invoke-virtual {p1, p2, v0}, Ln/c/a/b/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln/t/a$b;

    if-nez p1, :cond_0

    return-void

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "SavedStateProvider with the given key is already registered"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Already attached to lifecycleOwner"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/lifecycle/SavedStateHandleController;->c:Z

    return v0
.end method
