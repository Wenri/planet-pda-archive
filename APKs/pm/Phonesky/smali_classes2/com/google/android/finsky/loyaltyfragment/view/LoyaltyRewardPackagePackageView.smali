.class public Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lmdi;


# static fields
.field public static final a:[J

.field private static final o:[J


# instance fields
.field public b:Landroid/view/View;

.field public c:Lcom/google/android/finsky/lottieanimation/LottieImageView;

.field public d:Lask;

.field public e:Landroid/view/ViewGroup;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/view/View;

.field public i:Lcom/google/android/finsky/lottieanimation/LottieImageView;

.field public j:Landroid/widget/TextView;

.field public k:Lmdt;

.field public l:Lahdo;

.field public m:Ljava/util/List;

.field public n:Ljava/util/List;

.field private p:Landroid/os/Vibrator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->o:[J

    const/4 v0, 0x4

    new-array v0, v0, [J

    fill-array-data v0, :array_1

    sput-object v0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->a:[J

    return-void

    nop

    :array_0
    .array-data 8
        0x0
        0xa
    .end array-data

    :array_1
    .array-data 8
        0x0
        0x14
        0x64
        0x96
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->k:Lmdt;

    iput-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->l:Lahdo;

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->c:Lcom/google/android/finsky/lottieanimation/LottieImageView;

    invoke-virtual {v0}, Lcom/google/android/finsky/lottieanimation/LottieImageView;->g()V

    invoke-virtual {p0}, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->clearAnimation()V

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->c:Lcom/google/android/finsky/lottieanimation/LottieImageView;

    invoke-virtual {v0}, Lcom/google/android/finsky/lottieanimation/LottieImageView;->clearAnimation()V

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->e:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->clearAnimation()V

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->h:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    return-void
.end method

.method public final a(I)V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x2

    const/4 v2, 0x0

    const/4 v3, -0x2

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v4, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->f:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->m:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v4, v5}, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v4, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->g:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->n:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v4, v5}, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v4, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->e:Landroid/view/ViewGroup;

    invoke-virtual {v4, p1, v1}, Landroid/view/ViewGroup;->measure(II)V

    iget-object v4, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->e:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->e:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void
.end method

.method public final a(Ltlw;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->l:Lahdo;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->d:Lask;

    invoke-virtual {v0}, Lask;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->l:Lahdo;

    const-string v1, "PackageMode-Animation"

    invoke-virtual {p1, v1, v0}, Ltlw;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->d:Lask;

    invoke-virtual {v0}, Lask;->g()F

    move-result v0

    const-string v1, "PackageMode-AnimationProgress"

    invoke-virtual {p1, v1, v0}, Ltlw;->putFloat(Ljava/lang/String;F)V

    :cond_0
    return-void
.end method

.method public final a([J)V
    .locals 3

    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, -0x1

    const/16 v2, 0x1a

    if-lt v0, v2, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->p:Landroid/os/Vibrator;

    invoke-static {p1, v1}, Landroid/os/VibrationEffect;->createWaveform([JI)Landroid/os/VibrationEffect;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->p:Landroid/os/Vibrator;

    invoke-virtual {v0, p1, v1}, Landroid/os/Vibrator;->vibrate([JI)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0460

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->b:Landroid/view/View;

    const v0, 0x7f0b00a9

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/lottieanimation/LottieImageView;

    iput-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->c:Lcom/google/android/finsky/lottieanimation/LottieImageView;

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->c:Lcom/google/android/finsky/lottieanimation/LottieImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lask;

    iput-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->d:Lask;

    const v0, 0x7f0b0184

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->e:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->e:Landroid/view/ViewGroup;

    const v1, 0x7f0b0a36

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->f:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->e:Landroid/view/ViewGroup;

    const v1, 0x7f0b09b3

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->g:Landroid/widget/TextView;

    const v0, 0x7f0b0884

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->h:Landroid/view/View;

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->h:Landroid/view/View;

    const v1, 0x7f0b0885

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/lottieanimation/LottieImageView;

    iput-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->i:Lcom/google/android/finsky/lottieanimation/LottieImageView;

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->h:Landroid/view/View;

    const v1, 0x7f0b0936

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->j:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "vibrator"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    iput-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->p:Landroid/os/Vibrator;

    new-instance v0, Lmdl;

    invoke-direct {v0, p0}, Lmdl;-><init>(Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;)V

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->d:Lask;

    new-instance v1, Lmdk;

    invoke-direct {v1, p0}, Lmdk;-><init>(Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;)V

    invoke-virtual {v0, v1}, Lask;->a(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->m:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->n:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->f:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->g:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p0, p1}, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->a(I)V

    iget-object v2, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->f:Landroid/widget/TextView;

    invoke-static {v2, v0}, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->g:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 3
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->o:[J

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/loyaltyfragment/view/LoyaltyRewardPackagePackageView;->a([J)V

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
