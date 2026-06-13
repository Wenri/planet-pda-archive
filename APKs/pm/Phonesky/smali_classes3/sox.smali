.class public final Lsox;
.super Landroid/transition/Transition;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation


# static fields
.field private static final b:[Ljava/lang/String;


# instance fields
.field public a:I

.field private final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "circleTransition:bounds"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "circleTransition:position"

    aput-object v2, v0, v1

    sput-object v0, Lsox;->b:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/transition/Transition;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lsox;->a:I

    .line 3
    iput p1, p0, Lsox;->c:I

    return-void
.end method

.method private static a(Landroid/view/View;)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    mul-int v0, v0, v1

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    mul-int v1, v1, p0

    int-to-float p0, v1

    add-float/2addr v0, p0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p0, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float p0, p0, v0

    return p0
.end method

.method private static a(Landroid/view/View;FF)Landroid/animation/Animator;
    .locals 2

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 3
    div-int/lit8 v0, v0, 0x2

    div-int/lit8 v1, v1, 0x2

    .line 4
    invoke-static {p0, v0, v1, p1, p2}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    move-result-object p0

    new-instance p1, Lspa;

    invoke-direct {p1, p0}, Lspa;-><init>(Landroid/animation/Animator;)V

    return-object p1
.end method

.method private static a(Landroid/view/ViewGroup;IILandroid/graphics/drawable/Drawable;)Landroid/view/View;
    .locals 2

    .line 5
    new-instance v0, Lspb;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lspb;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 p3, 0x40000000    # 2.0f

    invoke-static {p1, p3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {p2, p3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    invoke-virtual {v0, v1, p3}, Landroid/view/View;->measure(II)V

    const/4 p3, 0x0

    invoke-virtual {v0, p3, p3, p1, p2}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    return-object v0
.end method

.method private static a(Landroid/transition/TransitionValues;)V
    .locals 7

    .line 6
    iget-object v0, p0, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    iget-object v1, p0, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    new-instance v2, Landroid/graphics/Rect;

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v6

    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    const-string v3, "circleTransition:bounds"

    .line 8
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    new-array v1, v1, [I

    .line 9
    iget-object v2, p0, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v2, p0, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    const-string v3, "circleTransition:position"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v1, v0, Lcom/google/android/play/image/FifeImageView;

    const/4 v2, 0x0

    const-string v3, "circleTransition:isAvatar"

    if-eqz v1, :cond_1

    .line 10
    iget-object p0, p0, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    .line 11
    iget-object v0, v0, Lcom/google/android/play/image/FifeImageView;->f:Lacqo;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    .line 12
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 13
    invoke-interface {p0, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 15
    :cond_1
    iget-object p0, p0, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static b(Landroid/view/View;)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final captureEndValues(Landroid/transition/TransitionValues;)V
    .locals 2

    .line 1
    iget-object v0, p1, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    invoke-static {p1}, Lsox;->a(Landroid/transition/TransitionValues;)V

    :cond_0
    return-void
.end method

.method public final captureStartValues(Landroid/transition/TransitionValues;)V
    .locals 4

    .line 1
    iget-object v0, p1, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_0

    .line 2
    invoke-static {p1}, Lsox;->a(Landroid/transition/TransitionValues;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-object p1, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    const-string v0, "circleTransition:image"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final createAnimator(Landroid/view/ViewGroup;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    iget-object v4, v1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    const-string v5, "circleTransition:isAvatar"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v6, v2, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    .line 2
    iget-object v6, v1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    const-string v7, "circleTransition:bounds"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Rect;

    iget-object v9, v2, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Rect;

    if-eqz v6, :cond_3

    if-eqz v7, :cond_3

    invoke-virtual {v6, v7}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 3
    iget-object v3, v1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    const-string v6, "circleTransition:image"

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    new-instance v6, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v6, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 4
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-static {v8, v7, v9, v6}, Lsox;->a(Landroid/view/ViewGroup;IILandroid/graphics/drawable/Drawable;)Landroid/view/View;

    move-result-object v9

    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    iget v7, v0, Lsox;->c:I

    invoke-direct {v6, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    new-instance v7, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v10, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v10}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v7, v10}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v7}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v10

    iget v11, v0, Lsox;->c:I

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-nez v4, :cond_0

    move-object v4, v6

    goto :goto_0

    :cond_0
    move-object v4, v7

    .line 6
    :goto_0
    invoke-static {v8, v10, v3, v4}, Lsox;->a(Landroid/view/ViewGroup;IILandroid/graphics/drawable/Drawable;)Landroid/view/View;

    move-result-object v10

    const/4 v11, 0x2

    new-array v3, v11, [I

    .line 7
    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->getLocationInWindow([I)V

    iget-object v1, v1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    const-string v4, "circleTransition:position"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    const/4 v12, 0x0

    aget v13, v1, v12

    aget v14, v3, v12

    const/4 v15, 0x1

    aget v16, v1, v15

    aget v17, v3, v15

    sub-int/2addr v13, v14

    int-to-float v13, v13

    .line 8
    invoke-virtual {v9, v13}, Landroid/view/View;->setTranslationX(F)V

    sub-int v14, v16, v17

    int-to-float v14, v14

    invoke-virtual {v9, v14}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v10, v13}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v10, v14}, Landroid/view/View;->setTranslationY(F)V

    .line 9
    iget-object v13, v2, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    invoke-static {v10}, Lsox;->a(Landroid/view/View;)F

    move-result v14

    invoke-static {v10}, Lsox;->b(Landroid/view/View;)I

    move-result v11

    invoke-static {v13}, Lsox;->b(Landroid/view/View;)I

    move-result v12

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    .line 10
    iget v12, v0, Lsox;->a:I

    if-lez v12, :cond_1

    shr-int/2addr v12, v15

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    .line 11
    :cond_1
    new-instance v12, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v15, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v15}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v12, v15}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v12}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v15

    move-object/from16 v18, v6

    iget v6, v0, Lsox;->c:I

    invoke-virtual {v15, v6}, Landroid/graphics/Paint;->setColor(I)V

    add-int v6, v11, v11

    .line 12
    invoke-static {v8, v6, v6, v12}, Lsox;->a(Landroid/view/ViewGroup;IILandroid/graphics/drawable/Drawable;)Landroid/view/View;

    move-result-object v12

    const/4 v6, 0x0

    .line 13
    aget v15, v1, v6

    aget v19, v3, v6

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v20

    const/16 v17, 0x1

    aget v1, v1, v17

    aget v21, v3, v17

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v22

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v23

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v13, v0}, Landroid/view/View;->setAlpha(F)V

    int-to-float v0, v11

    move-object/from16 v24, v7

    .line 14
    invoke-static {v10, v14, v0}, Lsox;->a(Landroid/view/View;FF)Landroid/animation/Animator;

    move-result-object v7

    invoke-static {v9, v14, v0}, Lsox;->a(Landroid/view/View;FF)Landroid/animation/Animator;

    move-result-object v14

    move/from16 v25, v0

    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    move/from16 v26, v11

    move-object/from16 v27, v14

    const/4 v11, 0x2

    new-array v14, v11, [F

    fill-array-data v14, :array_0

    invoke-static {v10, v0, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 15
    new-instance v11, Landroid/animation/AnimatorSet;

    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    .line 16
    iget-object v2, v2, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    const/4 v4, 0x0

    aget v14, v2, v4

    aget v28, v3, v4

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v29

    const/16 v17, 0x1

    aget v30, v2, v17

    aget v31, v3, v17

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v32

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v33

    move-object/from16 v34, v11

    invoke-virtual/range {p0 .. p0}, Lsox;->getPathMotion()Landroid/transition/PathMotion;

    move-result-object v11

    sub-int v15, v15, v19

    sub-int v6, v6, v20

    const/16 v16, 0x2

    .line 17
    div-int/lit8 v6, v6, 0x2

    add-int/2addr v15, v6

    int-to-float v6, v15

    sub-int v1, v1, v21

    sub-int v22, v22, v23

    .line 18
    div-int/lit8 v22, v22, 0x2

    add-int v1, v1, v22

    int-to-float v1, v1

    sub-int v14, v14, v28

    sub-int v4, v4, v29

    .line 19
    div-int/lit8 v4, v4, 0x2

    add-int/2addr v14, v4

    int-to-float v4, v14

    sub-int v30, v30, v31

    sub-int v32, v32, v33

    .line 20
    div-int/lit8 v32, v32, 0x2

    add-int v14, v30, v32

    int-to-float v14, v14

    invoke-virtual {v11, v6, v1, v4, v14}, Landroid/transition/PathMotion;->getPath(FFFF)Landroid/graphics/Path;

    move-result-object v1

    const/4 v4, 0x4

    invoke-virtual {v12, v4}, Landroid/view/View;->setVisibility(I)V

    sget-object v6, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    sget-object v11, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-static {v10, v6, v11, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v6

    sget-object v11, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    sget-object v14, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-static {v9, v11, v14, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 21
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v14

    if-nez v5, :cond_2

    move-object/from16 v5, v18

    goto :goto_1

    :cond_2
    move-object/from16 v5, v24

    .line 22
    :goto_1
    invoke-static {v8, v11, v14, v5}, Lsox;->a(Landroid/view/ViewGroup;IILandroid/graphics/drawable/Drawable;)Landroid/view/View;

    move-result-object v11

    .line 23
    invoke-virtual {v11, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x0

    aget v14, v2, v5

    aget v15, v3, v5

    const/4 v5, 0x1

    aget v2, v2, v5

    aget v3, v3, v5

    sub-int/2addr v14, v15

    int-to-float v14, v14

    invoke-virtual {v11, v14}, Landroid/view/View;->setTranslationX(F)V

    sub-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {v11, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 24
    invoke-static {v13}, Lsox;->a(Landroid/view/View;)F

    move-result v2

    const/4 v3, 0x5

    new-array v3, v3, [Landroid/animation/Animator;

    const/4 v14, 0x0

    aput-object v7, v3, v14

    aput-object v27, v3, v5

    const/4 v5, 0x2

    aput-object v0, v3, v5

    const/4 v0, 0x3

    aput-object v6, v3, v0

    aput-object v1, v3, v4

    move-object/from16 v14, v34

    .line 25
    invoke-virtual {v14, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 26
    new-instance v1, Lsow;

    move/from16 v3, v26

    invoke-direct {v1, v10, v9, v12, v3}, Lsow;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    invoke-virtual {v7, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 27
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v3, v5, [F

    fill-array-data v3, :array_1

    invoke-static {v11, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v15

    move/from16 v1, v25

    invoke-static {v13, v1, v2}, Lsox;->a(Landroid/view/View;FF)Landroid/animation/Animator;

    move-result-object v18

    invoke-static {v11, v1, v2}, Lsox;->a(Landroid/view/View;FF)Landroid/animation/Animator;

    move-result-object v7

    new-instance v6, Lsoz;

    move-object v1, v6

    move-object v2, v12

    move-object v3, v13

    move-object v4, v11

    move-object/from16 v5, p1

    move-object v13, v6

    move-object v6, v9

    move-object v0, v7

    move-object v7, v10

    invoke-direct/range {v1 .. v7}, Lsoz;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v0, v13}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 28
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v2, 0x3

    new-array v2, v2, [Landroid/animation/Animator;

    const/4 v3, 0x0

    aput-object v15, v2, v3

    const/4 v4, 0x1

    aput-object v18, v2, v4

    const/4 v5, 0x2

    aput-object v0, v2, v5

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 29
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v2, v5, [Landroid/animation/Animator;

    aput-object v14, v2, v3

    aput-object v1, v2, v4

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 30
    new-instance v7, Lsoy;

    move-object v1, v7

    move-object/from16 v2, p1

    move-object v3, v9

    move-object v4, v12

    move-object v5, v10

    move-object v6, v11

    invoke-direct/range {v1 .. v6}, Lsoy;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v0, v7}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0

    :cond_3
    return-object v3

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final getTransitionProperties()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lsox;->b:[Ljava/lang/String;

    return-object v0
.end method
