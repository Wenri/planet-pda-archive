.class public Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Ljdg;


# instance fields
.field public a:Lcom/google/android/finsky/recyclerview/ReviewQuestionsRecyclerView;

.field public b:Lcom/google/android/play/widget/ScalingPageIndicator;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/FrameLayout;

.field public e:Luvs;

.field public f:Landroid/content/res/Resources;

.field public g:Luvr;

.field private h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final a(Ljava/lang/String;I)Landroid/widget/TextView;
    .locals 6

    .line 1
    const/high16 v0, -0x80000000

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 2
    new-instance v2, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->f:Landroid/content/res/Resources;

    const v3, 0x7f070c11

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    const/high16 v3, 0x3f800000    # 1.0f

    .line 3
    invoke-virtual {v2, p1, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 4
    iget-object p1, p0, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->f:Landroid/content/res/Resources;

    const v3, 0x7f070151

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    .line 5
    invoke-virtual {v2, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 6
    iget-object p1, p0, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->f:Landroid/content/res/Resources;

    const v0, 0x7f070c08

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object v3, p0, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->f:Landroid/content/res/Resources;

    const v4, 0x7f070c09

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v5, p0, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->f:Landroid/content/res/Resources;

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v5, p0, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->f:Landroid/content/res/Resources;

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    .line 7
    invoke-virtual {v2, p1, v3, v0, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 8
    invoke-virtual {v2, p2, v1}, Landroid/widget/TextView;->measure(II)V

    return-object v2
.end method


# virtual methods
.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0b1a

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/recyclerview/ReviewQuestionsRecyclerView;

    iput-object v0, p0, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->a:Lcom/google/android/finsky/recyclerview/ReviewQuestionsRecyclerView;

    const v0, 0x7f0b0b1d

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/widget/ScalingPageIndicator;

    iput-object v0, p0, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->b:Lcom/google/android/play/widget/ScalingPageIndicator;

    const v0, 0x7f0b0b1c

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->c:Landroid/widget/TextView;

    const v0, 0x7f0b0599

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->d:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final onMeasure(II)V
    .locals 12

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->g:Luvr;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->e:Luvs;

    const/4 v3, -0x1

    if-eqz v2, :cond_0

    .line 2
    iget-object v2, v2, Luvs;->a:Laehv;

    invoke-virtual {v2}, Laehu;->size()I

    move-result v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_0

    .line 3
    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f070c0c

    invoke-virtual {v3, v5, v2, v4}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    int-to-float v3, v0

    invoke-virtual {v2}, Landroid/util/TypedValue;->getFloat()F

    move-result v2

    mul-float v3, v3, v2

    float-to-int v3, v3

    .line 4
    :cond_0
    iput v3, v1, Luvr;->c:I

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->e:Luvs;

    if-eqz v1, :cond_4

    iget-object v2, p0, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->a:Lcom/google/android/finsky/recyclerview/ReviewQuestionsRecyclerView;

    if-eqz v2, :cond_4

    iget v2, p0, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->h:I

    if-nez v2, :cond_4

    iget-object v1, v1, Luvs;->a:Laehv;

    invoke-virtual {v1}, Laehu;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->e:Luvs;

    iget-object v1, v1, Luvs;->a:Laehv;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Laehv;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luvq;

    iget v1, v1, Luvq;->b:I

    if-nez v1, :cond_4

    .line 6
    iget-object v1, p0, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->e:Luvs;

    iget-object v1, v1, Luvs;->a:Laehv;

    .line 7
    invoke-virtual {v1}, Laehv;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    check-cast v1, Laell;

    const/4 v3, 0x0

    .line 8
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luvq;

    .line 9
    iget-object v4, v4, Luvq;->c:Ljava/lang/String;

    .line 10
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    .line 11
    new-instance v7, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v8, p0, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->f:Landroid/content/res/Resources;

    const v9, 0x7f1308c9

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, p0, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->f:Landroid/content/res/Resources;

    const v9, 0x7f070151

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    int-to-float v8, v8

    .line 12
    invoke-virtual {v7, v2, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 13
    invoke-virtual {v7, v5, v6}, Landroid/widget/TextView;->measure(II)V

    invoke-virtual {v7}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v5

    .line 14
    iget-object v7, p0, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->f:Landroid/content/res/Resources;

    const v8, 0x7f070c0f

    .line 15
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x3

    add-int/2addr v5, v7

    sub-int v5, v0, v5

    .line 16
    new-instance v7, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v8, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v7, v8, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x17

    if-lt v8, v10, :cond_2

    const/4 v8, 0x2

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setBreakStrategy(I)V

    .line 17
    :cond_2
    iget-object v8, p0, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->f:Landroid/content/res/Resources;

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    int-to-float v8, v8

    .line 18
    invoke-virtual {v7, v2, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 19
    iget-object v8, p0, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->f:Landroid/content/res/Resources;

    const v9, 0x7f070c11

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    int-to-float v8, v8

    const/high16 v10, 0x3f800000    # 1.0f

    .line 20
    invoke-virtual {v7, v8, v10}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 21
    invoke-static {v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v4, 0x40000000    # 2.0f

    .line 22
    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v7, v4, v6}, Landroid/widget/TextView;->measure(II)V

    .line 23
    invoke-virtual {v7}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v4

    iget-object v5, p0, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->f:Landroid/content/res/Resources;

    const v6, 0x7f07004f

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    .line 24
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 25
    iget-object v5, p0, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->f:Landroid/content/res/Resources;

    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const/high16 v7, -0x80000000

    .line 26
    invoke-static {v0, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    .line 27
    new-instance v9, Lcom/google/android/finsky/frameworkviews/FlowLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v9, v10}, Lcom/google/android/finsky/frameworkviews/FlowLayout;-><init>(Landroid/content/Context;)V

    .line 28
    invoke-virtual {v9}, Lcom/google/android/finsky/frameworkviews/FlowLayout;->onFinishInflate()V

    iget-object v10, p0, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->f:Landroid/content/res/Resources;

    const v11, 0x7f1304ee

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-direct {p0, v10, v0}, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->a(Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v10, p0, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->f:Landroid/content/res/Resources;

    const v11, 0x7f1308cb

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-direct {p0, v10, v0}, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->a(Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v10

    .line 29
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 30
    iget-object v10, p0, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->f:Landroid/content/res/Resources;

    const v11, 0x7f13098b

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-direct {p0, v10, v0}, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->a(Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v10, p0, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->f:Landroid/content/res/Resources;

    const v11, 0x7f070c06

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/google/android/finsky/frameworkviews/FlowLayout;->setHorizontalGap(I)V

    iget-object v10, p0, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->f:Landroid/content/res/Resources;

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/google/android/finsky/frameworkviews/FlowLayout;->setVerticalGap(I)V

    invoke-virtual {v9, v7, v8}, Landroid/view/ViewGroup;->measure(II)V

    .line 31
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v7

    iget-object v8, p0, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->f:Landroid/content/res/Resources;

    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    .line 32
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 33
    iget-object v7, p0, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->f:Landroid/content/res/Resources;

    const v8, 0x7f070c10

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    add-int/2addr v4, v5

    add-int/2addr v4, v6

    add-int/2addr v7, v7

    add-int/2addr v4, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto/16 :goto_0

    .line 35
    :cond_3
    iput v3, p0, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->h:I

    iget-object v0, p0, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->a:Lcom/google/android/finsky/recyclerview/ReviewQuestionsRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/google/android/finsky/writereview/view/VafQuestionsContainerView;->h:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 36
    :cond_4
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method
