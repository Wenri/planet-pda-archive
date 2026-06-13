.class public final Lcom/google/android/finsky/stream/controllers/loyaltytierbenefit/view/LoyaltyTierBenefitRowView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lrec;


# instance fields
.field private a:Lcim;

.field private final b:Laics;

.field private c:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x233

    .line 2
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/loyaltytierbenefit/view/LoyaltyTierBenefitRowView;->b:Laics;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x233

    .line 4
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/loyaltytierbenefit/view/LoyaltyTierBenefitRowView;->b:Laics;

    return-void
.end method

.method private static a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltytierbenefit/view/LoyaltyTierBenefitRowView;->c:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {v0}, Lizr;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltytierbenefit/view/LoyaltyTierBenefitRowView;->a:Lcim;

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltytierbenefit/view/LoyaltyTierBenefitRowView;->a:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unwanted children"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lree;Lcim;)V
    .locals 2

    .line 4
    iput-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltytierbenefit/view/LoyaltyTierBenefitRowView;->a:Lcim;

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltytierbenefit/view/LoyaltyTierBenefitRowView;->b:Laics;

    iget-object v0, p1, Lree;->f:[B

    invoke-static {p2, v0}, Lchb;->a(Laics;[B)Laics;

    .line 5
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltytierbenefit/view/LoyaltyTierBenefitRowView;->c:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iget-object v0, p1, Lree;->a:Lahqi;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    .line 6
    invoke-virtual {p2, v0}, Lizr;->setVisibility(I)V

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p2, v0}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->a(Lahqi;)V

    invoke-virtual {p2, v1}, Lizr;->setVisibility(I)V

    .line 7
    :goto_0
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltytierbenefit/view/LoyaltyTierBenefitRowView;->d:Landroid/widget/TextView;

    iget-object v0, p1, Lree;->b:Ljava/lang/String;

    invoke-static {p2, v0}, Lcom/google/android/finsky/stream/controllers/loyaltytierbenefit/view/LoyaltyTierBenefitRowView;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltytierbenefit/view/LoyaltyTierBenefitRowView;->e:Landroid/widget/TextView;

    iget-object v0, p1, Lree;->c:Ljava/lang/String;

    invoke-static {p2, v0}, Lcom/google/android/finsky/stream/controllers/loyaltytierbenefit/view/LoyaltyTierBenefitRowView;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/loyaltytierbenefit/view/LoyaltyTierBenefitRowView;->f:Landroid/view/View;

    iget-boolean v0, p1, Lree;->e:Z

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    .line 11
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    :goto_1
    iget-object p2, p1, Lree;->d:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p1, p1, Lree;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltytierbenefit/view/LoyaltyTierBenefitRowView;->b:Laics;

    return-object v0
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b05c5

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltytierbenefit/view/LoyaltyTierBenefitRowView;->c:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    const v0, 0x7f0b05c7

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltytierbenefit/view/LoyaltyTierBenefitRowView;->d:Landroid/widget/TextView;

    const v0, 0x7f0b05c6

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltytierbenefit/view/LoyaltyTierBenefitRowView;->e:Landroid/widget/TextView;

    const v0, 0x7f0b05c8

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltytierbenefit/view/LoyaltyTierBenefitRowView;->f:Landroid/view/View;

    return-void
.end method
