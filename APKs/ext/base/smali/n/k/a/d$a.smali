.class public Ln/k/a/d$a;
.super Ln/k/a/n;
.source "FragmentActivity.java"

# interfaces
.implements Ln/n/e0;
.implements Ln/a/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln/k/a/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln/k/a/n<",
        "Ln/k/a/d;",
        ">;",
        "Ln/n/e0;",
        "Ln/a/c;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ln/k/a/d;


# direct methods
.method public constructor <init>(Ln/k/a/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/k/a/d$a;->f:Ln/k/a/d;

    .line 2
    invoke-direct {p0, p1}, Ln/k/a/n;-><init>(Ln/k/a/d;)V

    return-void
.end method


# virtual methods
.method public a(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Ln/k/a/d$a;->f:Ln/k/a/d;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public a()Z
    .locals 1

    .line 2
    iget-object v0, p0, Ln/k/a/d$a;->f:Ln/k/a/d;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getLifecycle()Ln/n/j;
    .locals 1

    .line 1
    iget-object v0, p0, Ln/k/a/d$a;->f:Ln/k/a/d;

    iget-object v0, v0, Ln/k/a/d;->mFragmentLifecycleRegistry:Ln/n/o;

    return-object v0
.end method

.method public getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;
    .locals 1

    .line 1
    iget-object v0, p0, Ln/k/a/d$a;->f:Ln/k/a/d;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    return-object v0
.end method

.method public getViewModelStore()Ln/n/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Ln/k/a/d$a;->f:Ln/k/a/d;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getViewModelStore()Ln/n/d0;

    move-result-object v0

    return-object v0
.end method
