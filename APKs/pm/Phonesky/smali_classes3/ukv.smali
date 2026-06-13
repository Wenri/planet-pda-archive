.class public final synthetic Lukv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private final a:Lcom/google/android/finsky/walletwellbeingfragment/clusters/updatebudget/view/WalletWellbeingUpdateBudgetClusterView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/walletwellbeingfragment/clusters/updatebudget/view/WalletWellbeingUpdateBudgetClusterView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lukv;->a:Lcom/google/android/finsky/walletwellbeingfragment/clusters/updatebudget/view/WalletWellbeingUpdateBudgetClusterView;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p1, p0, Lukv;->a:Lcom/google/android/finsky/walletwellbeingfragment/clusters/updatebudget/view/WalletWellbeingUpdateBudgetClusterView;

    invoke-virtual {p1}, Lcom/google/android/finsky/walletwellbeingfragment/clusters/updatebudget/view/WalletWellbeingUpdateBudgetClusterView;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object p1, p1, Lcom/google/android/finsky/walletwellbeingfragment/clusters/updatebudget/view/WalletWellbeingUpdateBudgetClusterView;->a:Landroid/widget/EditText;

    invoke-static {p2, p1}, Ljcn;->a(Landroid/content/Context;Landroid/widget/EditText;)V

    const/4 p1, 0x1

    return p1
.end method
