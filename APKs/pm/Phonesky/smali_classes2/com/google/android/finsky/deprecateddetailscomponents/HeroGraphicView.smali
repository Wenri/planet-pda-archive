.class public Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;
.super Lacsd;
.source "SourceFile"

# interfaces
.implements Lacqx;
.implements Lizi;
.implements Lizj;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private A:Lfqv;

.field private B:Lchk;

.field public a:Landroid/view/View;

.field public b:Landroid/widget/TextView;

.field public c:Z

.field public d:Z

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Lacqx;

.field public i:Z

.field public j:Ljbo;

.field public k:Lfqi;

.field public l:Lfqr;

.field public m:Ljbl;

.field private n:Lcom/google/android/play/image/FifeImageView;

.field private o:Landroid/widget/ImageView;

.field private p:Landroid/view/View;

.field private q:Landroid/view/View;

.field private r:Landroid/widget/TextView;

.field private s:F

.field private t:I

.field private u:I

.field private v:Z

.field private w:I

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Lacsd;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-class v0, Lfqk;

    .line 3
    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfqk;

    invoke-interface {v0, p0}, Lfqk;->a(Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;)V

    .line 4
    sget-object v0, Lazg;->W:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lazg;->Y:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->d:Z

    sget p2, Lazg;->X:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->f:Z

    .line 5
    iget-boolean p2, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->d:Z

    iput-boolean p2, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->c:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 6
    iput v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->u:I

    iput-boolean v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->i:Z

    return-void
.end method

