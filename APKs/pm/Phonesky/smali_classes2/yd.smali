.class final Lyd;
.super Lace;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lxw;


# direct methods
.method public constructor <init>(Lxw;Landroid/view/Window$Callback;)V
    .locals 0

    iput-object p1, p0, Lyd;->a:Lxw;

    invoke-direct {p0, p2}, Lace;-><init>(Landroid/view/Window$Callback;)V

    return-void
.end method


# virtual methods
.method public final onCreatePanelView(I)Landroid/view/View;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    new-instance p1, Landroid/view/View;

    iget-object v0, p0, Lyd;->a:Lxw;

    iget-object v0, v0, Lxw;->a:Lagd;

    invoke-interface {v0}, Lagd;->b()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object p1

    .line 2
    :cond_0
    invoke-super {p0, p1}, Lace;->onCreatePanelView(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lace;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lyd;->a:Lxw;

    iget-boolean p3, p2, Lxw;->b:Z

    if-nez p3, :cond_0

    iget-object p2, p2, Lxw;->a:Lagd;

    invoke-interface {p2}, Lagd;->l()V

    iget-object p2, p0, Lyd;->a:Lxw;

    const/4 p3, 0x1

    iput-boolean p3, p2, Lxw;->b:Z

    :cond_0
    return p1
.end method
