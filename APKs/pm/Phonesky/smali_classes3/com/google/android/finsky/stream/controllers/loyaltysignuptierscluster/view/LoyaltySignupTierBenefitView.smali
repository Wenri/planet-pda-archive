.class public Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTierBenefitView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Ljdg;


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTierBenefitView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(Lrdv;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTierBenefitView;->a:Landroid/widget/TextView;

    iget-object v1, p1, Lrdv;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTierBenefitView;->b:Landroid/widget/TextView;

    iget-object v1, p1, Lrdv;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lrdv;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p1, Lrdv;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b05be

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTierBenefitView;->a:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTierBenefitView;->a:Landroid/widget/TextView;

    invoke-static {v0}, Ljbt;->a(Landroid/widget/TextView;)V

    const v0, 0x7f0b05bd

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTierBenefitView;->b:Landroid/widget/TextView;

    return-void
.end method
