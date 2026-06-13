.class public Ln/b/a/p$e$a;
.super Ln/h/i/y;
.source "AppCompatDelegateImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln/b/a/p$e;->a(Ln/b/e/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln/b/a/p$e;


# direct methods
.method public constructor <init>(Ln/b/a/p$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/b/a/p$e$a;->a:Ln/b/a/p$e;

    invoke-direct {p0}, Ln/h/i/y;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ln/b/a/p$e$a;->a:Ln/b/a/p$e;

    iget-object p1, p1, Ln/b/a/p$e;->b:Ln/b/a/p;

    iget-object p1, p1, Ln/b/a/p;->q:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 2
    iget-object p1, p0, Ln/b/a/p$e$a;->a:Ln/b/a/p$e;

    iget-object p1, p1, Ln/b/a/p$e;->b:Ln/b/a/p;

    iget-object v0, p1, Ln/b/a/p;->r:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p1, Ln/b/a/p;->q:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Ln/b/a/p$e$a;->a:Ln/b/a/p$e;

    iget-object p1, p1, Ln/b/a/p$e;->b:Ln/b/a/p;

    iget-object p1, p1, Ln/b/a/p;->q:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Ln/h/i/s;->E(Landroid/view/View;)V

    .line 6
    :cond_1
    :goto_0
    iget-object p1, p0, Ln/b/a/p$e$a;->a:Ln/b/a/p$e;

    iget-object p1, p1, Ln/b/a/p$e;->b:Ln/b/a/p;

    iget-object p1, p1, Ln/b/a/p;->q:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 7
    iget-object p1, p0, Ln/b/a/p$e$a;->a:Ln/b/a/p$e;

    iget-object p1, p1, Ln/b/a/p$e;->b:Ln/b/a/p;

    iget-object p1, p1, Ln/b/a/p;->t:Ln/h/i/w;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ln/h/i/w;->a(Ln/h/i/x;)Ln/h/i/w;

    .line 8
    iget-object p1, p0, Ln/b/a/p$e$a;->a:Ln/b/a/p$e;

    iget-object p1, p1, Ln/b/a/p$e;->b:Ln/b/a/p;

    iput-object v0, p1, Ln/b/a/p;->t:Ln/h/i/w;

    return-void
.end method
