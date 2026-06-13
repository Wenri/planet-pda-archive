.class public Larv;
.super Laqw;
.source "SourceFile"


# static fields
.field private static final v:[Ljava/lang/String;


# instance fields
.field public u:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "android:visibility:visibility"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "android:visibility:parent"

    aput-object v2, v0, v1

    sput-object v0, Larv;->v:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Laqw;-><init>()V

    const/4 v0, 0x3

    .line 2
    iput v0, p0, Larv;->u:I

    return-void
.end method

.method private static b(Lark;Lark;)Lasa;
    .locals 7

    .line 1
    new-instance v0, Lasa;

    invoke-direct {v0}, Lasa;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lasa;->a:Z

    iput-boolean v1, v0, Lasa;->b:Z

    const-string v2, "android:visibility:parent"

    const/4 v3, 0x0

    const/4 v4, -0x1

    const-string v5, "android:visibility:visibility"

    if-eqz p0, :cond_0

    iget-object v6, p0, Lark;->a:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v6, p0, Lark;->a:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iput v6, v0, Lasa;->c:I

    iget-object v6, p0, Lark;->a:Ljava/util/Map;

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    iput-object v6, v0, Lasa;->e:Landroid/view/ViewGroup;

    goto :goto_0

    .line 11
    :cond_0
    iput v4, v0, Lasa;->c:I

    iput-object v3, v0, Lasa;->e:Landroid/view/ViewGroup;

    :goto_0
    if-eqz p1, :cond_1

    .line 2
    iget-object v6, p1, Lark;->a:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v3, p1, Lark;->a:Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v0, Lasa;->d:I

    iget-object v3, p1, Lark;->a:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, v0, Lasa;->f:Landroid/view/ViewGroup;

    goto :goto_1

    .line 10
    :cond_1
    iput v4, v0, Lasa;->d:I

    iput-object v3, v0, Lasa;->f:Landroid/view/ViewGroup;

    :goto_1
    const/4 v2, 0x1

    if-eqz p0, :cond_7

    if-eqz p1, :cond_7

    .line 3
    iget p0, v0, Lasa;->c:I

    iget p1, v0, Lasa;->d:I

    if-ne p0, p1, :cond_3

    iget-object v3, v0, Lasa;->e:Landroid/view/ViewGroup;

    iget-object v4, v0, Lasa;->f:Landroid/view/ViewGroup;

    if-eq v3, v4, :cond_2

    goto :goto_2

    :cond_2
    return-object v0

    :cond_3
    :goto_2
    if-ne p0, p1, :cond_5

    .line 4
    iget-object p0, v0, Lasa;->f:Landroid/view/ViewGroup;

    if-nez p0, :cond_4

    iput-boolean v1, v0, Lasa;->b:Z

    iput-boolean v2, v0, Lasa;->a:Z

    goto :goto_3

    :cond_4
    iget-object p0, v0, Lasa;->e:Landroid/view/ViewGroup;

    if-nez p0, :cond_9

    iput-boolean v2, v0, Lasa;->b:Z

    iput-boolean v2, v0, Lasa;->a:Z

    goto :goto_3

    :cond_5
    if-eqz p0, :cond_6

    if-nez p1, :cond_9

    .line 6
    iput-boolean v2, v0, Lasa;->b:Z

    iput-boolean v2, v0, Lasa;->a:Z

    goto :goto_3

    .line 7
    :cond_6
    iput-boolean v1, v0, Lasa;->b:Z

    iput-boolean v2, v0, Lasa;->a:Z

    goto :goto_3

    :cond_7
    if-nez p0, :cond_8

    .line 9
    iget p0, v0, Lasa;->d:I

    if-nez p0, :cond_8

    iput-boolean v2, v0, Lasa;->b:Z

    iput-boolean v2, v0, Lasa;->a:Z

    goto :goto_3

    :cond_8
    if-nez p1, :cond_9

    iget p0, v0, Lasa;->c:I

    if-nez p0, :cond_9

    iput-boolean v1, v0, Lasa;->b:Z

    iput-boolean v2, v0, Lasa;->a:Z

    :cond_9
    :goto_3
    return-object v0
.end method

.method public static d(Lark;)V
    .locals 3

    iget-object v0, p0, Lark;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    iget-object v1, p0, Lark;->a:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "android:visibility:visibility"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lark;->a:Ljava/util/Map;

    iget-object v1, p0, Lark;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "android:visibility:parent"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v1, p0, Lark;->b:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object p0, p0, Lark;->a:Ljava/util/Map;

    const-string v1, "android:visibility:screenLocation"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lark;)Landroid/animation/Animator;
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public a(Landroid/view/ViewGroup;Lark;ILark;I)Landroid/animation/Animator;
    .locals 1

    .line 2
    iget p1, p0, Larv;->u:I

    const/4 p3, 0x1

    and-int/2addr p1, p3

    const/4 p5, 0x0

    if-ne p1, p3, :cond_2

    if-eqz p4, :cond_2

    if-nez p2, :cond_1

    .line 3
    iget-object p1, p4, Lark;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p3}, Laqw;->b(Landroid/view/View;Z)Lark;

    move-result-object v0

    .line 4
    invoke-virtual {p0, p1, p3}, Laqw;->a(Landroid/view/View;Z)Lark;

    move-result-object p1

    .line 5
    invoke-static {v0, p1}, Larv;->b(Lark;Lark;)Lasa;

    move-result-object p1

    iget-boolean p1, p1, Lasa;->a:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p5

    .line 6
    :cond_1
    :goto_0
    iget-object p1, p4, Lark;->b:Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Larv;->a(Landroid/view/View;Lark;)Landroid/animation/Animator;

    move-result-object p1

    return-object p1

    :cond_2
    return-object p5
