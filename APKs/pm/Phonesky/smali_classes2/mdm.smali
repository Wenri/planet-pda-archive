.class public final synthetic Lmdm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageRewardView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageRewardView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmdm;->a:Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageRewardView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lmdm;->a:Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageRewardView;

    iget-object p1, p1, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageRewardView;->g:Lmdu;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmdu;->c()V

    :cond_0
    return-void
.end method
