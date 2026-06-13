.class final synthetic Lkmh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lkmi;


# direct methods
.method constructor <init>(Lkmi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkmh;->a:Lkmi;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lkmh;->a:Lkmi;

    .line 2
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    instance-of v0, v0, Lcom/google/android/finsky/installservice/BlockingUpdateFlowActivity;

    if-eqz v0, :cond_0

    const/16 v0, 0xbb9

    invoke-virtual {p1, v0}, Lkiz;->a(I)V

    .line 3
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/installservice/BlockingUpdateFlowActivity;

    .line 4
    iget-object v1, v0, Lcom/google/android/finsky/installservice/BlockingUpdateFlowActivity;->t:Lkmn;

    new-instance v2, Lkjc;

    invoke-direct {v2, v0}, Lkjc;-><init>(Lcom/google/android/finsky/installservice/BlockingUpdateFlowActivity;)V

    invoke-virtual {v1, v2}, Lkmn;->a(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 6
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