.end method

.method public final a(Landroid/view/ViewGroup;Lark;Lark;)Landroid/animation/Animator;
    .locals 8

    .line 7
    invoke-static {p2, p3}, Larv;->b(Lark;Lark;)Lasa;

    move-result-object v0

    iget-boolean v1, v0, Lasa;->a:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Lasa;->e:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    iget-object v1, v0, Lasa;->f:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    .line 8
    :cond_0
    iget-boolean v1, v0, Lasa;->b:Z

    if-eqz v1, :cond_1

    iget v5, v0, Lasa;->c:I

    iget v7, v0, Lasa;->d:I

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    invoke-virtual/range {v2 .. v7}, Larv;->a(Landroid/view/ViewGroup;Lark;ILark;I)Landroid/animation/Animator;

    move-result-object p1

    return-object p1

    .line 9
    :cond_1
    iget v3, v0, Lasa;->c:I

    iget v5, v0, Lasa;->d:I

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Larv;->b(Landroid/view/ViewGroup;Lark;ILark;I)Landroid/animation/Animator;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Lark;)V
    .locals 0

    .line 10
    invoke-static {p1}, Larv;->d(Lark;)V

    return-void
.end method

.method public final a(Lark;Lark;)Z
    .locals 4

    .line 11
    const/4 v0, 0x0

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    .line 12
    iget-object v1, p2, Lark;->a:Ljava/util/Map;

    const-string v2, "android:visibility:visibility"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p1, Lark;->a:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_3

    return v0

    .line 11
    :cond_3
    :goto_1
    invoke-static {p1, p2}, Larv;->b(Lark;Lark;)Lasa;

    move-result-object p1

    iget-boolean p2, p1, Lasa;->a:Z

    const/4 v1, 0x1

    if-eqz p2, :cond_6

    iget p2, p1, Lasa;->c:I

    if-eqz p2, :cond_5

    iget p1, p1, Lasa;->d:I

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    return v1

    :cond_5
    const/4 v0, 0x1

    :cond_6
    :goto_2
    return v0
.end method

