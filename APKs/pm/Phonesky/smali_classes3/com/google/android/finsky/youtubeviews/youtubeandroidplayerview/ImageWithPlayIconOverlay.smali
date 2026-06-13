.class public final Lcom/google/android/finsky/youtubeviews/youtubeandroidplayerview/ImageWithPlayIconOverlay;
.super Lacsd;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Luwf;


# instance fields
.field private a:Lizr;

.field private b:Landroid/widget/ImageView;

.field private c:F

.field private d:I

.field private e:I

.field private f:Lcim;

.field private g:Luwh;

.field private h:Luwi;

.field private i:Lcim;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lacsd;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/finsky/youtubeviews/youtubeandroidplayerview/ImageWithPlayIconOverlay;->clearAnimation()V

    iget-object v0, p0, Lcom/google/android/finsky/youtubeviews/youtubeandroidplayerview/ImageWithPlayIconOverlay;->b:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iget-object v0, p0, Lcom/google/android/finsky/youtubeviews/youtubeandroidplayerview/ImageWithPlayIconOverlay;->a:Lizr;

    invoke-virtual {v0}, Lizr;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/youtubeviews/youtubeandroidplayerview/ImageWithPlayIconOverlay;->h:Luwi;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/finsky/youtubeviews/youtubeandroidplayerview/ImageWithPlayIconOverlay;->d:I

    return-void
.end method

