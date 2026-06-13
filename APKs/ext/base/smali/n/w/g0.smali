.class public abstract Ln/w/g0;
.super Ln/w/i;
.source "Visibility.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln/w/g0$a;,
        Ln/w/g0$b;
    }
.end annotation


# static fields
.field public static final K:[Ljava/lang/String;


# instance fields
.field public J:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "android:visibility:visibility"

    const-string v1, "android:visibility:parent"

    .line 1
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ln/w/g0;->K:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ln/w/i;-><init>()V

    const/4 v0, 0x3

    .line 2
    iput v0, p0, Ln/w/g0;->J:I

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/view/ViewGroup;Landroid/view/View;Ln/w/q;Ln/w/q;)Landroid/animation/Animator;
.end method

.method public a(Landroid/view/ViewGroup;Ln/w/q;Ln/w/q;)Landroid/animation/Animator;
    .locals 11

    .line 2
    invoke-virtual {p0, p2, p3}, Ln/w/g0;->b(Ln/w/q;Ln/w/q;)Ln/w/g0$b;

    move-result-object v0

    .line 3
    iget-boolean v1, v0, Ln/w/g0$b;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    iget-object v1, v0, Ln/w/g0$b;->e:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    iget-object v1, v0, Ln/w/g0$b;->f:Landroid/view/ViewGroup;

    if-eqz v1, :cond_15

    .line 4
    :cond_0
    iget-boolean v1, v0, Ln/w/g0$b;->b:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    .line 5
    iget p1, v0, Ln/w/g0$b;->c:I

    iget p1, v0, Ln/w/g0$b;->d:I

    .line 6
    iget p1, p0, Ln/w/g0;->J:I

    and-int/2addr p1, v3

    if-ne p1, v3, :cond_4

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    .line 7
    iget-object p1, p3, Ln/w/q;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    .line 8
    invoke-virtual {p0, p1, v4}, Ln/w/i;->b(Landroid/view/View;Z)Ln/w/q;

    move-result-object v0

    .line 9
    invoke-virtual {p0, p1, v4}, Ln/w/i;->c(Landroid/view/View;Z)Ln/w/q;

    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Ln/w/g0;->b(Ln/w/q;Ln/w/q;)Ln/w/g0$b;

    move-result-object p1

    .line 11
    iget-boolean p1, p1, Ln/w/g0$b;->a:Z

    if-eqz p1, :cond_2

    goto :goto_0

    .line 12
    :cond_2
    iget-object p1, p3, Ln/w/q;->b:Landroid/view/View;

    move-object p3, p0

    check-cast p3, Ln/w/d;

    const/4 v0, 0x0

    .line 13
    invoke-static {p2, v0}, Ln/w/d;->a(Ln/w/q;F)F

    move-result p2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, p2, v1

    if-nez v2, :cond_3

    const/4 p2, 0x0

    .line 14
    :cond_3
    invoke-virtual {p3, p1, p2, v1}, Ln/w/d;->a(Landroid/view/View;FF)Landroid/animation/Animator;

    move-result-object v2

    :cond_4
    :goto_0
    return-object v2

    .line 15
    :cond_5
    iget v1, v0, Ln/w/g0$b;->c:I

    iget v0, v0, Ln/w/g0$b;->d:I

    .line 16
    iget v1, p0, Ln/w/g0;->J:I

    const/4 v5, 0x2

    and-int/2addr v1, v5

    if-eq v1, v5, :cond_6

    goto/16 :goto_9

    :cond_6
    if-nez p2, :cond_7

    goto/16 :goto_9

    .line 17
    :cond_7
    iget-object v1, p2, Ln/w/q;->b:Landroid/view/View;

    if-eqz p3, :cond_8

    .line 18
    iget-object v6, p3, Ln/w/q;->b:Landroid/view/View;

    goto :goto_1

    :cond_8
    move-object v6, v2

    .line 19
    :goto_1
    sget v7, Landroidx/transition/R$id;->save_overlay_view:I

    invoke-virtual {v1, v7}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_9

    move-object v8, v2

    const/4 v6, 0x1

    goto/16 :goto_8

    :cond_9
    if-eqz v6, :cond_c

    .line 20
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    if-nez v7, :cond_a

    goto :goto_3

    :cond_a
    const/4 v7, 0x4

    if-ne v0, v7, :cond_b

    goto :goto_2

    :cond_b
    if-ne v1, v6, :cond_d

    :goto_2
    move-object v7, v6

    move-object v6, v2

    goto :goto_4

    :cond_c
    :goto_3
    if-eqz v6, :cond_d

    move-object v7, v2

    :goto_4
    move-object v8, v7

    move-object v7, v6

    const/4 v6, 0x0

    goto :goto_5

    :cond_d
    move-object v7, v2

    move-object v8, v7

    const/4 v6, 0x1

    :goto_5
    if-eqz v6, :cond_10

    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    if-nez v6, :cond_e

    goto :goto_6

    .line 22
    :cond_e
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v6, v6, Landroid/view/View;

    if-eqz v6, :cond_10

    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    .line 24
    invoke-virtual {p0, v6, v3}, Ln/w/i;->c(Landroid/view/View;Z)Ln/w/q;

    move-result-object v9

    .line 25
    invoke-virtual {p0, v6, v3}, Ln/w/i;->b(Landroid/view/View;Z)Ln/w/q;

    move-result-object v10

    .line 26
    invoke-virtual {p0, v9, v10}, Ln/w/g0;->b(Ln/w/q;Ln/w/q;)Ln/w/g0$b;

    move-result-object v9

    .line 27
    iget-boolean v9, v9, Ln/w/g0$b;->a:Z

    if-nez v9, :cond_f

    .line 28
    invoke-static {p1, v1, v6}, Ln/w/p;->a(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v7, v6

    goto :goto_7

    .line 29
    :cond_f
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v9

    .line 30
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    if-nez v6, :cond_10

    const/4 v6, -0x1

    if-eq v9, v6, :cond_10

    .line 31
    invoke-virtual {p1, v9}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_10

    iget-boolean v6, p0, Ln/w/i;->w:Z

    if-eqz v6, :cond_10

    :goto_6
    move-object v7, v1

    :cond_10
    :goto_7
    const/4 v6, 0x0

    :goto_8
    if-eqz v7, :cond_13

    if-nez v6, :cond_11

    .line 32
    iget-object v0, p2, Ln/w/q;->a:Ljava/util/Map;

    const-string v2, "android:visibility:screenLocation"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    .line 33
    aget v2, v0, v4

    .line 34
    aget v0, v0, v3

    new-array v5, v5, [I

    .line 35
    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 36
    aget v4, v5, v4

    sub-int/2addr v2, v4

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v4

    sub-int/2addr v2, v4

    invoke-virtual {v7, v2}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 37
    aget v2, v5, v3

    sub-int/2addr v0, v2

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {v7, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 38
    invoke-static {p1}, Ln/w/u;->a(Landroid/view/ViewGroup;)Ln/w/t;

    move-result-object v0

    invoke-interface {v0, v7}, Ln/w/t;->a(Landroid/view/View;)V

    .line 39
    :cond_11
    invoke-virtual {p0, p1, v7, p2, p3}, Ln/w/g0;->a(Landroid/view/ViewGroup;Landroid/view/View;Ln/w/q;Ln/w/q;)Landroid/animation/Animator;

    move-result-object v2

    if-nez v6, :cond_15

    if-nez v2, :cond_12

    .line 40
    invoke-static {p1}, Ln/w/u;->a(Landroid/view/ViewGroup;)Ln/w/t;

    move-result-object p1

    invoke-interface {p1, v7}, Ln/w/t;->b(Landroid/view/View;)V

    goto :goto_9

    .line 41
    :cond_12
    sget p2, Landroidx/transition/R$id;->save_overlay_view:I

    invoke-virtual {v1, p2, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 42
    new-instance p2, Ln/w/f0;

    invoke-direct {p2, p0, p1, v7, v1}, Ln/w/f0;-><init>(Ln/w/g0;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {p0, p2}, Ln/w/i;->a(Ln/w/i$d;)Ln/w/i;

    goto :goto_9

    :cond_13
    if-eqz v8, :cond_15

    .line 43
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v1

    .line 44
    sget-object v2, Ln/w/y;->a:Ln/w/e0;

    invoke-virtual {v2, v8, v4}, Ln/w/e0;->a(Landroid/view/View;I)V

    .line 45
    invoke-virtual {p0, p1, v8, p2, p3}, Ln/w/g0;->a(Landroid/view/ViewGroup;Landroid/view/View;Ln/w/q;Ln/w/q;)Landroid/animation/Animator;

    move-result-object v2

    if-eqz v2, :cond_14

    .line 46
    new-instance p1, Ln/w/g0$a;

    invoke-direct {p1, v8, v0, v3}, Ln/w/g0$a;-><init>(Landroid/view/View;IZ)V

    .line 47
    invoke-virtual {v2, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 48
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    invoke-virtual {v2, p1}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    .line 50
    invoke-virtual {p0, p1}, Ln/w/i;->a(Ln/w/i$d;)Ln/w/i;

    goto :goto_9

    .line 51
    :cond_14
    sget-object p1, Ln/w/y;->a:Ln/w/e0;

    invoke-virtual {p1, v8, v1}, Ln/w/e0;->a(Landroid/view/View;I)V

    :cond_15
    :goto_9
    return-object v2
.end method

.method public a(Ln/w/q;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ln/w/g0;->d(Ln/w/q;)V

    return-void
.end method

.method public a(Ln/w/q;Ln/w/q;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 52
    iget-object v1, p2, Ln/w/q;->a:Ljava/util/Map;

    const-string v2, "android:visibility:visibility"

    .line 53
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p1, Ln/w/q;->a:Ljava/util/Map;

    .line 54
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_1

    return v0

    .line 55
    :cond_1
    invoke-virtual {p0, p1, p2}, Ln/w/g0;->b(Ln/w/q;Ln/w/q;)Ln/w/g0$b;

    move-result-object p1

    .line 56
    iget-boolean p2, p1, Ln/w/g0$b;->a:Z

    if-eqz p2, :cond_3

    iget p2, p1, Ln/w/g0$b;->c:I

    if-eqz p2, :cond_2

    iget p1, p1, Ln/w/g0$b;->d:I

    if-nez p1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    return v0
.end method

.method public final b(Ln/w/q;Ln/w/q;)Ln/w/g0$b;
    .locals 7

    .line 1
    new-instance v0, Ln/w/g0$b;

    invoke-direct {v0}, Ln/w/g0$b;-><init>()V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, v0, Ln/w/g0$b;->a:Z

    .line 3
    iput-boolean v1, v0, Ln/w/g0$b;->b:Z

    const-string v2, "android:visibility:parent"

    const/4 v3, 0x0

    const/4 v4, -0x1

    const-string v5, "android:visibility:visibility"

    if-eqz p1, :cond_0

    .line 4
    iget-object v6, p1, Ln/w/q;->a:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 5
    iget-object v6, p1, Ln/w/q;->a:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iput v6, v0, Ln/w/g0$b;->c:I

    .line 6
    iget-object v6, p1, Ln/w/q;->a:Ljava/util/Map;

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    iput-object v6, v0, Ln/w/g0$b;->e:Landroid/view/ViewGroup;

    goto :goto_0

    .line 7
    :cond_0
    iput v4, v0, Ln/w/g0$b;->c:I

    .line 8
    iput-object v3, v0, Ln/w/g0$b;->e:Landroid/view/ViewGroup;

    :goto_0
    if-eqz p2, :cond_1

    .line 9
    iget-object v6, p2, Ln/w/q;->a:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 10
    iget-object v3, p2, Ln/w/q;->a:Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v0, Ln/w/g0$b;->d:I

    .line 11
    iget-object v3, p2, Ln/w/q;->a:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, v0, Ln/w/g0$b;->f:Landroid/view/ViewGroup;

    goto :goto_1

    .line 12
    :cond_1
    iput v4, v0, Ln/w/g0$b;->d:I

    .line 13
    iput-object v3, v0, Ln/w/g0$b;->f:Landroid/view/ViewGroup;

    :goto_1
    const/4 v2, 0x1

    if-eqz p1, :cond_6

    if-eqz p2, :cond_6

    .line 14
    iget p1, v0, Ln/w/g0$b;->c:I

    iget p2, v0, Ln/w/g0$b;->d:I

    if-ne p1, p2, :cond_2

    iget-object p1, v0, Ln/w/g0$b;->e:Landroid/view/ViewGroup;

    iget-object p2, v0, Ln/w/g0$b;->f:Landroid/view/ViewGroup;

    if-ne p1, p2, :cond_2

    return-object v0

    .line 15
    :cond_2
    iget p1, v0, Ln/w/g0$b;->c:I

    iget p2, v0, Ln/w/g0$b;->d:I

    if-eq p1, p2, :cond_4

    if-nez p1, :cond_3

    .line 16
    iput-boolean v1, v0, Ln/w/g0$b;->b:Z

    .line 17
    iput-boolean v2, v0, Ln/w/g0$b;->a:Z

    goto :goto_2

    :cond_3
    if-nez p2, :cond_8

    .line 18
    iput-boolean v2, v0, Ln/w/g0$b;->b:Z

    .line 19
    iput-boolean v2, v0, Ln/w/g0$b;->a:Z

    goto :goto_2

    .line 20
    :cond_4
    iget-object p1, v0, Ln/w/g0$b;->f:Landroid/view/ViewGroup;

    if-nez p1, :cond_5

    .line 21
    iput-boolean v1, v0, Ln/w/g0$b;->b:Z

    .line 22
    iput-boolean v2, v0, Ln/w/g0$b;->a:Z

    goto :goto_2

    .line 23
    :cond_5
    iget-object p1, v0, Ln/w/g0$b;->e:Landroid/view/ViewGroup;

    if-nez p1, :cond_8

    .line 24
    iput-boolean v2, v0, Ln/w/g0$b;->b:Z

    .line 25
    iput-boolean v2, v0, Ln/w/g0$b;->a:Z

    goto :goto_2

    :cond_6
    if-nez p1, :cond_7

    .line 26
    iget p1, v0, Ln/w/g0$b;->d:I

    if-nez p1, :cond_7

    .line 27
    iput-boolean v2, v0, Ln/w/g0$b;->b:Z

    .line 28
    iput-boolean v2, v0, Ln/w/g0$b;->a:Z

    goto :goto_2

    :cond_7
    if-nez p2, :cond_8

    .line 29
    iget p1, v0, Ln/w/g0$b;->c:I

    if-nez p1, :cond_8

    .line 30
    iput-boolean v1, v0, Ln/w/g0$b;->b:Z

    .line 31
    iput-boolean v2, v0, Ln/w/g0$b;->a:Z

    :cond_8
    :goto_2
    return-object v0
.end method

.method public c()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ln/w/g0;->K:[Ljava/lang/String;

    return-object v0
.end method

.method public final d(Ln/w/q;)V
    .locals 3

    .line 1
    iget-object v0, p1, Ln/w/q;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    .line 2
    iget-object v1, p1, Ln/w/q;->a:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "android:visibility:visibility"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p1, Ln/w/q;->a:Ljava/util/Map;

    iget-object v1, p1, Ln/w/q;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "android:visibility:parent"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 4
    iget-object v1, p1, Ln/w/q;->b:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 5
    iget-object p1, p1, Ln/w/q;->a:Ljava/util/Map;

    const-string v1, "android:visibility:screenLocation"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