.method public final a()[Ljava/lang/String;
    .locals 1

    .line 13
    sget-object v0, Larv;->v:[Ljava/lang/String;

    return-object v0
.end method

.method public b(Landroid/view/View;Lark;)Landroid/animation/Animator;
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public b(Landroid/view/ViewGroup;Lark;ILark;I)Landroid/animation/Animator;
    .locals 9

    .line 13
    iget p3, p0, Larv;->u:I

    const/4 v0, 0x2

    and-int/2addr p3, v0

    const/4 v1, 0x0

    if-ne p3, v0, :cond_11

    if-eqz p2, :cond_11

    .line 14
    iget-object p3, p2, Lark;->b:Landroid/view/View;

    if-eqz p4, :cond_0

    iget-object p4, p4, Lark;->b:Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object p4, v1

    :goto_0
    const v2, 0x7f0b08a1

    .line 15
    invoke-virtual {p3, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    move-object v6, v1

    const/4 p4, 0x1

    goto/16 :goto_6

    :cond_1
    if-nez p4, :cond_2

    goto :goto_2

    .line 39
    :cond_2
    invoke-virtual {p4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_4

    const/4 v3, 0x4

    if-ne p5, v3, :cond_3

    :goto_1
    move-object v6, p4

    move-object v3, v1

    goto :goto_3

    :cond_3
    if-ne p3, p4, :cond_5

    goto :goto_1

    :cond_4
    :goto_2
    if-eqz p4, :cond_5

    move-object v3, p4

    move-object v6, v1

    :goto_3
    const/4 p4, 0x0

    goto :goto_4

    :cond_5
    move-object v3, v1

    move-object v6, v3

    const/4 p4, 0x1

    :goto_4
    if-nez p4, :cond_7

    :cond_6
    :goto_5
    const/4 p4, 0x0

    goto :goto_6

    .line 32
    :cond_7
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p4

    if-eqz p4, :cond_9

    .line 33
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p4

    instance-of p4, p4, Landroid/view/View;

    if-eqz p4, :cond_6

    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p4

    check-cast p4, Landroid/view/View;

    invoke-virtual {p0, p4, v4}, Laqw;->a(Landroid/view/View;Z)Lark;

    move-result-object v7

    invoke-virtual {p0, p4, v4}, Laqw;->b(Landroid/view/View;Z)Lark;

    move-result-object v8

    .line 34
    invoke-static {v7, v8}, Larv;->b(Lark;Lark;)Lasa;

    move-result-object v7

    iget-boolean v7, v7, Lasa;->a:Z

    if-nez v7, :cond_8

    invoke-static {p1, p3, p4}, Larh;->a(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)Landroid/view/View;

    move-result-object p4

    move-object v3, p4

    goto :goto_5

    .line 37
    :cond_8
    invoke-virtual {p4}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {p4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p4

    if-nez p4, :cond_6

    const/4 p4, -0x1

    if-eq v7, p4, :cond_6

    invoke-virtual {p1, v7}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p4

    if-eqz p4, :cond_6

    iget-boolean p4, p0, Laqw;->o:Z

    if-eqz p4, :cond_6

    :cond_9
    move-object v3, p3

    goto :goto_5

    :goto_6
    if-nez v3, :cond_d

    if-eqz v6, :cond_c

    .line 16
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result p1

    invoke-static {v6, v5}, Larp;->a(Landroid/view/View;I)V

    invoke-virtual {p0, v6, p2}, Larv;->b(Landroid/view/View;Lark;)Landroid/animation/Animator;

    move-result-object p2

    if-eqz p2, :cond_b

    .line 17
    new-instance p1, Larx;

    invoke-direct {p1, v6, p5}, Larx;-><init>(Landroid/view/View;I)V

    .line 18
    invoke-virtual {p2, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 19
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x13

    if-lt p3, p4, :cond_a

    invoke-virtual {p2, p1}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    .line 20
    :cond_a
    invoke-virtual {p0, p1}, Laqw;->a(Lara;)Laqw;

    goto :goto_7

    .line 21
    :cond_b
    invoke-static {v6, p1}, Larp;->a(Landroid/view/View;I)V

    :goto_7
    return-object p2

    :cond_c
    return-object v1

    :cond_d
    if-eqz p4, :cond_e

    goto :goto_8

    .line 27
    :cond_e
    iget-object p5, p2, Lark;->a:Ljava/util/Map;

    const-string v1, "android:visibility:screenLocation"

    invoke-interface {p5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, [I

    aget v1, p5, v5

    aget p5, p5, v4

    new-array v0, v0, [I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    aget v5, v0, v5

    sub-int/2addr v1, v5

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v5

    sub-int/2addr v1, v5

    invoke-virtual {v3, v1}, Landroid/view/View;->offsetLeftAndRight(I)V

    aget v0, v0, v4

    sub-int/2addr p5, v0

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr p5, v0

    invoke-virtual {v3, p5}, Landroid/view/View;->offsetTopAndBottom(I)V

    invoke-static {p1}, Lavi;->a(Landroid/view/ViewGroup;)Larl;

    move-result-object p5

    invoke-interface {p5, v3}, Larl;->a(Landroid/view/View;)V

    .line 22
    :goto_8
    invoke-virtual {p0, v3, p2}, Larv;->b(Landroid/view/View;Lark;)Landroid/animation/Animator;

    move-result-object p2

    if-nez p4, :cond_10

    if-nez p2, :cond_f

    .line 23
    invoke-static {p1}, Lavi;->a(Landroid/view/ViewGroup;)Larl;

    move-result-object p1

    invoke-interface {p1, v3}, Larl;->b(Landroid/view/View;)V

    goto :goto_9

    .line 25
    :cond_f
    invoke-virtual {p3, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 26
    new-instance p4, Lary;

    invoke-direct {p4, p0, p1, v3, p3}, Lary;-><init>(Larv;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {p0, p4}, Laqw;->a(Lara;)Laqw;

    :cond_10
    :goto_9
    return-object p2

    :cond_11
    return-object v1
.end method

.method public final b(Lark;)V
    .locals 0

    .line 44
    invoke-static {p1}, Larv;->d(Lark;)V

    return-void
.end method
