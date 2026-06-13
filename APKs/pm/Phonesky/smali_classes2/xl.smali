.class final Lxl;
.super Ltv;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lxm;


# direct methods
.method constructor <init>(Lxm;)V
    .locals 0

    iput-object p1, p0, Lxl;->a:Lxm;

    invoke-direct {p0}, Ltv;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lxl;->a:Lxm;

    iget-object p1, p1, Lxm;->a:Lwz;

    iget-object p1, p1, Lwz;->f:Landroid/support/v7/widget/ActionBarContextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/ActionBarContextView;->setVisibility(I)V

    iget-object p1, p0, Lxl;->a:Lxm;

    iget-object p1, p1, Lxm;->a:Lwz;

    iget-object v0, p1, Lwz;->g:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p1, Lwz;->f:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lxl;->a:Lxm;

    iget-object p1, p1, Lxm;->a:Lwz;

    iget-object p1, p1, Lwz;->f:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lsn;->x(Landroid/view/View;)V

    .line 2
    :cond_1
    :goto_0
    iget-object p1, p0, Lxl;->a:Lxm;

    iget-object p1, p1, Lxm;->a:Lwz;

    iget-object p1, p1, Lwz;->f:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p1, p0, Lxl;->a:Lxm;

    iget-object p1, p1, Lxm;->a:Lwz;

    iget-object p1, p1, Lwz;->i:Ltr;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ltr;->a(Lts;)Ltr;

    iget-object p1, p0, Lxl;->a:Lxm;

    iget-object p1, p1, Lxm;->a:Lwz;

    iput-object v0, p1, Lwz;->i:Ltr;

    return-void
.end method
