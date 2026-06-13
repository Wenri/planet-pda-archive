.class final synthetic Lkpv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lkpr;


# direct methods
.method constructor <init>(Lkpr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkpv;->a:Lkpr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkpv;->a:Lkpr;

    .line 2
    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    iget v2, v0, Lkpr;->ag:I

    invoke-virtual {v1, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 3
    :cond_0
    iget-object v1, v0, Lkpr;->ab:Lkpy;

    iget-object v0, v0, Lkpr;->ad:Landroid/content/Intent;

    invoke-interface {v1, v0}, Lkpy;->a(Landroid/content/Intent;)V

    return-void
.end method
