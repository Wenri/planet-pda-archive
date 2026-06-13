.class public Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Ljab;
.implements Ljdg;
.implements Lssi;


# instance fields
.field public a:Lssm;

.field public b:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

.field public c:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

.field public d:Lssj;

.field public e:Lssj;

.field public f:I

.field public g:Z

.field public h:Z

.field private i:I

.field private j:Z

.field private k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static a(ILssj;Lssl;Lafgu;)Lssj;
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p0, v0, :cond_1

    const/4 v2, 0x3

    if-eq p0, v2, :cond_0

    invoke-static {p1, p2, v1, v0, p3}, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->a(Lssj;Lssl;IILafgu;)Lssj;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x2

    .line 2
    invoke-static {p1, p2, p0, v1, p3}, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->a(Lssj;Lssl;IILafgu;)Lssj;

    move-result-object p0

    return-object p0

    .line 3
    :cond_1
    invoke-static {p1, p2, v1, v1, p3}, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->a(Lssj;Lssl;IILafgu;)Lssj;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lssj;Lssl;IILafgu;)Lssj;
    .locals 0

    .line 4
    iput-object p4, p0, Lssj;->a:Lafgu;

    iput p2, p0, Lssj;->e:I

    iput p3, p0, Lssj;->f:I

    .line 5
    iget-object p2, p1, Lssl;->h:Ljava/lang/Object;

    iput-object p2, p0, Lssj;->k:Ljava/lang/Object;

    iget p2, p1, Lssl;->d:I

    iput p2, p0, Lssj;->g:I

    iget-object p2, p1, Lssl;->a:Ljava/lang/String;

    iput-object p2, p0, Lssj;->b:Ljava/lang/String;

    iget p2, p1, Lssl;->b:I

    iput p2, p0, Lssj;->c:I

    iget-object p2, p1, Lssl;->c:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lssj;->d:Landroid/graphics/drawable/Drawable;

    iget-object p2, p1, Lssl;->e:Ljava/lang/String;

    iput-object p2, p0, Lssj;->h:Ljava/lang/String;

    iget-object p2, p1, Lssl;->f:Ljava/lang/String;

    iput-object p2, p0, Lssj;->i:Ljava/lang/String;

    iget-object p1, p1, Lssl;->g:Ljava/lang/String;

    iput-object p1, p0, Lssj;->j:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final G_()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->a:Lssm;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->d:Lssj;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->e:Lssj;

    return-void
.end method

