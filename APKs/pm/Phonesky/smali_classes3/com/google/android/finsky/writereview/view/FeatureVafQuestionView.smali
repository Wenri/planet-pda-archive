.class public Lcom/google/android/finsky/writereview/view/FeatureVafQuestionView;
.super Luvk;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/FrameLayout;

.field private i:Landroid/widget/FrameLayout;

.field private j:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Luvk;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(Luvq;Lcim;Luvu;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Luvk;->a(Luvq;Lcim;Luvu;)V

    iget-object p2, p0, Lcom/google/android/finsky/writereview/view/FeatureVafQuestionView;->h:Landroid/widget/FrameLayout;

    invoke-virtual {p2, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/google/android/finsky/writereview/view/FeatureVafQuestionView;->i:Landroid/widget/FrameLayout;

    invoke-virtual {p2, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/google/android/finsky/writereview/view/FeatureVafQuestionView;->j:Landroid/widget/FrameLayout;

    invoke-virtual {p2, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Luvk;->a:Landroid/widget/TextView;

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean p2, p1, Luvq;->d:Z

    if-eqz p2, :cond_4

    iget p2, p1, Luvq;->i:I

    add-int/lit8 p3, p2, -0x1

    if-eqz p2, :cond_3

    const/4 p2, 0x1

    if-eq p3, p2, :cond_2

    const/4 p2, 0x2

    if-eq p3, p2, :cond_1

    const/4 p2, 0x3

    if-eq p3, p2, :cond_0

    .line 3
    iget-object p2, p0, Luvk;->a:Landroid/widget/TextView;

    goto :goto_0

    .line 8
    :cond_0
    iget-object p2, p0, Lcom/google/android/finsky/writereview/view/FeatureVafQuestionView;->g:Landroid/widget/TextView;

    goto :goto_0

    .line 9
    :cond_1
    iget-object p2, p0, Lcom/google/android/finsky/writereview/view/FeatureVafQuestionView;->e:Landroid/widget/TextView;

    goto :goto_0

    .line 10
    :cond_2
    iget-object p2, p0, Lcom/google/android/finsky/writereview/view/FeatureVafQuestionView;->f:Landroid/widget/TextView;

    .line 4
    :goto_0
    invoke-virtual {p2}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    .line 5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v1, p1, Luvq;->e:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 6
    invoke-virtual {p3, v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 7
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    iget p1, p1, Luvq;->g:I

    invoke-virtual {p3, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    .line 2
    throw p1

    :cond_4
    :goto_1
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Luvk;->d:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x17a1

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Luvk;->d:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Luvk;->d:Laics;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/writereview/view/FeatureVafQuestionView;->h:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/writereview/view/FeatureVafQuestionView;->i:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/writereview/view/FeatureVafQuestionView;->j:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Luvk;->a:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    iget-object v0, p0, Luvk;->c:Luvu;

    iget-object v1, p0, Luvk;->b:Luvq;

    iget-object v1, v1, Luvq;->a:Ljava/lang/String;

    .line 2
    iget-object v2, p0, Lcom/google/android/finsky/writereview/view/FeatureVafQuestionView;->h:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 9
    iget-object v2, p0, Lcom/google/android/finsky/writereview/view/FeatureVafQuestionView;->i:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 10
    iget-object v2, p0, Lcom/google/android/finsky/writereview/view/FeatureVafQuestionView;->j:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x4

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    goto :goto_0

    :cond_3
    const/4 v2, 0x3

    .line 4
    :goto_0
    iget-object v3, p0, Lcom/google/android/finsky/writereview/view/FeatureVafQuestionView;->h:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 7
    iget-object v3, p0, Lcom/google/android/finsky/writereview/view/FeatureVafQuestionView;->i:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 8
    iget-object v3, p0, Lcom/google/android/finsky/writereview/view/FeatureVafQuestionView;->j:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/16 p1, 0x17a6

    goto :goto_1

    :cond_4
    const/16 p1, 0x17a3

    goto :goto_1

    :cond_5
    const/16 p1, 0x17a4

    goto :goto_1

    :cond_6
    const/16 p1, 0x17a5

    .line 6
    :goto_1
    invoke-interface {v0, v1, v2, p0, p1}, Luvu;->a(Ljava/lang/String;ILcim;I)V

    :cond_7
    return-void
.end method

.method public final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Luvk;->onFinishInflate()V

    const v0, 0x7f0b0b10

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/writereview/view/FeatureVafQuestionView;->e:Landroid/widget/TextView;

    const v0, 0x7f0b0b14

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/writereview/view/FeatureVafQuestionView;->f:Landroid/widget/TextView;

    const v0, 0x7f0b0b12

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/writereview/view/FeatureVafQuestionView;->g:Landroid/widget/TextView;

    const v0, 0x7f0b0b11

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/google/android/finsky/writereview/view/FeatureVafQuestionView;->h:Landroid/widget/FrameLayout;

    const v0, 0x7f0b0b15

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/google/android/finsky/writereview/view/FeatureVafQuestionView;->i:Landroid/widget/FrameLayout;

    const v0, 0x7f0b0b13

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/google/android/finsky/writereview/view/FeatureVafQuestionView;->j:Landroid/widget/FrameLayout;

    return-void
.end method
