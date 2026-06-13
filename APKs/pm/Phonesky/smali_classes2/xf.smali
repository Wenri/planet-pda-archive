.class final Lxf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lwz;


# direct methods
.method constructor <init>(Lwz;)V
    .locals 0

    iput-object p1, p0, Lxf;->a:Lwz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxf;->a:Lwz;

    iget-object v1, v0, Lwz;->g:Landroid/widget/PopupWindow;

    iget-object v0, v0, Lwz;->f:Landroid/support/v7/widget/ActionBarContextView;

    const/4 v2, 0x0

    const/16 v3, 0x37

    invoke-virtual {v1, v0, v3, v2, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 2
    iget-object v0, p0, Lxf;->a:Lwz;

    invoke-virtual {v0}, Lwz;->m()V

    .line 3
    iget-object v0, p0, Lxf;->a:Lwz;

    invoke-virtual {v0}, Lwz;->l()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxf;->a:Lwz;

    iget-object v0, v0, Lwz;->f:Landroid/support/v7/widget/ActionBarContextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object v0, p0, Lxf;->a:Lwz;

    iget-object v2, v0, Lwz;->f:Landroid/support/v7/widget/ActionBarContextView;

    invoke-static {v2}, Lsn;->t(Landroid/view/View;)Ltr;

    move-result-object v2

    invoke-virtual {v2, v1}, Ltr;->a(F)Ltr;

    iput-object v2, v0, Lwz;->i:Ltr;

    iget-object v0, p0, Lxf;->a:Lwz;

    iget-object v0, v0, Lwz;->i:Ltr;

    new-instance v1, Lxi;

    invoke-direct {v1, p0}, Lxi;-><init>(Lxf;)V

    invoke-virtual {v0, v1}, Ltr;->a(Lts;)Ltr;

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lxf;->a:Lwz;

    iget-object v0, v0, Lwz;->f:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object v0, p0, Lxf;->a:Lwz;

    iget-object v0, v0, Lwz;->f:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {v0, v2}, Landroid/support/v7/widget/ActionBarContextView;->setVisibility(I)V

    return-void
.end method
