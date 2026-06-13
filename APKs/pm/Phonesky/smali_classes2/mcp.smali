.class public final synthetic Lmcp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeDefaultHeaderView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeDefaultHeaderView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmcp;->a:Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeDefaultHeaderView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lmcp;->a:Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeDefaultHeaderView;

    iget-object v0, p1, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeDefaultHeaderView;->a:Lmct;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmct;->b(Lmcr;)V

    :cond_0
    return-void
.end method
