.class public final Lhfl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Laeie;

.field private static final b:Laeie;

.field private static final c:Laeie;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v2, v0, [I

    const/4 v3, 0x1

    .line 2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-array v3, v3, [I

    const v4, 0x101009c

    aput v4, v3, v0

    .line 3
    invoke-static {v1, v2, v14, v3}, Laeie;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Laeie;

    move-result-object v0

    sput-object v0, Lhfl;->a:Laeie;

    const/4 v0, 0x2

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v2, 0x5

    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v5, "alpha"

    const-string v7, "backgroundColor"

    const-string v9, "elevation"

    const-string v11, "scaleX"

    const-string v13, "scaleY"

    move-object v4, v14

    move-object v6, v0

    move-object v8, v1

    .line 8
    invoke-static/range {v4 .. v13}, Laeie;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Laeie;

    move-result-object v2

    sput-object v2, Lhfl;->b:Laeie;

    .line 9
    new-instance v5, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 10
    new-instance v7, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v7}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 11
    new-instance v9, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v9}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 12
    invoke-static/range {v4 .. v9}, Laeie;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Laeie;

    move-result-object v0

    sput-object v0, Lhfl;->c:Laeie;

    return-void
.end method

.method private static a(Lagfo;Landroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lagfo;->b:Lafko;

    .line 3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lagfk;

    .line 4
    iget v6, v2, Lagfk;->d:I

    invoke-static {v6}, Lagfn;->b(I)I

    move-result v6

    if-nez v6, :cond_1

    const/4 v6, 0x1

    :cond_1
    add-int/lit8 v7, v6, -0x1

    if-eqz v6, :cond_10

    const/4 v8, 0x5

    const/4 v9, 0x0

    const/4 v10, 0x4

    if-eq v7, v5, :cond_8

    if-eq v7, v3, :cond_2

    const/4 v11, 0x3

    if-eq v7, v11, :cond_8

    if-eq v7, v10, :cond_8

    if-eq v7, v8, :cond_8

    :goto_1
    move-object v6, v4

    goto/16 :goto_5

    .line 15
    :cond_2
    iget v8, v2, Lagfk;->b:I

    if-eq v8, v10, :cond_3

    goto :goto_1

    .line 17
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-nez v8, :cond_6

    .line 18
    sget-object v8, Lhfl;->b:Laeie;

    if-eqz v6, :cond_5

    .line 19
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v8, v6}, Laeie;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-array v7, v5, [I

    .line 20
    iget v8, v2, Lagfk;->b:I

    if-ne v8, v10, :cond_4

    iget-object v8, v2, Lagfk;->c:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    :goto_2
    aput v8, v7, v9

    .line 22
    invoke-static {p1, v6, v7}, Landroid/animation/ObjectAnimator;->ofArgb(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v6

    goto :goto_5

    .line 44
    :cond_5
    throw v4

    :cond_6
    new-array v6, v5, [I

    .line 25
    iget v7, v2, Lagfk;->b:I

    if-ne v7, v10, :cond_7

    iget-object v7, v2, Lagfk;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_3

    :cond_7
    const/4 v7, 0x0

    :goto_3
    aput v7, v6, v9

    .line 26
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v6

    new-instance v7, Lhfk;

    invoke-direct {v7, v8, p1}, Lhfk;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_5

    .line 28
    :cond_8
    iget v11, v2, Lagfk;->b:I

    if-eq v11, v8, :cond_9

    goto :goto_1

    .line 30
    :cond_9
    sget-object v11, Lhfl;->b:Laeie;

    if-eqz v6, :cond_f

    .line 31
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v11, v6}, Laeie;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-array v7, v5, [F

    .line 32
    iget v11, v2, Lagfk;->b:I

    if-ne v11, v8, :cond_a

    iget-object v8, v2, Lagfk;->c:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    goto :goto_4

    :cond_a
    const/4 v8, 0x0

    :goto_4
    aput v8, v7, v9

    .line 34
    invoke-static {p1, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    :goto_5
    if-eqz v6, :cond_e

    .line 5
    iget v7, v2, Lagfk;->a:I

    and-int/2addr v3, v7

    if-eqz v3, :cond_b

    .line 6
    iget v3, v2, Lagfk;->e:I

    int-to-long v7, v3

    .line 7
    invoke-virtual {v6, v7, v8}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 8
    :cond_b
    iget v3, v2, Lagfk;->a:I

    and-int/2addr v3, v10

    if-eqz v3, :cond_e

    .line 9
    sget-object v3, Lhfl;->c:Laeie;

    .line 10
    iget v2, v2, Lagfk;->f:I

    invoke-static {v2}, Lagfj;->a(I)I

    move-result v2

    if-nez v2, :cond_c

    const/4 v2, 0x1

    :cond_c
    add-int/lit8 v5, v2, -0x1

    if-eqz v2, :cond_d

    .line 11
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Laeie;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/TimeInterpolator;

    .line 12
    invoke-virtual {v6, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_6

    .line 43
    :cond_d
    throw v4

    :cond_e
    :goto_6
    if-eqz v6, :cond_0

    .line 13
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 44
    :cond_f
    throw v4

    .line 42
    :cond_10
    throw v4

    .line 37
    :cond_11
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 38
    iget p0, p0, Lagfo;->c:I

    invoke-static {p0}, Lagfn;->a(I)I

    move-result p0

    if-nez p0, :cond_12

    const/4 p0, 0x1

    :cond_12
    add-int/lit8 v1, p0, -0x1

    if-eqz p0, :cond_15

    if-eqz v1, :cond_14

    if-eq v1, v5, :cond_14

    if-eq v1, v3, :cond_13

    goto :goto_7

    .line 40
    :cond_13
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    goto :goto_7

    .line 39
    :cond_14
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    :goto_7
    return-object p1

    .line 41
    :cond_15
    throw v4

    return-void
.end method

.method static a(Landroid/animation/StateListAnimator;[Lagkj;Landroid/view/View;)V
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 46
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v4, p1, v2

    .line 47
    iget v5, v4, Lagkj;->b:I

    if-eqz v5, :cond_0

    .line 48
    sget-object v5, Lhfl;->a:Laeie;

    .line 49
    iget v6, v4, Lagkj;->b:I

    .line 50
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Laeie;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    iget-object v4, v4, Lagkj;->c:Lagfo;

    invoke-static {v4, p2}, Lhfl;->a(Lagfo;Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object v4

    .line 51
    invoke-virtual {p0, v5, v4}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    goto :goto_1

    :cond_0
    move-object v3, v4

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    new-array p1, v1, [I

    .line 52
    iget-object v0, v3, Lagkj;->c:Lagfo;

    invoke-static {v0, p2}, Lhfl;->a(Lagfo;Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    :cond_2
    return-void
.end method
