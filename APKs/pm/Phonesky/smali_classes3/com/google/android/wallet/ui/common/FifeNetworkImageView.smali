.class public Lcom/google/android/wallet/ui/common/FifeNetworkImageView;
.super Lbcj;
.source "SourceFile"


# instance fields
.field public c:Ladkp;

.field public d:Lbbz;

.field public e:Z

.field public f:[Ljava/lang/String;

.field private g:Z

.field private h:Z

.field private i:I

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:F

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lbcj;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lbcj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0, p1, p2}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lbcj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p1, p2}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 1
    sget-object v0, Ladqc;->g:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Ladqc;->h:I

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->l:F

    sget p2, Ladqc;->i:I

    const/4 v1, -0x1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->m:I

    .line 2
    iget v2, p0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->l:F

    const/4 v3, 0x0

    const/4 v4, 0x1

    cmpl-float v0, v2, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eq p2, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    :goto_1
    if-ne v0, v3, :cond_2

    .line 3
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    .line 2
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Both internalUicAspectRatio and internalUicDominantDimension must be specified."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->h:Z

    return-void
.end method

.method public final a(Ljava/lang/String;Lbbz;)V
    .locals 1

    .line 6
    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->h:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->k:Ljava/lang/String;

    return-void

    .line 7
    :cond_0
    invoke-super {p0, p1, p2}, Lbcj;->a(Ljava/lang/String;Lbbz;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lbbz;Z)V
    .locals 1

    .line 8
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->a(Ljava/lang/String;Lbbz;Z[Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lbbz;Z[Ljava/lang/String;)V
    .locals 1

    .line 9
    iput-object p2, p0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->d:Lbbz;

    iput-boolean p3, p0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->e:Z

    iput-object p4, p0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->f:[Ljava/lang/String;

    .line 10
    invoke-virtual {p0}, Lbcj;->getWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result p3

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    .line 14
    invoke-virtual {p0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    if-eqz p4, :cond_1

    .line 15
    iget v0, p4, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v0, :cond_1

    iget v0, p4, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v0, :cond_1

    iget p2, p4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget p3, p4, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    :goto_0
    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    const/4 p4, 0x0

    .line 12
    iput-object p4, p0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->j:Ljava/lang/String;

    iget-boolean p4, p0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->e:Z

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->f:[Ljava/lang/String;

    invoke-static {p1, p2, p3, p4, v0}, Ladjs;->a(Ljava/lang/String;IIZ[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->d:Lbbz;

    .line 13
    invoke-virtual {p0, p1, p2}, Lbcj;->a(Ljava/lang/String;Lbbz;)V

    return-void

    .line 11
    :cond_3
    :goto_1
    iput-object p1, p0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->j:Ljava/lang/String;

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 17
    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->g:Z

    if-eqz p1, :cond_0

    .line 18
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/high16 v0, 0x10e0000

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->i:I

    :cond_0
    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->h:Z

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->k:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->d:Lbbz;

    invoke-super {p0, p1, v0}, Lbcj;->a(Ljava/lang/String;Lbbz;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->k:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lbcj;->onLayout(ZIIII)V

    .line 2
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->j:Ljava/lang/String;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    .line 3
    iput-object p2, p0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->j:Ljava/lang/String;

    .line 4
    new-instance p2, Ladko;

    invoke-direct {p2, p0, p1}, Ladko;-><init>(Lcom/google/android/wallet/ui/common/FifeNetworkImageView;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lbcj;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->l:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v0, p1}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->getDefaultSize(II)I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v0, p2}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->getDefaultSize(II)I

    move-result p2

    iget v0, p0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->m:I

    if-nez v0, :cond_0

    int-to-float p1, p2

    iget v0, p0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->l:F

    mul-float p1, p1, v0

    float-to-int p1, p1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    int-to-float p2, p1

    .line 3
    iget v0, p0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->l:F

    div-float/2addr p2, v0

    float-to-int p2, p2

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 2
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->setMeasuredDimension(II)V

    return-void

    .line 5
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->c:Ladkp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ladkp;->a(Landroid/graphics/Bitmap;)V

    .line 3
    :cond_0
    iget-boolean p1, p0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->g:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->getAlpha()F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v0

    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 4
    iget v0, p0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->i:I

    int-to-long v0, v0

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Ladjs;->a(Landroid/view/View;IJLjava/lang/Runnable;)V

    :cond_1
    return-void
.end method
