.class public Lcom/google/android/finsky/allreviewspage/view/ReviewListHeaderView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Lcfs;


# instance fields
.field private final a:Landroid/graphics/Rect;

.field private b:Landroid/widget/TextView;

.field private c:Lcom/google/android/finsky/allreviewspage/view/StarTextView;

.field private d:Landroid/widget/TextView;

.field private e:Lcfv;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewListHeaderView;->a:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewListHeaderView;->a:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewListHeaderView;->a:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 8
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewListHeaderView;->a:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewListHeaderView;->b:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewListHeaderView;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewListHeaderView;->d:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final a(Lcft;Lcfr;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewListHeaderView;->d:Landroid/widget/TextView;

    iget v1, p1, Lcft;->b:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget v0, p1, Lcft;->c:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewListHeaderView;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewListHeaderView;->c:Lcom/google/android/finsky/allreviewspage/view/StarTextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewListHeaderView;->e:Lcfv;

    if-nez v0, :cond_0

    new-instance v0, Lcfv;

    iget-object p1, p1, Lcft;->a:Ljava/lang/String;

    invoke-direct {v0, p1}, Lcfv;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewListHeaderView;->e:Lcfv;

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p1, Lcft;->a:Ljava/lang/String;

    iput-object p1, v0, Lcfv;->a:Ljava/lang/String;

    .line 2
    :goto_0
    iget-object p1, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewListHeaderView;->e:Lcfv;

    invoke-virtual {p0}, Lcom/google/android/finsky/allreviewspage/view/ReviewListHeaderView;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0602fb

    invoke-static {v0, v1}, Lns;->c(Landroid/content/Context;I)I

    move-result v0

    iput v0, p1, Lcfv;->b:I

    iget-object p1, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewListHeaderView;->c:Lcom/google/android/finsky/allreviewspage/view/StarTextView;

    iget-object v0, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewListHeaderView;->e:Lcfv;

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/allreviewspage/view/StarTextView;->a(Lcfv;)V

    goto :goto_1

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewListHeaderView;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewListHeaderView;->c:Lcom/google/android/finsky/allreviewspage/view/StarTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewListHeaderView;->b:Landroid/widget/TextView;

    iget-object p1, p1, Lcft;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    :goto_1
    iget-object p1, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewListHeaderView;->d:Landroid/widget/TextView;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcfq;

    invoke-direct {v0, p2}, Lcfq;-><init>(Lcfr;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0b079b

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewListHeaderView;->b:Landroid/widget/TextView;

    const v0, 0x7f0b079c

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/allreviewspage/view/StarTextView;

    iput-object v0, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewListHeaderView;->c:Lcom/google/android/finsky/allreviewspage/view/StarTextView;

    const v0, 0x7f0b095c

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewListHeaderView;->d:Landroid/widget/TextView;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/finsky/allreviewspage/view/ReviewListHeaderView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Lbed;

    invoke-direct {v1}, Lbed;-><init>()V

    const v2, 0x7f120097

    invoke-static {v0, v2, v1}, Lbda;->a(Landroid/content/res/Resources;ILbed;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewListHeaderView;->d:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    iget v2, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewListHeaderView;->d:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v0, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewListHeaderView;->d:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/google/android/finsky/allreviewspage/view/ReviewListHeaderView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070076

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewListHeaderView;->d:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/google/android/finsky/allreviewspage/view/ReviewListHeaderView;->a:Landroid/graphics/Rect;

    invoke-static {p1, p2}, Ljde;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    return-void
.end method
