.class public Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lizl;
.implements Lmdp;


# instance fields
.field private a:Landroid/view/LayoutInflater;

.field private b:Landroid/widget/ScrollView;

.field private c:Landroid/widget/FrameLayout;

.field private d:Z

.field private e:Landroid/view/View;

.field private f:Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;

.field private g:Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageRewardView;

.field private h:Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageErrorView;

.field private i:Lmdi;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static a(Lmdi;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmdi;->G_()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->i:Lmdi;

    invoke-static {v0}, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->a(Lmdi;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->i:Lmdi;

    invoke-static {p0}, Lacuo;->b(Landroid/view/View;)V

    return-void
.end method

.method public final a(Lmdo;Lmdr;)V
    .locals 4

    .line 2
    invoke-static {p0}, Lacuo;->a(Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->a(Z)V

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->i:Lmdi;

    invoke-static {v0}, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->a(Lmdi;)V

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->h:Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageErrorView;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->a:Landroid/view/LayoutInflater;

    const v1, 0x7f0e02de

    iget-object v2, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->c:Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    .line 3
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageErrorView;

    iput-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->h:Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageErrorView;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->c:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->h:Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageErrorView;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->h:Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageErrorView;

    iput-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->i:Lmdi;

    .line 5
    iput-object p2, v0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageErrorView;->c:Lmdr;

    iget-object p2, v0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageErrorView;->a:Landroid/widget/TextView;

    iget-object v1, p1, Lmdo;->a:Ljava/lang/CharSequence;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, v0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageErrorView;->b:Landroid/widget/Button;

    iget-object p1, p1, Lmdo;->b:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final a(Lmdq;Lmdt;)V
    .locals 9

    .line 6
    invoke-static {p0}, Lacuo;->a(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->a(Z)V

    iget-object v1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object v1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->i:Lmdi;

    invoke-static {v1}, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->a(Lmdi;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->e:Landroid/view/View;

    iget-object v2, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->f:Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;

    if-nez v2, :cond_1

    .line 37
    iget-boolean v2, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->d:Z

    if-nez v2, :cond_0

    const v2, 0x7f0e02e0

    goto :goto_0

    :cond_0
    const v2, 0x7f0e02e2

    .line 38
    :goto_0
    iget-object v3, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->a:Landroid/view/LayoutInflater;

    iget-object v4, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->c:Landroid/widget/FrameLayout;

    .line 39
    invoke-virtual {v3, v2, v4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;

    iput-object v2, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->f:Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;

    .line 7
    :cond_1
    iget-object v2, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->c:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->f:Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object v2, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->f:Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;

    iput-object v2, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->i:Lmdi;

    .line 8
    invoke-virtual {v2}, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->G_()V

    .line 9
    iput-object p2, v2, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->k:Lmdt;

    iget-object p2, p1, Lmdq;->a:Lahdo;

    iput-object p2, v2, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->l:Lahdo;

    iget-object p2, p1, Lmdq;->j:Ljava/util/List;

    iput-object p2, v2, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->m:Ljava/util/List;

    iget-object p2, p1, Lmdq;->k:Ljava/util/List;

    iput-object p2, v2, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->n:Ljava/util/List;

    .line 10
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result p2

    const/4 v3, 0x1

    if-ne p2, v3, :cond_2

    invoke-virtual {v2}, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->getWidth()I

    move-result p2

    if-lez p2, :cond_2

    invoke-virtual {v2}, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->getWidth()I

    move-result p2

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {v2, p2}, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->a(I)V

    .line 11
    :cond_2
    iget-boolean p2, p1, Lmdq;->g:Z

    invoke-virtual {v2, p2}, Landroid/widget/LinearLayout;->setClickable(Z)V

    iget-object p2, v2, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->f:Landroid/widget/TextView;

    iget-object v4, p1, Lmdq;->d:Ljava/lang/String;

    invoke-static {p2, v4}, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object p2, v2, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->g:Landroid/widget/TextView;

    iget-object v4, p1, Lmdq;->e:Ljava/lang/String;

    invoke-static {p2, v4}, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lmdq;->a:Lahdo;

    iget-object v4, p1, Lmdq;->b:Lasl;

    iget-object v5, p1, Lmdq;->c:Ljava/lang/String;

    iget-object v6, p1, Lmdq;->l:Ltlw;

    .line 12
    iget-object v7, v2, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->c:Lcom/google/android/finsky/lottieanimation/LottieImageView;

    invoke-virtual {v7, v4}, Lcom/google/android/finsky/lottieanimation/LottieImageView;->a(Lasl;)V

    iget-object v4, v2, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->d:Lask;

    .line 13
    iget-object v7, p2, Lahdo;->c:Lahgd;

    if-nez v7, :cond_3

    .line 14
    sget-object v7, Lahgd;->d:Lahgd;

    .line 15
    :cond_3
    iget v7, v7, Lahgd;->b:I

    const/4 v8, 0x2

    if-ne v7, v8, :cond_4

    const/4 v7, 0x1

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    .line 16
    :goto_1
    invoke-virtual {v4, v7}, Lask;->a(Z)V

    .line 17
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v1, v2, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->c:Lcom/google/android/finsky/lottieanimation/LottieImageView;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->b:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusable(Z)V

    goto :goto_2

    .line 34
    :cond_5
    iget-object v3, v2, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->c:Lcom/google/android/finsky/lottieanimation/LottieImageView;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->b:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    :goto_2
    const/4 v1, 0x0

    if-eqz v6, :cond_6

    const-string v3, "PackageMode-Animation"

    .line 18
    invoke-virtual {v6, v3}, Ltlw;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lahdo;

    invoke-virtual {p2, v3}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    const-string p2, "PackageMode-AnimationProgress"

    invoke-virtual {v6, p2}, Ltlw;->getFloat(Ljava/lang/String;)F

    move-result p2

    goto :goto_3

    :cond_6
    const/4 p2, 0x0

    .line 19
    :goto_3
    iget-object v3, v2, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->d:Lask;

    invoke-virtual {v3, p2}, Lask;->d(F)V

    cmpl-float p2, p2, v1

    if-lez p2, :cond_7

    .line 20
    iget-object p2, v2, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->d:Lask;

    invoke-virtual {p2}, Lask;->f()V

    goto :goto_4

    .line 32
    :cond_7
    iget-object p2, v2, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->d:Lask;

    invoke-virtual {p2}, Lask;->e()V

    .line 21
    :goto_4
    iget-boolean p2, p1, Lmdq;->f:Z

    if-nez p2, :cond_8

    goto :goto_5

    .line 28
    :cond_8
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    const v1, 0x7f010046

    invoke-static {p2, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p2

    .line 29
    invoke-virtual {v2, p2}, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 30
    iget-object p2, v2, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->e:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f010044

    invoke-static {v1, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    .line 31
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->startAnimation(Landroid/view/animation/Animation;)V

    .line 22
    :goto_5
    iget-object p2, v2, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->h:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p1, Lmdq;->i:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_9

    iget-object p2, p1, Lmdq;->h:Lasl;

    if-eqz p2, :cond_b

    :cond_9
    sget-object p2, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->a:[J

    invoke-virtual {v2, p2}, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->a([J)V

    .line 23
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x13

    if-lt p2, v3, :cond_b

    iget-object p2, v2, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->j:Landroid/widget/TextView;

    iget-object v3, p1, Lmdq;->i:Ljava/lang/String;

    invoke-static {p2, v3}, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lmdq;->h:Lasl;

    if-eqz p1, :cond_a

    iget-object p2, v2, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->i:Lcom/google/android/finsky/lottieanimation/LottieImageView;

    invoke-virtual {p2, p1}, Lcom/google/android/finsky/lottieanimation/LottieImageView;->a(Lasl;)V

    iget-object p1, v2, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->i:Lcom/google/android/finsky/lottieanimation/LottieImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_6

    .line 27
    :cond_a
    iget-object p1, v2, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->i:Lcom/google/android/finsky/lottieanimation/LottieImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    :goto_6
    iget-object p1, v2, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->h:Landroid/view/View;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    const v1, 0x7f010045

    invoke-static {p2, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p2

    .line 25
    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 26
    iget-object p1, v2, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->h:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    return-void
.end method

.method public final a(Lmds;Lmdu;)V
    .locals 6

    .line 41
    invoke-static {p0}, Lacuo;->a(Landroid/view/View;)V

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->i:Lmdi;

    .line 42
    iget-object v1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->g:Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageRewardView;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 59
    iget-boolean v1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->d:Z

    if-nez v1, :cond_0

    const v1, 0x7f0e02e3

    goto :goto_0

    :cond_0
    const v1, 0x7f0e02e6

    .line 60
    :goto_0
    iget-object v3, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->a:Landroid/view/LayoutInflater;

    iget-object v4, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->c:Landroid/widget/FrameLayout;

    .line 61
    invoke-virtual {v3, v1, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageRewardView;

    iput-object v1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->g:Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageRewardView;

    .line 43
    :cond_1
    iget-object v1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->g:Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageRewardView;

    .line 44
    iput-object p2, v1, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageRewardView;->g:Lmdu;

    .line 45
    iget-object p2, v1, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageRewardView;->a:Lcom/google/android/finsky/lottieanimation/LottieImageView;

    iget-object v3, p1, Lmds;->b:Lasl;

    invoke-virtual {p2, v3}, Lcom/google/android/finsky/lottieanimation/LottieImageView;->a(Lasl;)V

    iget-object p2, v1, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageRewardView;->b:Lask;

    iget-object v3, p1, Lmds;->a:Lahdo;

    .line 46
    iget-object v3, v3, Lahdo;->c:Lahgd;

    if-nez v3, :cond_2

    .line 47
    sget-object v3, Lahgd;->d:Lahgd;

    .line 48
    :cond_2
    iget v3, v3, Lahgd;->b:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne v3, v4, :cond_3

    const/4 v2, 0x1

    .line 49
    :cond_3
    invoke-virtual {p2, v2}, Lask;->a(Z)V

    iget-object p2, v1, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageRewardView;->c:Landroid/widget/TextView;

    iget-object v2, p1, Lmds;->c:Ljava/lang/String;

    invoke-static {p2, v2}, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageRewardView;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object p2, v1, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageRewardView;->d:Landroid/widget/TextView;

    iget-object v2, p1, Lmds;->d:Ljava/lang/String;

    invoke-static {p2, v2}, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageRewardView;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object p2, v1, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageRewardView;->e:Landroid/widget/TextView;

    iget-object v2, p1, Lmds;->e:Ljava/lang/String;

    invoke-static {p2, v2}, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageRewardView;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object p2, v1, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageRewardView;->f:Landroid/widget/Button;

    iget-object p1, p1, Lmds;->f:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageRewardView;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object p1, v1, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageRewardView;->a:Lcom/google/android/finsky/lottieanimation/LottieImageView;

    invoke-virtual {p1}, Lcom/google/android/finsky/lottieanimation/LottieImageView;->f()V

    .line 50
    iget-boolean p1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->d:Z

    xor-int/2addr p1, v5

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-ge p2, v1, :cond_4

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_5

    .line 53
    iget-object p2, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->f:Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;

    if-ne v0, p2, :cond_5

    new-instance p2, Landroid/transition/Scene;

    iget-object v1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->c:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->g:Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageRewardView;

    invoke-direct {p2, v1, v2}, Landroid/transition/Scene;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 54
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/transition/TransitionInflater;->from(Landroid/content/Context;)Landroid/transition/TransitionInflater;

    move-result-object v1

    const v2, 0x7f160001

    invoke-virtual {v1, v2}, Landroid/transition/TransitionInflater;->inflateTransition(I)Landroid/transition/Transition;

    move-result-object v1

    new-instance v2, Lmdn;

    invoke-direct {v2, p0, p1, v0}, Lmdn;-><init>(Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;ZLmdi;)V

    invoke-virtual {v1, v2}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    .line 55
    invoke-static {p2, v1}, Landroid/transition/TransitionManager;->go(Landroid/transition/Scene;Landroid/transition/Transition;)V

    goto :goto_2

    .line 51
    :cond_5
    :goto_1
    invoke-virtual {p0, p1}, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->a(Z)V

    iget-object p1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object p1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->c:Landroid/widget/FrameLayout;

    iget-object p2, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->g:Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageRewardView;

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-static {v0}, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->a(Lmdi;)V

    .line 52
    :goto_2
    iget-object p1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->g:Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageRewardView;

    iput-object p1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->i:Lmdi;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->h:Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageErrorView;

    iput-object p1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->f:Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;

    return-void
.end method

.method public final a(Z)V
    .locals 4

    .line 63
    const/4 v0, -0x1

    if-eqz p1, :cond_0

    .line 64
    iget-object p1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->b:Landroid/widget/ScrollView;

    if-eq p1, v1, :cond_1

    .line 65
    iget-object p1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->b:Landroid/widget/ScrollView;

    iget-object v1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->c:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v0, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    iget-object p1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->b:Landroid/widget/ScrollView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ScrollView;->setVisibility(I)V

    goto :goto_0

    .line 67
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->b:Landroid/widget/ScrollView;

    if-ne p1, v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    .line 68
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->b:Landroid/widget/ScrollView;

    iget-object v1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/widget/ScrollView;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->b:Landroid/widget/ScrollView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/ScrollView;->setVisibility(I)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 69
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/play/search/PlaySearchToolbar;->a(Landroid/content/Context;)I

    move-result v0

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final c()V
    .locals 4

    .line 1
    invoke-static {p0}, Lacuo;->a(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->a(Z)V

    iget-object v1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object v1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->i:Lmdi;

    invoke-static {v1}, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->a(Lmdi;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->i:Lmdi;

    iget-object v1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->e:Landroid/view/View;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->a:Landroid/view/LayoutInflater;

    const v2, 0x7f0e02d3

    iget-object v3, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->e:Landroid/view/View;

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->c:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final d()Ltlw;
    .locals 2

    new-instance v0, Ltlw;

    invoke-direct {v0}, Ltlw;-><init>()V

    iget-object v1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->i:Lmdi;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lmdi;->a(Ltlw;)V

    :cond_0
    return-object v0
.end method

.method protected final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    sget-boolean v0, Lcom/google/android/finsky/frameworkviews/InsetsFrameLayout;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lacus;->a(Landroid/content/Context;Landroid/view/View;)I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p0, v1, v0, v2, v3}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    invoke-static {p0}, Lacuo;->a(Landroid/view/View;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v3, 0x0

    if-le v1, v2, :cond_1

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 3
    invoke-virtual {p0}, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0705c9

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 4
    :goto_1
    iput-boolean v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->d:Z

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->a:Landroid/view/LayoutInflater;

    const v0, 0x7f0b08ba

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->b:Landroid/widget/ScrollView;

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v3}, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackageView;->a(Z)V

    return-void
.end method
