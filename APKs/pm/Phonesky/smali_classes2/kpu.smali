.class final synthetic Lkpu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lkpr;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Landroid/view/View$OnClickListener;


# direct methods
.method constructor <init>(Lkpr;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkpu;->a:Lkpr;

    iput-object p2, p0, Lkpu;->b:Ljava/lang/String;

    iput-object p3, p0, Lkpu;->c:Ljava/lang/String;

    iput-object p4, p0, Lkpu;->d:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lkpu;->a:Lkpr;

    iget-object v1, p0, Lkpu;->b:Ljava/lang/String;

    iget-object v2, p0, Lkpu;->c:Ljava/lang/String;

    iget-object v3, p0, Lkpu;->d:Landroid/view/View$OnClickListener;

    .line 2
    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v4

    const v5, 0x1020002

    invoke-virtual {v4, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x0

    .line 3
    invoke-static {v4, v1, v5}, Landroid/support/design/snackbar/Snackbar;->a(Landroid/view/View;Ljava/lang/CharSequence;I)Landroid/support/design/snackbar/Snackbar;

    move-result-object v1

    iput-object v1, v0, Lkpr;->al:Landroid/support/design/snackbar/Snackbar;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_1

    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lkpr;->al:Landroid/support/design/snackbar/Snackbar;

    invoke-virtual {v1, v2, v3}, Landroid/support/design/snackbar/Snackbar;->a(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Landroid/support/design/snackbar/Snackbar;

    .line 10
    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0601c7

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    iget-object v2, v0, Lkpr;->al:Landroid/support/design/snackbar/Snackbar;

    invoke-virtual {v2, v1}, Landroid/support/design/snackbar/Snackbar;->c(I)Landroid/support/design/snackbar/Snackbar;

    .line 4
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    .line 5
    iget-object v2, v0, Lkpr;->al:Landroid/support/design/snackbar/Snackbar;

    new-instance v3, Lkpz;

    invoke-direct {v3, v1}, Lkpz;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2, v3}, Landroid/support/design/snackbar/BaseTransientBottomBar;->a(Lrx;)Landroid/support/design/snackbar/BaseTransientBottomBar;

    .line 6
    iget-object v1, v0, Lkpr;->al:Landroid/support/design/snackbar/Snackbar;

    .line 7
    iget-object v1, v1, Landroid/support/design/snackbar/BaseTransientBottomBar;->e:Lhg;

    const v2, 0x7f0b0946

    .line 8
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v0}, Lkn;->c()V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "[Intent Discovery]"

    aput-object v2, v1, v5

    const-string v2, "%s Showing error snackbar."

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Lkpr;->al:Landroid/support/design/snackbar/Snackbar;

    invoke-virtual {v0}, Landroid/support/design/snackbar/BaseTransientBottomBar;->c()V

    return-void
.end method
