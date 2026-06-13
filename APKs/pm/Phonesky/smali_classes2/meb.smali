.class public final Lmeb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhu;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTiersView;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTiersView;)V
    .locals 0

    iput-object p1, p0, Lmeb;->a:Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTiersView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(Lhx;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lmeb;->a:Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTiersView;

    .line 3
    iget-object v1, v0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTiersView;->b:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTiersView;->c:Landroid/support/design/tabs/TabLayout;

    .line 4
    iget v2, p1, Lhx;->d:I

    .line 5
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/support/design/tabs/TabLayout;->setSelectedTabIndicatorColor(I)V

    iget-object v0, p0, Lmeb;->a:Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTiersView;

    .line 6
    iget-object v1, v0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTiersView;->c:Landroid/support/design/tabs/TabLayout;

    .line 7
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0602fc

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iget-object v2, p0, Lmeb;->a:Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTiersView;

    .line 8
    iget-object v2, v2, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyTiersView;->b:Ljava/util/List;

    .line 9
    iget p1, p1, Lhx;->d:I

    .line 10
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 11
    invoke-virtual {v1, v0, p1}, Landroid/support/design/tabs/TabLayout;->a_(II)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method
