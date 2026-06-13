.class public Lcom/google/android/finsky/stream/controllers/loyaltysignuptextcluster/view/LoyaltySignupTextClusterView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lrdq;


# instance fields
.field private final a:Laics;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/LinearLayout;

.field private d:Landroid/view/LayoutInflater;

.field private e:Lcim;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x1eb

    .line 2
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptextcluster/view/LoyaltySignupTextClusterView;->a:Laics;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x1eb

    .line 4
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptextcluster/view/LoyaltySignupTextClusterView;->a:Laics;

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptextcluster/view/LoyaltySignupTextClusterView;->e:Lcim;

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptextcluster/view/LoyaltySignupTextClusterView;->e:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unwanted children"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lrds;Lcim;)V
    .locals 8

    .line 2
    iput-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptextcluster/view/LoyaltySignupTextClusterView;->e:Lcim;

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptextcluster/view/LoyaltySignupTextClusterView;->b:Landroid/widget/TextView;

    iget-object v0, p1, Lrds;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptextcluster/view/LoyaltySignupTextClusterView;->a:Laics;

    iget-object v0, p1, Lrds;->c:[B

    invoke-static {p2, v0}, Lchb;->a(Laics;[B)Laics;

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {p2}, Laeyg;->a(Landroid/content/res/Resources;)Z

    move-result v0

    iget-object v1, p1, Lrds;->b:[Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    array-length v1, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptextcluster/view/LoyaltySignupTextClusterView;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v3

    const/4 v4, 0x0

    :goto_1
    if-lt v4, v1, :cond_2

    :goto_2
    if-ge v1, v3, :cond_1

    .line 4
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptextcluster/view/LoyaltySignupTextClusterView;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    return-void

    :cond_2
    if-lt v4, v3, :cond_4

    .line 5
    iget-object v5, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptextcluster/view/LoyaltySignupTextClusterView;->d:Landroid/view/LayoutInflater;

    const v6, 0x7f0e02f3

    iget-object v7, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptextcluster/view/LoyaltySignupTextClusterView;->c:Landroid/widget/LinearLayout;

    .line 6
    invoke-virtual {v5, v6, v7, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v0, :cond_3

    const v6, 0x7f070623

    .line 7
    invoke-virtual {p2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    .line 8
    invoke-static {v5, v6}, Lvs;->d(Landroid/widget/TextView;I)V

    .line 9
    :cond_3
    iget-object v6, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptextcluster/view/LoyaltySignupTextClusterView;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_3

    .line 11
    :cond_4
    iget-object v5, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptextcluster/view/LoyaltySignupTextClusterView;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 10
    :goto_3
    iget-object v6, p1, Lrds;->b:[Ljava/lang/String;

    aget-object v6, v6, v4

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptextcluster/view/LoyaltySignupTextClusterView;->a:Laics;

    return-object v0
.end method

.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b05b4

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptextcluster/view/LoyaltySignupTextClusterView;->b:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptextcluster/view/LoyaltySignupTextClusterView;->b:Landroid/widget/TextView;

    invoke-static {v0}, Ljbt;->a(Landroid/widget/TextView;)V

    const v0, 0x7f0b05b3

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptextcluster/view/LoyaltySignupTextClusterView;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptextcluster/view/LoyaltySignupTextClusterView;->d:Landroid/view/LayoutInflater;

    return-void
.end method
