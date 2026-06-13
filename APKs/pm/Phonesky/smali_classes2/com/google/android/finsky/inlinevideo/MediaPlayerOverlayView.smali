.class public Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# static fields
.field public static final c:Landroid/graphics/Rect;


# instance fields
.field private A:F

.field private B:Landroid/animation/Animator;

.field public final a:I

.field public final b:Landroid/graphics/Rect;

.field public final d:Landroid/view/View;

.field public final e:Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;

.field public final f:Lcom/google/android/libraries/play/entertainment/media/TimeBar;

.field public final g:Landroid/view/View;

.field public h:I

.field public i:I

.field public j:I

.field private final k:I

.field private final l:I

.field private final m:I

.field private final n:I

.field private final o:I

.field private final p:Landroid/view/View;

.field private final q:Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;

.field private final r:Landroid/view/View;

.field private final s:Landroid/view/View;

.field private final t:Landroid/view/View;

.field private final u:Landroid/support/v7/widget/RecyclerView;

.field private final v:Landroid/view/View;

.field private final w:Landroid/view/View;

.field private final x:Lru;

.field private final y:I

.field private final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lacgh;->a()Lacgh;

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->b:Landroid/graphics/Rect;

    const/4 p2, 0x0

    .line 5
    iput p2, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->h:I

    .line 6
    iput p2, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->i:I

    .line 7
    iput p2, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->j:I

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f0707ab

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->k:I

    iput v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->m:I

    shl-int/lit8 v0, v0, 0x4

    div-int/lit8 v0, v0, 0x9

    iput v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->l:I

    const v0, 0x7f0707ac

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->n:I

    const v0, 0x7f0707b1

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->o:I

    const v0, 0x7f0707c1

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->a:I

    .line 9
    new-instance p3, Lru;

    invoke-direct {p3, p1, p0}, Lru;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p3, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->x:Lru;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->y:I

    invoke-virtual {p3}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p3

    iput p3, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->z:I

    .line 10
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p3, 0x7f0e038e

    invoke-virtual {p1, p3, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0b06fa

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Laceb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iput-object p1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->p:Landroid/view/View;

    const p1, 0x7f0b06f9

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;

    invoke-static {p1}, Laceb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;

    iput-object p1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->q:Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;

    const p1, 0x7f0b06f5

    .line 11
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Laceb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iput-object p1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->r:Landroid/view/View;

    const p1, 0x7f0b06f7

    .line 12
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Laceb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iput-object p1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->s:Landroid/view/View;

    iget-object p1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->s:Landroid/view/View;

    const p3, 0x7f0b06f8

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Laceb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->s:Landroid/view/View;

    const p3, 0x7f0b06f6

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Laceb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    const p1, 0x7f0b06f4

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Laceb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iput-object p1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->t:Landroid/view/View;

    iget-object p1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->t:Landroid/view/View;

    const p3, 0x7f0b06fc

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Laceb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    iput-object p1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->u:Landroid/support/v7/widget/RecyclerView;

    iget-object p1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->u:Landroid/support/v7/widget/RecyclerView;

    new-instance p3, Ljtj;

    invoke-direct {p3, p0}, Ljtj;-><init>(Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;)V

    invoke-virtual {p1, p3}, Landroid/support/v7/widget/RecyclerView;->b(Lvdc;)V

    iget-object p1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->t:Landroid/view/View;

    const p3, 0x7f0b06fd

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Laceb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iput-object p1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->v:Landroid/view/View;

    iget-object p1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->v:Landroid/view/View;

    const p3, 0x7f0b06fb

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Laceb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->v:Landroid/view/View;

    const p3, 0x7f0b0700

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Laceb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->v:Landroid/view/View;

    const p3, 0x7f0b06ff

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Laceb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    const p1, 0x7f0b0279

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Laceb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iput-object p1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->w:Landroid/view/View;

    const p1, 0x7f0b0701

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Laceb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iput-object p1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->d:Landroid/view/View;

    const p1, 0x7f0b0703

    .line 13
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;

    invoke-static {p1}, Laceb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;

    iput-object p1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->e:Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;

    const p1, 0x7f0b0a6d

    .line 14
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/caverock/androidsvg/SVGImageView;

    invoke-static {p1}, Laceb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    const p1, 0x7f0b0702

    .line 15
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Laceb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    const p1, 0x7f0b0704

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/play/entertainment/media/TimeBar;

    invoke-static {p1}, Laceb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/play/entertainment/media/TimeBar;

    iput-object p1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->f:Lcom/google/android/libraries/play/entertainment/media/TimeBar;

    const p1, 0x7f0b0773

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Laceb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iput-object p1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->g:Landroid/view/View;

    invoke-virtual {p0, p2}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->a(Z)V

    return-void
.end method

.method private final a(FZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->a(FZZ)V

    return-void
.end method

.method private final a(FZZ)V
    .locals 17

    .line 2
    move-object/from16 v15, p0

    move/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c()V

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->f()V

    sget-object v2, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c:Landroid/graphics/Rect;

    iget v6, v2, Landroid/graphics/Rect;->left:I

    sget-object v2, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c:Landroid/graphics/Rect;

    iget v7, v2, Landroid/graphics/Rect;->top:I

    sget-object v2, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c:Landroid/graphics/Rect;

    iget v8, v2, Landroid/graphics/Rect;->right:I

    sget-object v2, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c:Landroid/graphics/Rect;

    iget v9, v2, Landroid/graphics/Rect;->bottom:I

    const/4 v2, 0x0

    .line 3
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-ltz v2, :cond_0

    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->getWidth()I

    move-result v2

    move v13, v0

    move v10, v2

    goto :goto_0

    :cond_0
    neg-float v0, v0

    move v13, v0

    const/4 v10, 0x0

    :goto_0
    sub-int v0, v10, v6

    add-int v11, v8, v0

    if-nez p3, :cond_1

    .line 5
    iget-object v0, v15, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->b:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iput v1, v15, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->h:I

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const/4 v14, 0x4

    const/16 v16, 0x7

    move-object/from16 v0, p0

    move v1, v6

    move v2, v7

    move v3, v8

    move v4, v9

    move v6, v10

    move v8, v11

    move v10, v12

    move v11, v14

    move/from16 v12, v16

    move/from16 v14, p2

    invoke-direct/range {v0 .. v14}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->a(IIIIFIIIIFIIFZ)V

    return-void

    :cond_1
    const/4 v5, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v14, 0x7

    const/16 v16, 0x3

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v13, v0, v13

    move-object/from16 v0, p0

    move v1, v10

    move v2, v7

    move v3, v11

    move v4, v9

    move v10, v12

    move v11, v14

    move/from16 v12, v16

    move/from16 v14, p2

    .line 6
    invoke-direct/range {v0 .. v14}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->a(IIIIFIIIIFIIFZ)V

    return-void
.end method

.method private final a(IIIIFIIIIFIIFZ)V
    .locals 22

    .line 9
    move-object/from16 v15, p0

    move/from16 v0, p11

    move/from16 v14, p12

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/4 v1, 0x0

    cmpg-float v1, p13, v1

    if-ltz v1, :cond_0

    cmpg-float v1, p13, v16

    if-gtz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Laceb;->a(Z)V

    const/4 v1, 0x3

    const/4 v2, 0x4

    const/4 v3, 0x7

    if-eq v14, v1, :cond_4

    const/4 v1, 0x5

    if-eq v14, v1, :cond_2

    if-ne v14, v3, :cond_1

    const-wide/16 v0, 0x96

    move-wide v12, v0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    goto :goto_5

    .line 18
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_2
    if-ne v0, v2, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    const-wide/16 v1, 0x15e

    move v4, v0

    move v5, v4

    move-wide v12, v1

    const/4 v2, 0x1

    goto :goto_5

    :cond_4
    const/4 v1, 0x6

    if-ne v0, v1, :cond_5

    const/4 v1, 0x1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    if-ne v0, v3, :cond_7

    :cond_6
    const/4 v4, 0x0

    goto :goto_3

    :cond_7
    if-eq v0, v2, :cond_6

    const/4 v4, 0x1

    :goto_3
    if-ne v0, v3, :cond_9

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    if-eq v0, v2, :cond_8

    const/4 v0, 0x1

    :goto_4
    const-wide/16 v2, 0xfa

    move v5, v0

    move-wide v12, v2

    move v2, v1

    .line 10
    :goto_5
    new-instance v11, Ljth;

    move-object v0, v11

    move-object/from16 v1, p0

    move/from16 v3, p12

    move/from16 v6, p1

    move/from16 v7, p2

    move/from16 v8, p3

    move/from16 v9, p4

    move/from16 v10, p5

    move-object/from16 v19, v11

    move/from16 v11, p6

    move-wide/from16 v20, v12

    move/from16 v12, p7

    move/from16 v13, p8

    move/from16 v14, p9

    move/from16 v15, p10

    invoke-direct/range {v0 .. v15}, Ljth;-><init>(Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;ZIZZIIIIFIIIIF)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    aput p13, v0, v18

    aput v16, v0, v17

    .line 11
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    move-wide/from16 v1, v20

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-eqz p14, :cond_a

    .line 12
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_a
    move-object/from16 v1, p0

    move/from16 v2, p12

    .line 13
    invoke-virtual {v1, v2}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->a(I)V

    iput-object v0, v1, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->B:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private final a(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 19
    iget-object v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->d:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {v0, v1, p1}, Lahry;->a(Landroid/view/View;FF)Z

    move-result p1

    return p1
.end method

.method private final b(FZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->a(FZZ)V

    return-void
.end method

.method private final c(F)F
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c()V

    invoke-virtual {p0}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->f()V

    sget-object v0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c:Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    sget-object v0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c:Landroid/graphics/Rect;

    iget v8, v0, Landroid/graphics/Rect;->top:I

    sget-object v0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c:Landroid/graphics/Rect;

    iget v4, v0, Landroid/graphics/Rect;->right:I

    sget-object v0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c:Landroid/graphics/Rect;

    iget v10, v0, Landroid/graphics/Rect;->bottom:I

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-ltz v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->getWidth()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {p0}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->j()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    sub-int/2addr v1, v3

    :cond_1
    move v7, v1

    sub-int v1, v7, v2

    const/high16 v3, 0x3f800000    # 1.0f

    int-to-float v5, v1

    div-float v5, p1, v5

    .line 2
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v6, 0x3f800000    # 1.0f

    add-int v9, v4, v1

    const/4 v11, 0x0

    move-object v1, p0

    move v3, v8

    move v5, v10

    move v12, v0

    invoke-virtual/range {v1 .. v12}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->a(IIIIFIIIIFF)V

    .line 3
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p1

    mul-float p1, p1, v0

    return p1
.end method

.method private final c(FZ)V
    .locals 19

    .line 6
    move/from16 v13, p1

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c()V

    const/4 v0, 0x1

    move-object/from16 v15, p0

    invoke-virtual {v15, v0}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->f()V

    sget-object v0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c:Landroid/graphics/Rect;

    iget v6, v0, Landroid/graphics/Rect;->left:I

    sget-object v0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c:Landroid/graphics/Rect;

    iget v7, v0, Landroid/graphics/Rect;->top:I

    sget-object v0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c:Landroid/graphics/Rect;

    iget v8, v0, Landroid/graphics/Rect;->right:I

    sget-object v0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c:Landroid/graphics/Rect;

    iget v9, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->h()V

    sget-object v0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c:Landroid/graphics/Rect;

    iget v10, v0, Landroid/graphics/Rect;->left:I

    sget-object v0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c:Landroid/graphics/Rect;

    iget v11, v0, Landroid/graphics/Rect;->top:I

    sget-object v0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c:Landroid/graphics/Rect;

    iget v12, v0, Landroid/graphics/Rect;->right:I

    sget-object v0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c:Landroid/graphics/Rect;

    iget v14, v0, Landroid/graphics/Rect;->bottom:I

    const/4 v0, 0x0

    invoke-static {v13, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x4

    const/16 v18, 0x5

    neg-float v13, v13

    move-object/from16 v1, p0

    move v2, v6

    move v3, v7

    move v4, v8

    move v5, v9

    move v6, v0

    move v7, v10

    move v8, v11

    move v9, v12

    move v10, v14

    move/from16 v11, v16

    move/from16 v12, v17

    move v0, v13

    move/from16 v13, v18

    move v14, v0

    move/from16 v15, p2

    invoke-direct/range {v1 .. v15}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->a(IIIIFIIIIFIIFZ)V

    return-void

    :cond_0
    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v16, 0x6

    const/16 v17, 0x3

    move-object/from16 v0, p0

    move v1, v10

    move v2, v11

    move v3, v12

    move v4, v14

    move v10, v15

    move/from16 v11, v16

    move/from16 v12, v17

    move/from16 v13, p1

    move/from16 v14, p2

    .line 7
    invoke-direct/range {v0 .. v14}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->a(IIIIFIIIIFIIFZ)V

    return-void
.end method

.method private final d(F)F
    .locals 16

    .line 1
    move-object/from16 v12, p0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c()V

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->f()V

    sget-object v0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    sget-object v0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c:Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->top:I

    sget-object v0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c:Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->right:I

    sget-object v0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c:Landroid/graphics/Rect;

    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->h()V

    sget-object v0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c:Landroid/graphics/Rect;

    iget v6, v0, Landroid/graphics/Rect;->left:I

    sget-object v0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c:Landroid/graphics/Rect;

    iget v7, v0, Landroid/graphics/Rect;->top:I

    sget-object v0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c:Landroid/graphics/Rect;

    iget v8, v0, Landroid/graphics/Rect;->right:I

    sget-object v0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c:Landroid/graphics/Rect;

    iget v9, v0, Landroid/graphics/Rect;->bottom:I

    sub-int v0, v2, v7

    int-to-float v0, v0

    div-float v0, p1, v0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v13, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v5, -0x40800000    # -1.0f

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v14

    const/4 v15, 0x0

    .line 2
    invoke-static {v14, v15}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_0

    sub-float v0, v13, v14

    goto :goto_0

    :cond_0
    neg-float v0, v14

    :goto_0
    move v11, v0

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    move-object/from16 v0, p0

    move/from16 p1, v11

    .line 3
    invoke-virtual/range {v0 .. v11}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->a(IIIIFIIIIFF)V

    move/from16 v0, p1

    sub-float/2addr v13, v0

    .line 4
    invoke-virtual {v12, v13}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->b(F)V

    invoke-virtual {v12, v0}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->a(F)V

    invoke-virtual {v12, v15, v0}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->a(FF)V

    return v14
.end method

.method private final i()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->j:I

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->b(I)V

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->i:I

    const/4 v2, 0x6

    if-ne v0, v2, :cond_3

    const/high16 v0, -0x80000000

    .line 4
    iget v2, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->A:F

    const/high16 v3, -0x40800000    # -1.0f

    add-float/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c(FZ)V

    return-void

    .line 6
    :cond_1
    iget v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->i:I

    if-ne v0, v3, :cond_3

    const/4 v0, 0x0

    .line 7
    iget v2, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->A:F

    const/high16 v3, 0x3f800000    # 1.0f

    add-float/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 8
    invoke-direct {p0, v0, v1}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c(FZ)V

    return-void

    .line 2
    :cond_2
    iget v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->i:I

    if-ne v0, v3, :cond_3

    iget v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->A:F

    invoke-direct {p0, v0, v1}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->b(FZ)V

    :cond_3
    :goto_0
    return-void
.end method

.method private final j()Z
    .locals 2

    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1
.end method

.method private final k()V
    .locals 2

    const/high16 v0, -0x80000000

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c(FZ)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->w:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    return v0
.end method

.method public final a(F)V
    .locals 5

    .line 21
    iget-object v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->p:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->q:Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    iget-object v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->q:Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, -0x40800000    # -1.0f

    add-float/2addr v1, p1

    mul-float v0, v0, v1

    iget-object v1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->q:Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setTranslationY(F)V

    iget-object v1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->t:Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v2

    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    const v1, -0x4099999a    # -0.9f

    add-float/2addr v1, p1

    const/high16 v3, 0x41200000    # 10.0f

    mul-float v1, v1, v3

    const/4 v3, 0x0

    .line 22
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-object v3, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->t:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v3, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->f:Lcom/google/android/libraries/play/entertainment/media/TimeBar;

    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 23
    iget v3, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->h:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    if-ne v3, v4, :cond_1

    :goto_0
    iget-object v3, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->r:Landroid/view/View;

    invoke-virtual {v3, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->r:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->s:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v2

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 25
    iget-object p1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->s:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method

.method public final a(FF)V
    .locals 2

    .line 26
    iget-object v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->g:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 27
    iget-object v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->g:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 28
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iget v1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->o:I

    int-to-float v1, v1

    int-to-float v0, v0

    sub-float/2addr v0, v1

    mul-float v0, v0, p1

    add-float/2addr v1, v0

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr v1, p1

    float-to-int p1, v1

    .line 29
    sget-object v0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c:Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p1, p1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->g:Landroid/view/View;

    sget-object v0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c:Landroid/graphics/Rect;

    invoke-static {p1, v0}, Lahry;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 30
    iget-object p1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->g:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 31
    iget v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->i:I

    if-eq v0, p1, :cond_0

    .line 32
    iput p1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->i:I

    :cond_0
    return-void
.end method

.method public final a(IIIIFIIIIFF)V
    .locals 1

    .line 33
    int-to-float p1, p1

    sget-object v0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c:Landroid/graphics/Rect;

    int-to-float p6, p6

    sub-float/2addr p6, p1

    mul-float p6, p6, p11

    add-float/2addr p1, p6

    const/high16 p6, 0x3f000000    # 0.5f

    add-float/2addr p1, p6

    float-to-int p1, p1

    iput p1, v0, Landroid/graphics/Rect;->left:I

    int-to-float p1, p2

    int-to-float p2, p7

    sub-float/2addr p2, p1

    mul-float p2, p2, p11

    add-float/2addr p1, p2

    add-float/2addr p1, p6

    float-to-int p1, p1

    iput p1, v0, Landroid/graphics/Rect;->top:I

    int-to-float p1, p3

    int-to-float p2, p8

    sub-float/2addr p2, p1

    mul-float p2, p2, p11

    add-float/2addr p1, p2

    add-float/2addr p1, p6

    float-to-int p1, p1

    iput p1, v0, Landroid/graphics/Rect;->right:I

    int-to-float p1, p4

    int-to-float p2, p9

    sub-float/2addr p2, p1

    mul-float p2, p2, p11

    add-float/2addr p1, p2

    add-float/2addr p1, p6

    float-to-int p1, p1

    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    iget-object p1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->d:Landroid/view/View;

    invoke-static {p1, v0}, Lahry;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->d:Landroid/view/View;

    sub-float/2addr p10, p5

    mul-float p10, p10, p11

    add-float/2addr p5, p10

    invoke-virtual {p1, p5}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final a(Z)V
    .locals 3

    .line 34
    invoke-virtual {p0}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c()V

    invoke-direct {p0}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->i()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c(Z)V

    iget-object v1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->w:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->d:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_0

    .line 35
    iput v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->i:I

    return-void

    .line 36
    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->a(I)V

    return-void
.end method

.method public final a(ZZ)V
    .locals 4

    .line 37
    const/4 v0, 0x2

    const/4 v1, 0x1

    if-nez p2, :cond_0

    iget v2, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->i:I

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v2, 0x7

    if-eqz p1, :cond_1

    .line 38
    iput v2, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->i:I

    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p0, v2}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->a(I)V

    .line 39
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c()V

    iget-object v2, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->d:Landroid/view/View;

    sget-object v3, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->ALPHA:Landroid/util/Property;

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 40
    new-instance v2, Ljtf;

    invoke-direct {v2, p0, p2, v1, p1}, Ljtf;-><init>(Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;ZZZ)V

    .line 41
    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    .line 42
    :goto_1
    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 43
    :cond_3
    iput-object v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->B:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final b(F)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->w:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->w:Landroid/view/View;

    invoke-virtual {p0}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->a()I

    move-result v1

    int-to-float v1, v1

    mul-float p1, p1, v1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 3
    iget v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->j:I

    if-eq p1, v0, :cond_0

    .line 4
    iput p1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->j:I

    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->b:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->a(Z)V

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->e()V

    return-void
.end method

.method public final b()Z
    .locals 3

    .line 7
    iget-object v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->u:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->u:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->u:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v7/widget/RecyclerView;->e(Landroid/view/View;)I

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    return v1
.end method

.method public final c()V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->B:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->B:Landroid/animation/Animator;

    :cond_0
    return-void
.end method

.method public final c(Z)V
    .locals 7

    .line 9
    iget-object v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->d:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 10
    iget v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->h:I

    const/4 v2, 0x1

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-ne v0, v5, :cond_0

    goto :goto_0

    :cond_0
    if-eq v0, v3, :cond_1

    const/4 v2, 0x0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->p:Landroid/view/View;

    const/16 v5, 0x8

    if-nez p1, :cond_2

    const/16 v6, 0x8

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->q:Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->r:Landroid/view/View;

    if-nez p1, :cond_5

    :cond_4
    const/16 v3, 0x8

    goto :goto_3

    :cond_5
    if-eqz v2, :cond_4

    const/4 v3, 0x0

    :goto_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->s:Landroid/view/View;

    if-nez p1, :cond_7

    :cond_6
    const/16 v3, 0x8

    goto :goto_4

    :cond_7
    if-eqz v2, :cond_6

    const/4 v3, 0x0

    :goto_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->u:Landroid/support/v7/widget/RecyclerView;

    if-nez p1, :cond_9

    :cond_8
    const/16 v3, 0x8

    goto :goto_5

    :cond_9
    if-eqz v2, :cond_8

    const/4 v3, 0x0

    :goto_5
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->v:Landroid/view/View;

    if-nez p1, :cond_a

    goto :goto_6

    :cond_a
    if-nez v2, :cond_b

    const/4 v5, 0x0

    :cond_b
    :goto_6
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    if-nez p1, :cond_d

    .line 11
    iget-object p1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->f:Lcom/google/android/libraries/play/entertainment/media/TimeBar;

    if-nez v2, :cond_c

    const/4 v1, 0x0

    :cond_c
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_d
    return-void
.end method

.method public final d()V
    .locals 7

    .line 5
    iget v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->i:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c()V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->d:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v3, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->h:I

    const v4, 0x7f060292

    const/4 v5, 0x1

    if-eq v3, v5, :cond_2

    const/4 v6, 0x3

    if-ne v3, v6, :cond_1

    goto :goto_0

    :cond_1
    const v4, 0x7f06029c

    .line 7
    :cond_2
    :goto_0
    invoke-static {v0, v4}, Lns;->c(Landroid/content/Context;I)I

    move-result v0

    .line 8
    iget-object v3, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->f:Lcom/google/android/libraries/play/entertainment/media/TimeBar;

    invoke-virtual {v3, v0}, Lcom/google/android/libraries/play/entertainment/media/TimeBar;->setPlayedColor(I)V

    iget-object v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->w:Landroid/view/View;

    iget v3, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->h:I

    const/16 v4, 0x8

    if-ne v3, v5, :cond_4

    :cond_3
    const/16 v3, 0x8

    goto :goto_1

    :cond_4
    if-eq v3, v1, :cond_3

    const/4 v3, 0x0

    .line 9
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->g:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 11
    iget-object v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->g:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0, v0}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->a(FF)V

    goto :goto_2

    .line 13
    :cond_5
    iget-object v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->g:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 12
    :goto_2
    invoke-virtual {p0, v2}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c(Z)V

    iget-object v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->d:Landroid/view/View;

    iget-object v2, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->b:Landroid/graphics/Rect;

    invoke-static {v0, v2}, Lahry;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0, v1}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->a(I)V

    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->d()V

    iget-object v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->d:Landroid/view/View;

    sget-object v1, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->ALPHA:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Ljte;

    invoke-direct {v1, p0}, Ljte;-><init>(Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;)V

    .line 2
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->B:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final f()V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    iget v2, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->n:I

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget v2, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->a:I

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->k:I

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->top:I

    iget v1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->h:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "uiStyle not YOUTUBE or MUSIC"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->j()Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->n:I

    iput v1, v0, Landroid/graphics/Rect;->left:I

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->m:I

    add-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->right:I

    return-void

    .line 6
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->getWidth()I

    move-result v1

    iget v2, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->n:I

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->right:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v2, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->m:I

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->left:I

    return-void

    .line 2
    :cond_3
    invoke-direct {p0}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->j()Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->n:I

    iput v1, v0, Landroid/graphics/Rect;->left:I

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->l:I

    add-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->right:I

    return-void

    .line 3
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->getWidth()I

    move-result v1

    iget v2, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->n:I

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->right:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v2, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->l:I

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->left:I

    return-void
.end method

.method public final g()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c(FZ)V

    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c:Landroid/graphics/Rect;

    iget v1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->h:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "uiStyle not YOUTUBE or MUSIC"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 2
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->q:Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;

    invoke-static {v1}, Laceb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    iget v2, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->n:I

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->a:I

    add-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget v2, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->a:I

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->m:I

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->top:I

    invoke-direct {p0}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->j()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->getWidth()I

    move-result v1

    iget v2, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->n:I

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->right:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v2, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->m:I

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->left:I

    return-void

    .line 3
    :cond_2
    iget v1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->n:I

    iput v1, v0, Landroid/graphics/Rect;->left:I

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->m:I

    add-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->right:I

    return-void

    :cond_3
    const/4 v1, 0x0

    .line 5
    iput v1, v0, Landroid/graphics/Rect;->left:I

    iput v1, v0, Landroid/graphics/Rect;->top:I

    iget-object v1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->q:Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;

    invoke-static {v1}, Laceb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;

    invoke-virtual {v1}, Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;->getWidth()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->right:I

    iget-object v1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->q:Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    iget v2, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->a:I

    add-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    return-void
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->i:I

    const/4 v1, 0x1

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-eq v0, v2, :cond_3

    const/4 v4, 0x6

    if-eq v0, v4, :cond_0

    .line 7
    invoke-direct {p0}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->i()V

    return v3

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget-object v4, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->t:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    int-to-float v4, v4

    cmpl-float v0, v0, v4

    if-ltz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->t:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_2

    .line 3
    iget p1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->j:I

    if-ne p1, v2, :cond_1

    invoke-virtual {p0, v3}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->b(I)V

    :cond_1
    return v3

    .line 4
    :cond_2
    invoke-virtual {p0, v2}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->b(I)V

    return v1

    .line 5
    :cond_3
    invoke-direct {p0, p1}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->a(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 6
    invoke-virtual {p0, v1}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->b(I)V

    return v1

    :cond_4
    return v3
.end method

.method protected final onFinishInflate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    new-instance v0, Ljtd;

    invoke-direct {v0, p0}, Ljtd;-><init>(Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;)V

    .line 2
    iget-object v1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->r:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->v:Landroid/view/View;

    const v2, 0x7f0b06fe

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    .line 1
    iget p1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->j:I

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->b(I)V

    const/high16 v0, -0x80000000

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_10

    const/4 v3, 0x2

    if-eq p1, v3, :cond_8

    const/4 p3, 0x3

    if-eq p1, p3, :cond_5

    const/4 p3, 0x4

    if-eq p1, p3, :cond_3

    const/4 p3, 0x5

    if-eq p1, p3, :cond_0

    return v2

    .line 13
    :cond_0
    iget p1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->z:I

    int-to-float p3, p1

    cmpl-float p3, p4, p3

    if-gez p3, :cond_2

    neg-int p1, p1

    int-to-float p1, p1

    cmpg-float p1, p4, p1

    if-gtz p1, :cond_1

    const/4 p2, 0x1

    .line 14
    :cond_1
    iget p1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->A:F

    const/high16 p3, -0x40800000    # -1.0f

    add-float/2addr p1, p3

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c(FZ)V

    goto :goto_0

    .line 16
    :cond_2
    iget p1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->A:F

    invoke-direct {p0, p1, v2}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c(FZ)V

    :goto_0
    return v2

    .line 17
    :cond_3
    iget p1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->z:I

    int-to-float p1, p1

    cmpl-float p1, p4, p1

    if-ltz p1, :cond_4

    invoke-virtual {p0}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->g()V

    :cond_4
    return v2

    .line 18
    :cond_5
    iget p1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->z:I

    neg-int p3, p1

    int-to-float p3, p3

    cmpg-float p3, p4, p3

    if-lez p3, :cond_7

    int-to-float p1, p1

    cmpl-float p1, p4, p1

    if-ltz p1, :cond_6

    const/4 p2, 0x1

    .line 19
    :cond_6
    iget p1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->A:F

    const/high16 p3, 0x3f800000    # 1.0f

    add-float/2addr p1, p3

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 20
    invoke-direct {p0, p1, p2}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c(FZ)V

    goto :goto_1

    .line 21
    :cond_7
    iget p1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->A:F

    invoke-direct {p0, p1, v2}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c(FZ)V

    :goto_1
    return v2

    .line 2
    :cond_8
    iget p1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->A:F

    cmpl-float p4, p1, v1

    if-nez p4, :cond_b

    .line 3
    iget p4, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->z:I

    neg-int v3, p4

    int-to-float v3, v3

    cmpg-float v3, p3, v3

    if-lez v3, :cond_a

    int-to-float p4, p4

    cmpl-float p3, p3, p4

    if-gez p3, :cond_9

    goto :goto_3

    .line 5
    :cond_9
    invoke-direct {p0, v1, v2}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->a(FZ)V

    return v2

    .line 6
    :cond_a
    invoke-direct {p0, v0, v2}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->a(FZ)V

    return v2

    :cond_b
    cmpg-float p4, p1, v1

    if-gez p4, :cond_d

    .line 7
    iget p4, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->z:I

    neg-int v0, p4

    int-to-float v0, v0

    cmpg-float v0, p3, v0

    if-lez v0, :cond_c

    int-to-float p4, p4

    cmpl-float p3, p3, p4

    if-ltz p3, :cond_e

    goto :goto_2

    .line 9
    :cond_c
    invoke-direct {p0, p1, v2}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->a(FZ)V

    return v2

    .line 10
    :cond_d
    iget p4, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->z:I

    int-to-float v0, p4

    cmpl-float v0, p3, v0

    if-gez v0, :cond_f

    neg-int p4, p4

    int-to-float p4, p4

    cmpg-float p3, p3, p4

    if-gtz p3, :cond_e

    :goto_2
    const/4 p2, 0x1

    .line 4
    :cond_e
    :goto_3
    invoke-direct {p0, p1, p2}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->b(FZ)V

    return v2

    .line 12
    :cond_f
    invoke-direct {p0, p1, v2}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->a(FZ)V

    return v2

    .line 22
    :cond_10
    iget p1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->z:I

    neg-int p1, p1

    int-to-float p1, p1

    cmpg-float p1, p4, p1

    if-gtz p1, :cond_11

    invoke-direct {p0}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->k()V

    goto :goto_5

    :cond_11
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->z:I

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_13

    cmpg-float p1, p3, v1

    if-gez p1, :cond_12

    goto :goto_4

    :cond_12
    const/4 v0, 0x0

    :goto_4
    invoke-direct {p0, v0, v2}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->a(FZ)V

    :cond_13
    :goto_5
    return v2
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->i:I

    const/4 v1, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unknown state value"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :pswitch_0
    iget v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->j:I

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->x:Lru;

    invoke-virtual {v0, p1}, Lru;->a(Landroid/view/MotionEvent;)Z

    return v3

    .line 4
    :cond_1
    :goto_0
    iget v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->j:I

    const/4 v2, 0x4

    if-ne v0, v2, :cond_2

    goto :goto_1

    :cond_2
    if-eq v0, v1, :cond_3

    return v3

    .line 5
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->x:Lru;

    invoke-virtual {v0, p1}, Lru;->a(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 2
    :pswitch_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v1, :cond_5

    :cond_4
    invoke-direct {p0, p1}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->a(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v2

    :cond_5
    return v3

    .line 7
    :pswitch_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v2

    :pswitch_3
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    .line 1
    iget p3, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->j:I

    const/4 p4, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p3, v1, :cond_5

    if-eq p3, v0, :cond_4

    if-eq p3, p4, :cond_3

    const/4 p4, 0x4

    const/4 v0, 0x0

    const/4 v2, 0x5

    if-eq p3, p4, :cond_1

    if-eq p3, v2, :cond_0

    return v0

    :cond_0
    const/4 p3, 0x0

    .line 4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    sub-float/2addr p2, p1

    invoke-static {p3, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-direct {p0, p1}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->d(F)F

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->A:F

    return v1

    .line 2
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    sub-float/2addr p2, p1

    iget p1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->y:I

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_2

    .line 3
    invoke-virtual {p0, v2}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->b(I)V

    invoke-direct {p0, p2}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->d(F)F

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->A:F

    return v1

    :cond_2
    return v0

    :cond_3
    const/high16 p3, -0x80000000

    .line 9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    sub-float/2addr p2, p1

    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-direct {p0, p1}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->d(F)F

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->A:F

    return v1

    .line 10
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    sub-float/2addr p2, p1

    invoke-direct {p0, p2}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c(F)F

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->A:F

    return v1

    .line 5
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    sub-float/2addr p3, v2

    iget v2, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->y:I

    neg-int v2, v2

    int-to-float v2, v2

    cmpg-float v2, p3, v2

    if-gtz v2, :cond_6

    .line 6
    invoke-virtual {p0, p4}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->b(I)V

    invoke-direct {p0, p3}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->d(F)F

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->A:F

    goto :goto_0

    .line 7
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    sub-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p3, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->y:I

    int-to-float p3, p3

    cmpl-float p1, p1, p3

    if-ltz p1, :cond_7

    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->b(I)V

    invoke-direct {p0, p2}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c(F)F

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->A:F

    :cond_7
    :goto_0
    return v1
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget p1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->j:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->b(I)V

    iget v1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->i:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->k()V

    return v1

    :cond_0
    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    .line 2
    invoke-super {p0}, Landroid/widget/FrameLayout;->performClick()Z

    .line 3
    iget v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->i:I

    const/4 v1, 0x3

    const/4 v2, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    .line 32
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unknown state value"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :pswitch_0
    iget v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->j:I

    const/4 v5, 0x4

    if-ne v0, v5, :cond_0

    goto :goto_0

    :cond_0
    if-eq v0, v2, :cond_2

    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eq p1, v2, :cond_1

    return v4

    :cond_1
    return v3

    .line 31
    :pswitch_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v2, :cond_c

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, p1}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->a(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    .line 6
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->x:Lru;

    invoke-virtual {v0, p1}, Lru;->a(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v3, :cond_4

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-ne p1, v1, :cond_3

    invoke-direct {p0}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->i()V

    return v3

    :cond_3
    return v4

    .line 9
    :cond_4
    iget p1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->j:I

    invoke-virtual {p0, v4}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->b(I)V

    const/4 v0, 0x2

    const/high16 v5, 0x3f000000    # 0.5f

    if-eq p1, v0, :cond_9

    if-eq p1, v1, :cond_7

    if-eq p1, v2, :cond_5

    const/4 v3, 0x0

    goto :goto_1

    .line 16
    :cond_5
    iget p1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->A:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v5

    if-lez p1, :cond_6

    iget p1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->A:F

    invoke-direct {p0, p1, v4}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c(FZ)V

    goto :goto_1

    :cond_6
    const/high16 p1, -0x80000000

    .line 19
    iget v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->A:F

    const/high16 v1, -0x40800000    # -1.0f

    add-float/2addr v0, v1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 20
    invoke-direct {p0, p1, v4}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c(FZ)V

    goto :goto_1

    .line 23
    :cond_7
    iget p1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->A:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v5

    if-lez p1, :cond_8

    iget p1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->A:F

    invoke-direct {p0, p1, v4}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c(FZ)V

    goto :goto_1

    :cond_8
    const/4 p1, 0x0

    .line 26
    iget v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->A:F

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 27
    invoke-direct {p0, p1, v4}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->c(FZ)V

    goto :goto_1

    .line 10
    :cond_9
    iget p1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->A:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v5

    if-lez p1, :cond_a

    iget p1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->A:F

    invoke-direct {p0, p1, v4}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->a(FZ)V

    goto :goto_1

    .line 13
    :cond_a
    iget p1, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->A:F

    invoke-direct {p0, p1, v4}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->b(FZ)V

    :cond_b
    :goto_1
    return v3

    :cond_c
    :goto_2
    return v4

    .line 4
    :pswitch_2
    iget v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->j:I

    if-eqz v0, :cond_d

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->setAction(I)V

    iget-object v0, p0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->x:Lru;

    invoke-virtual {v0, p1}, Lru;->a(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    invoke-direct {p0}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->i()V

    :cond_d
    :pswitch_3
    return v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
