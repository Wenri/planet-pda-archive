.class public final synthetic Luky;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lcom/google/android/finsky/walletwellbeingfragment/clusters/updatebudget/view/WalletWellbeingUpdateBudgetClusterView;

.field private final b:Lula;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/walletwellbeingfragment/clusters/updatebudget/view/WalletWellbeingUpdateBudgetClusterView;Lula;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luky;->a:Lcom/google/android/finsky/walletwellbeingfragment/clusters/updatebudget/view/WalletWellbeingUpdateBudgetClusterView;

    iput-object p2, p0, Luky;->b:Lula;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Luky;->a:Lcom/google/android/finsky/walletwellbeingfragment/clusters/updatebudget/view/WalletWellbeingUpdateBudgetClusterView;

    iget-object v0, p0, Luky;->b:Lula;

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/walletwellbeingfragment/clusters/updatebudget/view/WalletWellbeingUpdateBudgetClusterView;->a(Lula;)V

    return-void
.end method