.method public final a(Luwj;Luwh;Luwi;Lcim;Lchz;)V
    .locals 5

    .line 2
    iget p5, p1, Luwj;->b:F

    iput p5, p0, Lcom/google/android/finsky/youtubeviews/youtubeandroidplayerview/ImageWithPlayIconOverlay;->c:F

    iget p5, p1, Luwj;->f:I

    iput p5, p0, Lcom/google/android/finsky/youtubeviews/youtubeandroidplayerview/ImageWithPlayIconOverlay;->d:I

    iget p5, p1, Luwj;->g:I

    iput p5, p0, Lcom/google/android/finsky/youtubeviews/youtubeandroidplayerview/ImageWithPlayIconOverlay;->e:I

    iput-object p4, p0, Lcom/google/android/finsky/youtubeviews/youtubeandroidplayerview/ImageWithPlayIconOverlay;->i:Lcim;

    iput-object p2, p0, Lcom/google/android/finsky/youtubeviews/youtubeandroidplayerview/ImageWithPlayIconOverlay;->g:Luwh;

    .line 3
    iget-object p2, p1, Luwj;->a:Lahqi;

    const/16 p5, 0x8

    if-nez p2, :cond_0

    .line 4
    invoke-virtual {p0, p5}, Lacsd;->setVisibility(I)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/youtubeviews/youtubeandroidplayerview/ImageWithPlayIconOverlay;->a:Lizr;

    .line 6
    iget-object v1, p2, Lahqi;->d:Ljava/lang/String;

    .line 7
    iget-boolean p2, p2, Lahqi;->e:Z

    .line 8
    invoke-virtual {v0, v1, p2}, Lizr;->a(Ljava/lang/String;Z)V

    .line 9
    iget-object p2, p0, Lcom/google/android/finsky/youtubeviews/youtubeandroidplayerview/ImageWithPlayIconOverlay;->b:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lacsd;->setVisibility(I)V

    .line 10
    iget-boolean v0, p1, Luwj;->c:Z

    const v1, 0x7f130145

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    .line 11
    iget-object p5, p0, Lcom/google/android/finsky/youtubeviews/youtubeandroidplayerview/ImageWithPlayIconOverlay;->f:Lcim;

    if-nez p5, :cond_1

    new-instance p5, Lchk;

    const/16 v0, 0x78

    invoke-direct {p5, v0, p4}, Lchk;-><init>(ILcim;)V

    iput-object p5, p0, Lcom/google/android/finsky/youtubeviews/youtubeandroidplayerview/ImageWithPlayIconOverlay;->f:Lcim;

    .line 12
    :cond_1
    iget-object p5, p1, Luwj;->d:Ljava/lang/String;

    .line 13
    iget-object v0, p0, Lcom/google/android/finsky/youtubeviews/youtubeandroidplayerview/ImageWithPlayIconOverlay;->f:Lcim;

    invoke-interface {p4, v0}, Lcim;->a(Lcim;)V

    iget-object p4, p0, Lcom/google/android/finsky/youtubeviews/youtubeandroidplayerview/ImageWithPlayIconOverlay;->b:Landroid/widget/ImageView;

    invoke-virtual {p4, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    invoke-virtual {p0}, Lcom/google/android/finsky/youtubeviews/youtubeandroidplayerview/ImageWithPlayIconOverlay;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4}, Ltlv;->a(Landroid/content/Context;)Z

    move-result p4

    if-eqz p4, :cond_2

    iget-object p4, p0, Lcom/google/android/finsky/youtubeviews/youtubeandroidplayerview/ImageWithPlayIconOverlay;->b:Landroid/widget/ImageView;

    goto :goto_0

    .line 23
    :cond_2
    iget-object p4, p0, Lcom/google/android/finsky/youtubeviews/youtubeandroidplayerview/ImageWithPlayIconOverlay;->a:Lizr;

    .line 15
    :goto_0
    invoke-virtual {p4, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/google/android/finsky/youtubeviews/youtubeandroidplayerview/ImageWithPlayIconOverlay;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4}, Ltlv;->a(Landroid/content/Context;)Z

    move-result p4

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p4, :cond_3

    iget-object v0, p0, Lcom/google/android/finsky/youtubeviews/youtubeandroidplayerview/ImageWithPlayIconOverlay;->b:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/google/android/finsky/youtubeviews/youtubeandroidplayerview/ImageWithPlayIconOverlay;->getContext()Landroid/content/Context;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    aput-object p5, v4, p2

    invoke-virtual {v3, v1, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    .line 16
    invoke-virtual {v0, p5}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    if-eqz p4, :cond_4

    .line 17
    iget-object p5, p0, Lcom/google/android/finsky/youtubeviews/youtubeandroidplayerview/ImageWithPlayIconOverlay;->a:Lizr;

    const/4 v0, 0x2

    invoke-static {p5, v0}, Lsn;->b(Landroid/view/View;I)V

    .line 18
    :cond_4
    iget-object p5, p0, Lcom/google/android/finsky/youtubeviews/youtubeandroidplayerview/ImageWithPlayIconOverlay;->a:Lizr;

    xor-int/2addr p4, v2

    invoke-virtual {p5, p4}, Landroid/widget/ImageView;->setFocusable(Z)V

    .line 19
    iput-object p3, p0, Lcom/google/android/finsky/youtubeviews/youtubeandroidplayerview/ImageWithPlayIconOverlay;->h:Luwi;

    iget-object p3, p0, Lcom/google/android/finsky/youtubeviews/youtubeandroidplayerview/ImageWithPlayIconOverlay;->b:Landroid/widget/ImageView;

    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setFocusable(Z)V

    goto :goto_2

    .line 24
    :cond_5
    iget-object p3, p0, Lcom/google/android/finsky/youtubeviews/youtubeandroidplayerview/ImageWithPlayIconOverlay;->b:Landroid/widget/ImageView;

    invoke-virtual {p3, p5}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/google/android/finsky/youtubeviews/youtubeandroidplayerview/ImageWithPlayIconOverlay;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Ltlv;->a(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_6

    iget-object p3, p0, Lcom/google/android/finsky/youtubeviews/youtubeandroidplayerview/ImageWithPlayIconOverlay;->b:Landroid/widget/ImageView;

    goto :goto_1

    .line 25
    :cond_6
    iget-object p3, p0, Lcom/google/android/finsky/youtubeviews/youtubeandroidplayerview/ImageWithPlayIconOverlay;->a:Lizr;

    :goto_1
    const/4 p4, 0x0

    .line 24
    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p3, p2}, Landroid/view/View;->setClickable(Z)V

    iget-object p3, p0, Lcom/google/android/finsky/youtubeviews/youtubeandroidplayerview/ImageWithPlayIconOverlay;->a:Lizr;

    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setFocusable(Z)V

    .line 20
    :goto_2
    iget-object p3, p0, Lcom/google/android/finsky/youtubeviews/youtubeandroidplayerview/ImageWithPlayIconOverlay;->b:Landroid/widget/ImageView;

    invoke-virtual {p3}, Landroid/widget/ImageView;->getVisibility()I

    move-result p3

    if-nez p3, :cond_7

    goto :goto_3

    :cond_7
    const v1, 0x7f13015e

    .line 21
    :goto_3
    iget-object p3, p0, Lcom/google/android/finsky/youtubeviews/youtubeandroidplayerview/ImageWithPlayIconOverlay;->a:Lizr;

    invoke-virtual {p0}, Lcom/google/android/finsky/youtubeviews/youtubeandroidplayerview/ImageWithPlayIconOverlay;->getContext()Landroid/content/Context;

    move-result-object p4

    new-array p5, v2, [Ljava/lang/Object;

    iget-object p1, p1, Luwj;->d:Ljava/lang/String;

    aput-object p1, p5, p2

    invoke-virtual {p4, v1, p5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/google/android/finsky/youtubeviews/youtubeandroidplayerview/ImageWithPlayIconOverlay;->h:Luwi;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/youtubeviews/youtubeandroidplayerview/ImageWithPlayIconOverlay;->a:Lizr;

    iget-object v1, p0, Lcom/google/android/finsky/youtubeviews/youtubeandroidplayerview/ImageWithPlayIconOverlay;->i:Lcim;

    invoke-interface {p1, v0, v1}, Luwi;->a(Landroid/view/View;Lcim;)V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    const-class v0, Luwg;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luwg;

    invoke-interface {v0}, Luwg;->dj()V

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0b04b2

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lizr;

    iput-object v0, p0, Lcom/google/android/finsky/youtubeviews/youtubeandroidplayerview/ImageWithPlayIconOverlay;->a:Lizr;

    const v0, 0x7f0b074d

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/youtubeviews/youtubeandroidplayerview/ImageWithPlayIconOverlay;->b:Landroid/widget/ImageView;

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/finsky/youtubeviews/youtubeandroidplayerview/ImageWithPlayIconOverlay;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/finsky/youtubeviews/youtubeandroidplayerview/ImageWithPlayIconOverlay;->getMeasuredHeight()I

    move-result p2

    .line 2
    iget-object p3, p0, Lcom/google/android/finsky/youtubeviews/youtubeandroidplayerview/ImageWithPlayIconOverlay;->a:Lizr;

    const/4 p4, 0x0

    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/widget/ImageView;->layout(IIII)V

    iget-object p3, p0, Lcom/google/android/finsky/youtubeviews/youtubeandroidplayerview/ImageWithPlayIconOverlay;->b:Landroid/widget/ImageView;

    invoke-virtual {p3}, Landroid/widget/ImageView;->getVisibility()I

    move-result p3

    const/16 p4, 0x8

    if-eq p3, p4, :cond_2

    .line 3
    iget p3, p0, Lcom/google/android/finsky/youtubeviews/youtubeandroidplayerview/ImageWithPlayIconOverlay;->d:I

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/google/android/finsky/youtubeviews/youtubeandroidplayerview/ImageWithPlayIconOverlay;->b:Landroid/widget/ImageView;

    invoke-virtual {p3}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result p3

    .line 4
    :cond_0
    iget p4, p0, Lcom/google/android/finsky/youtubeviews/youtubeandroidplayerview/ImageWithPlayIconOverlay;->d:I

    if-nez p4, :cond_1

    iget-object p4, p0, Lcom/google/android/finsky/youtubeviews/youtubeandroidplayerview/ImageWithPlayIconOverlay;->b:Landroid/widget/ImageView;

    invoke-virtual {p4}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result p4

    :cond_1
    sub-int/2addr p1, p3

    div-int/lit8 p1, p1, 0x2

    sub-int/2addr p2, p4

    div-int/lit8 p2, p2, 0x2

    iget-object p5, p0, Lcom/google/android/finsky/youtubeviews/youtubeandroidplayerview/ImageWithPlayIconOverlay;->b:Landroid/widget/ImageView;

    add-int/2addr p3, p1

    add-int/2addr p4, p2

    invoke-virtual {p5, p1, p2, p3, p4}, Landroid/widget/ImageView;->layout(IIII)V

    :cond_2
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    iget v0, p0, Lcom/google/android/finsky/youtubeviews/youtubeandroidplayerview/ImageWithPlayIconOverlay;->e:I

    if-nez v0, :cond_0

    int-to-float v0, p2

    iget v1, p0, Lcom/google/android/finsky/youtubeviews/youtubeandroidplayerview/ImageWithPlayIconOverlay;->c:F

    mul-float v0, v0, v1

    float-to-int v0, v0

    :cond_0
    iget-object v1, p0, Lcom/google/android/finsky/youtubeviews/youtubeandroidplayerview/ImageWithPlayIconOverlay;->a:Lizr;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 2
    invoke-virtual {v1, p1, v2}, Landroid/widget/ImageView;->measure(II)V

    .line 3
    iget-object p1, p0, Lcom/google/android/finsky/youtubeviews/youtubeandroidplayerview/ImageWithPlayIconOverlay;->b:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/google/android/finsky/youtubeviews/youtubeandroidplayerview/ImageWithPlayIconOverlay;->a:Lizr;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v1

    const/high16 v2, -0x80000000

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v3, p0, Lcom/google/android/finsky/youtubeviews/youtubeandroidplayerview/ImageWithPlayIconOverlay;->a:Lizr;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v3

    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 4
    invoke-virtual {p1, v1, v2}, Landroid/widget/ImageView;->measure(II)V

    .line 5
    invoke-virtual {p0, p2, v0}, Lcom/google/android/finsky/youtubeviews/youtubeandroidplayerview/ImageWithPlayIconOverlay;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onScrollChanged()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/finsky/youtubeviews/youtubeandroidplayerview/ImageWithPlayIconOverlay;->g:Luwh;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/finsky/youtubeviews/youtubeandroidplayerview/ImageWithPlayIconOverlay;->b:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/google/android/finsky/youtubeviews/youtubeandroidplayerview/ImageWithPlayIconOverlay;->a:Lizr;

    invoke-interface {v0, v1, v2}, Luwh;->a(Landroid/view/View;Landroid/view/View;)V

    :cond_0
    return-void
.end method
