.class public abstract Lgcx;
.super Lcom/google/android/finsky/frameworkviews/AccessibleLinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcim;


# static fields
.field private static final n:I


# instance fields
.field public a:Lhbq;

.field public b:Ljbo;

.field public c:Lcom/google/android/play/image/FifeImageView;

.field public d:Landroid/widget/TextView;

.field public e:I

.field public f:I

.field public g:Lagsu;

.field public h:Lmld;

.field public i:Lhdc;

.field public j:Lhdb;

.field public k:Lchz;

.field public final l:Landroid/graphics/Paint;

.field public m:Z

.field private o:Landroid/content/res/ColorStateList;

.field private p:I

.field private q:Lcim;

.field private r:Laics;

.field private final s:Landroid/graphics/RectF;

.field private final t:Landroid/graphics/Paint;

.field private u:F

.field private v:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xff

    const/16 v1, 0xea

    const/16 v2, 0x9a

    invoke-static {v0, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lgcx;->n:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lgcx;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/finsky/frameworkviews/AccessibleLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lgcx;->s:Landroid/graphics/RectF;

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lgcx;->l:Landroid/graphics/Paint;

    .line 5
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lgcx;->t:Landroid/graphics/Paint;

    .line 6
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0702a4

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v0, v0

    iput v0, p0, Lgcx;->p:I

    invoke-virtual {p0}, Lgcx;->getBadgeRadiusResId()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lgcx;->f:I

    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setWillNotDraw(Z)V

    .line 8
    iget-object p1, p0, Lgcx;->l:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lgcx;->t:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lgcx;->t:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method private static a(FFFFF)F
    .locals 1

    cmpg-float v0, p4, p0

    if-lez v0, :cond_2

    cmpl-float v0, p4, p1

    if-gez v0, :cond_1

    cmpl-float v0, p0, p1

    if-eqz v0, :cond_0

    sub-float/2addr p4, p0

    sub-float/2addr p3, p2

    mul-float p4, p4, p3

    sub-float/2addr p1, p0

    div-float/2addr p4, p1

    add-float/2addr p2, p4

    :cond_0
    return p2

    :cond_1
    return p3

    :cond_2
    return p2
.end method

.method public static a(Lcom/google/android/play/image/FifeImageView;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setClickable(Z)V

    invoke-virtual {p0, v0}, Lcom/google/android/play/image/FifeImageView;->setDuplicateParentStateEnabled(Z)V

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lgcx;->q:Lcim;

    return-object v0
.end method

.method public a()V
    .locals 0

    return-void
.end method

.method public a(Lagsu;)V
    .locals 3

    .line 4
    iget-object v0, p1, Lagsu;->e:Lahqi;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgcx;->c:Lcom/google/android/play/image/FifeImageView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lgcx;->a()V

    iget-object v0, p0, Lgcx;->b:Ljbo;

    iget-object v1, p0, Lgcx;->c:Lcom/google/android/play/image/FifeImageView;

    iget-object p1, p1, Lagsu;->e:Lahqi;

    iget-object v2, p1, Lahqi;->d:Ljava/lang/String;

    iget-boolean p1, p1, Lahqi;->e:Z

    invoke-virtual {v0, v1, v2, p1}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    .line 5
    iget-boolean p1, p0, Lgcx;->m:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lgcx;->c:Lcom/google/android/play/image/FifeImageView;

    invoke-static {p1}, Lgcx;->a(Lcom/google/android/play/image/FifeImageView;)V

    :cond_0
    return-void
.end method

.method public a(Lagsu;Lacqi;Lmld;Lhdc;Lhdb;Lcim;Lchz;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lgcx;->g:Lagsu;

    iput-object p3, p0, Lgcx;->h:Lmld;

    iput-object p5, p0, Lgcx;->j:Lhdb;

    iput-object p4, p0, Lgcx;->i:Lhdc;

    iput-object p6, p0, Lgcx;->q:Lcim;

    iput-object p7, p0, Lgcx;->k:Lchz;

    iget p2, p1, Lagsu;->b:I

    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_0

    iget p2, p1, Lagsu;->f:I

    iput p2, p0, Lgcx;->e:I

    .line 9
    sget p3, Lgcx;->n:I

    if-eq p2, p3, :cond_1

    .line 10
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p4}, Lhdc;->f()Lafgu;

    move-result-object p3

    invoke-static {p2, p3}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result p2

    iput p2, p0, Lgcx;->e:I

    .line 11
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p4}, Lhdc;->f()Lafgu;

    move-result-object p3

    invoke-static {p2, p3}, Ltof;->b(Landroid/content/Context;Lafgu;)Landroid/content/res/ColorStateList;

    move-result-object p2

    iput-object p2, p0, Lgcx;->o:Landroid/content/res/ColorStateList;

    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p4}, Lhdc;->f()Lafgu;

    move-result-object p3

    invoke-static {p2, p3}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result p2

    iput p2, p0, Lgcx;->e:I

    .line 28
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p4}, Lhdc;->f()Lafgu;

    move-result-object p3

    invoke-static {p2, p3}, Ltof;->b(Landroid/content/Context;Lafgu;)Landroid/content/res/ColorStateList;

    move-result-object p2

    iput-object p2, p0, Lgcx;->o:Landroid/content/res/ColorStateList;

    .line 12
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lgcx;->a(Lagsu;)V

    iget-object p2, p0, Lgcx;->d:Landroid/widget/TextView;

    .line 13
    iget-object p3, p1, Lagsu;->c:Ljava/lang/String;

    .line 14
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object p2, p0, Lgcx;->g:Lagsu;

    iget-object p2, p2, Lagsu;->g:Lagsx;

    if-eqz p2, :cond_3

    .line 16
    invoke-virtual {p2}, Lagsx;->b()Z

    move-result p3

    if-nez p3, :cond_2

    iget-object p3, p2, Lagsx;->a:Lojw;

    if-nez p3, :cond_2

    invoke-virtual {p2}, Lagsx;->c()Z

    move-result p2

    if-eqz p2, :cond_3

    :cond_2
    invoke-virtual {p0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lgcx;->setFocusable(Z)V

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    .line 26
    invoke-virtual {p0, p2}, Lgcx;->setFocusable(Z)V

    .line 17
    :goto_1
    invoke-virtual {p0}, Lgcx;->getPlayStoreUiElementType()I

    move-result p2

    invoke-static {p2}, Lchb;->a(I)Laics;

    move-result-object p2

    iput-object p2, p0, Lgcx;->r:Laics;

    iget-object p2, p0, Lgcx;->r:Laics;

    .line 18
    iget-object p3, p1, Lagsu;->h:[B

    .line 19
    invoke-static {p2, p3}, Lchb;->a(Laics;[B)Laics;

    .line 20
    iget-object p2, p0, Lgcx;->d:Landroid/widget/TextView;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 21
    iget-object p2, p1, Lagsu;->d:Ljava/lang/String;

    .line 22
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p1, p0, Lgcx;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 24
    :cond_4
    iget-object p1, p1, Lagsu;->d:Ljava/lang/String;

    .line 25
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 23
    :goto_2
    iget-object p1, p0, Lgcx;->q:Lcim;

    invoke-interface {p1, p0}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(Landroid/graphics/Canvas;)V
    .locals 8

    .line 29
    iget-object v0, p0, Lgcx;->s:Landroid/graphics/RectF;

    .line 30
    invoke-virtual {p0}, Lgcx;->getWidth()I

    move-result v1

    iget v2, p0, Lgcx;->f:I

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget v3, p0, Lgcx;->p:I

    add-int/2addr v2, v2

    sub-int/2addr v3, v2

    int-to-float v2, v3

    .line 31
    invoke-virtual {p0}, Lgcx;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    iget v4, p0, Lgcx;->f:I

    add-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, p0, Lgcx;->p:I

    int-to-float v4, v4

    .line 32
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 33
    iget-object v0, p0, Lgcx;->s:Landroid/graphics/RectF;

    iget v1, p0, Lgcx;->u:F

    iget v2, p0, Lgcx;->v:I

    .line 34
    iget v3, v0, Landroid/graphics/RectF;->left:F

    iget v4, v0, Landroid/graphics/RectF;->top:F

    iget v5, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 35
    iget-object v6, p0, Lgcx;->t:Landroid/graphics/Paint;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v6, 0x40400000    # 3.0f

    div-float v6, v1, v6

    .line 36
    iget-object v7, p0, Lgcx;->t:Landroid/graphics/Paint;

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    new-instance v2, Landroid/graphics/RectF;

    add-float/2addr v3, v6

    add-float/2addr v4, v1

    sub-float/2addr v5, v6

    invoke-direct {v2, v3, v4, v5, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p0, Lgcx;->t:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 38
    iget-object v0, p0, Lgcx;->l:Landroid/graphics/Paint;

    iget v1, p0, Lgcx;->e:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lgcx;->s:Landroid/graphics/RectF;

    iget-object v1, p0, Lgcx;->l:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 39
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "unwanted children"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lgcx;->r:Laics;

    return-object v0
.end method

.method public drawableStateChanged()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->drawableStateChanged()V

    iget-boolean v0, p0, Lgcx;->m:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/AccessibleLinearLayout;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgcx;->o:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lgcx;->getDrawableState()[I

    move-result-object v1

    iget v2, p0, Lgcx;->e:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    iput v0, p0, Lgcx;->e:I

    .line 3
    :cond_0
    invoke-virtual {p0}, Lgcx;->invalidate()V

    :cond_1
    return-void
.end method

.method public getBadgeRadiusResId()I
    .locals 1

    const v0, 0x7f0702a4

    return v0
.end method

.method public abstract getPlayStoreUiElementType()I
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lgcx;->g:Lagsu;

    iget-object p1, p1, Lagsu;->g:Lagsx;

    invoke-virtual {p1}, Lagsx;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgcx;->h:Lmld;

    iget-object v1, p0, Lgcx;->i:Lhdc;

    .line 2
    iget-object p1, p1, Lagsx;->b:Ljava/lang/String;

    const/4 v2, 0x0

    .line 3
    iget-object v3, p0, Lgcx;->k:Lchz;

    .line 4
    invoke-interface {v0, v1, p1, v2, v3}, Lmld;->a(Lhdc;Ljava/lang/String;ZLchz;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lagsx;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgcx;->h:Lmld;

    iget-object v1, p0, Lgcx;->i:Lhdc;

    iget-object p1, p1, Lagsx;->c:Ljava/lang/String;

    const/4 v2, 0x1

    iget-object v3, p0, Lgcx;->k:Lchz;

    .line 8
    invoke-interface {v0, v1, p1, v2, v3}, Lmld;->a(Lhdc;Ljava/lang/String;ZLchz;)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object p1, p1, Lagsx;->a:Lojw;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lgcx;->h:Lmld;

    iget-object v1, p0, Lgcx;->g:Lagsu;

    .line 10
    iget-object v1, v1, Lagsu;->c:Ljava/lang/String;

    .line 11
    iget-object v2, p0, Lgcx;->j:Lhdb;

    iget-object v3, p0, Lgcx;->k:Lchz;

    invoke-interface {v0, p1, v1, v2, v3}, Lmld;->a(Lojw;Ljava/lang/String;Lhdb;Lchz;)V

    .line 5
    :cond_2
    :goto_0
    iget-object p1, p0, Lgcx;->k:Lchz;

    new-instance v0, Lcgg;

    invoke-direct {v0, p0}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {p1, v0}, Lchz;->a(Lcgg;)Lchz;

    return-void
.end method

.method public onFinishInflate()V
    .locals 6

    .line 1
    const-class v0, Lgcv;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcv;

    invoke-interface {v0, p0}, Lgcv;->a(Lgcx;)V

    .line 2
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0498

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lgcx;->c:Lcom/google/android/play/image/FifeImageView;

    const v0, 0x7f0b0a36

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lgcx;->d:Landroid/widget/TextView;

    .line 4
    iget-object v0, p0, Lgcx;->a:Lhbq;

    .line 5
    iget-boolean v0, v0, Lhbq;->g:Z

    .line 6
    iput-boolean v0, p0, Lgcx;->m:Z

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070804

    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    const v2, 0x7f070803

    .line 9
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    const v3, 0x7f070806

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    const v4, 0x7f070805

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    iget v5, p0, Lgcx;->f:I

    int-to-float v5, v5

    invoke-static {v1, v2, v3, v4, v5}, Lgcx;->a(FFFFF)F

    move-result v3

    iput v3, p0, Lgcx;->u:F

    const v3, 0x7f0600aa

    .line 10
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    int-to-float v3, v3

    const v4, 0x7f0600a9

    .line 11
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    int-to-float v4, v4

    iget v5, p0, Lgcx;->f:I

    int-to-float v5, v5

    .line 12
    invoke-static {v1, v2, v3, v4, v5}, Lgcx;->a(FFFFF)F

    move-result v1

    float-to-int v1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x18

    const v2, 0x7f0600ab

    .line 13
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    const v2, 0xffffff

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    iput v0, p0, Lgcx;->v:I

    .line 14
    iget-object v0, p0, Lgcx;->d:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0602fc

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lgcx;->u:F

    const/4 v0, 0x0

    iput v0, p0, Lgcx;->v:I

    return-void
.end method