.method public final a(Ljava/lang/Object;Landroid/view/MotionEvent;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->a:Lssm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lssm;->a(Ljava/lang/Object;Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/Object;Lcim;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->a:Lssm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lssm;->a(Ljava/lang/Object;Lcim;)V

    :cond_0
    return-void
.end method

.method public final a_(Lcim;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->a:Lssm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lssm;->a(Lcim;)V

    :cond_0
    return-void
.end method

.method public final ax_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->a:Lssm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lssm;->a()V

    :cond_0
    return-void
.end method

.method public final onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    const v0, 0x7f0b03f0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->b:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    const v0, 0x7f0b08da

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    iput-object v0, p0, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->c:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070103

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->k:I

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 5

    .line 1
    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result p1

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result p4

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result p5

    .line 4
    iget-boolean v0, p0, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->j:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->g:Z

    if-eqz v0, :cond_1

    goto :goto_1

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->c:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    goto :goto_2

    .line 4
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->b:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    .line 5
    :goto_2
    iget v1, p0, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->i:I

    rem-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_3

    div-int/lit8 v1, v1, 0x2

    goto :goto_3

    .line 25
    :cond_3
    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, p2

    :goto_3
    add-int/2addr p5, v1

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    .line 7
    iget-boolean v1, p0, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->g:Z

    if-eqz v1, :cond_4

    .line 8
    invoke-static {p4, p2, p1, p3}, Lacus;->a(IIZI)I

    move-result v1

    goto :goto_4

    .line 23
    :cond_4
    invoke-static {p4, p2, p1, p3}, Lacus;->b(IIZI)I

    move-result v1

    .line 9
    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, p5

    add-int v3, v1, p2

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v4, p5

    .line 11
    invoke-virtual {v0, v1, p5, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 12
    iget-boolean v1, p0, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->j:Z

    if-eqz v1, :cond_5

    iget p2, p0, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->f:I

    add-int p5, v2, p2

    goto :goto_5

    .line 20
    :cond_5
    iget p3, p0, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->f:I

    add-int/2addr p3, p2

    .line 13
    :cond_6
    :goto_5
    iget-object p2, p0, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->b:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    if-ne v0, p2, :cond_7

    iget-object p2, p0, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->c:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    :cond_7
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    .line 14
    iget-boolean v1, p0, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->g:Z

    if-eqz v1, :cond_8

    .line 15
    invoke-static {p4, v0, p1, p3}, Lacus;->a(IIZI)I

    move-result p1

    goto :goto_6

    .line 18
    :cond_8
    invoke-static {p4, v0, p1, p3}, Lacus;->b(IIZI)I

    move-result p1

    :goto_6
    add-int/2addr v0, p1

    .line 16
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    add-int/2addr p3, p5

    .line 17
    invoke-virtual {p2, p1, p5, v0, p3}, Landroid/view/View;->layout(IIII)V

    :cond_9
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v2

    add-int/2addr v1, v2

    .line 2
    iget-boolean v2, v0, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->h:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    if-nez v2, :cond_0

    iput-boolean v3, v0, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->h:Z

    .line 3
    :cond_0
    iput-boolean v3, v0, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->j:Z

    .line 4
    iget-object v2, v0, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->b:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {v2}, Landroid/widget/Button;->getVisibility()I

    move-result v2

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v5, 0x1

    if-nez v2, :cond_1

    iget-object v2, v0, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->b:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {v2, v3, v3}, Landroid/widget/Button;->measure(II)V

    iget-object v2, v0, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->b:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {v2}, Landroid/widget/Button;->getMeasuredHeight()I

    move-result v2

    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    iget-object v7, v0, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->b:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {v7}, Landroid/widget/Button;->getMeasuredWidth()I

    move-result v7

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v8

    move v9, v6

    move v6, v2

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 5
    :goto_0
    iget-object v10, v0, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->c:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {v10}, Landroid/widget/Button;->getVisibility()I

    move-result v10

    if-nez v10, :cond_2

    iget-object v10, v0, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->c:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {v10, v3, v3}, Landroid/widget/Button;->measure(II)V

    iget-object v10, v0, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->c:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {v10}, Landroid/widget/Button;->getMeasuredHeight()I

    move-result v10

    invoke-static {v10, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    iget-object v12, v0, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->c:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {v12}, Landroid/widget/Button;->getMeasuredWidth()I

    move-result v12

    add-int/2addr v7, v12

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_1
    if-le v2, v5, :cond_3

    .line 6
    iget v12, v0, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->f:I

    add-int/2addr v7, v12

    .line 7
    :cond_3
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v12

    sub-int v13, v12, v7

    if-gtz v13, :cond_4

    goto :goto_2

    :cond_4
    if-ne v2, v5, :cond_6

    .line 35
    iget-boolean v14, v0, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->h:Z

    if-eqz v14, :cond_5

    goto :goto_2

    :cond_5
    const/4 v13, 0x0

    :cond_6
    :goto_2
    if-gez v13, :cond_9

    .line 8
    iput-boolean v5, v0, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->j:Z

    iget v7, v0, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->k:I

    invoke-static {v12, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v7, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 9
    iget-object v7, v0, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->b:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {v7}, Landroid/widget/Button;->getVisibility()I

    move-result v7

    if-nez v7, :cond_7

    .line 10
    iget-object v7, v0, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->b:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {v7, v4, v9}, Landroid/widget/Button;->measure(II)V

    move v7, v6

    goto :goto_3

    :cond_7
    const/4 v7, 0x0

    .line 11
    :goto_3
    iget-object v8, v0, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->c:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {v8}, Landroid/widget/Button;->getVisibility()I

    move-result v8

    if-nez v8, :cond_8

    add-int/2addr v7, v10

    .line 12
    iget-object v8, v0, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->c:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {v8, v4, v11}, Landroid/widget/Button;->measure(II)V

    :cond_8
    move v8, v7

    if-le v2, v5, :cond_d

    .line 13
    iget v4, v0, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->f:I

    add-int/2addr v8, v4

    goto :goto_5

    .line 20
    :cond_9
    iget-boolean v5, v0, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->h:Z

    if-nez v5, :cond_a

    goto :goto_4

    :cond_a
    if-lez v13, :cond_c

    if-lez v2, :cond_c

    .line 24
    iget-object v5, v0, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->b:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {v5}, Landroid/widget/Button;->getVisibility()I

    move-result v5

    if-nez v5, :cond_b

    iget-object v5, v0, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->b:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {v5}, Landroid/widget/Button;->getMeasuredWidth()I

    move-result v5

    int-to-double v14, v5

    iget v3, v0, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->f:I

    sub-int/2addr v7, v3

    move/from16 p1, v5

    int-to-double v4, v7

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v14, v4

    int-to-double v4, v13

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v14, v14, v4

    double-to-int v4, v14

    add-int v5, p1, v4

    .line 25
    iget v4, v0, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->k:I

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    sub-int v5, v4, p1

    sub-int/2addr v13, v5

    .line 26
    iget-object v5, v0, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->b:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 27
    invoke-virtual {v5, v4, v9}, Landroid/widget/Button;->measure(II)V

    .line 28
    :cond_b
    iget-object v4, v0, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->c:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {v4}, Landroid/widget/Button;->getVisibility()I

    move-result v4

    if-nez v4, :cond_d

    iget-object v4, v0, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->c:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {v4}, Landroid/widget/Button;->getMeasuredWidth()I

    move-result v4

    iget v5, v0, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->k:I

    add-int/2addr v4, v13

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v5, v0, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->c:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 29
    invoke-virtual {v5, v3, v11}, Landroid/widget/Button;->measure(II)V

    goto :goto_5

    .line 21
    :cond_c
    :goto_4
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v4, -0x2

    if-ne v3, v4, :cond_d

    move v12, v7

    :cond_d
    :goto_5
    if-lez v2, :cond_f

    .line 14
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0703b1

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    move-result v3

    sub-int v3, v2, v3

    iput v3, v0, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->i:I

    if-lez v3, :cond_e

    goto :goto_6

    :cond_e
    const/4 v3, 0x0

    :goto_6
    add-int/2addr v8, v3

    :cond_f
    add-int/2addr v8, v1

    .line 15
    invoke-virtual {v0, v12, v8}, Lcom/google/android/finsky/uicomponents/buttongroup/view/ButtonGroupView;->setMeasuredDimension(II)V

    return-void
.end method
