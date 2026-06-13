.class public Ln/b/a/u;
.super Ln/h/i/y;
.source "AppCompatDelegateImpl.java"


# instance fields
.field public final synthetic a:Ln/b/a/p;


# direct methods
.method public constructor <init>(Ln/b/a/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/b/a/u;->a:Ln/b/a/p;

    invoke-direct {p0}, Ln/h/i/y;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ln/b/a/u;->a:Ln/b/a/p;

    iget-object p1, p1, Ln/b/a/p;->q:Landroidx/appcompat/widget/ActionBarContextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 2
    iget-object p1, p0, Ln/b/a/u;->a:Ln/b/a/p;

    iget-object p1, p1, Ln/b/a/p;->t:Ln/h/i/w;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ln/h/i/w;->a(Ln/h/i/x;)Ln/h/i/w;

    .line 3
    iget-object p1, p0, Ln/b/a/u;->a:Ln/b/a/p;

    iput-object v0, p1, Ln/b/a/p;->t:Ln/h/i/w;

    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ln/b/a/u;->a:Ln/b/a/p;

    iget-object p1, p1, Ln/b/a/p;->q:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 2
    iget-object p1, p0, Ln/b/a/u;->a:Ln/b/a/p;

    iget-object p1, p1, Ln/b/a/p;->q:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->sendAccessibilityEvent(I)V

    .line 3
    iget-object p1, p0, Ln/b/a/u;->a:Ln/b/a/p;

    iget-object p1, p1, Ln/b/a/p;->q:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Ln/b/a/u;->a:Ln/b/a/p;

    iget-object p1, p1, Ln/b/a/p;->q:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Ln/h/i/s;->E(Landroid/view/View;)V

    :cond_0
    return-void
.end method
