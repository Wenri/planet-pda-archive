.class public final synthetic Lmdl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmdl;->a:Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lmdl;->a:Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;

    iget-object p1, p1, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->k:Lmdt;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmdt;->f()V

    :cond_0
    return-void
.end method
