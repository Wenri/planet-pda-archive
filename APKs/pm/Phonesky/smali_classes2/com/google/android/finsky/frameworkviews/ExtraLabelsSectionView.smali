.class public Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private a:Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;

.field private b:Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;

.field private c:Landroid/view/LayoutInflater;

.field private d:Lcim;

.field private e:Liyp;

.field private f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;->c:Landroid/view/LayoutInflater;

    .line 3
    sget-object v0, Lazg;->u:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lazg;->v:I

    const v0, 0x7f0e0112

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;->f:I

    return-void
.end method

.method private final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)V
    .locals 2

    .line 1
    :goto_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v0, p3, :cond_0

    iget v0, p0, Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;->f:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static a(Landroid/view/ViewGroup;I)V
    .locals 1

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le v0, p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static a(Landroid/view/ViewGroup;[Ljava/lang/String;I)V
    .locals 5

    .line 3
    const/4 v0, 0x0

    if-nez p2, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    if-eqz p2, :cond_2

    const/4 v1, 0x0

    :goto_1
    add-int v2, p2, p2

    add-int/lit8 v2, v2, -0x1

    if-ge v0, v2, :cond_2

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    rem-int/lit8 v3, v0, 0x2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    add-int/lit8 v3, v1, 0x1

    .line 5
    aget-object v1, p1, v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move v1, v3

    goto :goto_2

    :cond_1
    const v3, 0x7f1302b2

    .line 8
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Liyq;)V
    .locals 1

    .line 10
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;->a(Liyq;Lcim;Liyp;)V

    return-void
.end method

.method public final a(Liyq;Lcim;Liyp;)V
    .locals 4

    .line 11
    iput-object p2, p0, Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;->d:Lcim;

    iget p2, p1, Liyq;->f:I

    const/4 v0, 0x1

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-ne p2, v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x2

    if-eq p2, v3, :cond_4

    const/16 v3, 0x40

    if-eq p2, v3, :cond_2

    const/4 v3, 0x5

    if-ne p2, v3, :cond_1

    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    .line 18
    :cond_2
    :goto_0
    iget-object p2, p1, Liyq;->e:Landroid/text/Spanned;

    if-nez p2, :cond_3

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    .line 19
    :cond_3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object p2, p0, Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;->c:Landroid/view/LayoutInflater;

    const v1, 0x7f0e0361

    .line 20
    invoke-virtual {p2, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object p1, p1, Liyq;->e:Landroid/text/Spanned;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setClickable(Z)V

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object p3, p0, Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;->e:Liyp;

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    .line 12
    :cond_4
    :goto_1
    iget p2, p1, Liyq;->b:I

    add-int/2addr p2, p2

    add-int/lit8 p2, p2, -0x1

    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget-object p3, p0, Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;->a:Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;

    if-eqz p3, :cond_5

    invoke-static {p3, p2}, Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;->a(Landroid/view/ViewGroup;I)V

    iget-object p3, p0, Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;->c:Landroid/view/LayoutInflater;

    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;->a:Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;

    invoke-direct {p0, p3, v0, p2}, Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)V

    .line 13
    iget-object p2, p0, Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;->a:Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;

    iget-object p3, p1, Liyq;->a:[Ljava/lang/String;

    iget v0, p1, Liyq;->b:I

    invoke-static {p2, p3, v0}, Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;->a(Landroid/view/ViewGroup;[Ljava/lang/String;I)V

    .line 14
    :cond_5
    iget p2, p1, Liyq;->d:I

    add-int/2addr p2, p2

    add-int/lit8 p2, p2, -0x1

    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget-object p3, p0, Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;->b:Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;

    invoke-static {p3, p2}, Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;->a(Landroid/view/ViewGroup;I)V

    iget-object p3, p0, Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;->c:Landroid/view/LayoutInflater;

    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;->b:Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;

    invoke-direct {p0, p3, v0, p2}, Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)V

    iget-object p2, p0, Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;->b:Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;

    iget-object p3, p1, Liyq;->c:[Ljava/lang/String;

    iget v0, p1, Liyq;->d:I

    invoke-static {p2, p3, v0}, Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;->a(Landroid/view/ViewGroup;[Ljava/lang/String;I)V

    .line 15
    iget p2, p1, Liyq;->b:I

    if-gtz p2, :cond_6

    iget p1, p1, Liyq;->d:I

    if-gtz p1, :cond_6

    const/16 v2, 0x8

    .line 16
    :cond_6
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;->e:Liyp;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;->d:Lcim;

    invoke-interface {p1, v0}, Liyp;->a(Lcim;)V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b039f

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;

    iput-object v0, p0, Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;->a:Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;

    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;->a:Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;->a()V

    :cond_0
    const v0, 0x7f0b03a0

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;

    iput-object v0, p0, Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;->b:Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;

    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;->b:Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;->a()V

    :cond_1
    return-void
.end method
