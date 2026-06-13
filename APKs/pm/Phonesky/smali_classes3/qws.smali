.class public abstract Lqws;
.super Liyc;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements Lcim;
.implements Lizw;
.implements Ljab;


# static fields
.field private static final j:Landroid/graphics/PorterDuffXfermode;


# instance fields
.field public a:I

.field public b:I

.field public c:F

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Ljbo;

.field public h:Lnir;

.field public i:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/view/View;

.field private m:Lcim;

.field private n:Lqwu;

.field private final o:I

.field private final p:I

.field private final q:I

.field private r:I

.field private s:Ljcq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    sput-object v0, Lqws;->j:Landroid/graphics/PorterDuffXfermode;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lqws;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Liyc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p2, 0x7f060321

    .line 3
    invoke-static {p1, p2}, Lns;->c(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lqws;->o:I

    const p2, 0x7f0600dc

    .line 4
    invoke-static {p1, p2}, Lns;->c(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lqws;->p:I

    const p2, 0x7f0600de

    .line 5
    invoke-static {p1, p2}, Lns;->c(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lqws;->q:I

    return-void
.end method

.method private final e()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Lqws;->i:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_2

    .line 3
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget v3, v0, Lqws;->b:I

    invoke-virtual {v5, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 4
    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lqws;->c()Lqwt;

    move-result-object v3

    int-to-float v2, v2

    new-instance v6, Landroid/graphics/LinearGradient;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    .line 5
    invoke-interface {v3}, Lqwt;->a()[I

    move-result-object v16

    invoke-interface {v3}, Lqwt;->b()[F

    move-result-object v17

    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v11, v6

    move v14, v2

    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 6
    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sget-object v3, Lqws;->j:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v6, 0x0

    const/4 v7, 0x0

    int-to-float v9, v1

    move v8, v2

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 7
    invoke-static/range {p0 .. p0}, Lsn;->h(Landroid/view/View;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 8
    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v1, 0x43340000    # 180.0f

    invoke-virtual {v9, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 9
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const/4 v10, 0x1

    .line 10
    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 11
    :cond_1
    iget-object v1, v0, Lqws;->i:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual/range {p0 .. p0}, Lqws;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v2, v3, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Lizr;->setForeground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "The banner image\'s drawable\'s width or height is 0."

    .line 2
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    iget-object v0, p0, Lqws;->i:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    invoke-virtual {v0}, Lizr;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lqws;->n:Lqwu;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v0}, Lqws;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lqws;->m:Lcim;

    return-object v0
.end method

.method public final a()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqws;->e()V

    invoke-virtual {p0}, Lqws;->d()V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "unwanted children"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lqwv;Lcim;Lqwu;)V
    .locals 3

    .line 3
    invoke-virtual {p0}, Lqws;->ag_()Laics;

    move-result-object v0

    iget-object v1, p1, Lqwv;->f:[B

    .line 4
    invoke-static {v0, v1}, Lchb;->a(Laics;[B)Laics;

    .line 5
    iput-object p2, p0, Lqws;->m:Lcim;

    .line 6
    iput-object p3, p0, Lqws;->n:Lqwu;

    .line 7
    iget-boolean p2, p1, Lqwv;->g:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0, p0}, Lqws;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 8
    :cond_0
    iget-boolean p2, p1, Lqwv;->c:Z

    iput-boolean p2, p0, Lqws;->e:Z

    iget-boolean p2, p1, Lqwv;->a:Z

    iput-boolean p2, p0, Lqws;->f:Z

    .line 9
    invoke-virtual {p0}, Lqws;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget-boolean p3, p1, Lqwv;->a:Z

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    const p3, 0x7f050024

    .line 10
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p3

    if-eqz p3, :cond_1

    const/4 p3, 0x1

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    iput-boolean p3, p0, Lqws;->d:Z

    if-eqz p3, :cond_2

    const p3, 0x7f07039a

    .line 11
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p3

    iput p3, p0, Lqws;->r:I

    .line 12
    :cond_2
    new-instance p3, Landroid/util/TypedValue;

    invoke-direct {p3}, Landroid/util/TypedValue;-><init>()V

    .line 13
    iget-boolean v2, p1, Lqwv;->a:Z

    if-nez v2, :cond_4

    .line 14
    iget-boolean v2, p1, Lqwv;->b:Z

    if-eqz v2, :cond_3

    const v2, 0x7f070397

    goto :goto_1

    :cond_3
    const v2, 0x7f070398

    goto :goto_1

    :cond_4
    const v2, 0x7f07039b

    .line 15
    :goto_1
    invoke-virtual {p2, v2, p3, v0}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {p3}, Landroid/util/TypedValue;->getFloat()F

    move-result p2

    iput p2, p0, Lqws;->c:F

    .line 16
    iget-object p2, p1, Lqwv;->e:Lahqi;

    if-eqz p2, :cond_5

    iget p3, p0, Lqws;->o:I

    invoke-static {p2, p3}, Ltmr;->a(Lahqi;I)I

    move-result p2

    iput p2, p0, Lqws;->b:I

    .line 17
    sget-object p2, Lacke;->a:Lackb;

    .line 18
    iget p3, p0, Lqws;->b:I

    invoke-interface {p2, p0, p3}, Lackb;->a(Landroid/view/View;I)V

    .line 19
    iget-object p2, p0, Lqws;->i:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    iget-object p3, p1, Lqwv;->e:Lahqi;

    .line 20
    iget-object v0, p3, Lahqi;->d:Ljava/lang/String;

    .line 21
    iget-boolean p3, p3, Lahqi;->e:Z

    .line 22
    invoke-virtual {p2, v0, p3}, Lizr;->a(Ljava/lang/String;Z)V

    .line 23
    iget-object p2, p0, Lqws;->i:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    iget-object p3, p1, Lqwv;->e:Lahqi;

    .line 24
    iget-object p3, p3, Lahqi;->i:Ljava/lang/String;

    .line 25
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lqws;->e()V

    goto :goto_2

    :cond_5
    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "Missing Feature Image for Floating Highlights Banner."

    .line 28
    invoke-static {p3, p2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    :goto_2
    iget-object p2, p0, Lqws;->k:Landroid/widget/TextView;

    iget-object p1, p1, Lqwv;->d:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lqws;->d()V

    .line 27
    iget-object p1, p0, Lqws;->m:Lcim;

    invoke-interface {p1, p0}, Lcim;->a(Lcim;)V

    invoke-virtual {p0, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public abstract c()Lqwt;
.end method

.method public d()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lqws;->e:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lqws;->p:I

    goto :goto_0

    .line 2
    :cond_0
    iget v0, p0, Lqws;->q:I

    .line 1
    :goto_0
    iput v0, p0, Lqws;->a:I

    iget-object v1, p0, Lqws;->k:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqws;->s:Ljcq;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, v0, Ljcq;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 2
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lqws;->n:Lqwu;

    if-eqz v0, :cond_0

    check-cast p1, Lcim;

    invoke-interface {v0, p1}, Lqwu;->a(Lcim;)V

    :cond_0
    return-void
.end method

.method public onFinishInflate()V
    .locals 3

    .line 1
    const-class v0, Lqwx;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqwx;

    invoke-interface {v0, p0}, Lqwx;->a(Lqws;)V

    .line 2
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0b00f7

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    iput-object v0, p0, Lqws;->i:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    iget-object v0, p0, Lqws;->i:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    .line 4
    iput-object p0, v0, Lizr;->c:Lizw;

    const v0, 0x7f0b00fc

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lqws;->l:Landroid/view/View;

    const v0, 0x7f0b00fb

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lqws;->k:Landroid/widget/TextView;

    .line 6
    iget-object v0, p0, Lqws;->h:Lnir;

    sget-object v1, Lnpt;->b:Ljava/lang/String;

    const-string v2, "VisRefresh"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Ljcq;

    invoke-direct {v0, p0}, Ljcq;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lqws;->s:Ljcq;

    :cond_0
    return-void
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 0

    iget-object p1, p0, Lqws;->n:Lqwu;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lqwu;->a(Lqws;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method protected final onMeasure(II)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr p1, v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr p1, v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 3
    iget-object v2, p0, Lqws;->l:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v3, p0, Lqws;->i:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-boolean v4, p0, Lqws;->d:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget v4, p0, Lqws;->r:I

    sub-int v4, p1, v4

    div-int/lit8 v4, v4, 0x2

    invoke-virtual {v2, v4, v5, v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v3, v4, v5, v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v2, v5, v5, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v3, v5, v5, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 4
    :goto_0
    iget-object v4, p0, Lqws;->l:Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lqws;->i:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    iget-boolean v2, p0, Lqws;->d:Z

    if-eqz v2, :cond_1

    iget v2, p0, Lqws;->r:I

    goto :goto_1

    :cond_1
    move v2, p1

    .line 6
    :goto_1
    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 7
    iget-object v3, p0, Lqws;->l:Landroid/view/View;

    invoke-virtual {v3, v2, v1}, Landroid/view/View;->measure(II)V

    int-to-float v2, p2

    .line 8
    iget v3, p0, Lqws;->c:F

    add-float/2addr v2, v2

    mul-float v2, v2, v3

    float-to-int v2, v2

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, p0, Lqws;->i:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 9
    invoke-virtual {v3, v0, v1}, Landroid/widget/ImageView;->measure(II)V

    .line 10
    invoke-virtual {p0, p1, p2}, Lqws;->setMeasuredDimension(II)V

    return-void
.end method
