.class public final Laqb;
.super Laqw;
.source "SourceFile"


# static fields
.field private static final u:[Ljava/lang/String;

.field private static final v:Landroid/util/Property;

.field private static final w:Landroid/util/Property;

.field private static final x:Landroid/util/Property;

.field private static final y:Landroid/util/Property;

.field private static final z:Landroid/util/Property;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "android:changeBounds:bounds"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "android:changeBounds:clip"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "android:changeBounds:parent"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "android:changeBounds:windowX"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "android:changeBounds:windowY"

    aput-object v2, v0, v1

    sput-object v0, Laqb;->u:[Ljava/lang/String;

    .line 2
    new-instance v0, Laqe;

    const-class v1, Landroid/graphics/PointF;

    const-string v2, "boundsOrigin"

    invoke-direct {v0, v1, v2}, Laqe;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 3
    new-instance v0, Laqd;

    const-class v1, Landroid/graphics/PointF;

    const-string v2, "topLeft"

    invoke-direct {v0, v1, v2}, Laqd;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Laqb;->v:Landroid/util/Property;

    .line 4
    new-instance v0, Laqg;

    const-class v1, Landroid/graphics/PointF;

    const-string v3, "bottomRight"

    invoke-direct {v0, v1, v3}, Laqg;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Laqb;->w:Landroid/util/Property;

    .line 5
    new-instance v0, Laqf;

    const-class v1, Landroid/graphics/PointF;

    invoke-direct {v0, v1, v3}, Laqf;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Laqb;->x:Landroid/util/Property;

    .line 6
    new-instance v0, Laqi;

    const-class v1, Landroid/graphics/PointF;

    invoke-direct {v0, v1, v2}, Laqi;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Laqb;->y:Landroid/util/Property;

    .line 7
    new-instance v0, Laqh;

    const-class v1, Landroid/graphics/PointF;

    const-string v2, "position"

    invoke-direct {v0, v1, v2}, Laqh;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Laqb;->z:Landroid/util/Property;

    .line 8
    new-instance v0, Laqu;

    invoke-direct {v0}, Laqu;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laqw;-><init>()V

    return-void
.end method

.method private static d(Lark;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lark;->b:Landroid/view/View;

    .line 2
    invoke-static {v0}, Lsn;->H(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p0, Lark;->a:Ljava/util/Map;

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-direct {v2, v3, v4, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    const-string v0, "android:changeBounds:bounds"

    .line 3
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Lark;->a:Ljava/util/Map;

    iget-object p0, p0, Lark;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const-string v1, "android:changeBounds:parent"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Lark;Lark;)Landroid/animation/Animator;
    .locals 18

    .line 1
    move-object/from16 v0, p2

    move-object/from16 v1, p3

    if-eqz v0, :cond_12

    if-eqz v1, :cond_12

    iget-object v3, v0, Lark;->a:Ljava/util/Map;

    iget-object v4, v1, Lark;->a:Ljava/util/Map;

    const-string v5, "android:changeBounds:parent"

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v3, :cond_11

    if-eqz v4, :cond_11

    .line 2
    iget-object v3, v1, Lark;->b:Landroid/view/View;

    .line 3
    iget-object v4, v0, Lark;->a:Ljava/util/Map;

    const-string v5, "android:changeBounds:bounds"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    iget-object v6, v1, Lark;->a:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    iget v6, v4, Landroid/graphics/Rect;->left:I

    iget v7, v5, Landroid/graphics/Rect;->left:I

    iget v8, v4, Landroid/graphics/Rect;->top:I

    iget v9, v5, Landroid/graphics/Rect;->top:I

    iget v10, v4, Landroid/graphics/Rect;->right:I

    iget v11, v5, Landroid/graphics/Rect;->right:I

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    sub-int v12, v10, v6

    sub-int v13, v4, v8

    sub-int v14, v11, v7

    sub-int v15, v5, v9

    .line 4
    iget-object v0, v0, Lark;->a:Ljava/util/Map;

    const-string v2, "android:changeBounds:clip"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iget-object v1, v1, Lark;->a:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    const/4 v2, 0x1

    if-eqz v12, :cond_0

    if-nez v13, :cond_3

    :cond_0
    if-nez v14, :cond_2

    :cond_1
    const/16 v16, 0x0

    goto :goto_3

    :cond_2
    if-eqz v15, :cond_1

    :cond_3
    if-eq v6, v7, :cond_4

    :goto_0
    const/16 v16, 0x1

    goto :goto_1

    :cond_4
    if-eq v8, v9, :cond_5

    goto :goto_0

    :cond_5
    const/16 v16, 0x0

    :goto_1
    if-eq v10, v11, :cond_6

    goto :goto_2

    :cond_6
    if-ne v4, v5, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    add-int/lit8 v16, v16, 0x1

    :goto_3
    if-eqz v0, :cond_8

    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_8

    goto :goto_4

    :cond_8
    if-nez v0, :cond_a

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    add-int/lit8 v16, v16, 0x1

    :cond_a
    :goto_5
    move/from16 v0, v16

    if-lez v0, :cond_10

    .line 6
    invoke-static {v3, v6, v8, v10, v4}, Larp;->a(Landroid/view/View;IIII)V

    const/4 v1, 0x2

    if-eq v0, v1, :cond_d

    if-eq v6, v7, :cond_b

    goto :goto_6

    :cond_b
    if-ne v8, v9, :cond_c

    int-to-float v0, v10

    int-to-float v1, v4

    int-to-float v4, v11

    int-to-float v5, v5

    .line 11
    invoke-static {v0, v1, v4, v5}, Lawq;->a(FFFF)Landroid/graphics/Path;

    move-result-object v0

    .line 12
    sget-object v1, Laqb;->x:Landroid/util/Property;

    invoke-static {v3, v1, v0}, Lax;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    goto :goto_7

    :cond_c
    :goto_6
    int-to-float v0, v6

    int-to-float v1, v8

    int-to-float v4, v7

    int-to-float v5, v9

    .line 7
    invoke-static {v0, v1, v4, v5}, Lawq;->a(FFFF)Landroid/graphics/Path;

    move-result-object v0

    .line 8
    sget-object v1, Laqb;->y:Landroid/util/Property;

    invoke-static {v3, v1, v0}, Lax;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    goto :goto_7

    :cond_d
    if-ne v12, v14, :cond_e

    if-ne v13, v15, :cond_e

    int-to-float v0, v6

    int-to-float v1, v8

    int-to-float v4, v7

    int-to-float v5, v9

    .line 14
    invoke-static {v0, v1, v4, v5}, Lawq;->a(FFFF)Landroid/graphics/Path;

    move-result-object v0

    .line 15
    sget-object v1, Laqb;->z:Landroid/util/Property;

    invoke-static {v3, v1, v0}, Lax;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    goto :goto_7

    .line 16
    :cond_e
    new-instance v0, Laqm;

    invoke-direct {v0, v3}, Laqm;-><init>(Landroid/view/View;)V

    int-to-float v6, v6

    int-to-float v8, v8

    int-to-float v7, v7

    int-to-float v9, v9

    invoke-static {v6, v8, v7, v9}, Lawq;->a(FFFF)Landroid/graphics/Path;

    move-result-object v6

    .line 17
    sget-object v7, Laqb;->v:Landroid/util/Property;

    invoke-static {v0, v7, v6}, Lax;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v6

    int-to-float v7, v10

    int-to-float v4, v4

    int-to-float v8, v11

    int-to-float v5, v5

    .line 18
    invoke-static {v7, v4, v8, v5}, Lawq;->a(FFFF)Landroid/graphics/Path;

    move-result-object v4

    .line 19
    sget-object v5, Laqb;->w:Landroid/util/Property;

    invoke-static {v0, v5, v4}, Lax;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v4

    .line 20
    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v1, v1, [Landroid/animation/Animator;

    const/4 v7, 0x0

    aput-object v6, v1, v7

    aput-object v4, v1, v2

    invoke-virtual {v5, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 21
    new-instance v1, Laqk;

    invoke-direct {v1, v0}, Laqk;-><init>(Laqm;)V

    invoke-virtual {v5, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    move-object v0, v5

    .line 9
    :goto_7
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_f

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v2}, Lavi;->a(Landroid/view/ViewGroup;Z)V

    new-instance v2, Laqj;

    invoke-direct {v2, v1}, Laqj;-><init>(Landroid/view/ViewGroup;)V

    move-object/from16 v1, p0

    .line 10
    invoke-virtual {v1, v2}, Laqw;->a(Lara;)Laqw;

    goto :goto_8

    :cond_f
    move-object/from16 v1, p0

    :goto_8
    return-object v0

    :cond_10
    const/4 v0, 0x0

    move-object/from16 v1, p0

    return-object v0

    :cond_11
    const/4 v0, 0x0

    move-object/from16 v1, p0

    return-object v0

    :cond_12
    const/4 v0, 0x0

    move-object/from16 v1, p0

    return-object v0
.end method

.method public final a(Lark;)V
    .locals 0

    .line 31
    invoke-static {p1}, Laqb;->d(Lark;)V

    return-void
.end method

.method public final a()[Ljava/lang/String;
    .locals 1

    .line 32
    sget-object v0, Laqb;->u:[Ljava/lang/String;

    return-object v0
.end method

.method public final b(Lark;)V
    .locals 0

    invoke-static {p1}, Laqb;->d(Lark;)V

    return-void
.end method
