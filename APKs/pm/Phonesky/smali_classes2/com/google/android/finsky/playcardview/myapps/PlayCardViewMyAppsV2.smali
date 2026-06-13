.class public Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;
.super Lacsg;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Liyd;
.implements Liyf;
.implements Liyh;
.implements Lnum;
.implements Lnvx;
.implements Lssi;


# instance fields
.field public a:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

.field public b:Landroid/widget/FrameLayout;

.field public c:Lnvw;

.field public d:Z

.field public e:Lnir;

.field private final f:I

.field private g:Landroid/view/View;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/view/ViewGroup;

.field private l:Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;

.field private m:Landroid/widget/ImageView;

.field private n:Landroid/widget/FrameLayout;

.field private o:Landroid/widget/TextView;

.field private p:Landroid/widget/TextView;

.field private q:Landroid/widget/ProgressBar;

.field private r:Landroid/widget/ImageView;

.field private s:I

.field private t:Ljava/lang/CharSequence;

.field private u:Ljava/lang/CharSequence;

.field private v:Lssj;

.field private final w:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lacsg;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->w:Landroid/graphics/Rect;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07081b

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->f:I

    return-void
.end method

.method private final a(ILandroid/view/View$OnClickListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->a:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->n:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->o:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->p:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->q:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->b(F)V

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->h:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->h:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    invoke-direct {p0, v0, v0, p2}, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->a(ZZLandroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 6
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p3, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    .line 31
    :cond_0
    iget-object v2, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->l:Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;

    if-nez v2, :cond_3

    const v2, 0x7f0b099c

    .line 32
    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;

    iput-object v2, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->l:Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;

    iget-object v2, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->l:Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;

    const/16 v3, 0x1e

    invoke-virtual {v2, p1, p2, v3}, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    iget-object p1, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->l:Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;

    sget-object p2, Lafgu;->d:Lafgu;

    invoke-virtual {p1, p2, v1, v1}, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;->a(Lafgu;II)V

    .line 33
    iget-object p1, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->isClickable()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    iget-object p1, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->l:Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;

    invoke-virtual {p1, p0}, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;->a(Landroid/view/View$OnClickListener;)V

    .line 35
    :cond_1
    iget-object p1, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setImportantForAccessibility(I)V

    invoke-static {}, Lafci;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 36
    iget-object p1, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->l:Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;->setImportantForAccessibility(I)V

    .line 37
    :cond_2
    iget-object p1, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->b:Landroid/widget/FrameLayout;

    new-instance p2, Lnvv;

    invoke-direct {p2, p0}, Lnvv;-><init>(Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;)V

    invoke-static {p1, p2}, Lsn;->a(Landroid/view/View;Lrn;)V

    goto :goto_0

    .line 41
    :cond_3
    invoke-virtual {v2, p2}, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsTextBlock;->a(Ljava/lang/CharSequence;)V

    .line 38
    :goto_0
    invoke-virtual {p0}, Lacsd;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Lacsg;->getPaddingLeft()I

    move-result p2

    invoke-virtual {p0}, Lacsg;->getPaddingRight()I

    move-result v2

    sub-int/2addr p1, p2

    sub-int/2addr p1, v2

    const/high16 p2, 0x40000000    # 2.0f

    .line 39
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 40
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget-object v2, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v2, p1, p2}, Landroid/widget/FrameLayout;->measure(II)V

    iget-object p1, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result p1

    :goto_1
    const/high16 p2, 0x3f800000    # 1.0f

    const/high16 v2, 0x43340000    # 180.0f

    const/4 v3, 0x0

    if-nez p4, :cond_7

    .line 7
    iget-object p4, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p4}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    if-eqz p3, :cond_4

    invoke-virtual {p0}, Lacsg;->getMeasuredWidth()I

    move-result v0

    if-nez v0, :cond_4

    const/4 p1, -0x2

    .line 8
    iput p1, p4, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_2

    .line 12
    :cond_4
    iput p1, p4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 9
    :goto_2
    iget-object p1, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    iget-object p1, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->m:Landroid/widget/ImageView;

    if-nez p3, :cond_5

    const/4 v2, 0x0

    :cond_5
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setRotation(F)V

    iget-object p1, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->b:Landroid/widget/FrameLayout;

    if-nez p3, :cond_6

    const/4 p2, 0x0

    :cond_6
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setAlpha(F)V

    return-void

    :cond_7
    if-nez p3, :cond_8

    .line 13
    iget-object p4, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p4}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p4

    goto :goto_3

    :cond_8
    const/4 p4, 0x0

    :goto_3
    const/4 v4, 0x2

    new-array v4, v4, [I

    aput p4, v4, v1

    aput p1, v4, v0

    .line 14
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance p4, Lnvt;

    invoke-direct {p4, p0}, Lnvt;-><init>(Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;)V

    invoke-virtual {p1, p4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 15
    invoke-virtual {p0}, Lacsg;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    const/high16 v4, 0x10e0000

    invoke-virtual {p4, v4}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p4

    int-to-long v5, p4

    .line 16
    invoke-virtual {p1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x13

    if-gt p4, v5, :cond_9

    .line 18
    invoke-virtual {p0}, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->getParent()Landroid/view/ViewParent;

    move-result-object p4

    instance-of p4, p4, Landroid/view/View;

    if-eqz p4, :cond_9

    invoke-virtual {p0}, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->getParent()Landroid/view/ViewParent;

    move-result-object p4

    check-cast p4, Landroid/view/View;

    new-instance v5, Lnvs;

    invoke-direct {v5, p4}, Lnvs;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 19
    :cond_9
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 20
    iget-object p1, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->m:Landroid/widget/ImageView;

    sget-object p4, Landroid/view/View;->ROTATION:Landroid/util/Property;

    new-array v5, v0, [F

    if-nez p3, :cond_a

    const/4 v2, 0x0

    :cond_a
    aput v2, v5, v1

    invoke-static {p1, p4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 21
    invoke-virtual {p0}, Lacsg;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4, v4}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p4

    int-to-long v5, p4

    .line 22
    invoke-virtual {p1, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 23
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 24
    iget-object p1, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->b:Landroid/widget/FrameLayout;

    sget-object p4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v0, [F

    if-nez p3, :cond_b

    const/4 p2, 0x0

    :cond_b
    aput p2, v0, v1

    invoke-static {p1, p4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 25
    invoke-virtual {p0}, Lacsg;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p2

    int-to-long p2, p2

    .line 26
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 27
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private final a(ZLandroid/view/View$OnClickListener;)V
    .locals 3

    .line 42
    iget-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->a:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->n:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 43
    iget-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->o:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->p:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->q:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 44
    invoke-direct {p0, p1, v2, p2}, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->a(ZZLandroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 46
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->r:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    const/high16 p1, 0x3f000000    # 0.5f

    .line 45
    invoke-direct {p0, p1}, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->b(F)V

    return-void
.end method

.method private final a(ZZLandroid/view/View$OnClickListener;)V
    .locals 2

    .line 47
    iget-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->r:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const v0, 0x7f0b054f

    .line 48
    invoke-virtual {p0, v0}, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->setNextFocusRightId(I)V

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->r:Landroid/widget/ImageView;

    if-nez p2, :cond_0

    const p2, 0x7f0b073a

    goto :goto_0

    :cond_0
    const p2, 0x7f0b004e

    :goto_0
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setNextFocusLeftId(I)V

    if-eqz p1, :cond_1

    .line 49
    iget-object p1, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->r:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object p1, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->r:Landroid/widget/ImageView;

    const p2, 0x7f080305

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->r:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lacsg;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f1300d4

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 51
    :cond_1
    iget-object p1, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->r:Landroid/widget/ImageView;

    const p2, 0x7f08021d

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->r:Landroid/widget/ImageView;

    const p2, 0x7f0602fc

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object p1, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->r:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lacsg;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f130353

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 52
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_1
    if-eqz p3, :cond_2

    .line 50
    iget-object p1, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->r:Landroid/widget/ImageView;

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method private final b(F)V
    .locals 5

    .line 1
    iget-object v0, p0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    .line 2
    iget-object v0, v0, Lcom/google/android/play/layout/PlayCardThumbnail;->c:Landroid/widget/ImageView;

    .line 3
    invoke-static {v0}, Lsn;->H(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void

    .line 5
    :cond_0
    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v2, 0x1

    new-array v3, v2, [F

    const/4 v4, 0x0

    aput p1, v3, v4

    invoke-static {v0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v2, v2, [F

    aput p1, v2, v4

    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance p1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 6
    invoke-virtual {p0}, Lacsg;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/high16 v1, 0x10e0000

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    .line 2
    iget-object v0, v0, Lcom/google/android/play/layout/PlayCardThumbnail;->c:Landroid/widget/ImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->c:Lnvw;

    return-void
.end method

.method public final a(Ljava/lang/Object;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/Object;Lcim;)V
    .locals 0

    .line 55
    iget-object p1, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->c:Lnvw;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lnvw;->a(Lnvx;)V

    :cond_0
    return-void
.end method

.method public final a(Lnvy;Lnvw;)V
    .locals 11

    .line 56
    iget v0, p1, Lnvy;->a:I

    iput v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->s:I

    iget-object v1, p1, Lnvy;->f:Ljava/lang/CharSequence;

    iput-object v1, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->t:Ljava/lang/CharSequence;

    iget-boolean v1, p1, Lnvy;->g:Z

    iput-boolean v1, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->d:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xb

    if-eq v0, v3, :cond_3

    .line 57
    invoke-virtual {p0}, Lacsg;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f130215

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_4

    .line 59
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Laedo;->b(C)Z

    move-result v5

    if-nez v5, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    :goto_1
    if-ge v4, v3, :cond_2

    .line 60
    aget-char v5, v0, v4

    invoke-static {v5}, Laedo;->b(C)Z

    move-result v6

    if-eqz v6, :cond_1

    xor-int/lit8 v5, v5, 0x20

    int-to-char v5, v5

    aput-char v5, v0, v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 61
    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v1

    .line 62
    :cond_4
    :goto_2
    iput-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->u:Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->u:Ljava/lang/CharSequence;

    iget-object v3, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->t:Ljava/lang/CharSequence;

    iget-boolean v4, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->d:Z

    invoke-direct {p0, v0, v3, v2, v4}, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 63
    iget v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->s:I

    const/4 v3, 0x1

    const/16 v4, 0x8

    packed-switch v0, :pswitch_data_0

    new-array v1, v3, [Ljava/lang/Object;

    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "Unknown PlayCardViewMyAppsV2 sub type %d"

    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_0
    const v0, 0x7f1304be

    .line 66
    invoke-direct {p0, v0, p0}, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->a(ILandroid/view/View$OnClickListener;)V

    goto/16 :goto_c

    :pswitch_1
    const v0, 0x7f1304bd

    .line 67
    invoke-direct {p0, v0, p0}, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->a(ILandroid/view/View$OnClickListener;)V

    goto/16 :goto_c

    .line 68
    :pswitch_2
    invoke-direct {p0, v2, v1}, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->a(ZLandroid/view/View$OnClickListener;)V

    goto/16 :goto_c

    .line 69
    :pswitch_3
    iget-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->o:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->p:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->q:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v4}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->r:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->a:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->n:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lacsg;->P:Lcom/google/android/play/layout/PlayCardLabelView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_c

    .line 70
    :pswitch_4
    iget-object v5, p1, Lnvy;->c:Ljava/lang/String;

    iget-object v6, p1, Lnvy;->d:Ljava/lang/String;

    iget-object v7, p1, Lnvy;->e:Ljava/lang/String;

    .line 71
    iget-object v8, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->o:Landroid/widget/TextView;

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v8, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->p:Landroid/widget/TextView;

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v8, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->q:Landroid/widget/ProgressBar;

    invoke-virtual {v8, v4}, Landroid/widget/ProgressBar;->setVisibility(I)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {p0, v8}, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->b(F)V

    .line 72
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/lit8 v9, v8, 0x1

    iget-object v10, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->a:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    if-nez v8, :cond_5

    const/4 v8, 0x0

    goto :goto_3

    :cond_5
    const/16 v8, 0x8

    :goto_3
    invoke-virtual {v10, v8}, Landroid/widget/Button;->setVisibility(I)V

    if-eqz v9, :cond_7

    .line 73
    iget-object v8, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->a:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    .line 74
    iget-object v10, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->v:Lssj;

    if-nez v10, :cond_6

    new-instance v10, Lssj;

    invoke-direct {v10}, Lssj;-><init>()V

    iput-object v10, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->v:Lssj;

    goto :goto_4

    .line 92
    :cond_6
    invoke-virtual {v10}, Lssj;->a()V

    .line 75
    :goto_4
    iget-object v10, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->v:Lssj;

    iput v3, v10, Lssj;->e:I

    iput-object v7, v10, Lssj;->b:Ljava/lang/String;

    sget-object v7, Lafgu;->d:Lafgu;

    iput-object v7, v10, Lssj;->a:Lafgu;

    iget-object v7, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->v:Lssj;

    .line 76
    invoke-virtual {v8, v7, p0, v1}, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->a(Lssj;Lssi;Lcim;)V

    const v7, 0x7f0b004e

    .line 77
    invoke-virtual {p0, v7}, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->setNextFocusRightId(I)V

    iget-object v7, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->a:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    const v8, 0x7f0b073a

    invoke-virtual {v7, v8}, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->setNextFocusLeftId(I)V

    :cond_7
    const/4 v7, 0x4

    if-ne v0, v7, :cond_8

    .line 78
    invoke-direct {p0, v3, v9, p0}, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->a(ZZLandroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->r:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lacsg;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v7, 0x7f130078

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 79
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 91
    :cond_8
    iget-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->r:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 80
    :goto_5
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_6

    .line 90
    :cond_9
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object v5, v6

    goto :goto_7

    :cond_a
    :goto_6
    move-object v1, v6

    .line 81
    :goto_7
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v7, v6, 0x1

    iget-object v8, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->h:Landroid/widget/TextView;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    goto :goto_8

    :cond_b
    const/16 v0, 0x8

    :goto_8
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setVisibility(I)V

    if-nez v3, :cond_c

    goto :goto_9

    :cond_c
    if-eqz v7, :cond_d

    .line 88
    iget-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_a

    .line 82
    :cond_d
    :goto_9
    iget-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 83
    :goto_a
    iget-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->j:Landroid/widget/TextView;

    if-nez v6, :cond_e

    const/4 v3, 0x0

    goto :goto_b

    :cond_e
    const/16 v3, 0x8

    :goto_b
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    iget-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->t:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->n:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->n:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_c

    .line 85
    :cond_f
    iget-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->n:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_c

    .line 94
    :pswitch_5
    invoke-direct {p0, v3, p0}, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->a(ZLandroid/view/View$OnClickListener;)V

    .line 65
    :goto_c
    iput-object p2, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->c:Lnvw;

    iget-boolean p1, p1, Lnvy;->b:Z

    if-nez p1, :cond_10

    const/16 v2, 0x8

    :cond_10
    invoke-virtual {p0, v2}, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->setSeparatorVisibility(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final a(Z)V
    .locals 3

    .line 96
    iput-boolean p1, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->d:Z

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->u:Ljava/lang/CharSequence;

    iget-object v1, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->t:Ljava/lang/CharSequence;

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, p1, v2}, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    return-void
.end method

.method public final a_(Lcim;)V
    .locals 0

    return-void
.end method

.method public final ax_()V
    .locals 0

    return-void
.end method

.method public final bd_()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->p:Landroid/widget/TextView;

    return-object v0
.end method

.method public final c()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->o:Landroid/widget/TextView;

    return-object v0
.end method

.method public final d()Landroid/widget/ProgressBar;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->q:Landroid/widget/ProgressBar;

    return-object v0
.end method

.method public getCardType()I
    .locals 1

    const/16 v0, 0x1c

    return v0
.end method

.method public getPaddingBottom()I
    .locals 1

    iget v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->f:I

    return v0
.end method

.method public getSeparatorMarginLeft()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getSeparatorMarginRight()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getSubType()I
    .locals 1

    iget v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->s:I

    return v0
.end method

.method public final k()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lacsg;->D:Ljava/lang/Object;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->c:Lnvw;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->a:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    if-ne p1, v1, :cond_0

    invoke-interface {v0, p0}, Lnvw;->a(Lnvx;)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->r:Landroid/widget/ImageView;

    if-ne p1, v1, :cond_3

    iget p1, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->s:I

    const/16 v1, 0x8

    if-eq p1, v1, :cond_2

    const/16 v1, 0x9

    if-ne p1, v1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-interface {v0, p0}, Lnvw;->b(Lnvx;)V

    return-void

    .line 3
    :cond_2
    :goto_0
    invoke-interface {v0, p0}, Lnvw;->c(Lnvx;)V

    return-void

    .line 5
    :cond_3
    iget-object v1, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->n:Landroid/widget/FrameLayout;

    if-ne p1, v1, :cond_4

    iget-boolean p1, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->d:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-interface {v0, p0, p1}, Lnvw;->a(Lnvx;Z)V

    return-void

    .line 6
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->performClick()Z

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 3

    .line 1
    const-class v0, Lnvr;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnvr;

    invoke-interface {v0, p0}, Lnvr;->a(Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;)V

    .line 2
    invoke-super {p0}, Lacsg;->onFinishInflate()V

    .line 3
    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    const v0, 0x7f0b0311

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->o:Landroid/widget/TextView;

    const v0, 0x7f0b0310

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->p:Landroid/widget/TextView;

    const v0, 0x7f0b07b1

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->q:Landroid/widget/ProgressBar;

    const v0, 0x7f0b0562

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->g:Landroid/view/View;

    const v0, 0x7f0b054f

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->r:Landroid/widget/ImageView;

    const v0, 0x7f0b004e

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->a:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    const v0, 0x7f0b0563

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->h:Landroid/widget/TextView;

    const v0, 0x7f0b0553

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->i:Landroid/widget/TextView;

    const v0, 0x7f0b055c

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->j:Landroid/widget/TextView;

    const v0, 0x7f0b0b7a

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->b:Landroid/widget/FrameLayout;

    const v0, 0x7f0b0b77

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->n:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->n:Landroid/widget/FrameLayout;

    new-instance v1, Lnvu;

    invoke-direct {v1, p0}, Lnvu;-><init>(Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;)V

    invoke-static {v0, v1}, Lsn;->a(Landroid/view/View;Lrn;)V

    const v0, 0x7f0b0b76

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->m:Landroid/widget/ImageView;

    const v0, 0x7f0b0215

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->k:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lacsg;->P:Lcom/google/android/play/layout/PlayCardLabelView;

    .line 7
    iget-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->e:Lnir;

    sget-object v1, Lnpt;->b:Ljava/lang/String;

    const-string v2, "VisRefresh"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p0}, Lacsg;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070141

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    .line 9
    invoke-virtual {p0}, Lacsg;->getPaddingTop()I

    move-result v1

    .line 10
    invoke-virtual {p0}, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->getPaddingBottom()I

    move-result v2

    .line 11
    invoke-virtual {p0, v0, v1, v0, v2}, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    invoke-super/range {p0 .. p5}, Lacsg;->onLayout(ZIIII)V

    invoke-static/range {p0 .. p0}, Lsn;->h(Landroid/view/View;)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    :goto_0
    iget-object v5, v0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->k:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getHeight()I

    move-result v5

    .line 2
    div-int/lit8 v5, v5, 0x2

    iget-object v6, v0, Lacsg;->H:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v6

    sub-int v6, v5, v6

    .line 3
    iget-object v7, v0, Lacsg;->H:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/widget/TextView;->getLeft()I

    move-result v7

    iget-object v8, v0, Lacsg;->H:Landroid/widget/TextView;

    invoke-virtual {v8}, Landroid/widget/TextView;->getRight()I

    move-result v8

    .line 4
    iget-object v9, v0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->h:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v9

    add-int/2addr v9, v5

    iget-object v10, v0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->h:Landroid/widget/TextView;

    invoke-virtual {v10}, Landroid/widget/TextView;->getLeft()I

    move-result v10

    iget-object v11, v0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->h:Landroid/widget/TextView;

    invoke-virtual {v11}, Landroid/widget/TextView;->getRight()I

    move-result v11

    .line 5
    iget-object v12, v0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->i:Landroid/widget/TextView;

    invoke-virtual {v12}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v12

    add-int/2addr v12, v5

    iget-object v13, v0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->i:Landroid/widget/TextView;

    invoke-virtual {v13}, Landroid/widget/TextView;->getLeft()I

    move-result v13

    iget-object v14, v0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->i:Landroid/widget/TextView;

    invoke-virtual {v14}, Landroid/widget/TextView;->getRight()I

    move-result v14

    .line 6
    iget-object v15, v0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->j:Landroid/widget/TextView;

    invoke-virtual {v15}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v15

    add-int/2addr v15, v5

    iget-object v3, v0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->j:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getLeft()I

    move-result v3

    iget-object v2, v0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->j:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getRight()I

    move-result v2

    move/from16 p5, v2

    .line 7
    iget-object v2, v0, Lacsg;->H:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v2}, Lsx;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v2

    move/from16 v16, v3

    .line 8
    iget-object v3, v0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->a:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {v3}, Landroid/widget/Button;->getVisibility()I

    move-result v3

    move/from16 v17, v7

    const/16 v7, 0x8

    if-ne v3, v7, :cond_3

    iget-object v3, v0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->r:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getVisibility()I

    move-result v3

    if-eq v3, v7, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    move/from16 v3, p2

    goto :goto_3

    :cond_2
    move/from16 v3, p4

    goto :goto_3

    .line 9
    :cond_3
    :goto_1
    iget-object v3, v0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->a:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {v3}, Landroid/widget/Button;->getVisibility()I

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->a:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    goto :goto_2

    .line 57
    :cond_4
    iget-object v3, v0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->r:Landroid/widget/ImageView;

    .line 9
    :goto_2
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v18

    check-cast v18, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static/range {v18 .. v18}, Lsx;->a(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v18

    if-eqz v4, :cond_5

    .line 10
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    sub-int v3, v3, v18

    goto :goto_3

    .line 56
    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v3

    add-int v3, v3, v18

    .line 11
    :goto_3
    iget-object v4, v0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->a:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    iget-object v7, v0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->w:Landroid/graphics/Rect;

    invoke-static {v4, v7}, Ljde;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    if-eqz v1, :cond_6

    add-int v4, v3, v2

    goto :goto_4

    :cond_6
    sub-int v4, v3, v2

    :goto_4
    move v7, v4

    if-nez v1, :cond_7

    .line 12
    iget-object v4, v0, Lacsg;->H:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getRight()I

    move-result v4

    if-gt v4, v7, :cond_9

    goto :goto_5

    .line 55
    :cond_7
    iget-object v4, v0, Lacsg;->H:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getLeft()I

    move-result v4

    if-lt v4, v7, :cond_9

    :goto_5
    if-eqz v1, :cond_8

    .line 13
    iget-object v4, v0, Lacsg;->H:Landroid/widget/TextView;

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setHorizontalFadingEdgeEnabled(Z)V

    :cond_8
    move/from16 p2, v3

    move/from16 v7, v17

    goto :goto_6

    :cond_9
    if-nez v1, :cond_a

    move v8, v7

    :cond_a
    if-nez v1, :cond_b

    move/from16 v7, v17

    .line 53
    :cond_b
    iget-object v4, v0, Lacsg;->H:Landroid/widget/TextView;

    move/from16 p2, v3

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setHorizontalFadingEdgeEnabled(Z)V

    .line 14
    :goto_6
    iget-object v3, v0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->n:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_e

    iget-object v3, v0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->m:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getVisibility()I

    move-result v3

    if-ne v3, v4, :cond_c

    goto :goto_7

    :cond_c
    if-eqz v1, :cond_d

    .line 48
    iget-object v3, v0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->n:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getRight()I

    move-result v3

    iget-object v4, v0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->m:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getRight()I

    move-result v4

    sub-int/2addr v3, v4

    goto :goto_8

    .line 49
    :cond_d
    iget-object v3, v0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->n:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getLeft()I

    move-result v3

    iget-object v4, v0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->m:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getLeft()I

    move-result v4

    add-int/2addr v3, v4

    goto :goto_8

    :cond_e
    :goto_7
    move/from16 v3, p2

    :goto_8
    if-eqz v1, :cond_f

    add-int/2addr v2, v3

    goto :goto_9

    :cond_f
    sub-int v2, v3, v2

    :goto_9
    if-nez v1, :cond_10

    .line 15
    iget-object v4, v0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->h:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getRight()I

    move-result v4

    if-gt v4, v2, :cond_19

    goto :goto_a

    .line 47
    :cond_10
    iget-object v4, v0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->h:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getLeft()I

    move-result v4

    if-lt v4, v2, :cond_19

    .line 16
    :goto_a
    iget-object v2, v0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->h:Landroid/widget/TextView;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setHorizontalFadingEdgeEnabled(Z)V

    .line 17
    iget-object v2, v0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->n:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v2

    const/16 v4, 0x8

    if-eq v2, v4, :cond_11

    iget-object v2, v0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->m:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getVisibility()I

    move-result v2

    if-ne v2, v4, :cond_13

    .line 18
    :cond_11
    iget-object v2, v0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->j:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v2}, Lsx;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v2

    if-eqz v1, :cond_12

    add-int/2addr v3, v2

    goto :goto_b

    :cond_12
    sub-int/2addr v3, v2

    :cond_13
    :goto_b
    if-nez v1, :cond_14

    .line 19
    iget-object v2, v0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->j:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getRight()I

    move-result v2

    if-gt v2, v3, :cond_15

    goto :goto_c

    .line 40
    :cond_14
    iget-object v2, v0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->j:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLeft()I

    move-result v2

    if-lt v2, v3, :cond_15

    .line 20
    :goto_c
    iget-object v1, v0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->j:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHorizontalFadingEdgeEnabled(Z)V

    move/from16 v1, p5

    move/from16 v3, v16

    goto :goto_10

    :cond_15
    if-nez v1, :cond_16

    .line 35
    iget-object v2, v0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->j:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLeft()I

    move-result v2

    if-le v2, v3, :cond_17

    goto :goto_d

    .line 39
    :cond_16
    iget-object v2, v0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->j:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getRight()I

    move-result v2

    if-ge v2, v3, :cond_17

    :goto_d
    move v14, v13

    move/from16 v3, v16

    goto :goto_e

    :cond_17
    if-nez v1, :cond_18

    move/from16 v19, v16

    move/from16 v16, v3

    move/from16 v3, v19

    goto :goto_e

    :cond_18
    move/from16 v16, p5

    .line 36
    :goto_e
    iget-object v1, v0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->j:Landroid/widget/TextView;

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setHorizontalFadingEdgeEnabled(Z)V

    move/from16 v1, v16

    goto :goto_10

    :cond_19
    const/4 v4, 0x1

    if-nez v1, :cond_1a

    move v11, v2

    :cond_1a
    if-nez v1, :cond_1b

    goto :goto_f

    :cond_1b
    move v10, v2

    .line 43
    :goto_f
    iget-object v1, v0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setHorizontalFadingEdgeEnabled(Z)V

    move v14, v13

    move/from16 v1, v16

    move v3, v1

    .line 21
    :goto_10
    iget-object v2, v0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->o:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getVisibility()I

    move-result v2

    const/16 v4, 0x8

    if-eq v2, v4, :cond_1c

    iget-object v2, v0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->p:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLeft()I

    move-result v4

    move/from16 v16, v1

    iget-object v1, v0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->p:Landroid/widget/TextView;

    .line 22
    invoke-virtual {v1}, Landroid/widget/TextView;->getRight()I

    move-result v1

    move/from16 v17, v3

    iget-object v3, v0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->p:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, v5

    .line 23
    invoke-virtual {v2, v4, v5, v1, v3}, Landroid/widget/TextView;->layout(IIII)V

    .line 24
    iget-object v1, v0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->o:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLeft()I

    move-result v2

    iget-object v3, v0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->o:Landroid/widget/TextView;

    .line 25
    invoke-virtual {v3}, Landroid/widget/TextView;->getRight()I

    move-result v3

    iget-object v4, v0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->p:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v4, v5

    .line 26
    invoke-virtual {v1, v2, v5, v3, v4}, Landroid/widget/TextView;->layout(IIII)V

    goto :goto_11

    :cond_1c
    move/from16 v16, v1

    move/from16 v17, v3

    .line 27
    :goto_11
    iget-object v1, v0, Lacsg;->H:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_1d

    iget-object v1, v0, Lacsg;->H:Landroid/widget/TextView;

    invoke-virtual {v1, v7, v6, v8, v5}, Landroid/widget/TextView;->layout(IIII)V

    .line 28
    :cond_1d
    iget-object v1, v0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->h:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getVisibility()I

    move-result v1

    if-eq v1, v2, :cond_1e

    iget-object v1, v0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v10, v5, v11, v9}, Landroid/widget/TextView;->layout(IIII)V

    .line 29
    :cond_1e
    iget-object v1, v0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->i:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getVisibility()I

    move-result v1

    if-eq v1, v2, :cond_1f

    iget-object v1, v0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->i:Landroid/widget/TextView;

    invoke-virtual {v1, v13, v5, v14, v12}, Landroid/widget/TextView;->layout(IIII)V

    .line 30
    :cond_1f
    iget-object v1, v0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->j:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getVisibility()I

    move-result v1

    if-eq v1, v2, :cond_20

    iget-object v1, v0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->j:Landroid/widget/TextView;

    move/from16 v4, v16

    move/from16 v3, v17

    invoke-virtual {v1, v3, v5, v4, v15}, Landroid/widget/TextView;->layout(IIII)V

    .line 31
    :cond_20
    iget-object v1, v0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->n:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v1

    if-eq v1, v2, :cond_21

    iget-object v1, v0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->h:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v5, v1

    iget-object v1, v0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->m:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    .line 32
    iget-object v2, v0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->m:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLeft()I

    move-result v3

    sub-int v4, v5, v1

    iget-object v6, v0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->m:Landroid/widget/ImageView;

    .line 33
    invoke-virtual {v6}, Landroid/widget/ImageView;->getRight()I

    move-result v6

    add-int/2addr v5, v1

    .line 34
    invoke-virtual {v2, v3, v4, v6, v5}, Landroid/widget/ImageView;->layout(IIII)V

    :cond_21
    return-void
.end method

.method protected setSeparatorVisibility(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/myapps/PlayCardViewMyAppsV2;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
