.class public final Lmdf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhu;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;)V
    .locals 0

    iput-object p1, p0, Lmdf;->a:Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(Lhx;)V
    .locals 7

    .line 2
    iget-object p1, p0, Lmdf;->a:Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;

    .line 3
    iget-boolean v0, p1, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;->h:Z

    if-eqz v0, :cond_3

    .line 4
    iget-object v0, p1, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;->i:Ljava/util/Set;

    iget-object v1, p1, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;->g:Landroid/support/design/tabs/TabLayout;

    invoke-virtual {v1}, Landroid/support/design/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p1, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;->j:Lmdg;

    iget-object v2, v2, Lmdg;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    iget-object v2, p1, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;->g:Landroid/support/design/tabs/TabLayout;

    invoke-virtual {v2, v1}, Landroid/support/design/tabs/TabLayout;->m_(I)Lhx;

    move-result-object v2

    .line 5
    iget-object v3, v2, Lhx;->e:Landroid/view/View;

    if-eqz v3, :cond_0

    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0e02f9

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Lhx;->a(Landroid/view/View;)Lhx;

    .line 5
    :goto_1
    iget-object v3, v2, Lhx;->e:Landroid/view/View;

    const v4, 0x1020014

    .line 6
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v4, p1, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;->g:Landroid/support/design/tabs/TabLayout;

    invoke-virtual {v4}, Landroid/support/design/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v4

    if-ne v4, v1, :cond_1

    iget-object v4, p1, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;->j:Lmdg;

    iget v4, v4, Lmdg;->c:I

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    .line 13
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0602fc

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    :goto_2
    iget-object v3, p1, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;->j:Lmdg;

    iget-object v3, v3, Lmdg;->h:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lagqd;

    .line 8
    iget-object v4, v2, Lhx;->e:Landroid/view/View;

    const v5, 0x7f0b0498

    .line 9
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v3, :cond_2

    iget-object v5, p1, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;->i:Ljava/util/Set;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    iget-object v3, v3, Lagqd;->b:Ljava/lang/String;

    .line 11
    invoke-virtual {v2, v3}, Lhx;->a(Ljava/lang/CharSequence;)Lhx;

    goto :goto_3

    :cond_2
    const/16 v3, 0x8

    .line 12
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v3, p1, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyHomeView;->j:Lmdg;

    iget-object v3, v3, Lmdg;->a:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luhe;

    invoke-interface {v3}, Luhe;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lhx;->a(Ljava/lang/CharSequence;)Lhx;

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method
