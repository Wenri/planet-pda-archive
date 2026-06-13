.class public Lcom/google/android/finsky/layout/RottenTomatoesReviewsHeader;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Lcom/google/android/play/image/FifeImageView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Lcom/google/android/finsky/layout/RottenTomatoesMeter;

.field public f:Landroid/widget/TextView;

.field public g:Ljbo;

.field private final h:I

.field private final i:Landroid/graphics/Paint;

.field private final j:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/layout/RottenTomatoesReviewsHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070896

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    const/4 v0, 0x2

    invoke-static {p2, v0}, Ltlo;->a(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/layout/RottenTomatoesReviewsHeader;->h:I

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/layout/RottenTomatoesReviewsHeader;->i:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/google/android/finsky/layout/RottenTomatoesReviewsHeader;->i:Landroid/graphics/Paint;

    const v1, 0x7f060371

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/google/android/finsky/layout/RottenTomatoesReviewsHeader;->i:Landroid/graphics/Paint;

    int-to-float p2, p2

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const p2, 0x7f070235

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/layout/RottenTomatoesReviewsHeader;->j:I

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/finsky/layout/RottenTomatoesReviewsHeader;->setWillNotDraw(Z)V

    return-void
.end method


# virtual methods
.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/finsky/layout/RottenTomatoesReviewsHeader;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/google/android/finsky/layout/RottenTomatoesReviewsHeader;->h:I

    sub-int/2addr v0, v1

    int-to-float v5, v0

    iget v0, p0, Lcom/google/android/finsky/layout/RottenTomatoesReviewsHeader;->j:I

    int-to-float v2, v0

    invoke-virtual {p0}, Lcom/google/android/finsky/layout/RottenTomatoesReviewsHeader;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/google/android/finsky/layout/RottenTomatoesReviewsHeader;->j:I

    sub-int/2addr v0, v1

    int-to-float v4, v0

    iget-object v6, p0, Lcom/google/android/finsky/layout/RottenTomatoesReviewsHeader;->i:Landroid/graphics/Paint;

    move-object v1, p1

    move v3, v5

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lcom/google/android/finsky/layout/RottenTomatoesReviewsHeader;)V

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0b0a36

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/RottenTomatoesReviewsHeader;->a:Landroid/widget/TextView;

    const v0, 0x7f0b0913

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/RottenTomatoesReviewsHeader;->b:Lcom/google/android/play/image/FifeImageView;

    const v0, 0x7f0b03ce

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/RottenTomatoesReviewsHeader;->c:Landroid/widget/TextView;

    const v0, 0x7f0b0879

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/RottenTomatoesReviewsHeader;->d:Landroid/widget/TextView;

    const v0, 0x7f0b03cd

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/layout/RottenTomatoesMeter;

    iput-object v0, p0, Lcom/google/android/finsky/layout/RottenTomatoesReviewsHeader;->e:Lcom/google/android/finsky/layout/RottenTomatoesMeter;

    const v0, 0x7f0b095d

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/RottenTomatoesReviewsHeader;->f:Landroid/widget/TextView;

    return-void
.end method
