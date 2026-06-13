.class public final synthetic Lmdy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTabView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTabView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmdy;->a:Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTabView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lmdy;->a:Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTabView;

    iget-object v0, p1, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTabView;->a:Lmdz;

    iget-object p1, p1, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTabView;->b:Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTabEmptyView;

    invoke-interface {v0, p1}, Lmdz;->b(Lcim;)V

    return-void
.end method