.method private final b(Lahqi;ZLafgu;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->v:Z

    .line 2
    invoke-virtual {p0, p3}, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->a(Lafgu;)V

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    const/16 p1, 0x8

    .line 3
    invoke-virtual {p0, p1}, Lacsd;->setVisibility(I)V

    return-void

    :cond_0
    const/4 p1, 0x2

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->setCorpusFillMode(I)V

    return-void

    .line 5
    :cond_1
    invoke-virtual {p0, v0}, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->setCorpusFillMode(I)V

    .line 6
    iget-object p2, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->n:Lcom/google/android/play/image/FifeImageView;

    .line 7
    iput-object p0, p2, Lcom/google/android/play/image/FifeImageView;->d:Lacqx;

    .line 8
    invoke-virtual {p2}, Lcom/google/android/play/image/FifeImageView;->d()V

    iget-object p2, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->j:Ljbo;

    iget-object p3, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->n:Lcom/google/android/play/image/FifeImageView;

    .line 9
    iget-object v0, p1, Lahqi;->d:Ljava/lang/String;

    .line 10
    iget-boolean p1, p1, Lahqi;->e:Z

    .line 11
    invoke-virtual {p2, p3, v0, p1}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lacsd;->setVisibility(I)V

    return-void
.end method

.method private final b(Lhdc;ZLcim;Lchz;)V
    .locals 9

    .line 12
    invoke-static {p1}, Lfqv;->b(Lhdc;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lahqn;->h:Lahqn;

    invoke-virtual {p1, v0}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahqi;

    iget-object v2, v0, Lahqi;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v3

    .line 13
    invoke-virtual {p1}, Lhdc;->ap()Z

    move-result v5

    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object v6

    .line 14
    invoke-virtual {p1}, Lhdc;->a()[B

    move-object v1, p0

    move v4, p2

    move-object v7, p3

    move-object v8, p4

    .line 15
    invoke-virtual/range {v1 .. v8}, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->a(Ljava/lang/String;Ljava/lang/String;ZZLafgu;Lcim;Lchz;)V

    const/4 p1, 0x1

    .line 16
    invoke-virtual {p0, p1}, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->setFocusable(Z)V

    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->A:Lfqv;

    invoke-virtual {p1}, Lfqv;->a()V

    invoke-virtual {p0, v1}, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->setFocusable(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->x:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->setCorpusFillMode(I)V

    iget-object v1, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->n:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v1, v0}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    iget-boolean v1, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->y:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->o:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final a(Lafgu;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->b(Lafgu;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->setFillColor(I)V

    return-void
.end method

.method public final a(Lahqi;ZLafgu;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->A:Lfqv;

    invoke-virtual {v0}, Lfqv;->a()V

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f100000    # 0.5625f

    iput v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->s:F

    iget-boolean v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->d:Z

    if-eqz v0, :cond_5

    iget v0, p1, Lahqi;->a:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_5

    iget-object v0, p1, Lahqi;->c:Lahql;

    if-nez v0, :cond_1

    sget-object v0, Lahql;->d:Lahql;

    :cond_1
    iget v0, v0, Lahql;->b:I

    if-lez v0, :cond_5

    iget-object v0, p1, Lahqi;->c:Lahql;

    if-nez v0, :cond_2

    sget-object v0, Lahql;->d:Lahql;

    :cond_2
    iget v0, v0, Lahql;->c:I

    if-lez v0, :cond_5

    iget-object v0, p1, Lahqi;->c:Lahql;

    if-nez v0, :cond_3

    sget-object v0, Lahql;->d:Lahql;

    :cond_3
    iget v0, v0, Lahql;->c:I

    int-to-float v0, v0

    iget-object v1, p1, Lahqi;->c:Lahql;

    if-nez v1, :cond_4

    sget-object v1, Lahql;->d:Lahql;

    :cond_4
    iget v1, v1, Lahql;->b:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    iput v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->s:F

    .line 5
    :cond_5
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->b(Lahqi;ZLafgu;)V

    return-void
.end method

.method public final a(Lcom/google/android/play/image/FifeImageView;Landroid/graphics/Bitmap;)V
    .locals 7

    .line 6
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->z:Z

    .line 7
    iget-boolean v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->x:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->n:Lcom/google/android/play/image/FifeImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->c:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    .line 10
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    .line 11
    iget-object v2, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->n:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v2}, Lcom/google/android/play/image/FifeImageView;->getWidth()I

    move-result v2

    int-to-float v1, v1

    int-to-float v0, v0

    .line 12
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    new-instance v4, Landroid/graphics/RectF;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v5, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    int-to-float v2, v2

    .line 13
    new-instance v6, Landroid/graphics/RectF;

    div-float/2addr v1, v0

    mul-float v1, v1, v2

    float-to-int v0, v1

    int-to-float v0, v0

    .line 15
    invoke-direct {v6, v5, v5, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v3, v4, v6, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 16
    iget-object v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->n:Lcom/google/android/play/image/FifeImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Lcom/google/android/play/image/FifeImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->n:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0, v3}, Lcom/google/android/play/image/FifeImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 9
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->h:Lacqx;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, Lacqx;->a(Lcom/google/android/play/image/FifeImageView;Landroid/graphics/Bitmap;)V

    :cond_3
    return-void
.end method

.method public final a(Lhdc;)V
    .locals 4

    .line 17
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->v:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->c:Z

    const/high16 v2, 0x3f100000    # 0.5625f

    iput v2, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->s:F

    new-array v1, v1, [Lahqn;

    .line 18
    sget-object v2, Lahqn;->i:Lahqn;

    aput-object v2, v1, v0

    invoke-static {p1, v1}, Lfqr;->a(Lhdc;[Lahqn;)Lahqi;

    move-result-object p1

    if-nez p1, :cond_0

    const/16 p1, 0x8

    .line 19
    invoke-virtual {p0, p1}, Lacsd;->setVisibility(I)V

    return-void

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->j:Ljbo;

    iget-object v2, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->n:Lcom/google/android/play/image/FifeImageView;

    .line 21
    iget-object v3, p1, Lahqi;->d:Ljava/lang/String;

    .line 22
    iget-boolean p1, p1, Lahqi;->e:Z

    .line 23
    invoke-virtual {v1, v2, v3, p1}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    .line 24
    invoke-virtual {p0, v0}, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->setBackgroundResource(I)V

    return-void
.end method

.method public final a(Lhdc;Lcim;Lchz;)V
    .locals 2

    .line 25
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->v:Z

    .line 26
    invoke-virtual {p1}, Lhdc;->j()I

    move-result v1

    invoke-static {v1}, Lohy;->a(I)I

    move-result v1

    invoke-static {v1}, Lfqr;->a(I)F

    move-result v1

    iput v1, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->s:F

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->b(Lhdc;ZLcim;Lchz;)V

    .line 27
    invoke-static {p1}, Lfqr;->a(Lhdc;)Lahqi;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->n:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {p2, v0}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->j:Ljbo;

    iget-object p3, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->n:Lcom/google/android/play/image/FifeImageView;

    .line 28
    iget-object v0, p1, Lahqi;->d:Ljava/lang/String;

    .line 29
    iget-boolean p1, p1, Lahqi;->e:Z

    .line 30
    invoke-virtual {p2, p3, v0, p1}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->f:Z

    return-void
.end method

.method public final a(Lhdc;ZLcim;Lchz;)V
    .locals 1

    .line 32
    invoke-static {p1, p2}, Lfqr;->c(Lhdc;Z)Lahqi;

    move-result-object p2

    .line 33
    invoke-static {p1}, Lfqv;->a(Lhdc;)Z

    move-result v0

    .line 34
    invoke-direct {p0, p1, v0, p3, p4}, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->b(Lhdc;ZLcim;Lchz;)V

    if-nez p2, :cond_0

    goto :goto_0

    .line 36
    :cond_0
    iget-boolean p3, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->d:Z

    if-nez p3, :cond_1

    .line 37
    invoke-virtual {p1}, Lhdc;->j()I

    move-result p3

    invoke-static {p3}, Lohy;->a(I)I

    move-result p3

    invoke-static {p3}, Lfqr;->a(I)F

    move-result p3

    iput p3, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->s:F

    goto :goto_0

    .line 38
    :cond_1
    iget p3, p2, Lahqi;->a:I

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_6

    .line 39
    iget-object p3, p2, Lahqi;->c:Lahql;

    if-nez p3, :cond_2

    .line 40
    sget-object p3, Lahql;->d:Lahql;

    .line 41
    :cond_2
    iget p3, p3, Lahql;->b:I

    if-lez p3, :cond_6

    .line 42
    iget-object p3, p2, Lahqi;->c:Lahql;

    if-nez p3, :cond_3

    .line 43
    sget-object p3, Lahql;->d:Lahql;

    .line 44
    :cond_3
    iget p3, p3, Lahql;->c:I

    if-lez p3, :cond_6

    .line 45
    iget-object p3, p2, Lahqi;->c:Lahql;

    if-nez p3, :cond_4

    .line 46
    sget-object p3, Lahql;->d:Lahql;

    .line 47
    :cond_4
    iget p3, p3, Lahql;->c:I

    int-to-float p3, p3

    .line 48
    iget-object p4, p2, Lahqi;->c:Lahql;

    if-nez p4, :cond_5

    .line 49
    sget-object p4, Lahql;->d:Lahql;

    .line 50
    :cond_5
    iget p4, p4, Lahql;->b:I

    int-to-float p4, p4

    div-float/2addr p3, p4

    .line 51
    iput p3, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->s:F

    goto :goto_0

    :cond_6
    iget-boolean p3, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->d:Z

    invoke-static {p1, p3}, Lfqr;->a(Lhdc;Z)F

    move-result p3

    iput p3, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->s:F

    :goto_0
    const/4 p3, 0x0

    .line 35
    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object p1

    invoke-direct {p0, p2, p3, p1}, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->b(Lahqi;ZLafgu;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;ZZLafgu;Lcim;Lchz;)V
    .locals 12

    .line 53
    move-object v0, p0

    iget-object v1, v0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->B:Lchk;

    if-nez v1, :cond_0

    new-instance v1, Lchk;

    const/16 v2, 0x78

    move-object/from16 v10, p6

    invoke-direct {v1, v2, v10}, Lchk;-><init>(ILcim;)V

    iput-object v1, v0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->B:Lchk;

    goto :goto_0

    :cond_0
    move-object/from16 v10, p6

    .line 54
    :goto_0
    iget-object v3, v0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->A:Lfqv;

    iget-object v9, v0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->B:Lchk;

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    invoke-virtual/range {v3 .. v11}, Lfqv;->a(Ljava/lang/String;Ljava/lang/String;ZZLafgu;Lcim;Lcim;Lchz;)V

    .line 55
    iget-boolean v1, v0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->x:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    .line 56
    iput-boolean v1, v0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->y:Z

    iget-object v1, v0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->o:Landroid/widget/ImageView;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final b(Lafgu;)I
    .locals 1

    .line 18
    invoke-virtual {p0}, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result p1

    return p1
.end method

.method public final b()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 19
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->x:Z

    iget-object v1, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->o:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->y:Z

    .line 20
    iget-object v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->p:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->p:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x190

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->n:Lcom/google/android/play/image/FifeImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->o:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public final c()V
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->x:Z

    .line 2
    iget-boolean v1, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->z:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->n:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v1, v0}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->n:Lcom/google/android/play/image/FifeImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    iget-object v1, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->n:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v4, 0x190

    invoke-virtual {v1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v6, Lfqs;

    invoke-direct {v6, p0}, Lfqs;-><init>(Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;)V

    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-boolean v1, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->y:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->o:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->o:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleX(F)V

    iget-object v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->o:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleY(F)V

    iget-object v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->o:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->o:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0b0480

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->n:Lcom/google/android/play/image/FifeImageView;

    const v0, 0x7f0b074d

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->o:Landroid/widget/ImageView;

    const v0, 0x7f0b023e

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->p:Landroid/view/View;

    const v0, 0x7f0b0482

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->q:Landroid/view/View;

    const v0, 0x7f0b0481

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->a:Landroid/view/View;

    const v0, 0x7f0b0485

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->b:Landroid/widget/TextView;

    const v0, 0x7f0b0484

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->r:Landroid/widget/TextView;

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->k:Lfqi;

    invoke-virtual {p0}, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->o:Landroid/widget/ImageView;

    .line 3
    invoke-virtual {v0, v1, v2, p0}, Lfqi;->a(Landroid/content/Context;Landroid/widget/ImageView;Landroid/view/View;)Lfqv;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->A:Lfqv;

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lacsd;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Lacsd;->getHeight()I

    move-result p2

    invoke-virtual {p0}, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->getPaddingRight()I

    move-result p3

    .line 2
    iget-object p4, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->n:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {p4}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result p4

    sub-int p5, p1, p4

    sub-int/2addr p5, p3

    div-int/lit8 p5, p5, 0x2

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->n:Lcom/google/android/play/image/FifeImageView;

    add-int/2addr p4, p5

    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v1

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, p5, v2, p4, v1}, Landroid/widget/ImageView;->layout(IIII)V

    .line 5
    iget-object p4, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->o:Landroid/widget/ImageView;

    invoke-virtual {p4}, Landroid/widget/ImageView;->getVisibility()I

    move-result p4

    const/16 p5, 0x8

    if-eq p4, p5, :cond_1

    iget-object p4, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->o:Landroid/widget/ImageView;

    invoke-virtual {p4}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result p4

    iget-object v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->o:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v0

    sub-int v1, p1, p4

    sub-int/2addr v1, p3

    div-int/lit8 v1, v1, 0x2

    .line 6
    iget p3, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->t:I

    if-eqz p3, :cond_0

    iget-boolean v3, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->f:Z

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move p3, p2

    :goto_0
    sub-int/2addr p3, v0

    .line 7
    div-int/lit8 p3, p3, 0x2

    iget-object v3, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->o:Landroid/widget/ImageView;

    add-int/2addr p4, v1

    add-int/2addr v0, p3

    invoke-virtual {v3, v1, p3, p4, v0}, Landroid/widget/ImageView;->layout(IIII)V

    .line 8
    :cond_1
    iget-object p3, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->p:Landroid/view/View;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p3

    if-eq p3, p5, :cond_2

    iget-object p3, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->p:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    iget-object v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->p:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    .line 9
    invoke-virtual {p3, v2, v2, p4, v0}, Landroid/view/View;->layout(IIII)V

    .line 10
    :cond_2
    iget-object p3, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->q:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p3

    if-eq p3, p5, :cond_3

    .line 11
    iget-object p3, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->q:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    invoke-virtual {p3, v2, v2, p1, p4}, Landroid/view/View;->layout(IIII)V

    .line 12
    :cond_3
    iget-object p3, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->a:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p3

    if-eq p3, p5, :cond_4

    iget-object p3, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->a:Landroid/view/View;

    iget p4, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->w:I

    .line 13
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr p4, v0

    iget v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->w:I

    .line 14
    invoke-virtual {p3, v2, p4, p1, v0}, Landroid/view/View;->layout(IIII)V

    .line 15
    :cond_4
    iget-object p3, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->b:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getVisibility()I

    move-result p3

    if-eq p3, p5, :cond_7

    iget p3, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->t:I

    if-eqz p3, :cond_5

    move p2, p3

    :cond_5
    iget-object p3, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->r:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getVisibility()I

    move-result p3

    if-eq p3, p5, :cond_6

    iget-object p3, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->r:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result p4

    sub-int p4, p2, p4

    invoke-virtual {p3, v2, p4, p1, p2}, Landroid/widget/TextView;->layout(IIII)V

    iget-object p3, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->r:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result p3

    sub-int/2addr p2, p3

    .line 16
    :cond_6
    iget-object p3, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->b:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result p4

    sub-int p4, p2, p4

    invoke-virtual {p3, v2, p4, p1, p2}, Landroid/widget/TextView;->layout(IIII)V

    :cond_7
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->o:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/widget/ImageView;->measure(II)V

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 3
    invoke-virtual {p0}, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, Ljbl;->r(Landroid/content/res/Resources;)Z

    move-result v3

    iget-boolean v4, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->i:Z

    const v8, 0x7f070cf0

    const/4 v9, 0x1

    if-eqz v4, :cond_1

    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-static {v2}, Ljbl;->q(Landroid/content/res/Resources;)I

    move-result v2

    if-le v2, v4, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    or-int/2addr v2, v3

    move v7, v2

    goto :goto_1

    :cond_1
    move v7, v3

    .line 4
    :goto_1
    iget-object v2, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->l:Lfqr;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->n:Lcom/google/android/play/image/FifeImageView;

    .line 6
    invoke-virtual {v4}, Landroid/widget/ImageView;->getVisibility()I

    move-result v4

    const/16 v10, 0x8

    if-eq v4, v10, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    iget v6, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->s:F

    move v4, v0

    .line 7
    invoke-virtual/range {v2 .. v7}, Lfqr;->a(Landroid/content/Context;IZFZ)I

    move-result v2

    iput v2, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->t:I

    .line 8
    iget-boolean v3, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->d:Z

    const/4 v4, 0x2

    if-nez v3, :cond_3

    goto :goto_3

    .line 59
    :cond_3
    iget v3, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->u:I

    if-ne v3, v4, :cond_4

    .line 60
    iget v3, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->e:I

    if-nez v3, :cond_4

    div-int/2addr v2, v4

    iput v2, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->t:I

    .line 9
    :cond_4
    :goto_3
    invoke-virtual {p0}, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 10
    iget-boolean v3, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->g:Z

    if-nez v3, :cond_9

    iget-boolean v3, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->d:Z

    if-eqz v3, :cond_5

    iget-boolean v3, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->v:Z

    if-nez v3, :cond_9

    .line 11
    :cond_5
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget-boolean v3, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->f:Z

    if-nez v3, :cond_6

    invoke-static {p2}, Ljbl;->r(Landroid/content/res/Resources;)Z

    move-result v3

    if-nez v3, :cond_6

    const/4 v3, 0x0

    goto :goto_4

    :cond_6
    const/4 v3, 0x1

    :goto_4
    iget-boolean v5, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->i:Z

    if-eqz v5, :cond_8

    invoke-virtual {p2, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-static {p2}, Ljbl;->q(Landroid/content/res/Resources;)I

    move-result p2

    if-le p2, v5, :cond_7

    goto :goto_5

    :cond_7
    const/4 v9, 0x0

    :goto_5
    or-int/2addr v3, v9

    .line 12
    :cond_8
    iget p2, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->s:F

    invoke-static {v2, v0, p2, v3}, Lfqr;->a(Landroid/content/Context;IFZ)I

    move-result p2

    .line 13
    :cond_9
    iget-object v2, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->b:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getVisibility()I

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    if-eq v2, v10, :cond_a

    iget-object v2, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->b:Landroid/widget/TextView;

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 14
    invoke-virtual {v2, v5, v1}, Landroid/widget/TextView;->measure(II)V

    .line 15
    :cond_a
    iget-object v2, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->r:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getVisibility()I

    move-result v2

    if-eq v2, v10, :cond_b

    iget-object v2, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->r:Landroid/widget/TextView;

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 16
    invoke-virtual {v2, v5, v1}, Landroid/widget/TextView;->measure(II)V

    .line 17
    :cond_b
    iget-object v2, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->n:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getVisibility()I

    move-result v2

    if-ne v2, v10, :cond_c

    .line 18
    iget-object v2, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->a:Landroid/view/View;

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 19
    invoke-virtual {v2, p1, v1}, Landroid/view/View;->measure(II)V

    goto :goto_8

    .line 37
    :cond_c
    iget-boolean v2, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->d:Z

    if-eqz v2, :cond_d

    iget v2, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->e:I

    if-lez v2, :cond_d

    .line 38
    iget v5, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->t:I

    add-int/2addr v2, v5

    goto :goto_6

    :cond_d
    move v2, p2

    .line 39
    :goto_6
    iget-object v5, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->n:Lcom/google/android/play/image/FifeImageView;

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    .line 40
    invoke-virtual {v5, p1, v6}, Landroid/widget/ImageView;->measure(II)V

    .line 41
    iget-object v5, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->a:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-eq v5, v10, :cond_10

    .line 42
    iget-boolean v5, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->z:Z

    if-eqz v5, :cond_f

    .line 43
    iget-object v1, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->n:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_e

    .line 44
    iput v2, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->w:I

    goto :goto_7

    .line 52
    :cond_e
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    mul-int v1, v1, v0

    div-int/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->w:I

    .line 45
    :goto_7
    iget v1, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->t:I

    iget-object v5, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->b:Landroid/widget/TextView;

    .line 46
    invoke-virtual {v5}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v5

    iget-object v6, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->r:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v6

    .line 47
    div-int/2addr v2, v4

    sub-int/2addr v1, v5

    sub-int/2addr v1, v6

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 48
    iget v2, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->w:I

    sub-int v1, v2, v1

    .line 49
    :cond_f
    iget-object v2, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->a:Landroid/view/View;

    .line 50
    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 51
    invoke-virtual {v2, p1, v1}, Landroid/view/View;->measure(II)V

    .line 20
    :cond_10
    :goto_8
    iget-object v1, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->p:Landroid/view/View;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v10, :cond_14

    .line 21
    iget v1, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->u:I

    if-ne v1, v4, :cond_12

    .line 22
    iget-boolean v1, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->d:Z

    if-eqz v1, :cond_11

    iget v1, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->t:I

    invoke-virtual {p0}, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 23
    invoke-static {v2}, Lcom/google/android/play/search/PlaySearchToolbar;->a(Landroid/content/Context;)I

    move-result v2

    add-int/2addr v2, v2

    add-int/2addr v1, v2

    goto :goto_9

    .line 31
    :cond_11
    iget v1, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->t:I

    goto :goto_9

    .line 32
    :cond_12
    iget-boolean v1, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->d:Z

    if-eqz v1, :cond_13

    iget v1, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->s:F

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_13

    int-to-float v2, v0

    mul-float v2, v2, v1

    float-to-int v1, v2

    .line 33
    iget-object v2, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->n:Lcom/google/android/play/image/FifeImageView;

    .line 34
    invoke-virtual {v2}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v2

    .line 35
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_9

    :cond_13
    move v1, p2

    .line 24
    :goto_9
    iget-object v2, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->p:Landroid/view/View;

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 25
    invoke-virtual {v2, p1, v1}, Landroid/view/View;->measure(II)V

    .line 26
    :cond_14
    iget-object v1, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->q:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v10, :cond_15

    iget-object v1, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->q:Landroid/view/View;

    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 28
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 29
    invoke-virtual {v1, p1, v2}, Landroid/view/View;->measure(II)V

    .line 30
    :cond_15
    invoke-virtual {p0, v0, p2}, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->setMeasuredDimension(II)V

    return-void
.end method

.method public setCorpusFillMode(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->p:Landroid/view/View;

    if-eqz v0, :cond_2

    .line 2
    iget-boolean v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->x:Z

    if-nez v0, :cond_2

    .line 3
    iget v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->u:I

    if-eq v0, p1, :cond_2

    iput p1, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->u:I

    iget-object v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->n:Lcom/google/android/play/image/FifeImageView;

    const/4 v1, 0x2

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-ne p1, v1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->p:Landroid/view/View;

    iget v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->u:I

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    .line 5
    :goto_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public setFillColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->p:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method
