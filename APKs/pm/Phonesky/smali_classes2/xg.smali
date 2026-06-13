.class final Lxg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lagb;


# instance fields
.field private final synthetic a:Lwz;


# direct methods
.method constructor <init>(Lwz;)V
    .locals 0

    iput-object p1, p0, Lxg;->a:Lwz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxg;->a:Lwz;

    .line 2
    iget-object v1, v0, Lwz;->d:Laga;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Laga;->h()V

    .line 3
    :cond_0
    iget-object v1, v0, Lwz;->g:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_2

    iget-object v1, v0, Lwz;->b:Landroid/view/Window;

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    iget-object v2, v0, Lwz;->h:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, v0, Lwz;->g:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    :try_start_0
    iget-object v1, v0, Lwz;->g:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v1, 0x0

    .line 5
    iput-object v1, v0, Lwz;->g:Landroid/widget/PopupWindow;

    .line 6
    :cond_2
    invoke-virtual {v0}, Lwz;->m()V

    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lwz;->e(I)Lxs;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lxs;->h:Lact;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lact;->close()V

    :cond_3
    return-void
.end method
