.class final Lxm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Labv;


# instance fields
.field public final synthetic a:Lwz;

.field private final b:Labv;


# direct methods
.method public constructor <init>(Lwz;Labv;)V
    .locals 0

    iput-object p1, p0, Lxm;->a:Lwz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxm;->b:Labv;

    return-void
.end method


# virtual methods
.method public final a(Labs;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxm;->b:Labv;

    invoke-interface {v0, p1}, Labv;->a(Labs;)V

    iget-object p1, p0, Lxm;->a:Lwz;

    iget-object v0, p1, Lwz;->g:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lwz;->b:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lxm;->a:Lwz;

    iget-object v0, v0, Lwz;->h:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 2
    :cond_0
    iget-object p1, p0, Lxm;->a:Lwz;

    iget-object v0, p1, Lwz;->f:Landroid/support/v7/widget/ActionBarContextView;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lwz;->m()V

    iget-object p1, p0, Lxm;->a:Lwz;

    iget-object v0, p1, Lwz;->f:Landroid/support/v7/widget/ActionBarContextView;

    invoke-static {v0}, Lsn;->t(Landroid/view/View;)Ltr;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ltr;->a(F)Ltr;

    iput-object v0, p1, Lwz;->i:Ltr;

    iget-object p1, p0, Lxm;->a:Lwz;

    iget-object p1, p1, Lwz;->i:Ltr;

    new-instance v0, Lxl;

    invoke-direct {v0, p0}, Lxl;-><init>(Lxm;)V

    invoke-virtual {p1, v0}, Ltr;->a(Lts;)Ltr;

    .line 3
    :cond_1
    iget-object p1, p0, Lxm;->a:Lwz;

    iget-object v0, p1, Lwz;->c:Lwx;

    if-eqz v0, :cond_2

    iget-object p1, p1, Lwz;->e:Labs;

    invoke-interface {v0}, Lwx;->c_()V

    .line 4
    :cond_2
    iget-object p1, p0, Lxm;->a:Lwz;

    const/4 v0, 0x0

    iput-object v0, p1, Lwz;->e:Labs;

    return-void
.end method

.method public final a(Labs;Landroid/view/Menu;)Z
    .locals 1

    .line 5
    iget-object v0, p0, Lxm;->b:Labv;

    invoke-interface {v0, p1, p2}, Labv;->a(Labs;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public final a(Labs;Landroid/view/MenuItem;)Z
    .locals 1

    .line 6
    iget-object v0, p0, Lxm;->b:Labv;

    invoke-interface {v0, p1, p2}, Labv;->a(Labs;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public final b(Labs;Landroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, Lxm;->b:Labv;

    invoke-interface {v0, p1, p2}, Labv;->b(Labs;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method
