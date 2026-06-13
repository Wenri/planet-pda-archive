.class public final synthetic Lukw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field private final a:Lcom/google/android/finsky/walletwellbeingfragment/clusters/updatebudget/view/WalletWellbeingUpdateBudgetClusterView;

.field private final b:Lula;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/walletwellbeingfragment/clusters/updatebudget/view/WalletWellbeingUpdateBudgetClusterView;Lula;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lukw;->a:Lcom/google/android/finsky/walletwellbeingfragment/clusters/updatebudget/view/WalletWellbeingUpdateBudgetClusterView;

    iput-object p2, p0, Lukw;->b:Lula;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lukw;->a:Lcom/google/android/finsky/walletwellbeingfragment/clusters/updatebudget/view/WalletWellbeingUpdateBudgetClusterView;

    iget-object v0, p0, Lukw;->b:Lula;

    .line 2
    iget-object v1, p1, Lcom/google/android/finsky/walletwellbeingfragment/clusters/updatebudget/view/WalletWellbeingUpdateBudgetClusterView;->b:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {v1}, Landroid/widget/Button;->isEnabled()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    const/4 v1, 0x6

    if-ne p2, v1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/google/android/finsky/walletwellbeingfragment/clusters/updatebudget/view/WalletWellbeingUpdateBudgetClusterView;->c()V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    if-nez p3, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p2

    if-ne p2, v2, :cond_5

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p2

    const/16 p3, 0x42

    if-eq p2, p3, :cond_3

    goto :goto_0

    .line 6
    :cond_3
    invoke-virtual {p1, v0}, Lcom/google/android/finsky/walletwellbeingfragment/clusters/updatebudget/view/WalletWellbeingUpdateBudgetClusterView;->a(Lula;)V

    return v2

    :cond_4
    const/4 v2, 0x0

    :cond_5
    :goto_0
    return v2
.end method
