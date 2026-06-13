.class public Lm/a/a/b/a;
.super Ljava/lang/Object;
.source "MediaDescriptionCompatApi21.java"


# static fields
.field public static a:Ljava/lang/reflect/Field;

.field public static b:Z

.field public static c:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static d:Z

.field public static e:Ljava/lang/reflect/Field;

.field public static f:Z

.field public static g:Ljava/lang/reflect/Field;

.field public static h:Z

.field public static i:Ljava/lang/reflect/Method;

.field public static j:Z

.field public static k:Ljava/lang/reflect/Method;

.field public static l:Z

.field public static m:Ljava/lang/reflect/Field;

.field public static n:Z

.field public static o:Ljava/lang/reflect/Method;

.field public static p:Z

.field public static q:Ljava/lang/reflect/Field;

.field public static r:Z


# direct methods
.method public static a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F
    .locals 0

    .line 143
    invoke-static {p1, p2}, Lm/a/a/b/a;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    return p4

    .line 144
    :cond_0
    invoke-virtual {p0, p3, p4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p0

    return p0
.end method

.method public static a(I)I
    .locals 0

    if-ltz p0, :cond_0

    return p0

    .line 523
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static a(II)I
    .locals 1

    .line 549
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 550
    invoke-static {p0, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p0

    return p0
.end method

.method public static a(III)I
    .locals 0

    if-ge p0, p1, :cond_0

    return p1

    :cond_0
    if-le p0, p2, :cond_1

    return p2

    :cond_1
    return p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)I
    .locals 4

    .line 515
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    .line 516
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 517
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    goto :goto_0

    .line 518
    :cond_0
    invoke-static {p1}, Landroidx/core/app/AppOpsManagerCompat;->permissionToOp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_2

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    if-nez v2, :cond_4

    .line 519
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 520
    array-length v2, v1

    if-gtz v2, :cond_3

    goto :goto_0

    .line 521
    :cond_3
    aget-object v2, v1, v0

    .line 522
    :cond_4
    invoke-static {p0, p1, v2}, Landroidx/core/app/AppOpsManagerCompat;->noteProxyOpNoThrow(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v3, -0x2

    :cond_5
    :goto_0
    return v3
.end method

.method public static a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I
    .locals 0

    .line 422
    invoke-static {p1, p2}, Lm/a/a/b/a;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    return p4

    .line 423
    :cond_0
    invoke-virtual {p0, p3, p4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p0

    return p0
.end method

.method public static a(Landroid/view/ViewGroup$MarginLayoutParams;)I
    .locals 1

    .line 129
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 130
    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result p0

    return p0
.end method

.method public static a(Landroidx/recyclerview/widget/RecyclerView$a0;Ln/r/a/v;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$o;Z)I
    .locals 1

    .line 131
    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$o;->e()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->a()I

    move-result p0

    if-eqz p0, :cond_2

    if-eqz p2, :cond_2

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    if-nez p5, :cond_1

    .line 132
    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/RecyclerView$o;->l(Landroid/view/View;)I

    move-result p0

    invoke-virtual {p4, p3}, Landroidx/recyclerview/widget/RecyclerView$o;->l(Landroid/view/View;)I

    move-result p1

    sub-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    .line 133
    :cond_1
    invoke-virtual {p1, p3}, Ln/r/a/v;->a(Landroid/view/View;)I

    move-result p0

    .line 134
    invoke-virtual {p1, p2}, Ln/r/a/v;->d(Landroid/view/View;)I

    move-result p2

    sub-int/2addr p0, p2

    .line 135
    invoke-virtual {p1}, Ln/r/a/v;->g()I

    move-result p1

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Landroidx/recyclerview/widget/RecyclerView$a0;Ln/r/a/v;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$o;ZZ)I
    .locals 4

    .line 9
    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$o;->e()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->a()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    if-nez p3, :cond_0

    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/RecyclerView$o;->l(Landroid/view/View;)I

    move-result v0

    .line 11
    invoke-virtual {p4, p3}, Landroidx/recyclerview/widget/RecyclerView$o;->l(Landroid/view/View;)I

    move-result v2

    .line 12
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 13
    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/RecyclerView$o;->l(Landroid/view/View;)I

    move-result v2

    .line 14
    invoke-virtual {p4, p3}, Landroidx/recyclerview/widget/RecyclerView$o;->l(Landroid/view/View;)I

    move-result v3

    .line 15
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-eqz p6, :cond_1

    .line 16
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->a()I

    move-result p0

    sub-int/2addr p0, v2

    add-int/lit8 p0, p0, -0x1

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_0

    .line 17
    :cond_1
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    :goto_0
    if-nez p5, :cond_2

    return p0

    .line 18
    :cond_2
    invoke-virtual {p1, p3}, Ln/r/a/v;->a(Landroid/view/View;)I

    move-result p5

    .line 19
    invoke-virtual {p1, p2}, Ln/r/a/v;->d(Landroid/view/View;)I

    move-result p6

    sub-int/2addr p5, p6

    .line 20
    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    move-result p5

    .line 21
    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/RecyclerView$o;->l(Landroid/view/View;)I

    move-result p6

    .line 22
    invoke-virtual {p4, p3}, Landroidx/recyclerview/widget/RecyclerView$o;->l(Landroid/view/View;)I

    move-result p3

    sub-int/2addr p6, p3

    .line 23
    invoke-static {p6}, Ljava/lang/Math;->abs(I)I

    move-result p3

    add-int/lit8 p3, p3, 0x1

    int-to-float p4, p5

    int-to-float p3, p3

    div-float/2addr p4, p3

    int-to-float p0, p0

    mul-float p0, p0, p4

    .line 24
    invoke-virtual {p1}, Ln/r/a/v;->f()I

    move-result p3

    .line 25
    invoke-virtual {p1, p2}, Ln/r/a/v;->d(Landroid/view/View;)I

    move-result p1

    sub-int/2addr p3, p1

    int-to-float p1, p3

    add-float/2addr p0, p1

    .line 26
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_3
    :goto_1
    return v1
.end method

.method public static a(Ln/f/a/i/d;)I
    .locals 2

    .line 818
    invoke-virtual {p0}, Ln/f/a/i/d;->d()Ln/f/a/i/d$a;

    move-result-object v0

    sget-object v1, Ln/f/a/i/d$a;->MATCH_CONSTRAINT:Ln/f/a/i/d$a;

    if-ne v0, v1, :cond_1

    .line 819
    iget v0, p0, Ln/f/a/i/d;->H:I

    if-nez v0, :cond_0

    .line 820
    invoke-virtual {p0}, Ln/f/a/i/d;->c()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Ln/f/a/i/d;->G:F

    mul-float v0, v0, v1

    goto :goto_0

    .line 821
    :cond_0
    invoke-virtual {p0}, Ln/f/a/i/d;->c()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Ln/f/a/i/d;->G:F

    div-float/2addr v0, v1

    :goto_0
    float-to-int v0, v0

    .line 822
    invoke-virtual {p0, v0}, Ln/f/a/i/d;->f(I)V

    goto :goto_2

    .line 823
    :cond_1
    invoke-virtual {p0}, Ln/f/a/i/d;->g()Ln/f/a/i/d$a;

    move-result-object v0

    sget-object v1, Ln/f/a/i/d$a;->MATCH_CONSTRAINT:Ln/f/a/i/d$a;

    if-ne v0, v1, :cond_3

    .line 824
    iget v0, p0, Ln/f/a/i/d;->H:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 825
    invoke-virtual {p0}, Ln/f/a/i/d;->h()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Ln/f/a/i/d;->G:F

    mul-float v0, v0, v1

    goto :goto_1

    .line 826
    :cond_2
    invoke-virtual {p0}, Ln/f/a/i/d;->h()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Ln/f/a/i/d;->G:F

    div-float/2addr v0, v1

    :goto_1
    float-to-int v0, v0

    .line 827
    invoke-virtual {p0, v0}, Ln/f/a/i/d;->e(I)V

    goto :goto_2

    :cond_3
    const/4 v0, -0x1

    :goto_2
    return v0
.end method

.method public static a(Ln/f/a/i/d;I)I
    .locals 4

    mul-int/lit8 v0, p1, 0x2

    .line 809
    iget-object v1, p0, Ln/f/a/i/d;->A:[Ln/f/a/i/c;

    aget-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    .line 810
    aget-object v0, v1, v0

    .line 811
    iget-object v1, v2, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    if-eqz v1, :cond_1

    iget-object v1, v1, Ln/f/a/i/c;->b:Ln/f/a/i/d;

    iget-object v3, p0, Ln/f/a/i/d;->D:Ln/f/a/i/d;

    if-ne v1, v3, :cond_1

    iget-object v1, v0, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    if-eqz v1, :cond_1

    iget-object v1, v1, Ln/f/a/i/c;->b:Ln/f/a/i/d;

    if-ne v1, v3, :cond_1

    .line 812
    invoke-virtual {v3, p1}, Ln/f/a/i/d;->c(I)I

    move-result v1

    if-nez p1, :cond_0

    .line 813
    iget v3, p0, Ln/f/a/i/d;->V:F

    goto :goto_0

    :cond_0
    iget v3, p0, Ln/f/a/i/d;->W:F

    .line 814
    :goto_0
    invoke-virtual {p0, p1}, Ln/f/a/i/d;->c(I)I

    move-result p0

    .line 815
    invoke-virtual {v2}, Ln/f/a/i/c;->b()I

    move-result p1

    sub-int/2addr v1, p1

    invoke-virtual {v0}, Ln/f/a/i/c;->b()I

    move-result p1

    sub-int/2addr v1, p1

    sub-int/2addr v1, p0

    int-to-float p0, v1

    mul-float p0, p0, v3

    float-to-int p0, p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Ln/f/a/i/d;IZI)I
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    .line 674
    iget-boolean v3, v0, Ln/f/a/i/d;->b0:Z

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return v4

    .line 675
    :cond_0
    iget-object v3, v0, Ln/f/a/i/d;->w:Ln/f/a/i/c;

    iget-object v3, v3, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v1, v5, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v2, :cond_2

    .line 676
    iget v6, v0, Ln/f/a/i/d;->Q:I

    .line 677
    invoke-virtual/range {p0 .. p0}, Ln/f/a/i/d;->c()I

    move-result v7

    .line 678
    iget v8, v0, Ln/f/a/i/d;->Q:I

    sub-int/2addr v7, v8

    mul-int/lit8 v8, v1, 0x2

    add-int/lit8 v9, v8, 0x1

    goto :goto_1

    .line 679
    :cond_2
    invoke-virtual/range {p0 .. p0}, Ln/f/a/i/d;->c()I

    move-result v6

    .line 680
    iget v7, v0, Ln/f/a/i/d;->Q:I

    sub-int/2addr v6, v7

    mul-int/lit8 v9, v1, 0x2

    add-int/lit8 v8, v9, 0x1

    .line 681
    :goto_1
    iget-object v10, v0, Ln/f/a/i/d;->A:[Ln/f/a/i/c;

    aget-object v11, v10, v9

    iget-object v11, v11, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    if-eqz v11, :cond_3

    aget-object v10, v10, v8

    iget-object v10, v10, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    if-nez v10, :cond_3

    move v10, v8

    move v8, v9

    const/4 v9, -0x1

    goto :goto_2

    :cond_3
    move v10, v9

    const/4 v9, 0x1

    :goto_2
    if-eqz v3, :cond_4

    sub-int v11, p3, v6

    goto :goto_3

    :cond_4
    move/from16 v11, p3

    .line 682
    :goto_3
    iget-object v13, v0, Ln/f/a/i/d;->A:[Ln/f/a/i/c;

    aget-object v13, v13, v8

    invoke-virtual {v13}, Ln/f/a/i/c;->b()I

    move-result v13

    mul-int v13, v13, v9

    invoke-static/range {p0 .. p1}, Lm/a/a/b/a;->a(Ln/f/a/i/d;I)I

    move-result v14

    add-int/2addr v14, v13

    add-int/2addr v11, v14

    if-nez v1, :cond_5

    .line 683
    invoke-virtual/range {p0 .. p0}, Ln/f/a/i/d;->h()I

    move-result v13

    goto :goto_4

    :cond_5
    invoke-virtual/range {p0 .. p0}, Ln/f/a/i/d;->c()I

    move-result v13

    :goto_4
    mul-int v13, v13, v9

    .line 684
    iget-object v15, v0, Ln/f/a/i/d;->A:[Ln/f/a/i/c;

    aget-object v15, v15, v8

    .line 685
    iget-object v15, v15, Ln/f/a/i/c;->a:Ln/f/a/i/j;

    .line 686
    iget-object v15, v15, Ln/f/a/i/l;->a:Ljava/util/HashSet;

    invoke-virtual {v15}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    .line 687
    move-object/from16 v12, v17

    check-cast v12, Ln/f/a/i/j;

    .line 688
    iget-object v12, v12, Ln/f/a/i/j;->c:Ln/f/a/i/c;

    iget-object v12, v12, Ln/f/a/i/c;->b:Ln/f/a/i/d;

    invoke-static {v12, v1, v2, v11}, Lm/a/a/b/a;->a(Ln/f/a/i/d;IZI)I

    move-result v12

    invoke-static {v4, v12}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_5

    .line 689
    :cond_6
    iget-object v12, v0, Ln/f/a/i/d;->A:[Ln/f/a/i/c;

    aget-object v12, v12, v10

    .line 690
    iget-object v12, v12, Ln/f/a/i/c;->a:Ln/f/a/i/j;

    .line 691
    iget-object v12, v12, Ln/f/a/i/l;->a:Ljava/util/HashSet;

    invoke-virtual {v12}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v15, 0x0

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    .line 692
    move-object/from16 v5, v17

    check-cast v5, Ln/f/a/i/j;

    .line 693
    iget-object v5, v5, Ln/f/a/i/j;->c:Ln/f/a/i/c;

    iget-object v5, v5, Ln/f/a/i/c;->b:Ln/f/a/i/d;

    move-object/from16 p3, v12

    add-int v12, v13, v11

    invoke-static {v5, v1, v2, v12}, Lm/a/a/b/a;->a(Ln/f/a/i/d;IZI)I

    move-result v5

    invoke-static {v15, v5}, Ljava/lang/Math;->max(II)I

    move-result v15

    move-object/from16 v12, p3

    const/4 v5, 0x1

    goto :goto_6

    :cond_7
    if-eqz v3, :cond_8

    sub-int/2addr v4, v6

    add-int/2addr v15, v7

    :goto_7
    const/4 v5, 0x1

    goto :goto_9

    :cond_8
    if-nez v1, :cond_9

    .line 694
    invoke-virtual/range {p0 .. p0}, Ln/f/a/i/d;->h()I

    move-result v5

    goto :goto_8

    :cond_9
    invoke-virtual/range {p0 .. p0}, Ln/f/a/i/d;->c()I

    move-result v5

    :goto_8
    mul-int v5, v5, v9

    add-int/2addr v15, v5

    goto :goto_7

    :goto_9
    if-ne v1, v5, :cond_e

    .line 695
    iget-object v5, v0, Ln/f/a/i/d;->w:Ln/f/a/i/c;

    .line 696
    iget-object v5, v5, Ln/f/a/i/c;->a:Ln/f/a/i/j;

    .line 697
    iget-object v5, v5, Ln/f/a/i/l;->a:Ljava/util/HashSet;

    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v12, 0x0

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p3, v5

    .line 698
    move-object/from16 v5, v16

    check-cast v5, Ln/f/a/i/j;

    move/from16 v17, v10

    const/4 v10, 0x1

    if-ne v9, v10, :cond_a

    .line 699
    iget-object v5, v5, Ln/f/a/i/j;->c:Ln/f/a/i/c;

    iget-object v5, v5, Ln/f/a/i/c;->b:Ln/f/a/i/d;

    add-int v10, v6, v11

    invoke-static {v5, v1, v2, v10}, Lm/a/a/b/a;->a(Ln/f/a/i/d;IZI)I

    move-result v5

    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_b

    .line 700
    :cond_a
    iget-object v5, v5, Ln/f/a/i/j;->c:Ln/f/a/i/c;

    iget-object v5, v5, Ln/f/a/i/c;->b:Ln/f/a/i/d;

    mul-int v10, v7, v9

    add-int/2addr v10, v11

    invoke-static {v5, v1, v2, v10}, Lm/a/a/b/a;->a(Ln/f/a/i/d;IZI)I

    move-result v5

    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    :goto_b
    move v12, v5

    move-object/from16 v5, p3

    move/from16 v10, v17

    goto :goto_a

    :cond_b
    move/from16 v17, v10

    .line 701
    iget-object v5, v0, Ln/f/a/i/d;->w:Ln/f/a/i/c;

    .line 702
    iget-object v5, v5, Ln/f/a/i/c;->a:Ln/f/a/i/j;

    .line 703
    iget-object v5, v5, Ln/f/a/i/l;->a:Ljava/util/HashSet;

    invoke-virtual {v5}, Ljava/util/HashSet;->size()I

    move-result v5

    if-lez v5, :cond_d

    if-nez v3, :cond_d

    const/4 v3, 0x1

    if-ne v9, v3, :cond_c

    add-int v3, v12, v6

    goto :goto_c

    :cond_c
    sub-int v3, v12, v7

    goto :goto_c

    :cond_d
    move v3, v12

    goto :goto_c

    :cond_e
    move/from16 v17, v10

    const/4 v3, 0x0

    .line 704
    :goto_c
    invoke-static {v15, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/2addr v3, v14

    add-int v4, v11, v13

    const/4 v5, -0x1

    if-ne v9, v5, :cond_f

    goto :goto_d

    :cond_f
    move/from16 v18, v11

    move v11, v4

    move/from16 v4, v18

    :goto_d
    if-eqz v2, :cond_10

    .line 705
    invoke-static {v0, v1, v4}, Ln/f/a/i/i;->a(Ln/f/a/i/d;II)V

    .line 706
    invoke-virtual {v0, v4, v11, v1}, Ln/f/a/i/d;->a(III)V

    goto :goto_e

    .line 707
    :cond_10
    iget-object v2, v0, Ln/f/a/i/d;->p:Ln/f/a/i/f;

    invoke-virtual {v2, v0, v1}, Ln/f/a/i/f;->a(Ln/f/a/i/d;I)V

    if-nez v1, :cond_11

    .line 708
    iput v4, v0, Ln/f/a/i/d;->K:I

    goto :goto_e

    :cond_11
    const/4 v2, 0x1

    if-ne v1, v2, :cond_12

    .line 709
    iput v4, v0, Ln/f/a/i/d;->L:I

    .line 710
    :cond_12
    :goto_e
    invoke-virtual/range {p0 .. p1}, Ln/f/a/i/d;->b(I)Ln/f/a/i/d$a;

    move-result-object v2

    sget-object v4, Ln/f/a/i/d$a;->MATCH_CONSTRAINT:Ln/f/a/i/d$a;

    if-ne v2, v4, :cond_13

    iget v2, v0, Ln/f/a/i/d;->G:F

    const/4 v4, 0x0

    cmpl-float v2, v2, v4

    if-eqz v2, :cond_13

    .line 711
    iget-object v2, v0, Ln/f/a/i/d;->p:Ln/f/a/i/f;

    invoke-virtual {v2, v0, v1}, Ln/f/a/i/f;->a(Ln/f/a/i/d;I)V

    .line 712
    :cond_13
    iget-object v2, v0, Ln/f/a/i/d;->A:[Ln/f/a/i/c;

    aget-object v4, v2, v8

    iget-object v4, v4, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    if-eqz v4, :cond_14

    aget-object v4, v2, v17

    iget-object v4, v4, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    if-eqz v4, :cond_14

    .line 713
    iget-object v4, v0, Ln/f/a/i/d;->D:Ln/f/a/i/d;

    .line 714
    aget-object v5, v2, v8

    iget-object v5, v5, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    iget-object v5, v5, Ln/f/a/i/c;->b:Ln/f/a/i/d;

    if-ne v5, v4, :cond_14

    aget-object v2, v2, v17

    iget-object v2, v2, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    iget-object v2, v2, Ln/f/a/i/c;->b:Ln/f/a/i/d;

    if-ne v2, v4, :cond_14

    .line 715
    iget-object v2, v0, Ln/f/a/i/d;->p:Ln/f/a/i/f;

    invoke-virtual {v2, v0, v1}, Ln/f/a/i/f;->a(Ln/f/a/i/d;I)V

    :cond_14
    return v3
.end method

.method public static a(Ln/f/a/i/f;I)I
    .locals 10

    mul-int/lit8 v0, p1, 0x2

    .line 663
    invoke-virtual {p0, p1}, Ln/f/a/i/f;->a(I)Ljava/util/List;

    move-result-object v1

    .line 664
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v4, v2, :cond_2

    .line 665
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln/f/a/i/d;

    .line 666
    iget-object v7, v6, Ln/f/a/i/d;->A:[Ln/f/a/i/c;

    add-int/lit8 v8, v0, 0x1

    aget-object v9, v7, v8

    iget-object v9, v9, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    if-eqz v9, :cond_1

    aget-object v9, v7, v0

    iget-object v9, v9, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    if-eqz v9, :cond_0

    aget-object v7, v7, v8

    iget-object v7, v7, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v7, 0x1

    .line 667
    :goto_2
    invoke-static {v6, p1, v7, v3}, Lm/a/a/b/a;->a(Ln/f/a/i/d;IZI)I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 668
    :cond_2
    iget-object p0, p0, Ln/f/a/i/f;->e:[I

    aput v5, p0, p1

    return v5
.end method

.method public static varargs a([Ljava/lang/Object;)I
    .locals 1

    .line 302
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 303
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Landroid/util/Property<",
            "TT;",
            "Landroid/graphics/PointF;",
            ">;",
            "Landroid/graphics/Path;",
            ")",
            "Landroid/animation/ObjectAnimator;"
        }
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0, p2}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 288
    invoke-static {p1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v0

    .line 289
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    if-ne v1, v2, :cond_1

    .line 290
    invoke-static {p0, p1, v0, p2}, Lm/a/a/b/a;->a(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    .line 291
    :cond_1
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string p1, "No start tag found"

    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    .line 340
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "selector"

    .line 341
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 342
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    const/16 v4, 0x14

    new-array v4, v4, [[I

    .line 343
    array-length v5, v4

    new-array v5, v5, [I

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 344
    :goto_0
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v8

    if-eq v8, v3, :cond_b

    .line 345
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v9

    if-ge v9, v2, :cond_0

    const/4 v10, 0x3

    if-eq v8, v10, :cond_b

    :cond_0
    const/4 v10, 0x2

    if-ne v8, v10, :cond_a

    if-gt v9, v2, :cond_a

    .line 346
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "item"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    goto/16 :goto_5

    .line 347
    :cond_1
    sget-object v8, Landroidx/core/R$styleable;->ColorStateListItem:[I

    if-nez v1, :cond_2

    move-object/from16 v9, p0

    .line 348
    invoke-virtual {v9, v0, v8}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v8

    goto :goto_1

    :cond_2
    move-object/from16 v9, p0

    .line 349
    invoke-virtual {v1, v0, v8, v6, v6}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v8

    .line 350
    :goto_1
    sget v10, Landroidx/core/R$styleable;->ColorStateListItem_android_color:I

    const v11, -0xff01

    invoke-virtual {v8, v10, v11}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v10

    const/high16 v11, 0x3f800000    # 1.0f

    .line 351
    sget v12, Landroidx/core/R$styleable;->ColorStateListItem_android_alpha:I

    invoke-virtual {v8, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v12

    if-eqz v12, :cond_3

    .line 352
    sget v12, Landroidx/core/R$styleable;->ColorStateListItem_android_alpha:I

    invoke-virtual {v8, v12, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v11

    goto :goto_2

    .line 353
    :cond_3
    sget v12, Landroidx/core/R$styleable;->ColorStateListItem_alpha:I

    invoke-virtual {v8, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v12

    if-eqz v12, :cond_4

    .line 354
    sget v12, Landroidx/core/R$styleable;->ColorStateListItem_alpha:I

    invoke-virtual {v8, v12, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v11

    .line 355
    :cond_4
    :goto_2
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    .line 356
    invoke-interface/range {p2 .. p2}, Landroid/util/AttributeSet;->getAttributeCount()I

    move-result v8

    .line 357
    new-array v12, v8, [I

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_3
    if-ge v13, v8, :cond_7

    .line 358
    invoke-interface {v0, v13}, Landroid/util/AttributeSet;->getAttributeNameResource(I)I

    move-result v15

    const v3, 0x10101a5

    if-eq v15, v3, :cond_6

    const v3, 0x101031f

    if-eq v15, v3, :cond_6

    .line 359
    sget v3, Landroidx/core/R$attr;->alpha:I

    if-eq v15, v3, :cond_6

    add-int/lit8 v3, v14, 0x1

    .line 360
    invoke-interface {v0, v13, v6}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    move-result v16

    if-eqz v16, :cond_5

    goto :goto_4

    :cond_5
    neg-int v15, v15

    :goto_4
    aput v15, v12, v14

    move v14, v3

    :cond_6
    add-int/lit8 v13, v13, 0x1

    const/4 v3, 0x1

    goto :goto_3

    .line 361
    :cond_7
    invoke-static {v12, v14}, Landroid/util/StateSet;->trimStateSet([II)[I

    move-result-object v3

    .line 362
    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    move-result v8

    int-to-float v8, v8

    mul-float v8, v8, v11

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    const v11, 0xffffff

    and-int/2addr v10, v11

    shl-int/lit8 v8, v8, 0x18

    or-int/2addr v8, v10

    add-int/lit8 v10, v7, 0x1

    .line 363
    array-length v11, v5

    if-le v10, v11, :cond_8

    .line 364
    invoke-static {v7}, Ln/h/b/b/g;->a(I)I

    move-result v11

    new-array v11, v11, [I

    .line 365
    invoke-static {v5, v6, v11, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v5, v11

    .line 366
    :cond_8
    aput v8, v5, v7

    .line 367
    array-length v8, v4

    if-le v10, v8, :cond_9

    .line 368
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v8

    .line 369
    invoke-static {v7}, Ln/h/b/b/g;->a(I)I

    move-result v11

    .line 370
    invoke-static {v8, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/Object;

    .line 371
    invoke-static {v4, v6, v8, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v4, v8

    .line 372
    :cond_9
    aput-object v3, v4, v7

    .line 373
    check-cast v4, [[I

    move v7, v10

    goto :goto_6

    :cond_a
    :goto_5
    move-object/from16 v9, p0

    :goto_6
    const/4 v3, 0x1

    goto/16 :goto_0

    .line 374
    :cond_b
    new-array v0, v7, [I

    .line 375
    new-array v1, v7, [[I

    .line 376
    invoke-static {v5, v6, v0, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 377
    invoke-static {v4, v6, v1, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 378
    new-instance v2, Landroid/content/res/ColorStateList;

    invoke-direct {v2, v1, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object v2

    .line 379
    :cond_c
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 380
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": invalid color state list tag "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static a(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;
    .locals 0

    if-nez p1, :cond_0

    .line 661
    invoke-virtual {p0, p2, p3}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    .line 662
    invoke-virtual {p1, p2, p3, p0, p0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;I)Landroid/graphics/Typeface;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/res/Resources$NotFoundException;
        }
    .end annotation

    .line 632
    invoke-virtual {p0}, Landroid/content/Context;->isRestricted()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 633
    :cond_0
    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    invoke-static/range {v0 .. v6}, Lm/a/a/b/a;->a(Landroid/content/Context;ILandroid/util/TypedValue;ILn/h/b/b/h;Landroid/os/Handler;Z)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;ILandroid/util/TypedValue;ILn/h/b/b/h;Landroid/os/Handler;Z)Landroid/graphics/Typeface;
    .locals 16

    move/from16 v9, p1

    move-object/from16 v0, p2

    move/from16 v5, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    .line 750
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v1, 0x1

    .line 751
    invoke-virtual {v3, v9, v0, v1}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    const-string v12, "ResourcesCompat"

    .line 752
    iget-object v1, v0, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    if-eqz v1, :cond_9

    .line 753
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v0, "res/"

    .line 754
    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v14, 0x0

    const/4 v15, -0x3

    if-nez v0, :cond_0

    if-eqz v10, :cond_6

    .line 755
    invoke-virtual {v10, v15, v11}, Ln/h/b/b/h;->a(ILandroid/os/Handler;)V

    goto/16 :goto_2

    .line 756
    :cond_0
    sget-object v0, Ln/h/c/c;->b:Ln/e/f;

    invoke-static {v3, v9, v5}, Ln/h/c/c;->a(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ln/e/f;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    if-eqz v0, :cond_2

    if-eqz v10, :cond_1

    .line 757
    invoke-virtual {v10, v0, v11}, Ln/h/b/b/h;->a(Landroid/graphics/Typeface;Landroid/os/Handler;)V

    :cond_1
    :goto_0
    move-object v14, v0

    goto/16 :goto_2

    .line 758
    :cond_2
    :try_start_0
    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".xml"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 759
    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v0

    .line 760
    invoke-static {v0, v3}, Lm/a/a/b/a;->a(Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources;)Ln/h/b/b/b;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v0, "Failed to find font-family tag"

    .line 761
    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v10, :cond_6

    .line 762
    invoke-virtual {v10, v15, v11}, Ln/h/b/b/h;->a(ILandroid/os/Handler;)V

    goto :goto_2

    :cond_3
    move-object/from16 v1, p0

    move/from16 v4, p1

    move/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    .line 763
    invoke-static/range {v1 .. v8}, Ln/h/c/c;->a(Landroid/content/Context;Ln/h/b/b/b;Landroid/content/res/Resources;IILn/h/b/b/h;Landroid/os/Handler;Z)Landroid/graphics/Typeface;

    move-result-object v14

    goto :goto_2

    :cond_4
    move-object/from16 v0, p0

    .line 764
    invoke-static {v0, v3, v9, v13, v5}, Ln/h/c/c;->a(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v10, :cond_1

    if-eqz v0, :cond_5

    .line 765
    invoke-virtual {v10, v0, v11}, Ln/h/b/b/h;->a(Landroid/graphics/Typeface;Landroid/os/Handler;)V

    goto :goto_0

    .line 766
    :cond_5
    invoke-virtual {v10, v15, v11}, Ln/h/b/b/h;->a(ILandroid/os/Handler;)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 767
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to read xml resource "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :catch_1
    move-exception v0

    .line 768
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to parse xml resource "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    if-eqz v10, :cond_6

    .line 769
    invoke-virtual {v10, v15, v11}, Ln/h/b/b/h;->a(ILandroid/os/Handler;)V

    :cond_6
    :goto_2
    if-nez v14, :cond_8

    if-eqz v10, :cond_7

    goto :goto_3

    .line 770
    :cond_7
    new-instance v0, Landroid/content/res/Resources$NotFoundException;

    const-string v1, "Font resource ID #0x"

    invoke-static {v1}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 771
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " could not be retrieved."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_3
    return-object v14

    .line 772
    :cond_9
    new-instance v1, Landroid/content/res/Resources$NotFoundException;

    const-string v2, "Resource \""

    invoke-static {v2}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\" ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ") is not a Font: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static a(Landroid/widget/CompoundButton;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 427
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    .line 428
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getButtonDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    .line 429
    :cond_0
    sget-boolean v0, Lm/a/a/b/a;->n:Z

    const-string v1, "CompoundButtonCompat"

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 430
    :try_start_0
    const-class v2, Landroid/widget/CompoundButton;

    const-string v3, "mButtonDrawable"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    sput-object v2, Lm/a/a/b/a;->m:Ljava/lang/reflect/Field;

    .line 431
    sget-object v2, Lm/a/a/b/a;->m:Ljava/lang/reflect/Field;

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, "Failed to retrieve mButtonDrawable field"

    .line 432
    invoke-static {v1, v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 433
    :goto_0
    sput-boolean v0, Lm/a/a/b/a;->n:Z

    .line 434
    :cond_1
    sget-object v0, Lm/a/a/b/a;->m:Ljava/lang/reflect/Field;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 435
    :try_start_1
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    move-exception p0

    const-string v0, "Failed to get button drawable via reflection"

    .line 436
    invoke-static {v1, v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 437
    sput-object v2, Lm/a/a/b/a;->m:Ljava/lang/reflect/Field;

    :cond_2
    return-object v2
.end method

.method public static a(Landroid/widget/TextView;Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode$Callback;
    .locals 2

    .line 816
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1

    const/16 v1, 0x1b

    if-gt v0, v1, :cond_1

    instance-of v0, p1, Ln/h/j/d;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 817
    :cond_0
    new-instance v0, Ln/h/j/d;

    invoke-direct {v0, p1, p0}, Ln/h/j/d;-><init>(Landroid/view/ActionMode$Callback;Landroid/widget/TextView;)V

    return-object v0

    :cond_1
    :goto_0
    return-object p1
.end method

.method public static a(FFFF)Landroid/view/animation/Interpolator;
    .locals 1

    .line 146
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 147
    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, p0, p1, p2, p3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object v0
.end method

.method public static a(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;Landroid/view/View;)Landroid/view/inputmethod/InputConnection;
    .locals 1

    if-eqz p0, :cond_1

    .line 3
    iget-object v0, p1, Landroid/view/inputmethod/EditorInfo;->hintText:Ljava/lang/CharSequence;

    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    .line 5
    :goto_0
    instance-of v0, p2, Landroid/view/View;

    if-eqz v0, :cond_1

    .line 6
    instance-of v0, p2, Ln/b/f/b1;

    if-eqz v0, :cond_0

    .line 7
    check-cast p2, Ln/b/f/b1;

    invoke-interface {p2}, Ln/b/f/b1;->a()Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p1, Landroid/view/inputmethod/EditorInfo;->hintText:Ljava/lang/CharSequence;

    goto :goto_1

    .line 8
    :cond_0
    invoke-interface {p2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    goto :goto_0

    :cond_1
    :goto_1
    return-object p0
.end method

.method public static a(Landroid/content/Context;)Ljava/io/File;
    .locals 5

    .line 136
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string v1, ".font"

    .line 137
    invoke-static {v1}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x64

    if-ge v2, v3, :cond_2

    .line 138
    new-instance v3, Ljava/io/File;

    invoke-static {v1, v2}, Ld/b/b/a/a;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 139
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_1

    return-object v3

    :catch_0
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)TT;"
        }
    .end annotation

    if-eqz p0, :cond_0

    return-object p0

    .line 142
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    if-eqz p0, :cond_0

    return-object p0

    .line 145
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 630
    invoke-static {p1, p2}, Lm/a/a/b/a;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 631
    :cond_0
    invoke-virtual {p0, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Landroid/os/CancellationSignal;Landroid/net/Uri;)Ljava/nio/ByteBuffer;
    .locals 7

    .line 327
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "r"

    .line 328
    invoke-virtual {p0, p2, v1, p1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    if-nez p0, :cond_1

    if-eqz p0, :cond_0

    .line 329
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v0

    .line 330
    :cond_1
    :try_start_1
    new-instance p1, Ljava/io/FileInputStream;

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 331
    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    .line 332
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v5

    .line 333
    sget-object v2, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    const-wide/16 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 334
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 335
    :try_start_4
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    return-object p2

    :catchall_0
    move-exception p2

    .line 336
    :try_start_5
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    .line 337
    :try_start_6
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p1

    :try_start_7
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception p1

    .line 338
    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception p2

    .line 339
    :try_start_9
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_1

    :catchall_5
    move-exception p0

    :try_start_a
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p2
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    return-object v0
.end method

.method public static a(Landroid/content/res/Resources;I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources;",
            "I)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "[B>;>;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 648
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 649
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 650
    :try_start_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    move-result v1

    if-nez v1, :cond_1

    .line 651
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 652
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-object p0

    .line 653
    :cond_1
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 654
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x0

    .line 655
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getType(I)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_3

    const/4 p1, 0x0

    .line 656
    :goto_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    move-result v3

    if-ge p1, v3, :cond_4

    .line 657
    invoke-virtual {v0, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_2

    .line 658
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lm/a/a/b/a;->a([Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 659
    :cond_3
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lm/a/a/b/a;->a([Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 660
    :cond_4
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v1

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method

.method public static a([Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    .line 669
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 670
    array-length v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, p0, v3

    .line 671
    invoke-static {v4, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;II)Ln/h/b/b/a;
    .locals 2

    .line 524
    invoke-static {p1, p3}, Lm/a/a/b/a;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result p1

    const/4 p3, 0x0

    if-eqz p1, :cond_1

    .line 525
    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 526
    invoke-virtual {p0, p4, p1}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 527
    iget v0, p1, Landroid/util/TypedValue;->type:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    const/16 v1, 0x1f

    if-gt v0, v1, :cond_0

    .line 528
    iget p0, p1, Landroid/util/TypedValue;->data:I

    .line 529
    new-instance p1, Ln/h/b/b/a;

    invoke-direct {p1, p3, p3, p0}, Ln/h/b/b/a;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    return-object p1

    .line 530
    :cond_0
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v0, 0x0

    .line 531
    invoke-virtual {p0, p4, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p0

    .line 532
    :try_start_0
    invoke-static {p1, p0, p2}, Ln/h/b/b/a;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Ln/h/b/b/a;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "ComplexColorCompat"

    const-string p2, "Failed to inflate ComplexColor."

    .line 533
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object p0, p3

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    .line 534
    :cond_1
    new-instance p0, Ln/h/b/b/a;

    invoke-direct {p0, p3, p3, p5}, Ln/h/b/b/a;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    return-object p0
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources;)Ln/h/b/b/b;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p1

    .line 567
    :goto_0
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_0

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    if-ne v1, v3, :cond_f

    const-string v1, "font-family"

    const/4 v4, 0x0

    move-object/from16 v5, p0

    .line 568
    invoke-interface {v5, v3, v4, v1}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 569
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    .line 570
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 571
    invoke-static/range {p0 .. p0}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v1

    .line 572
    sget-object v6, Landroidx/core/R$styleable;->FontFamily:[I

    invoke-virtual {v0, v1, v6}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    .line 573
    sget v6, Landroidx/core/R$styleable;->FontFamily_fontProviderAuthority:I

    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 574
    sget v7, Landroidx/core/R$styleable;->FontFamily_fontProviderPackage:I

    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 575
    sget v8, Landroidx/core/R$styleable;->FontFamily_fontProviderQuery:I

    invoke-virtual {v1, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 576
    sget v9, Landroidx/core/R$styleable;->FontFamily_fontProviderCerts:I

    const/4 v10, 0x0

    invoke-virtual {v1, v9, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v9

    .line 577
    sget v11, Landroidx/core/R$styleable;->FontFamily_fontProviderFetchStrategy:I

    invoke-virtual {v1, v11, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v11

    .line 578
    sget v12, Landroidx/core/R$styleable;->FontFamily_fontProviderFetchTimeout:I

    const/16 v13, 0x1f4

    invoke-virtual {v1, v12, v13}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v12

    .line 579
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v1, 0x3

    if-eqz v6, :cond_2

    if-eqz v7, :cond_2

    if-eqz v8, :cond_2

    .line 580
    :goto_1
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    if-eq v2, v1, :cond_1

    .line 581
    invoke-static/range {p0 .. p0}, Lm/a/a/b/a;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_1

    .line 582
    :cond_1
    invoke-static {v0, v9}, Lm/a/a/b/a;->a(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v0

    .line 583
    new-instance v4, Ln/h/b/b/e;

    new-instance v1, Ln/h/f/a;

    invoke-direct {v1, v6, v7, v8, v0}, Ln/h/f/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-direct {v4, v1, v11, v12}, Ln/h/b/b/e;-><init>(Ln/h/f/a;II)V

    goto/16 :goto_a

    .line 584
    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 585
    :goto_2
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v7

    if-eq v7, v1, :cond_c

    .line 586
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v7

    if-eq v7, v3, :cond_3

    goto :goto_2

    .line 587
    :cond_3
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "font"

    .line 588
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    .line 589
    invoke-static/range {p0 .. p0}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v7

    .line 590
    sget-object v8, Landroidx/core/R$styleable;->FontFamilyFont:[I

    invoke-virtual {v0, v7, v8}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v7

    .line 591
    sget v8, Landroidx/core/R$styleable;->FontFamilyFont_fontWeight:I

    invoke-virtual {v7, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v8

    if-eqz v8, :cond_4

    sget v8, Landroidx/core/R$styleable;->FontFamilyFont_fontWeight:I

    goto :goto_3

    :cond_4
    sget v8, Landroidx/core/R$styleable;->FontFamilyFont_android_fontWeight:I

    :goto_3
    const/16 v9, 0x190

    .line 592
    invoke-virtual {v7, v8, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v13

    .line 593
    sget v8, Landroidx/core/R$styleable;->FontFamilyFont_fontStyle:I

    invoke-virtual {v7, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v8

    if-eqz v8, :cond_5

    sget v8, Landroidx/core/R$styleable;->FontFamilyFont_fontStyle:I

    goto :goto_4

    :cond_5
    sget v8, Landroidx/core/R$styleable;->FontFamilyFont_android_fontStyle:I

    .line 594
    :goto_4
    invoke-virtual {v7, v8, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v8

    if-ne v2, v8, :cond_6

    const/4 v14, 0x1

    goto :goto_5

    :cond_6
    const/4 v14, 0x0

    .line 595
    :goto_5
    sget v8, Landroidx/core/R$styleable;->FontFamilyFont_ttcIndex:I

    invoke-virtual {v7, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v8

    if-eqz v8, :cond_7

    sget v8, Landroidx/core/R$styleable;->FontFamilyFont_ttcIndex:I

    goto :goto_6

    :cond_7
    sget v8, Landroidx/core/R$styleable;->FontFamilyFont_android_ttcIndex:I

    .line 596
    :goto_6
    sget v9, Landroidx/core/R$styleable;->FontFamilyFont_fontVariationSettings:I

    .line 597
    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v9

    if-eqz v9, :cond_8

    sget v9, Landroidx/core/R$styleable;->FontFamilyFont_fontVariationSettings:I

    goto :goto_7

    :cond_8
    sget v9, Landroidx/core/R$styleable;->FontFamilyFont_android_fontVariationSettings:I

    .line 598
    :goto_7
    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v15

    .line 599
    invoke-virtual {v7, v8, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v16

    .line 600
    sget v8, Landroidx/core/R$styleable;->FontFamilyFont_font:I

    invoke-virtual {v7, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v8

    if-eqz v8, :cond_9

    sget v8, Landroidx/core/R$styleable;->FontFamilyFont_font:I

    goto :goto_8

    :cond_9
    sget v8, Landroidx/core/R$styleable;->FontFamilyFont_android_font:I

    .line 601
    :goto_8
    invoke-virtual {v7, v8, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v17

    .line 602
    invoke-virtual {v7, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 603
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 604
    :goto_9
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v7

    if-eq v7, v1, :cond_a

    .line 605
    invoke-static/range {p0 .. p0}, Lm/a/a/b/a;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_9

    .line 606
    :cond_a
    new-instance v7, Ln/h/b/b/d;

    move-object v11, v7

    invoke-direct/range {v11 .. v17}, Ln/h/b/b/d;-><init>(Ljava/lang/String;IZLjava/lang/String;II)V

    .line 607
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 608
    :cond_b
    invoke-static/range {p0 .. p0}, Lm/a/a/b/a;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_2

    .line 609
    :cond_c
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_a

    .line 610
    :cond_d
    new-instance v4, Ln/h/b/b/c;

    .line 611
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ln/h/b/b/d;

    .line 612
    invoke-interface {v6, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln/h/b/b/d;

    invoke-direct {v4, v0}, Ln/h/b/b/c;-><init>([Ln/h/b/b/d;)V

    goto :goto_a

    .line 613
    :cond_e
    invoke-static/range {p0 .. p0}, Lm/a/a/b/a;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_a
    return-object v4

    .line 614
    :cond_f
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "No start tag found"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static a(Landroid/content/res/Configuration;)Ln/h/e/b;
    .locals 2

    .line 36
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    .line 37
    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p0

    invoke-static {p0}, Ln/h/e/b;->a(Landroid/os/LocaleList;)Ln/h/e/b;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/util/Locale;

    const/4 v1, 0x0

    .line 38
    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    aput-object p0, v0, v1

    invoke-static {v0}, Ln/h/e/b;->a([Ljava/util/Locale;)Ln/h/e/b;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Ln/k/a/j;Landroidx/fragment/app/Fragment;Z)Ln/k/a/h;
    .locals 5

    .line 50
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getNextTransition()I

    move-result v0

    .line 51
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getNextAnim()I

    move-result v1

    const/4 v2, 0x0

    .line 52
    invoke-virtual {p2, v2}, Landroidx/fragment/app/Fragment;->setNextAnim(I)V

    .line 53
    iget v3, p2, Landroidx/fragment/app/Fragment;->mContainerId:I

    invoke-virtual {p1, v3}, Ln/k/a/j;->a(I)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    .line 54
    sget v4, Landroidx/fragment/R$id;->visible_removing_fragment_view_tag:I

    .line 55
    invoke-virtual {p1, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 56
    sget v4, Landroidx/fragment/R$id;->visible_removing_fragment_view_tag:I

    invoke-virtual {p1, v4, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 57
    :cond_0
    iget-object p1, p2, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object p1

    if-eqz p1, :cond_1

    return-object v3

    .line 58
    :cond_1
    invoke-virtual {p2, v0, p3, v1}, Landroidx/fragment/app/Fragment;->onCreateAnimation(IZI)Landroid/view/animation/Animation;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 59
    new-instance p0, Ln/k/a/h;

    invoke-direct {p0, p1}, Ln/k/a/h;-><init>(Landroid/view/animation/Animation;)V

    return-object p0

    .line 60
    :cond_2
    invoke-virtual {p2, v0, p3, v1}, Landroidx/fragment/app/Fragment;->onCreateAnimator(IZI)Landroid/animation/Animator;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 61
    new-instance p0, Ln/k/a/h;

    invoke-direct {p0, p1}, Ln/k/a/h;-><init>(Landroid/animation/Animator;)V

    return-object p0

    :cond_3
    if-eqz v1, :cond_7

    .line 62
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "anim"

    .line 63
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 64
    :try_start_0
    invoke-static {p0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 65
    new-instance v4, Ln/k/a/h;

    invoke-direct {v4, p2}, Ln/k/a/h;-><init>(Landroid/view/animation/Animation;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v4

    :cond_4
    const/4 v2, 0x1

    goto :goto_0

    :catch_0
    nop

    goto :goto_0

    :catch_1
    move-exception p0

    .line 66
    throw p0

    :cond_5
    :goto_0
    if-nez v2, :cond_7

    .line 67
    :try_start_1
    invoke-static {p0, v1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object p2

    if-eqz p2, :cond_7

    .line 68
    new-instance v2, Ln/k/a/h;

    invoke-direct {v2, p2}, Ln/k/a/h;-><init>(Landroid/animation/Animator;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    return-object v2

    :catch_2
    move-exception p2

    if-nez p1, :cond_6

    .line 69
    invoke-static {p0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 70
    new-instance p0, Ln/k/a/h;

    invoke-direct {p0, p1}, Ln/k/a/h;-><init>(Landroid/view/animation/Animation;)V

    return-object p0

    .line 71
    :cond_6
    throw p2

    :cond_7
    if-nez v0, :cond_8

    return-object v3

    :cond_8
    const/16 p1, 0x1001

    if-eq v0, p1, :cond_d

    const/16 p1, 0x1003

    if-eq v0, p1, :cond_b

    const/16 p1, 0x2002

    if-eq v0, p1, :cond_9

    const/4 p1, -0x1

    goto :goto_1

    :cond_9
    if-eqz p3, :cond_a

    .line 72
    sget p1, Landroidx/fragment/R$anim;->fragment_close_enter:I

    goto :goto_1

    :cond_a
    sget p1, Landroidx/fragment/R$anim;->fragment_close_exit:I

    goto :goto_1

    :cond_b
    if-eqz p3, :cond_c

    .line 73
    sget p1, Landroidx/fragment/R$anim;->fragment_fade_enter:I

    goto :goto_1

    :cond_c
    sget p1, Landroidx/fragment/R$anim;->fragment_fade_exit:I

    goto :goto_1

    :cond_d
    if-eqz p3, :cond_e

    .line 74
    sget p1, Landroidx/fragment/R$anim;->fragment_open_enter:I

    goto :goto_1

    :cond_e
    sget p1, Landroidx/fragment/R$anim;->fragment_open_exit:I

    :goto_1
    if-gez p1, :cond_f

    return-object v3

    .line 75
    :cond_f
    new-instance p2, Ln/k/a/h;

    invoke-static {p0, p1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p0

    invoke-direct {p2, p0}, Ln/k/a/h;-><init>(Landroid/view/animation/Animation;)V

    return-object p2
.end method

.method public static a(Landroidx/fragment/app/Fragment;Ln/n/c0$b;)Ln/n/c0;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_0

    .line 325
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelProviderFactory()Ln/n/c0$b;

    move-result-object p1

    .line 326
    :cond_0
    new-instance v0, Ln/n/c0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewModelStore()Ln/n/d0;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ln/n/c0;-><init>(Ln/n/d0;Ln/n/c0$b;)V

    return-object v0
.end method

.method public static a(Ln/k/a/d;Ln/n/c0$b;)Ln/n/c0;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_0

    .line 438
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelProviderFactory()Ln/n/c0$b;

    move-result-object p1

    .line 439
    :cond_0
    new-instance v0, Ln/n/c0;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getViewModelStore()Ln/n/d0;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ln/n/c0;-><init>(Ln/n/d0;Ln/n/c0$b;)V

    return-object v0
.end method

.method public static a(IIILandroid/graphics/Rect;Landroid/graphics/Rect;I)V
    .locals 1

    .line 140
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 141
    invoke-static/range {p0 .. p5}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;I)V

    return-void
.end method

.method public static a(Landroid/content/Context;ILn/h/b/b/h;Landroid/os/Handler;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/res/Resources$NotFoundException;
        }
    .end annotation

    if-eqz p2, :cond_1

    .line 721
    invoke-virtual {p0}, Landroid/content/Context;->isRestricted()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x4

    .line 722
    invoke-virtual {p2, p0, p3}, Ln/h/b/b/h;->a(ILandroid/os/Handler;)V

    return-void

    .line 723
    :cond_0
    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v6}, Lm/a/a/b/a;->a(Landroid/content/Context;ILandroid/util/TypedValue;ILn/h/b/b/h;Landroid/os/Handler;Z)Landroid/graphics/Typeface;

    return-void

    .line 724
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0
.end method

.method public static a(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 615
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    .line 616
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    goto :goto_1

    .line 617
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    .line 618
    instance-of v0, p0, Landroid/graphics/drawable/InsetDrawable;

    if-eqz v0, :cond_1

    .line 619
    check-cast p0, Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/InsetDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0}, Lm/a/a/b/a;->a(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 620
    :cond_1
    instance-of v0, p0, Ln/h/c/i/b;

    if-eqz v0, :cond_2

    .line 621
    check-cast p0, Ln/h/c/i/c;

    .line 622
    iget-object p0, p0, Ln/h/c/i/c;->g:Landroid/graphics/drawable/Drawable;

    .line 623
    invoke-static {p0}, Lm/a/a/b/a;->a(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 624
    :cond_2
    instance-of v0, p0, Landroid/graphics/drawable/DrawableContainer;

    if-eqz v0, :cond_4

    .line 625
    check-cast p0, Landroid/graphics/drawable/DrawableContainer;

    .line 626
    invoke-virtual {p0}, Landroid/graphics/drawable/DrawableContainer;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/DrawableContainer$DrawableContainerState;

    if-eqz p0, :cond_4

    const/4 v0, 0x0

    .line 627
    invoke-virtual {p0}, Landroid/graphics/drawable/DrawableContainer$DrawableContainerState;->getChildCount()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_4

    .line 628
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/DrawableContainer$DrawableContainerState;->getChild(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 629
    invoke-static {v2}, Lm/a/a/b/a;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public static a(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 551
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 552
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public static a(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 561
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 562
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public static a(Landroid/os/Bundle;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 845
    const-class v0, Landroid/support/v4/media/session/MediaSessionCompat;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-void
.end method

.method public static a(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 2

    .line 39
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    .line 40
    invoke-virtual {p0, p1}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 41
    :cond_0
    sget-object v0, Ln/b/f/x0;->k:Ln/b/f/x0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Ln/b/f/x0;->b:Landroid/view/View;

    if-ne v0, p0, :cond_1

    .line 42
    invoke-static {v1}, Ln/b/f/x0;->a(Ln/b/f/x0;)V

    .line 43
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 44
    sget-object p1, Ln/b/f/x0;->l:Ln/b/f/x0;

    if-eqz p1, :cond_2

    iget-object v0, p1, Ln/b/f/x0;->b:Landroid/view/View;

    if-ne v0, p0, :cond_2

    .line 45
    invoke-virtual {p1}, Ln/b/f/x0;->b()V

    .line 46
    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/4 p1, 0x0

    .line 47
    invoke-virtual {p0, p1}, Landroid/view/View;->setLongClickable(Z)V

    .line 48
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    goto :goto_0

    .line 49
    :cond_3
    new-instance v0, Ln/b/f/x0;

    invoke-direct {v0, p0, p1}, Ln/b/f/x0;-><init>(Landroid/view/View;Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public static a(Landroid/view/ViewParent;Landroid/view/View;IIIII[I)V
    .locals 10

    move-object v1, p0

    .line 726
    instance-of v0, v1, Ln/h/i/k;

    if-eqz v0, :cond_0

    .line 727
    check-cast v1, Ln/h/i/k;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    invoke-interface/range {v1 .. v8}, Ln/h/i/k;->a(Landroid/view/View;IIIII[I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 728
    aget v2, p7, v0

    add-int/2addr v2, p4

    aput v2, p7, v0

    const/4 v0, 0x1

    .line 729
    aget v2, p7, v0

    add-int/2addr v2, p5

    aput v2, p7, v0

    .line 730
    instance-of v0, v1, Ln/h/i/j;

    if-eqz v0, :cond_1

    .line 731
    move-object v3, v1

    check-cast v3, Ln/h/i/j;

    move-object v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    move v8, p5

    move/from16 v9, p6

    invoke-interface/range {v3 .. v9}, Ln/h/i/j;->a(Landroid/view/View;IIIII)V

    goto :goto_0

    :cond_1
    if-nez p6, :cond_2

    .line 732
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 733
    :try_start_0
    invoke-interface/range {p0 .. p5}, Landroid/view/ViewParent;->onNestedScroll(Landroid/view/View;IIII)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v2, v0

    .line 734
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ViewParent "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " does not implement interface method onNestedScroll"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ViewParentCompat"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_0
    return-void
.end method

.method public static a(Landroid/view/ViewParent;Landroid/view/View;II[II)V
    .locals 7

    .line 774
    instance-of v0, p0, Ln/h/i/j;

    if-eqz v0, :cond_0

    .line 775
    move-object v1, p0

    check-cast v1, Ln/h/i/j;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    invoke-interface/range {v1 .. v6}, Ln/h/i/j;->a(Landroid/view/View;II[II)V

    goto :goto_0

    :cond_0
    if-nez p5, :cond_1

    .line 776
    sget p5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 777
    :try_start_0
    invoke-interface {p0, p1, p2, p3, p4}, Landroid/view/ViewParent;->onNestedPreScroll(Landroid/view/View;II[I)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 778
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "ViewParent "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " does not implement interface method onNestedPreScroll"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "ViewParentCompat"

    invoke-static {p2, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Landroid/widget/PopupWindow;I)V
    .locals 5

    .line 553
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    .line 554
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    return-void

    .line 555
    :cond_0
    sget-boolean v0, Lm/a/a/b/a;->p:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 556
    :try_start_0
    const-class v0, Landroid/widget/PopupWindow;

    new-array v3, v2, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v3, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "setWindowLayoutType"

    :try_start_1
    invoke-virtual {v0, v4, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lm/a/a/b/a;->o:Ljava/lang/reflect/Method;

    .line 557
    sget-object v0, Lm/a/a/b/a;->o:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 558
    :catch_0
    sput-boolean v2, Lm/a/a/b/a;->p:Z

    .line 559
    :cond_1
    sget-object v0, Lm/a/a/b/a;->o:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_2

    :try_start_2
    new-array v2, v2, [Ljava/lang/Object;

    .line 560
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_2
    return-void
.end method

.method public static a(Landroid/widget/PopupWindow;Z)V
    .locals 4

    .line 292
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    .line 293
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setOverlapAnchor(Z)V

    goto :goto_1

    .line 294
    :cond_0
    sget-boolean v0, Lm/a/a/b/a;->r:Z

    const-string v1, "PopupWindowCompatApi21"

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 295
    :try_start_0
    const-class v2, Landroid/widget/PopupWindow;

    const-string v3, "mOverlapAnchor"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    sput-object v2, Lm/a/a/b/a;->q:Ljava/lang/reflect/Field;

    .line 296
    sget-object v2, Lm/a/a/b/a;->q:Ljava/lang/reflect/Field;

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, "Could not fetch mOverlapAnchor field from PopupWindow"

    .line 297
    invoke-static {v1, v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 298
    :goto_0
    sput-boolean v0, Lm/a/a/b/a;->r:Z

    .line 299
    :cond_1
    sget-object v0, Lm/a/a/b/a;->q:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_2

    .line 300
    :try_start_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    const-string p1, "Could not set overlap anchor field in PopupWindow"

    .line 301
    invoke-static {v1, p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_1
    return-void
.end method

.method public static a(Landroid/widget/TextView;I)V
    .locals 3

    .line 828
    invoke-static {p1}, Lm/a/a/b/a;->a(I)I

    .line 829
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    .line 830
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setFirstBaselineToTopHeight(I)V

    return-void

    .line 831
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/TextPaint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    .line 832
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 833
    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 834
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    goto :goto_0

    .line 835
    :cond_1
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 836
    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-le p1, v1, :cond_2

    neg-int v0, v0

    sub-int/2addr p1, v0

    .line 837
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingLeft()I

    move-result v0

    .line 838
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingBottom()I

    move-result v2

    .line 839
    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_2
    return-void
.end method

.method public static a(Landroid/widget/TextView;Ln/h/g/b;)V
    .locals 2

    .line 840
    invoke-static {p0}, Lm/a/a/b/a;->c(Landroid/widget/TextView;)Ln/h/g/b$a;

    move-result-object v0

    .line 841
    iget-object v1, p1, Ln/h/g/b;->c:Ln/h/g/b$a;

    .line 842
    invoke-virtual {v0, v1}, Ln/h/g/b$a;->a(Ln/h/g/b$a;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 843
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 844
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Given text can not be applied to TextView."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/StringBuilder;)V
    .locals 2

    if-nez p0, :cond_0

    const-string p0, "null"

    .line 27
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_1

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2e

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    if-lez v1, :cond_1

    add-int/lit8 v1, v1, 0x1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 33
    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7b

    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    return-void
.end method

.method public static a(Ljava/util/List;II)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ln/f/a/i/f;",
            ">;II)V"
        }
    .end annotation

    .line 782
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_7

    .line 783
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln/f/a/i/f;

    .line 784
    invoke-virtual {v3, p1}, Ln/f/a/i/f;->b(I)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln/f/a/i/d;

    .line 785
    iget-boolean v5, v4, Ln/f/a/i/d;->b0:Z

    if-eqz v5, :cond_0

    mul-int/lit8 v5, p1, 0x2

    .line 786
    iget-object v6, v4, Ln/f/a/i/d;->A:[Ln/f/a/i/c;

    aget-object v7, v6, v5

    add-int/lit8 v8, v5, 0x1

    .line 787
    aget-object v6, v6, v8

    .line 788
    iget-object v8, v7, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    const/4 v9, 0x1

    if-eqz v8, :cond_1

    iget-object v8, v6, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    if-eqz v8, :cond_1

    const/4 v8, 0x1

    goto :goto_2

    :cond_1
    const/4 v8, 0x0

    :goto_2
    if-eqz v8, :cond_2

    .line 789
    invoke-static {v4, p1}, Lm/a/a/b/a;->a(Ln/f/a/i/d;I)I

    move-result v5

    invoke-virtual {v7}, Ln/f/a/i/c;->b()I

    move-result v6

    add-int/2addr v6, v5

    .line 790
    invoke-static {v4, p1, v6}, Ln/f/a/i/i;->a(Ln/f/a/i/d;II)V

    goto :goto_1

    .line 791
    :cond_2
    iget v8, v4, Ln/f/a/i/d;->G:F

    const/4 v10, 0x0

    cmpl-float v8, v8, v10

    if-eqz v8, :cond_3

    invoke-virtual {v4, p1}, Ln/f/a/i/d;->b(I)Ln/f/a/i/d$a;

    move-result-object v8

    sget-object v10, Ln/f/a/i/d$a;->MATCH_CONSTRAINT:Ln/f/a/i/d$a;

    if-ne v8, v10, :cond_3

    .line 792
    invoke-static {v4}, Lm/a/a/b/a;->a(Ln/f/a/i/d;)I

    move-result v8

    .line 793
    iget-object v10, v4, Ln/f/a/i/d;->A:[Ln/f/a/i/c;

    aget-object v5, v10, v5

    .line 794
    iget-object v5, v5, Ln/f/a/i/c;->a:Ln/f/a/i/j;

    .line 795
    iget v5, v5, Ln/f/a/i/j;->g:F

    float-to-int v5, v5

    add-int v10, v5, v8

    .line 796
    iget-object v6, v6, Ln/f/a/i/c;->a:Ln/f/a/i/j;

    iget-object v7, v7, Ln/f/a/i/c;->a:Ln/f/a/i/j;

    .line 797
    iput-object v7, v6, Ln/f/a/i/j;->f:Ln/f/a/i/j;

    int-to-float v7, v8

    .line 798
    iput v7, v6, Ln/f/a/i/j;->g:F

    .line 799
    iput v9, v6, Ln/f/a/i/l;->b:I

    .line 800
    invoke-virtual {v4, v5, v10, p1}, Ln/f/a/i/d;->a(III)V

    goto :goto_1

    :cond_3
    if-nez p1, :cond_4

    .line 801
    iget v5, v4, Ln/f/a/i/d;->K:I

    goto :goto_3

    :cond_4
    if-ne p1, v9, :cond_5

    .line 802
    iget v5, v4, Ln/f/a/i/d;->L:I

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    :goto_3
    sub-int v5, p2, v5

    .line 803
    invoke-virtual {v4, p1}, Ln/f/a/i/d;->c(I)I

    move-result v6

    sub-int v6, v5, v6

    .line 804
    invoke-virtual {v4, v6, v5, p1}, Ln/f/a/i/d;->a(III)V

    .line 805
    invoke-static {v4, p1, v6}, Ln/f/a/i/i;->a(Ln/f/a/i/d;II)V

    goto :goto_1

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public static a(Ln/f/a/i/e;)V
    .locals 10

    .line 381
    iget v0, p0, Ln/f/a/i/e;->C0:I

    const/16 v1, 0x20

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    .line 382
    iget-object v0, p0, Ln/f/a/i/e;->w0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 383
    iget-object v0, p0, Ln/f/a/i/e;->w0:Ljava/util/List;

    new-instance v1, Ln/f/a/i/f;

    iget-object p0, p0, Ln/f/a/i/n;->k0:Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ln/f/a/i/f;-><init>(Ljava/util/List;)V

    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 384
    iput-boolean v0, p0, Ln/f/a/i/e;->D0:Z

    .line 385
    iput-boolean v2, p0, Ln/f/a/i/e;->x0:Z

    .line 386
    iput-boolean v2, p0, Ln/f/a/i/e;->y0:Z

    .line 387
    iput-boolean v2, p0, Ln/f/a/i/e;->z0:Z

    .line 388
    iget-object v1, p0, Ln/f/a/i/n;->k0:Ljava/util/ArrayList;

    .line 389
    iget-object v3, p0, Ln/f/a/i/e;->w0:Ljava/util/List;

    .line 390
    invoke-virtual {p0}, Ln/f/a/i/d;->d()Ln/f/a/i/d$a;

    move-result-object v4

    sget-object v5, Ln/f/a/i/d$a;->WRAP_CONTENT:Ln/f/a/i/d$a;

    if-ne v4, v5, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    .line 391
    :goto_0
    invoke-virtual {p0}, Ln/f/a/i/d;->g()Ln/f/a/i/d$a;

    move-result-object v5

    sget-object v6, Ln/f/a/i/d$a;->WRAP_CONTENT:Ln/f/a/i/d$a;

    if-ne v5, v6, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    if-nez v4, :cond_4

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v6, 0x1

    .line 392
    :goto_3
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 393
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ln/f/a/i/d;

    const/4 v9, 0x0

    .line 394
    iput-object v9, v8, Ln/f/a/i/d;->p:Ln/f/a/i/f;

    .line 395
    iput-boolean v2, v8, Ln/f/a/i/d;->d0:Z

    .line 396
    invoke-virtual {v8}, Ln/f/a/i/d;->l()V

    goto :goto_4

    .line 397
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln/f/a/i/d;

    .line 398
    iget-object v8, v7, Ln/f/a/i/d;->p:Ln/f/a/i/f;

    if-nez v8, :cond_6

    .line 399
    new-instance v8, Ln/f/a/i/f;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v8, v9, v0}, Ln/f/a/i/f;-><init>(Ljava/util/List;Z)V

    .line 400
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 401
    invoke-static {v7, v8, v3, v6}, Lm/a/a/b/a;->a(Ln/f/a/i/d;Ln/f/a/i/f;Ljava/util/List;Z)Z

    move-result v7

    if-nez v7, :cond_6

    .line 402
    iget-object v0, p0, Ln/f/a/i/e;->w0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 403
    iget-object v0, p0, Ln/f/a/i/e;->w0:Ljava/util/List;

    new-instance v1, Ln/f/a/i/f;

    iget-object v3, p0, Ln/f/a/i/n;->k0:Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ln/f/a/i/f;-><init>(Ljava/util/List;)V

    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 404
    iput-boolean v2, p0, Ln/f/a/i/e;->D0:Z

    return-void

    .line 405
    :cond_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ln/f/a/i/f;

    .line 406
    invoke-static {v8, v2}, Lm/a/a/b/a;->a(Ln/f/a/i/f;I)I

    move-result v9

    .line 407
    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 408
    invoke-static {v8, v0}, Lm/a/a/b/a;->a(Ln/f/a/i/f;I)I

    move-result v8

    .line 409
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_5

    :cond_8
    if-eqz v4, :cond_9

    .line 410
    sget-object v1, Ln/f/a/i/d$a;->FIXED:Ln/f/a/i/d$a;

    invoke-virtual {p0, v1}, Ln/f/a/i/d;->a(Ln/f/a/i/d$a;)V

    .line 411
    invoke-virtual {p0, v6}, Ln/f/a/i/d;->f(I)V

    .line 412
    iput-boolean v0, p0, Ln/f/a/i/e;->x0:Z

    .line 413
    iput-boolean v0, p0, Ln/f/a/i/e;->y0:Z

    .line 414
    iput v6, p0, Ln/f/a/i/e;->A0:I

    :cond_9
    if-eqz v5, :cond_a

    .line 415
    sget-object v1, Ln/f/a/i/d$a;->FIXED:Ln/f/a/i/d$a;

    invoke-virtual {p0, v1}, Ln/f/a/i/d;->b(Ln/f/a/i/d$a;)V

    .line 416
    invoke-virtual {p0, v7}, Ln/f/a/i/d;->e(I)V

    .line 417
    iput-boolean v0, p0, Ln/f/a/i/e;->x0:Z

    .line 418
    iput-boolean v0, p0, Ln/f/a/i/e;->z0:Z

    .line 419
    iput v7, p0, Ln/f/a/i/e;->B0:I

    .line 420
    :cond_a
    invoke-virtual {p0}, Ln/f/a/i/d;->h()I

    move-result v1

    invoke-static {v3, v2, v1}, Lm/a/a/b/a;->a(Ljava/util/List;II)V

    .line 421
    invoke-virtual {p0}, Ln/f/a/i/d;->c()I

    move-result p0

    invoke-static {v3, v0, p0}, Lm/a/a/b/a;->a(Ljava/util/List;II)V

    return-void
.end method

.method public static a(Ln/f/a/i/e;Ln/f/a/e;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const/4 v3, 0x2

    if-nez v2, :cond_0

    .line 76
    iget v5, v0, Ln/f/a/i/e;->s0:I

    .line 77
    iget-object v6, v0, Ln/f/a/i/e;->v0:[Ln/f/a/i/b;

    move v7, v5

    const/4 v5, 0x0

    goto :goto_0

    .line 78
    :cond_0
    iget v5, v0, Ln/f/a/i/e;->t0:I

    .line 79
    iget-object v6, v0, Ln/f/a/i/e;->u0:[Ln/f/a/i/b;

    move v7, v5

    const/4 v5, 0x2

    :goto_0
    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_16

    .line 80
    aget-object v9, v6, v8

    .line 81
    iget-boolean v10, v9, Ln/f/a/i/b;->q:Z

    const/4 v11, 0x1

    if-nez v10, :cond_13

    .line 82
    iget v10, v9, Ln/f/a/i/b;->l:I

    mul-int/lit8 v10, v10, 0x2

    .line 83
    iget-object v12, v9, Ln/f/a/i/b;->a:Ln/f/a/i/d;

    move-object v13, v12

    move-object v14, v13

    const/4 v12, 0x0

    :goto_2
    if-nez v12, :cond_10

    .line 84
    iget v15, v9, Ln/f/a/i/b;->i:I

    add-int/2addr v15, v11

    iput v15, v9, Ln/f/a/i/b;->i:I

    .line 85
    iget-object v15, v13, Ln/f/a/i/d;->i0:[Ln/f/a/i/d;

    iget v4, v9, Ln/f/a/i/b;->l:I

    const/16 v16, 0x0

    aput-object v16, v15, v4

    .line 86
    iget-object v15, v13, Ln/f/a/i/d;->h0:[Ln/f/a/i/d;

    aput-object v16, v15, v4

    .line 87
    iget v4, v13, Ln/f/a/i/d;->Y:I

    const/16 v15, 0x8

    if-eq v4, v15, :cond_b

    .line 88
    iget-object v4, v9, Ln/f/a/i/b;->b:Ln/f/a/i/d;

    if-nez v4, :cond_1

    .line 89
    iput-object v13, v9, Ln/f/a/i/b;->b:Ln/f/a/i/d;

    .line 90
    :cond_1
    iput-object v13, v9, Ln/f/a/i/b;->d:Ln/f/a/i/d;

    .line 91
    iget-object v4, v13, Ln/f/a/i/d;->C:[Ln/f/a/i/d$a;

    iget v15, v9, Ln/f/a/i/b;->l:I

    aget-object v4, v4, v15

    sget-object v11, Ln/f/a/i/d$a;->MATCH_CONSTRAINT:Ln/f/a/i/d$a;

    if-ne v4, v11, :cond_b

    iget-object v4, v13, Ln/f/a/i/d;->g:[I

    aget v11, v4, v15

    const/4 v3, 0x3

    if-eqz v11, :cond_2

    aget v11, v4, v15

    if-eq v11, v3, :cond_2

    aget v4, v4, v15

    const/4 v11, 0x2

    if-ne v4, v11, :cond_b

    goto :goto_3

    :cond_2
    const/4 v11, 0x2

    .line 92
    :goto_3
    iget v4, v9, Ln/f/a/i/b;->j:I

    const/4 v15, 0x1

    add-int/2addr v4, v15

    iput v4, v9, Ln/f/a/i/b;->j:I

    .line 93
    iget-object v4, v13, Ln/f/a/i/d;->g0:[F

    iget v15, v9, Ln/f/a/i/b;->l:I

    aget v17, v4, v15

    const/16 v18, 0x0

    cmpl-float v19, v17, v18

    if-lez v19, :cond_3

    .line 94
    iget v11, v9, Ln/f/a/i/b;->k:F

    aget v4, v4, v15

    add-float/2addr v11, v4

    iput v11, v9, Ln/f/a/i/b;->k:F

    .line 95
    :cond_3
    iget v4, v9, Ln/f/a/i/b;->l:I

    .line 96
    iget v11, v13, Ln/f/a/i/d;->Y:I

    const/16 v15, 0x8

    if-eq v11, v15, :cond_5

    .line 97
    iget-object v11, v13, Ln/f/a/i/d;->C:[Ln/f/a/i/d$a;

    aget-object v11, v11, v4

    sget-object v15, Ln/f/a/i/d$a;->MATCH_CONSTRAINT:Ln/f/a/i/d$a;

    if-ne v11, v15, :cond_5

    iget-object v11, v13, Ln/f/a/i/d;->g:[I

    aget v15, v11, v4

    if-eqz v15, :cond_4

    aget v4, v11, v4

    if-ne v4, v3, :cond_5

    :cond_4
    const/4 v3, 0x1

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_4
    if-eqz v3, :cond_8

    cmpg-float v3, v17, v18

    if-gez v3, :cond_6

    const/4 v3, 0x1

    .line 98
    iput-boolean v3, v9, Ln/f/a/i/b;->n:Z

    goto :goto_5

    :cond_6
    const/4 v3, 0x1

    .line 99
    iput-boolean v3, v9, Ln/f/a/i/b;->o:Z

    .line 100
    :goto_5
    iget-object v3, v9, Ln/f/a/i/b;->h:Ljava/util/ArrayList;

    if-nez v3, :cond_7

    .line 101
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v9, Ln/f/a/i/b;->h:Ljava/util/ArrayList;

    .line 102
    :cond_7
    iget-object v3, v9, Ln/f/a/i/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    :cond_8
    iget-object v3, v9, Ln/f/a/i/b;->f:Ln/f/a/i/d;

    if-nez v3, :cond_9

    .line 104
    iput-object v13, v9, Ln/f/a/i/b;->f:Ln/f/a/i/d;

    .line 105
    :cond_9
    iget-object v3, v9, Ln/f/a/i/b;->g:Ln/f/a/i/d;

    if-eqz v3, :cond_a

    .line 106
    iget-object v3, v3, Ln/f/a/i/d;->h0:[Ln/f/a/i/d;

    iget v4, v9, Ln/f/a/i/b;->l:I

    aput-object v13, v3, v4

    .line 107
    :cond_a
    iput-object v13, v9, Ln/f/a/i/b;->g:Ln/f/a/i/d;

    :cond_b
    if-eq v14, v13, :cond_c

    .line 108
    iget-object v3, v14, Ln/f/a/i/d;->i0:[Ln/f/a/i/d;

    iget v4, v9, Ln/f/a/i/b;->l:I

    aput-object v13, v3, v4

    .line 109
    :cond_c
    iget-object v3, v13, Ln/f/a/i/d;->A:[Ln/f/a/i/c;

    add-int/lit8 v4, v10, 0x1

    aget-object v3, v3, v4

    iget-object v3, v3, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    if-eqz v3, :cond_e

    .line 110
    iget-object v3, v3, Ln/f/a/i/c;->b:Ln/f/a/i/d;

    .line 111
    iget-object v4, v3, Ln/f/a/i/d;->A:[Ln/f/a/i/c;

    aget-object v11, v4, v10

    iget-object v11, v11, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    if-eqz v11, :cond_e

    aget-object v4, v4, v10

    iget-object v4, v4, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    iget-object v4, v4, Ln/f/a/i/c;->b:Ln/f/a/i/d;

    if-eq v4, v13, :cond_d

    goto :goto_6

    :cond_d
    move-object/from16 v16, v3

    :cond_e
    :goto_6
    if-eqz v16, :cond_f

    goto :goto_7

    :cond_f
    move-object/from16 v16, v13

    const/4 v12, 0x1

    :goto_7
    move-object v14, v13

    move-object/from16 v13, v16

    const/4 v3, 0x2

    const/4 v11, 0x1

    goto/16 :goto_2

    .line 112
    :cond_10
    iput-object v13, v9, Ln/f/a/i/b;->c:Ln/f/a/i/d;

    .line 113
    iget v3, v9, Ln/f/a/i/b;->l:I

    if-nez v3, :cond_11

    iget-boolean v3, v9, Ln/f/a/i/b;->m:Z

    if-eqz v3, :cond_11

    .line 114
    iget-object v3, v9, Ln/f/a/i/b;->c:Ln/f/a/i/d;

    iput-object v3, v9, Ln/f/a/i/b;->e:Ln/f/a/i/d;

    goto :goto_8

    .line 115
    :cond_11
    iget-object v3, v9, Ln/f/a/i/b;->a:Ln/f/a/i/d;

    iput-object v3, v9, Ln/f/a/i/b;->e:Ln/f/a/i/d;

    .line 116
    :goto_8
    iget-boolean v3, v9, Ln/f/a/i/b;->o:Z

    if-eqz v3, :cond_12

    iget-boolean v3, v9, Ln/f/a/i/b;->n:Z

    if-eqz v3, :cond_12

    const/4 v3, 0x1

    goto :goto_9

    :cond_12
    const/4 v3, 0x0

    :goto_9
    iput-boolean v3, v9, Ln/f/a/i/b;->p:Z

    :cond_13
    const/4 v3, 0x1

    .line 117
    iput-boolean v3, v9, Ln/f/a/i/b;->q:Z

    const/4 v3, 0x4

    .line 118
    invoke-virtual {v0, v3}, Ln/f/a/i/e;->g(I)Z

    move-result v3

    if-eqz v3, :cond_14

    .line 119
    invoke-static {v0, v1, v2, v5, v9}, Ln/f/a/i/i;->a(Ln/f/a/i/e;Ln/f/a/e;IILn/f/a/i/b;)Z

    move-result v3

    if-nez v3, :cond_15

    .line 120
    invoke-static {v0, v1, v2, v5, v9}, Lm/a/a/b/a;->a(Ln/f/a/i/e;Ln/f/a/e;IILn/f/a/i/b;)V

    goto :goto_a

    .line 121
    :cond_14
    invoke-static {v0, v1, v2, v5, v9}, Lm/a/a/b/a;->a(Ln/f/a/i/e;Ln/f/a/e;IILn/f/a/i/b;)V

    :cond_15
    :goto_a
    add-int/lit8 v8, v8, 0x1

    const/4 v3, 0x2

    goto/16 :goto_1

    :cond_16
    return-void
.end method

.method public static a(Ln/f/a/i/e;Ln/f/a/e;IILn/f/a/i/b;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v1, p4

    .line 148
    iget-object v10, v1, Ln/f/a/i/b;->a:Ln/f/a/i/d;

    .line 149
    iget-object v11, v1, Ln/f/a/i/b;->c:Ln/f/a/i/d;

    .line 150
    iget-object v12, v1, Ln/f/a/i/b;->b:Ln/f/a/i/d;

    .line 151
    iget-object v13, v1, Ln/f/a/i/b;->d:Ln/f/a/i/d;

    .line 152
    iget-object v2, v1, Ln/f/a/i/b;->e:Ln/f/a/i/d;

    .line 153
    iget v3, v1, Ln/f/a/i/b;->k:F

    .line 154
    iget-object v4, v1, Ln/f/a/i/b;->f:Ln/f/a/i/d;

    .line 155
    iget-object v4, v1, Ln/f/a/i/b;->g:Ln/f/a/i/d;

    .line 156
    iget-object v4, v0, Ln/f/a/i/d;->C:[Ln/f/a/i/d$a;

    aget-object v4, v4, p2

    sget-object v5, Ln/f/a/i/d$a;->WRAP_CONTENT:Ln/f/a/i/d$a;

    const/4 v7, 0x1

    if-ne v4, v5, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x2

    if-nez p2, :cond_3

    .line 157
    iget v8, v2, Ln/f/a/i/d;->e0:I

    if-nez v8, :cond_1

    const/4 v8, 0x1

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    .line 158
    :goto_1
    iget v14, v2, Ln/f/a/i/d;->e0:I

    if-ne v14, v7, :cond_2

    const/4 v14, 0x1

    goto :goto_2

    :cond_2
    const/4 v14, 0x0

    .line 159
    :goto_2
    iget v15, v2, Ln/f/a/i/d;->e0:I

    if-ne v15, v5, :cond_6

    goto :goto_5

    .line 160
    :cond_3
    iget v8, v2, Ln/f/a/i/d;->f0:I

    if-nez v8, :cond_4

    const/4 v8, 0x1

    goto :goto_3

    :cond_4
    const/4 v8, 0x0

    .line 161
    :goto_3
    iget v14, v2, Ln/f/a/i/d;->f0:I

    if-ne v14, v7, :cond_5

    const/4 v14, 0x1

    goto :goto_4

    :cond_5
    const/4 v14, 0x0

    .line 162
    :goto_4
    iget v15, v2, Ln/f/a/i/d;->f0:I

    if-ne v15, v5, :cond_6

    :goto_5
    const/4 v5, 0x1

    goto :goto_6

    :cond_6
    const/4 v5, 0x0

    :goto_6
    move v15, v8

    move-object v8, v10

    move/from16 v16, v14

    move v14, v5

    const/4 v5, 0x0

    :goto_7
    const/16 v21, 0x0

    if-nez v5, :cond_13

    .line 163
    iget-object v7, v8, Ln/f/a/i/d;->A:[Ln/f/a/i/c;

    aget-object v7, v7, p3

    if-nez v4, :cond_8

    if-eqz v14, :cond_7

    goto :goto_8

    :cond_7
    const/16 v23, 0x4

    goto :goto_9

    :cond_8
    :goto_8
    const/16 v23, 0x1

    .line 164
    :goto_9
    invoke-virtual {v7}, Ln/f/a/i/c;->b()I

    move-result v24

    .line 165
    iget-object v6, v7, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    if-eqz v6, :cond_9

    if-eq v8, v10, :cond_9

    .line 166
    invoke-virtual {v6}, Ln/f/a/i/c;->b()I

    move-result v6

    add-int v24, v6, v24

    :cond_9
    move/from16 v6, v24

    if-eqz v14, :cond_a

    if-eq v8, v10, :cond_a

    if-eq v8, v12, :cond_a

    move/from16 v24, v3

    move/from16 v23, v5

    const/4 v3, 0x6

    goto :goto_a

    :cond_a
    if-eqz v15, :cond_b

    if-eqz v4, :cond_b

    move/from16 v24, v3

    move/from16 v23, v5

    const/4 v3, 0x4

    goto :goto_a

    :cond_b
    move/from16 v24, v3

    move/from16 v3, v23

    move/from16 v23, v5

    .line 167
    :goto_a
    iget-object v5, v7, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    if-eqz v5, :cond_d

    if-ne v8, v12, :cond_c

    move/from16 v25, v15

    .line 168
    iget-object v15, v7, Ln/f/a/i/c;->i:Ln/f/a/h;

    iget-object v5, v5, Ln/f/a/i/c;->i:Ln/f/a/h;

    move-object/from16 v26, v2

    const/4 v2, 0x5

    invoke-virtual {v9, v15, v5, v6, v2}, Ln/f/a/e;->b(Ln/f/a/h;Ln/f/a/h;II)V

    goto :goto_b

    :cond_c
    move-object/from16 v26, v2

    move/from16 v25, v15

    .line 169
    iget-object v2, v7, Ln/f/a/i/c;->i:Ln/f/a/h;

    iget-object v5, v5, Ln/f/a/i/c;->i:Ln/f/a/h;

    const/4 v15, 0x6

    invoke-virtual {v9, v2, v5, v6, v15}, Ln/f/a/e;->b(Ln/f/a/h;Ln/f/a/h;II)V

    .line 170
    :goto_b
    iget-object v2, v7, Ln/f/a/i/c;->i:Ln/f/a/h;

    iget-object v5, v7, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    iget-object v5, v5, Ln/f/a/i/c;->i:Ln/f/a/h;

    invoke-virtual {v9, v2, v5, v6, v3}, Ln/f/a/e;->a(Ln/f/a/h;Ln/f/a/h;II)Ln/f/a/b;

    goto :goto_c

    :cond_d
    move-object/from16 v26, v2

    move/from16 v25, v15

    :goto_c
    if-eqz v4, :cond_f

    .line 171
    iget v2, v8, Ln/f/a/i/d;->Y:I

    const/16 v3, 0x8

    if-eq v2, v3, :cond_e

    .line 172
    iget-object v2, v8, Ln/f/a/i/d;->C:[Ln/f/a/i/d$a;

    aget-object v2, v2, p2

    sget-object v3, Ln/f/a/i/d$a;->MATCH_CONSTRAINT:Ln/f/a/i/d$a;

    if-ne v2, v3, :cond_e

    .line 173
    iget-object v2, v8, Ln/f/a/i/d;->A:[Ln/f/a/i/c;

    add-int/lit8 v3, p3, 0x1

    aget-object v3, v2, v3

    iget-object v3, v3, Ln/f/a/i/c;->i:Ln/f/a/h;

    aget-object v2, v2, p3

    iget-object v2, v2, Ln/f/a/i/c;->i:Ln/f/a/h;

    const/4 v5, 0x5

    const/4 v6, 0x0

    invoke-virtual {v9, v3, v2, v6, v5}, Ln/f/a/e;->b(Ln/f/a/h;Ln/f/a/h;II)V

    goto :goto_d

    :cond_e
    const/4 v6, 0x0

    .line 174
    :goto_d
    iget-object v2, v8, Ln/f/a/i/d;->A:[Ln/f/a/i/c;

    aget-object v2, v2, p3

    iget-object v2, v2, Ln/f/a/i/c;->i:Ln/f/a/h;

    iget-object v3, v0, Ln/f/a/i/d;->A:[Ln/f/a/i/c;

    aget-object v3, v3, p3

    iget-object v3, v3, Ln/f/a/i/c;->i:Ln/f/a/h;

    const/4 v5, 0x6

    invoke-virtual {v9, v2, v3, v6, v5}, Ln/f/a/e;->b(Ln/f/a/h;Ln/f/a/h;II)V

    .line 175
    :cond_f
    iget-object v2, v8, Ln/f/a/i/d;->A:[Ln/f/a/i/c;

    add-int/lit8 v3, p3, 0x1

    aget-object v2, v2, v3

    iget-object v2, v2, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    if-eqz v2, :cond_11

    .line 176
    iget-object v2, v2, Ln/f/a/i/c;->b:Ln/f/a/i/d;

    .line 177
    iget-object v3, v2, Ln/f/a/i/d;->A:[Ln/f/a/i/c;

    aget-object v5, v3, p3

    iget-object v5, v5, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    if-eqz v5, :cond_11

    aget-object v3, v3, p3

    iget-object v3, v3, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    iget-object v3, v3, Ln/f/a/i/c;->b:Ln/f/a/i/d;

    if-eq v3, v8, :cond_10

    goto :goto_e

    :cond_10
    move-object/from16 v21, v2

    :cond_11
    :goto_e
    if-eqz v21, :cond_12

    move-object/from16 v8, v21

    move/from16 v5, v23

    goto :goto_f

    :cond_12
    const/4 v5, 0x1

    :goto_f
    move/from16 v3, v24

    move/from16 v15, v25

    move-object/from16 v2, v26

    goto/16 :goto_7

    :cond_13
    move-object/from16 v26, v2

    move/from16 v24, v3

    move/from16 v25, v15

    if-eqz v13, :cond_14

    .line 178
    iget-object v2, v11, Ln/f/a/i/d;->A:[Ln/f/a/i/c;

    add-int/lit8 v3, p3, 0x1

    aget-object v5, v2, v3

    iget-object v5, v5, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    if-eqz v5, :cond_14

    .line 179
    iget-object v5, v13, Ln/f/a/i/d;->A:[Ln/f/a/i/c;

    aget-object v5, v5, v3

    .line 180
    iget-object v6, v5, Ln/f/a/i/c;->i:Ln/f/a/h;

    aget-object v2, v2, v3

    iget-object v2, v2, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    iget-object v2, v2, Ln/f/a/i/c;->i:Ln/f/a/h;

    .line 181
    invoke-virtual {v5}, Ln/f/a/i/c;->b()I

    move-result v3

    neg-int v3, v3

    const/4 v7, 0x5

    .line 182
    invoke-virtual {v9, v6, v2, v3, v7}, Ln/f/a/e;->c(Ln/f/a/h;Ln/f/a/h;II)V

    goto :goto_10

    :cond_14
    const/4 v7, 0x5

    :goto_10
    if-eqz v4, :cond_15

    .line 183
    iget-object v0, v0, Ln/f/a/i/d;->A:[Ln/f/a/i/c;

    add-int/lit8 v2, p3, 0x1

    aget-object v0, v0, v2

    iget-object v0, v0, Ln/f/a/i/c;->i:Ln/f/a/h;

    iget-object v3, v11, Ln/f/a/i/d;->A:[Ln/f/a/i/c;

    aget-object v4, v3, v2

    iget-object v4, v4, Ln/f/a/i/c;->i:Ln/f/a/h;

    aget-object v2, v3, v2

    .line 184
    invoke-virtual {v2}, Ln/f/a/i/c;->b()I

    move-result v2

    const/4 v3, 0x6

    .line 185
    invoke-virtual {v9, v0, v4, v2, v3}, Ln/f/a/e;->b(Ln/f/a/h;Ln/f/a/h;II)V

    .line 186
    :cond_15
    iget-object v0, v1, Ln/f/a/i/b;->h:Ljava/util/ArrayList;

    if-eqz v0, :cond_1f

    .line 187
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_1f

    .line 188
    iget-boolean v4, v1, Ln/f/a/i/b;->n:Z

    if-eqz v4, :cond_16

    iget-boolean v4, v1, Ln/f/a/i/b;->p:Z

    if-nez v4, :cond_16

    .line 189
    iget v4, v1, Ln/f/a/i/b;->j:I

    int-to-float v4, v4

    goto :goto_11

    :cond_16
    move/from16 v4, v24

    :goto_11
    const/4 v5, 0x0

    move-object/from16 v8, v21

    const/4 v6, 0x0

    const/4 v15, 0x0

    :goto_12
    if-ge v6, v2, :cond_1f

    .line 190
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v3, v17

    check-cast v3, Ln/f/a/i/d;

    .line 191
    iget-object v7, v3, Ln/f/a/i/d;->g0:[F

    aget v7, v7, p2

    move-object/from16 v17, v0

    cmpg-float v24, v7, v5

    if-gez v24, :cond_18

    .line 192
    iget-boolean v7, v1, Ln/f/a/i/b;->p:Z

    if-eqz v7, :cond_17

    .line 193
    iget-object v0, v3, Ln/f/a/i/d;->A:[Ln/f/a/i/c;

    add-int/lit8 v3, p3, 0x1

    aget-object v3, v0, v3

    iget-object v3, v3, Ln/f/a/i/c;->i:Ln/f/a/h;

    aget-object v0, v0, p3

    iget-object v0, v0, Ln/f/a/i/c;->i:Ln/f/a/h;

    const/4 v5, 0x0

    const/4 v7, 0x4

    invoke-virtual {v9, v3, v0, v5, v7}, Ln/f/a/e;->a(Ln/f/a/h;Ln/f/a/h;II)Ln/f/a/b;

    const/4 v5, 0x6

    const/4 v7, 0x0

    const/16 v20, 0x4

    goto :goto_13

    :cond_17
    const/high16 v7, 0x3f800000    # 1.0f

    :cond_18
    const/16 v20, 0x4

    cmpl-float v24, v7, v5

    if-nez v24, :cond_19

    .line 194
    iget-object v0, v3, Ln/f/a/i/d;->A:[Ln/f/a/i/c;

    add-int/lit8 v3, p3, 0x1

    aget-object v3, v0, v3

    iget-object v3, v3, Ln/f/a/i/c;->i:Ln/f/a/h;

    aget-object v0, v0, p3

    iget-object v0, v0, Ln/f/a/i/c;->i:Ln/f/a/h;

    const/4 v5, 0x6

    const/4 v7, 0x0

    invoke-virtual {v9, v3, v0, v7, v5}, Ln/f/a/e;->a(Ln/f/a/h;Ln/f/a/h;II)Ln/f/a/b;

    :goto_13
    move/from16 v28, v2

    move-object/from16 v29, v11

    const/16 v18, 0x0

    goto/16 :goto_17

    :cond_19
    const/4 v5, 0x6

    const/16 v18, 0x0

    if-eqz v8, :cond_1e

    .line 195
    iget-object v8, v8, Ln/f/a/i/d;->A:[Ln/f/a/i/c;

    aget-object v5, v8, p3

    iget-object v5, v5, Ln/f/a/i/c;->i:Ln/f/a/h;

    add-int/lit8 v27, p3, 0x1

    .line 196
    aget-object v8, v8, v27

    iget-object v8, v8, Ln/f/a/i/c;->i:Ln/f/a/h;

    .line 197
    iget-object v0, v3, Ln/f/a/i/d;->A:[Ln/f/a/i/c;

    move/from16 v28, v2

    aget-object v2, v0, p3

    iget-object v2, v2, Ln/f/a/i/c;->i:Ln/f/a/h;

    .line 198
    aget-object v0, v0, v27

    iget-object v0, v0, Ln/f/a/i/c;->i:Ln/f/a/h;

    move-object/from16 v27, v3

    .line 199
    invoke-virtual/range {p1 .. p1}, Ln/f/a/e;->b()Ln/f/a/b;

    move-result-object v3

    const/4 v1, 0x0

    .line 200
    iput v1, v3, Ln/f/a/b;->b:F

    move-object/from16 v29, v11

    const/high16 v11, -0x40800000    # -1.0f

    cmpl-float v30, v4, v1

    if-eqz v30, :cond_1d

    cmpl-float v30, v15, v7

    if-nez v30, :cond_1a

    goto :goto_14

    :cond_1a
    cmpl-float v30, v15, v1

    if-nez v30, :cond_1b

    .line 201
    iget-object v0, v3, Ln/f/a/b;->d:Ln/f/a/a;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v5, v2}, Ln/f/a/a;->a(Ln/f/a/h;F)V

    .line 202
    iget-object v0, v3, Ln/f/a/b;->d:Ln/f/a/a;

    invoke-virtual {v0, v8, v11}, Ln/f/a/a;->a(Ln/f/a/h;F)V

    goto :goto_15

    :cond_1b
    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v24, :cond_1c

    .line 203
    iget-object v5, v3, Ln/f/a/b;->d:Ln/f/a/a;

    invoke-virtual {v5, v2, v1}, Ln/f/a/a;->a(Ln/f/a/h;F)V

    .line 204
    iget-object v1, v3, Ln/f/a/b;->d:Ln/f/a/a;

    invoke-virtual {v1, v0, v11}, Ln/f/a/a;->a(Ln/f/a/h;F)V

    goto :goto_15

    :cond_1c
    div-float/2addr v15, v4

    div-float v24, v7, v4

    div-float v15, v15, v24

    .line 205
    iget-object v11, v3, Ln/f/a/b;->d:Ln/f/a/a;

    invoke-virtual {v11, v5, v1}, Ln/f/a/a;->a(Ln/f/a/h;F)V

    .line 206
    iget-object v1, v3, Ln/f/a/b;->d:Ln/f/a/a;

    const/high16 v11, -0x40800000    # -1.0f

    invoke-virtual {v1, v8, v11}, Ln/f/a/a;->a(Ln/f/a/h;F)V

    .line 207
    iget-object v1, v3, Ln/f/a/b;->d:Ln/f/a/a;

    invoke-virtual {v1, v0, v15}, Ln/f/a/a;->a(Ln/f/a/h;F)V

    .line 208
    iget-object v0, v3, Ln/f/a/b;->d:Ln/f/a/a;

    neg-float v1, v15

    invoke-virtual {v0, v2, v1}, Ln/f/a/a;->a(Ln/f/a/h;F)V

    goto :goto_15

    :cond_1d
    :goto_14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 209
    iget-object v15, v3, Ln/f/a/b;->d:Ln/f/a/a;

    invoke-virtual {v15, v5, v1}, Ln/f/a/a;->a(Ln/f/a/h;F)V

    .line 210
    iget-object v5, v3, Ln/f/a/b;->d:Ln/f/a/a;

    invoke-virtual {v5, v8, v11}, Ln/f/a/a;->a(Ln/f/a/h;F)V

    .line 211
    iget-object v5, v3, Ln/f/a/b;->d:Ln/f/a/a;

    invoke-virtual {v5, v0, v1}, Ln/f/a/a;->a(Ln/f/a/h;F)V

    .line 212
    iget-object v0, v3, Ln/f/a/b;->d:Ln/f/a/a;

    invoke-virtual {v0, v2, v11}, Ln/f/a/a;->a(Ln/f/a/h;F)V

    .line 213
    :goto_15
    invoke-virtual {v9, v3}, Ln/f/a/e;->a(Ln/f/a/b;)V

    goto :goto_16

    :cond_1e
    move/from16 v28, v2

    move-object/from16 v27, v3

    move-object/from16 v29, v11

    :goto_16
    move v15, v7

    move-object/from16 v8, v27

    :goto_17
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p4

    move-object/from16 v0, v17

    move/from16 v2, v28

    move-object/from16 v11, v29

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x5

    goto/16 :goto_12

    :cond_1f
    move-object/from16 v29, v11

    const/16 v18, 0x0

    const/16 v20, 0x4

    if-eqz v12, :cond_25

    if-eq v12, v13, :cond_20

    if-eqz v14, :cond_25

    .line 214
    :cond_20
    iget-object v0, v10, Ln/f/a/i/d;->A:[Ln/f/a/i/c;

    aget-object v1, v0, p3

    move-object/from16 v11, v29

    .line 215
    iget-object v2, v11, Ln/f/a/i/d;->A:[Ln/f/a/i/c;

    add-int/lit8 v3, p3, 0x1

    aget-object v2, v2, v3

    .line 216
    aget-object v4, v0, p3

    iget-object v4, v4, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    if-eqz v4, :cond_21

    aget-object v0, v0, p3

    iget-object v0, v0, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    iget-object v0, v0, Ln/f/a/i/c;->i:Ln/f/a/h;

    move-object v4, v0

    goto :goto_18

    :cond_21
    move-object/from16 v4, v21

    .line 217
    :goto_18
    iget-object v0, v11, Ln/f/a/i/d;->A:[Ln/f/a/i/c;

    aget-object v5, v0, v3

    iget-object v5, v5, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    if-eqz v5, :cond_22

    aget-object v0, v0, v3

    iget-object v0, v0, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    iget-object v0, v0, Ln/f/a/i/c;->i:Ln/f/a/h;

    move-object v5, v0

    goto :goto_19

    :cond_22
    move-object/from16 v5, v21

    :goto_19
    if-ne v12, v13, :cond_23

    .line 218
    iget-object v0, v12, Ln/f/a/i/d;->A:[Ln/f/a/i/c;

    aget-object v1, v0, p3

    .line 219
    aget-object v2, v0, v3

    :cond_23
    if-eqz v4, :cond_48

    if-eqz v5, :cond_48

    if-nez p2, :cond_24

    move-object/from16 v0, v26

    .line 220
    iget v0, v0, Ln/f/a/i/d;->V:F

    goto :goto_1a

    :cond_24
    move-object/from16 v0, v26

    .line 221
    iget v0, v0, Ln/f/a/i/d;->W:F

    :goto_1a
    move v6, v0

    .line 222
    invoke-virtual {v1}, Ln/f/a/i/c;->b()I

    move-result v3

    .line 223
    invoke-virtual {v2}, Ln/f/a/i/c;->b()I

    move-result v7

    .line 224
    iget-object v1, v1, Ln/f/a/i/c;->i:Ln/f/a/h;

    iget-object v8, v2, Ln/f/a/i/c;->i:Ln/f/a/h;

    const/4 v10, 0x5

    move-object/from16 v0, p1

    move-object v2, v4

    move v4, v6

    move-object v6, v8

    move v8, v10

    invoke-virtual/range {v0 .. v8}, Ln/f/a/e;->a(Ln/f/a/h;Ln/f/a/h;IFLn/f/a/h;Ln/f/a/h;II)V

    goto/16 :goto_30

    :cond_25
    move-object/from16 v11, v29

    if-eqz v25, :cond_37

    if-eqz v12, :cond_37

    move-object/from16 v0, p4

    .line 225
    iget v1, v0, Ln/f/a/i/b;->j:I

    if-lez v1, :cond_26

    iget v0, v0, Ln/f/a/i/b;->i:I

    if-ne v0, v1, :cond_26

    const/16 v18, 0x1

    :cond_26
    move-object v14, v12

    move-object v15, v14

    :goto_1b
    if-eqz v14, :cond_48

    .line 226
    iget-object v0, v14, Ln/f/a/i/d;->i0:[Ln/f/a/i/d;

    aget-object v0, v0, p2

    move-object v8, v0

    :goto_1c
    if-eqz v8, :cond_27

    .line 227
    iget v0, v8, Ln/f/a/i/d;->Y:I

    const/16 v7, 0x8

    if-ne v0, v7, :cond_28

    .line 228
    iget-object v0, v8, Ln/f/a/i/d;->i0:[Ln/f/a/i/d;

    aget-object v8, v0, p2

    goto :goto_1c

    :cond_27
    const/16 v7, 0x8

    :cond_28
    if-nez v8, :cond_2a

    if-ne v14, v13, :cond_29

    goto :goto_1d

    :cond_29
    move-object/from16 v17, v8

    const/16 v19, 0x4

    const/16 v20, 0x6

    goto/16 :goto_24

    .line 229
    :cond_2a
    :goto_1d
    iget-object v0, v14, Ln/f/a/i/d;->A:[Ln/f/a/i/c;

    aget-object v0, v0, p3

    .line 230
    iget-object v1, v0, Ln/f/a/i/c;->i:Ln/f/a/h;

    .line 231
    iget-object v2, v0, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    if-eqz v2, :cond_2b

    iget-object v2, v2, Ln/f/a/i/c;->i:Ln/f/a/h;

    goto :goto_1e

    :cond_2b
    move-object/from16 v2, v21

    :goto_1e
    if-eq v15, v14, :cond_2c

    .line 232
    iget-object v2, v15, Ln/f/a/i/d;->A:[Ln/f/a/i/c;

    add-int/lit8 v3, p3, 0x1

    aget-object v2, v2, v3

    iget-object v2, v2, Ln/f/a/i/c;->i:Ln/f/a/h;

    goto :goto_1f

    :cond_2c
    if-ne v14, v12, :cond_2e

    if-ne v15, v14, :cond_2e

    .line 233
    iget-object v2, v10, Ln/f/a/i/d;->A:[Ln/f/a/i/c;

    aget-object v3, v2, p3

    iget-object v3, v3, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    if-eqz v3, :cond_2d

    aget-object v2, v2, p3

    iget-object v2, v2, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    iget-object v2, v2, Ln/f/a/i/c;->i:Ln/f/a/h;

    goto :goto_1f

    :cond_2d
    move-object/from16 v2, v21

    .line 234
    :cond_2e
    :goto_1f
    invoke-virtual {v0}, Ln/f/a/i/c;->b()I

    move-result v0

    .line 235
    iget-object v3, v14, Ln/f/a/i/d;->A:[Ln/f/a/i/c;

    add-int/lit8 v4, p3, 0x1

    aget-object v3, v3, v4

    invoke-virtual {v3}, Ln/f/a/i/c;->b()I

    move-result v3

    if-eqz v8, :cond_2f

    .line 236
    iget-object v5, v8, Ln/f/a/i/d;->A:[Ln/f/a/i/c;

    aget-object v5, v5, p3

    .line 237
    iget-object v6, v5, Ln/f/a/i/c;->i:Ln/f/a/h;

    .line 238
    iget-object v7, v14, Ln/f/a/i/d;->A:[Ln/f/a/i/c;

    aget-object v7, v7, v4

    iget-object v7, v7, Ln/f/a/i/c;->i:Ln/f/a/h;

    goto :goto_21

    .line 239
    :cond_2f
    iget-object v5, v11, Ln/f/a/i/d;->A:[Ln/f/a/i/c;

    aget-object v5, v5, v4

    iget-object v5, v5, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    if-eqz v5, :cond_30

    .line 240
    iget-object v6, v5, Ln/f/a/i/c;->i:Ln/f/a/h;

    goto :goto_20

    :cond_30
    move-object/from16 v6, v21

    .line 241
    :goto_20
    iget-object v7, v14, Ln/f/a/i/d;->A:[Ln/f/a/i/c;

    aget-object v7, v7, v4

    iget-object v7, v7, Ln/f/a/i/c;->i:Ln/f/a/h;

    :goto_21
    if-eqz v5, :cond_31

    .line 242
    invoke-virtual {v5}, Ln/f/a/i/c;->b()I

    move-result v5

    add-int/2addr v3, v5

    :cond_31
    if-eqz v15, :cond_32

    .line 243
    iget-object v5, v15, Ln/f/a/i/d;->A:[Ln/f/a/i/c;

    aget-object v5, v5, v4

    invoke-virtual {v5}, Ln/f/a/i/c;->b()I

    move-result v5

    add-int/2addr v0, v5

    :cond_32
    if-eqz v1, :cond_29

    if-eqz v2, :cond_29

    if-eqz v6, :cond_29

    if-eqz v7, :cond_29

    if-ne v14, v12, :cond_33

    .line 244
    iget-object v0, v12, Ln/f/a/i/d;->A:[Ln/f/a/i/c;

    aget-object v0, v0, p3

    invoke-virtual {v0}, Ln/f/a/i/c;->b()I

    move-result v0

    :cond_33
    move v5, v0

    if-ne v14, v13, :cond_34

    .line 245
    iget-object v0, v13, Ln/f/a/i/d;->A:[Ln/f/a/i/c;

    aget-object v0, v0, v4

    invoke-virtual {v0}, Ln/f/a/i/c;->b()I

    move-result v0

    move/from16 v17, v0

    goto :goto_22

    :cond_34
    move/from16 v17, v3

    :goto_22
    if-eqz v18, :cond_35

    const/16 v23, 0x6

    goto :goto_23

    :cond_35
    const/16 v23, 0x4

    :goto_23
    const/high16 v4, 0x3f000000    # 0.5f

    move-object/from16 v0, p1

    move v3, v5

    const/16 v22, 0x6

    move-object v5, v6

    move-object v6, v7

    const/16 v19, 0x4

    const/16 v20, 0x6

    move/from16 v7, v17

    move-object/from16 v17, v8

    move/from16 v8, v23

    .line 246
    invoke-virtual/range {v0 .. v8}, Ln/f/a/e;->a(Ln/f/a/h;Ln/f/a/h;IFLn/f/a/h;Ln/f/a/h;II)V

    .line 247
    :goto_24
    iget v0, v14, Ln/f/a/i/d;->Y:I

    const/16 v8, 0x8

    if-eq v0, v8, :cond_36

    move-object v15, v14

    :cond_36
    move-object/from16 v14, v17

    const/16 v20, 0x4

    goto/16 :goto_1b

    :cond_37
    move-object/from16 v0, p4

    const/16 v8, 0x8

    const/16 v19, 0x4

    const/16 v20, 0x6

    if-eqz v16, :cond_48

    if-eqz v12, :cond_48

    .line 248
    iget v1, v0, Ln/f/a/i/b;->j:I

    if-lez v1, :cond_38

    iget v0, v0, Ln/f/a/i/b;->i:I

    if-ne v0, v1, :cond_38

    const/16 v18, 0x1

    :cond_38
    move-object v14, v12

    move-object v15, v14

    :goto_25
    if-eqz v14, :cond_44

    .line 249
    iget-object v0, v14, Ln/f/a/i/d;->i0:[Ln/f/a/i/d;

    aget-object v0, v0, p2

    :goto_26
    if-eqz v0, :cond_39

    .line 250
    iget v1, v0, Ln/f/a/i/d;->Y:I

    if-ne v1, v8, :cond_39

    .line 251
    iget-object v0, v0, Ln/f/a/i/d;->i0:[Ln/f/a/i/d;

    aget-object v0, v0, p2

    goto :goto_26

    :cond_39
    if-eq v14, v12, :cond_42

    if-eq v14, v13, :cond_42

    if-eqz v0, :cond_42

    if-ne v0, v13, :cond_3a

    move-object/from16 v7, v21

    goto :goto_27

    :cond_3a
    move-object v7, v0

    .line 252
    :goto_27
    iget-object v0, v14, Ln/f/a/i/d;->A:[Ln/f/a/i/c;

    aget-object v0, v0, p3

    .line 253
    iget-object v1, v0, Ln/f/a/i/c;->i:Ln/f/a/h;

    .line 254
    iget-object v2, v0, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    if-eqz v2, :cond_3b

    iget-object v2, v2, Ln/f/a/i/c;->i:Ln/f/a/h;

    .line 255
    :cond_3b
    iget-object v2, v15, Ln/f/a/i/d;->A:[Ln/f/a/i/c;

    add-int/lit8 v3, p3, 0x1

    aget-object v2, v2, v3

    iget-object v2, v2, Ln/f/a/i/c;->i:Ln/f/a/h;

    .line 256
    invoke-virtual {v0}, Ln/f/a/i/c;->b()I

    move-result v0

    .line 257
    iget-object v4, v14, Ln/f/a/i/d;->A:[Ln/f/a/i/c;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Ln/f/a/i/c;->b()I

    move-result v4

    if-eqz v7, :cond_3d

    .line 258
    iget-object v5, v7, Ln/f/a/i/d;->A:[Ln/f/a/i/c;

    aget-object v5, v5, p3

    .line 259
    iget-object v6, v5, Ln/f/a/i/c;->i:Ln/f/a/h;

    .line 260
    iget-object v8, v5, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    if-eqz v8, :cond_3c

    iget-object v8, v8, Ln/f/a/i/c;->i:Ln/f/a/h;

    goto :goto_29

    :cond_3c
    move-object/from16 v8, v21

    goto :goto_29

    .line 261
    :cond_3d
    iget-object v5, v14, Ln/f/a/i/d;->A:[Ln/f/a/i/c;

    aget-object v5, v5, v3

    iget-object v5, v5, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    if-eqz v5, :cond_3e

    .line 262
    iget-object v6, v5, Ln/f/a/i/c;->i:Ln/f/a/h;

    goto :goto_28

    :cond_3e
    move-object/from16 v6, v21

    .line 263
    :goto_28
    iget-object v8, v14, Ln/f/a/i/d;->A:[Ln/f/a/i/c;

    aget-object v8, v8, v3

    iget-object v8, v8, Ln/f/a/i/c;->i:Ln/f/a/h;

    :goto_29
    if-eqz v5, :cond_3f

    .line 264
    invoke-virtual {v5}, Ln/f/a/i/c;->b()I

    move-result v5

    add-int/2addr v5, v4

    move/from16 v17, v5

    goto :goto_2a

    :cond_3f
    move/from16 v17, v4

    .line 265
    :goto_2a
    iget-object v4, v15, Ln/f/a/i/d;->A:[Ln/f/a/i/c;

    aget-object v3, v4, v3

    invoke-virtual {v3}, Ln/f/a/i/c;->b()I

    move-result v3

    add-int/2addr v3, v0

    if-eqz v18, :cond_40

    const/16 v22, 0x6

    goto :goto_2b

    :cond_40
    const/16 v22, 0x4

    :goto_2b
    if-eqz v1, :cond_41

    if-eqz v2, :cond_41

    if-eqz v6, :cond_41

    if-eqz v8, :cond_41

    const/high16 v4, 0x3f000000    # 0.5f

    move-object/from16 v0, p1

    move-object v5, v6

    move-object v6, v8

    move-object/from16 v23, v7

    move/from16 v7, v17

    move-object/from16 v17, v15

    const/16 v15, 0x8

    move/from16 v8, v22

    .line 266
    invoke-virtual/range {v0 .. v8}, Ln/f/a/e;->a(Ln/f/a/h;Ln/f/a/h;IFLn/f/a/h;Ln/f/a/h;II)V

    goto :goto_2c

    :cond_41
    move-object/from16 v23, v7

    move-object/from16 v17, v15

    const/16 v15, 0x8

    :goto_2c
    move-object/from16 v0, v23

    goto :goto_2d

    :cond_42
    move-object/from16 v17, v15

    const/16 v15, 0x8

    .line 267
    :goto_2d
    iget v1, v14, Ln/f/a/i/d;->Y:I

    if-eq v1, v15, :cond_43

    goto :goto_2e

    :cond_43
    move-object/from16 v14, v17

    :goto_2e
    move-object v15, v14

    const/16 v8, 0x8

    move-object v14, v0

    goto/16 :goto_25

    .line 268
    :cond_44
    iget-object v0, v12, Ln/f/a/i/d;->A:[Ln/f/a/i/c;

    aget-object v0, v0, p3

    .line 269
    iget-object v1, v10, Ln/f/a/i/d;->A:[Ln/f/a/i/c;

    aget-object v1, v1, p3

    iget-object v1, v1, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    .line 270
    iget-object v2, v13, Ln/f/a/i/d;->A:[Ln/f/a/i/c;

    add-int/lit8 v3, p3, 0x1

    aget-object v10, v2, v3

    .line 271
    iget-object v2, v11, Ln/f/a/i/d;->A:[Ln/f/a/i/c;

    aget-object v2, v2, v3

    iget-object v14, v2, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    if-eqz v1, :cond_46

    if-eq v12, v13, :cond_45

    .line 272
    iget-object v2, v0, Ln/f/a/i/c;->i:Ln/f/a/h;

    iget-object v1, v1, Ln/f/a/i/c;->i:Ln/f/a/h;

    invoke-virtual {v0}, Ln/f/a/i/c;->b()I

    move-result v0

    const/4 v15, 0x5

    invoke-virtual {v9, v2, v1, v0, v15}, Ln/f/a/e;->a(Ln/f/a/h;Ln/f/a/h;II)Ln/f/a/b;

    goto :goto_2f

    :cond_45
    const/4 v15, 0x5

    if-eqz v14, :cond_47

    .line 273
    iget-object v2, v0, Ln/f/a/i/c;->i:Ln/f/a/h;

    iget-object v3, v1, Ln/f/a/i/c;->i:Ln/f/a/h;

    invoke-virtual {v0}, Ln/f/a/i/c;->b()I

    move-result v4

    const/high16 v5, 0x3f000000    # 0.5f

    iget-object v6, v10, Ln/f/a/i/c;->i:Ln/f/a/h;

    iget-object v7, v14, Ln/f/a/i/c;->i:Ln/f/a/h;

    .line 274
    invoke-virtual {v10}, Ln/f/a/i/c;->b()I

    move-result v8

    const/16 v17, 0x5

    move-object/from16 v0, p1

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v6

    move-object v6, v7

    move v7, v8

    move/from16 v8, v17

    .line 275
    invoke-virtual/range {v0 .. v8}, Ln/f/a/e;->a(Ln/f/a/h;Ln/f/a/h;IFLn/f/a/h;Ln/f/a/h;II)V

    goto :goto_2f

    :cond_46
    const/4 v15, 0x5

    :cond_47
    :goto_2f
    if-eqz v14, :cond_48

    if-eq v12, v13, :cond_48

    .line 276
    iget-object v0, v10, Ln/f/a/i/c;->i:Ln/f/a/h;

    iget-object v1, v14, Ln/f/a/i/c;->i:Ln/f/a/h;

    invoke-virtual {v10}, Ln/f/a/i/c;->b()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {v9, v0, v1, v2, v15}, Ln/f/a/e;->a(Ln/f/a/h;Ln/f/a/h;II)Ln/f/a/b;

    :cond_48
    :goto_30
    if-nez v25, :cond_49

    if-eqz v16, :cond_4f

    :cond_49
    if-eqz v12, :cond_4f

    .line 277
    iget-object v0, v12, Ln/f/a/i/d;->A:[Ln/f/a/i/c;

    aget-object v0, v0, p3

    .line 278
    iget-object v1, v13, Ln/f/a/i/d;->A:[Ln/f/a/i/c;

    add-int/lit8 v2, p3, 0x1

    aget-object v1, v1, v2

    .line 279
    iget-object v3, v0, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    if-eqz v3, :cond_4a

    iget-object v3, v3, Ln/f/a/i/c;->i:Ln/f/a/h;

    goto :goto_31

    :cond_4a
    move-object/from16 v3, v21

    .line 280
    :goto_31
    iget-object v4, v1, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    if-eqz v4, :cond_4b

    iget-object v4, v4, Ln/f/a/i/c;->i:Ln/f/a/h;

    goto :goto_32

    :cond_4b
    move-object/from16 v4, v21

    :goto_32
    if-eq v11, v13, :cond_4d

    .line 281
    iget-object v4, v11, Ln/f/a/i/d;->A:[Ln/f/a/i/c;

    aget-object v4, v4, v2

    .line 282
    iget-object v4, v4, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    if-eqz v4, :cond_4c

    iget-object v4, v4, Ln/f/a/i/c;->i:Ln/f/a/h;

    goto :goto_33

    :cond_4c
    move-object/from16 v4, v21

    :cond_4d
    :goto_33
    move-object v5, v4

    if-ne v12, v13, :cond_4e

    .line 283
    iget-object v0, v12, Ln/f/a/i/d;->A:[Ln/f/a/i/c;

    aget-object v1, v0, p3

    .line 284
    aget-object v0, v0, v2

    move-object/from16 v31, v1

    move-object v1, v0

    move-object/from16 v0, v31

    :cond_4e
    if-eqz v3, :cond_4f

    if-eqz v5, :cond_4f

    const/high16 v4, 0x3f000000    # 0.5f

    .line 285
    invoke-virtual {v0}, Ln/f/a/i/c;->b()I

    move-result v6

    .line 286
    iget-object v7, v13, Ln/f/a/i/d;->A:[Ln/f/a/i/c;

    aget-object v2, v7, v2

    invoke-virtual {v2}, Ln/f/a/i/c;->b()I

    move-result v7

    .line 287
    iget-object v2, v0, Ln/f/a/i/c;->i:Ln/f/a/h;

    iget-object v8, v1, Ln/f/a/i/c;->i:Ln/f/a/h;

    const/4 v10, 0x5

    move-object/from16 v0, p1

    move-object v1, v2

    move-object v2, v3

    move v3, v6

    move-object v6, v8

    move v8, v10

    invoke-virtual/range {v0 .. v8}, Ln/f/a/e;->a(Ln/f/a/h;Ln/f/a/h;IFLn/f/a/h;Ln/f/a/h;II)V

    :cond_4f
    return-void
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    :goto_0
    if-lez v0, :cond_2

    .line 725
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static a(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 3

    const/16 v0, 0x11

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p0, v0, :cond_3

    const/16 v0, 0x21

    if-eq p0, v0, :cond_1

    const/16 v0, 0x42

    if-eq p0, v0, :cond_3

    const/16 v0, 0x82

    if-ne p0, v0, :cond_0

    goto :goto_0

    .line 735
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 736
    :cond_1
    :goto_0
    iget p0, p2, Landroid/graphics/Rect;->right:I

    iget v0, p1, Landroid/graphics/Rect;->left:I

    if-lt p0, v0, :cond_2

    iget p0, p2, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    if-gt p0, p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    return v1

    .line 737
    :cond_3
    iget p0, p2, Landroid/graphics/Rect;->bottom:I

    iget v0, p1, Landroid/graphics/Rect;->top:I

    if-lt p0, v0, :cond_4

    iget p0, p2, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    if-gt p0, p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    return v1
.end method

.method public static a(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 9

    .line 634
    invoke-static {p0, p1, p2}, Lm/a/a/b/a;->a(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    .line 635
    invoke-static {p0, p1, p3}, Lm/a/a/b/a;->a(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_e

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string v0, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    const/16 v1, 0x82

    const/16 v3, 0x21

    const/16 v4, 0x42

    const/16 v5, 0x11

    const/4 v6, 0x1

    if-eq p0, v5, :cond_5

    if-eq p0, v3, :cond_4

    if-eq p0, v4, :cond_3

    if-ne p0, v1, :cond_2

    .line 636
    iget v7, p1, Landroid/graphics/Rect;->bottom:I

    iget v8, p3, Landroid/graphics/Rect;->top:I

    if-gt v7, v8, :cond_1

    :goto_0
    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    goto :goto_1

    .line 637
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 638
    :cond_3
    iget v7, p1, Landroid/graphics/Rect;->right:I

    iget v8, p3, Landroid/graphics/Rect;->left:I

    if-gt v7, v8, :cond_1

    goto :goto_0

    .line 639
    :cond_4
    iget v7, p1, Landroid/graphics/Rect;->top:I

    iget v8, p3, Landroid/graphics/Rect;->bottom:I

    if-lt v7, v8, :cond_1

    goto :goto_0

    .line 640
    :cond_5
    iget v7, p1, Landroid/graphics/Rect;->left:I

    iget v8, p3, Landroid/graphics/Rect;->right:I

    if-lt v7, v8, :cond_1

    goto :goto_0

    :goto_1
    if-nez v7, :cond_6

    return v6

    :cond_6
    if-eq p0, v5, :cond_d

    if-ne p0, v4, :cond_7

    goto :goto_3

    .line 641
    :cond_7
    invoke-static {p0, p1, p2}, Lm/a/a/b/a;->b(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result p2

    if-eq p0, v5, :cond_b

    if-eq p0, v3, :cond_a

    if-eq p0, v4, :cond_9

    if-ne p0, v1, :cond_8

    .line 642
    iget p0, p3, Landroid/graphics/Rect;->bottom:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_2

    .line 643
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 644
    :cond_9
    iget p0, p3, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    goto :goto_2

    .line 645
    :cond_a
    iget p0, p1, Landroid/graphics/Rect;->top:I

    iget p1, p3, Landroid/graphics/Rect;->top:I

    goto :goto_2

    .line 646
    :cond_b
    iget p0, p1, Landroid/graphics/Rect;->left:I

    iget p1, p3, Landroid/graphics/Rect;->left:I

    :goto_2
    sub-int/2addr p0, p1

    .line 647
    invoke-static {v6, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-ge p2, p0, :cond_c

    const/4 v2, 0x1

    :cond_c
    return v2

    :cond_d
    :goto_3
    return v6

    :cond_e
    :goto_4
    return v2
.end method

.method public static a(Landroid/graphics/Rect;Landroid/graphics/Rect;I)Z
    .locals 3

    const/16 v0, 0x11

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p2, v0, :cond_9

    const/16 v0, 0x21

    if-eq p2, v0, :cond_6

    const/16 v0, 0x42

    if-eq p2, v0, :cond_3

    const/16 v0, 0x82

    if-ne p2, v0, :cond_2

    .line 716
    iget p2, p0, Landroid/graphics/Rect;->top:I

    iget v0, p1, Landroid/graphics/Rect;->top:I

    if-lt p2, v0, :cond_0

    iget p2, p0, Landroid/graphics/Rect;->bottom:I

    if-gt p2, v0, :cond_1

    :cond_0
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    if-ge p0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1

    .line 717
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 718
    :cond_3
    iget p2, p0, Landroid/graphics/Rect;->left:I

    iget v0, p1, Landroid/graphics/Rect;->left:I

    if-lt p2, v0, :cond_4

    iget p2, p0, Landroid/graphics/Rect;->right:I

    if-gt p2, v0, :cond_5

    :cond_4
    iget p0, p0, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    if-ge p0, p1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    return v1

    .line 719
    :cond_6
    iget p2, p0, Landroid/graphics/Rect;->bottom:I

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    if-gt p2, v0, :cond_7

    iget p2, p0, Landroid/graphics/Rect;->top:I

    if-lt p2, v0, :cond_8

    :cond_7
    iget p0, p0, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    if-le p0, p1, :cond_8

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    :goto_2
    return v1

    .line 720
    :cond_9
    iget p2, p0, Landroid/graphics/Rect;->right:I

    iget v0, p1, Landroid/graphics/Rect;->right:I

    if-gt p2, v0, :cond_a

    iget p2, p0, Landroid/graphics/Rect;->left:I

    if-lt p2, v0, :cond_b

    :cond_a
    iget p0, p0, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->left:I

    if-le p0, p1, :cond_b

    goto :goto_3

    :cond_b
    const/4 v1, 0x0

    :goto_3
    return v1
.end method

.method public static a(Landroid/graphics/drawable/Drawable;I)Z
    .locals 6

    .line 738
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    .line 739
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    move-result p0

    return p0

    .line 740
    :cond_0
    sget-boolean v0, Lm/a/a/b/a;->j:Z

    const-string v1, "DrawableCompat"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    .line 741
    :try_start_0
    const-class v0, Landroid/graphics/drawable/Drawable;

    new-array v4, v3, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v4, v2
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "setLayoutDirection"

    .line 742
    :try_start_1
    invoke-virtual {v0, v5, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lm/a/a/b/a;->i:Ljava/lang/reflect/Method;

    .line 743
    sget-object v0, Lm/a/a/b/a;->i:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v4, "Failed to retrieve setLayoutDirection(int) method"

    .line 744
    invoke-static {v1, v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 745
    :goto_0
    sput-boolean v3, Lm/a/a/b/a;->j:Z

    .line 746
    :cond_1
    sget-object v0, Lm/a/a/b/a;->i:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_2

    :try_start_2
    new-array v4, v3, [Ljava/lang/Object;

    .line 747
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v2

    invoke-virtual {v0, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return v3

    :catch_1
    move-exception p0

    const-string p1, "Failed to invoke setLayoutDirection(int) via reflection"

    .line 748
    invoke-static {v1, p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    .line 749
    sput-object p0, Lm/a/a/b/a;->i:Ljava/lang/reflect/Method;

    :cond_2
    return v2
.end method

.method public static a(Landroid/view/ViewParent;Landroid/view/View;FF)Z
    .locals 1

    .line 806
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 807
    :try_start_0
    invoke-interface {p0, p1, p2, p3}, Landroid/view/ViewParent;->onNestedPreFling(Landroid/view/View;FF)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p1

    .line 808
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "ViewParent "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " does not implement interface method onNestedPreFling"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "ViewParentCompat"

    invoke-static {p2, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return p0
.end method

.method public static a(Landroid/view/ViewParent;Landroid/view/View;FFZ)Z
    .locals 1

    .line 779
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 780
    :try_start_0
    invoke-interface {p0, p1, p2, p3, p4}, Landroid/view/ViewParent;->onNestedFling(Landroid/view/View;FFZ)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p1

    .line 781
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "ViewParent "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " does not implement interface method onNestedFling"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "ViewParentCompat"

    invoke-static {p2, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return p0
.end method

.method public static a(Ljava/io/File;Landroid/content/res/Resources;I)Z
    .locals 0

    .line 563
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 564
    :try_start_1
    invoke-static {p0, p1}, Lm/a/a/b/a;->a(Ljava/io/File;Ljava/io/InputStream;)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_0

    .line 565
    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_0
    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    :try_start_3
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 566
    :catch_1
    :cond_1
    throw p0
.end method

.method public static a(Ljava/io/File;Ljava/io/InputStream;)Z
    .locals 5

    .line 538
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 539
    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 p0, 0x400

    :try_start_1
    new-array p0, p0, [B

    .line 540
    :goto_0
    invoke-virtual {p1, p0}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v4, -0x1

    if-eq v2, v4, :cond_0

    .line 541
    invoke-virtual {v3, p0, v1, v2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    .line 542
    :try_start_2
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 543
    :catch_0
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return p0

    :catchall_0
    move-exception p0

    move-object v2, v3

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v2, v3

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    :goto_1
    :try_start_3
    const-string p1, "TypefaceCompatUtil"

    .line 544
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error copying resource contents to temp file: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v2, :cond_1

    .line 545
    :try_start_4
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 546
    :catch_3
    :cond_1
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return v1

    :goto_2
    if-eqz v2, :cond_2

    .line 547
    :try_start_5
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 548
    :catch_4
    :cond_2
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p0
.end method

.method public static a(Ln/f/a/i/d;Ln/f/a/i/f;Ljava/util/List;Z)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln/f/a/i/d;",
            "Ln/f/a/i/f;",
            "Ljava/util/List<",
            "Ln/f/a/i/f;",
            ">;Z)Z"
        }
    .end annotation

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    .line 440
    iput-boolean v1, p0, Ln/f/a/i/d;->c0:Z

    .line 441
    iget-object v2, p0, Ln/f/a/i/d;->D:Ln/f/a/i/d;

    .line 442
    check-cast v2, Ln/f/a/i/e;

    .line 443
    iget-object v3, p0, Ln/f/a/i/d;->p:Ln/f/a/i/f;

    if-nez v3, :cond_1e

    .line 444
    iput-boolean v0, p0, Ln/f/a/i/d;->b0:Z

    .line 445
    iget-object v3, p1, Ln/f/a/i/f;->a:Ljava/util/List;

    invoke-interface {v3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 446
    iput-object p1, p0, Ln/f/a/i/d;->p:Ln/f/a/i/f;

    .line 447
    iget-object v3, p0, Ln/f/a/i/d;->s:Ln/f/a/i/c;

    iget-object v3, v3, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    if-nez v3, :cond_1

    iget-object v3, p0, Ln/f/a/i/d;->u:Ln/f/a/i/c;

    iget-object v3, v3, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    if-nez v3, :cond_1

    iget-object v3, p0, Ln/f/a/i/d;->t:Ln/f/a/i/c;

    iget-object v3, v3, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    if-nez v3, :cond_1

    iget-object v3, p0, Ln/f/a/i/d;->v:Ln/f/a/i/c;

    iget-object v3, v3, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    if-nez v3, :cond_1

    iget-object v3, p0, Ln/f/a/i/d;->w:Ln/f/a/i/c;

    iget-object v3, v3, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    if-nez v3, :cond_1

    iget-object v3, p0, Ln/f/a/i/d;->z:Ln/f/a/i/c;

    iget-object v3, v3, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    if-nez v3, :cond_1

    .line 448
    iput-boolean v1, p1, Ln/f/a/i/f;->d:Z

    .line 449
    iput-boolean v1, v2, Ln/f/a/i/e;->D0:Z

    .line 450
    iput-boolean v1, p0, Ln/f/a/i/d;->b0:Z

    if-eqz p3, :cond_1

    return v1

    .line 451
    :cond_1
    iget-object v3, p0, Ln/f/a/i/d;->t:Ln/f/a/i/c;

    iget-object v3, v3, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    if-eqz v3, :cond_4

    iget-object v3, p0, Ln/f/a/i/d;->v:Ln/f/a/i/c;

    iget-object v3, v3, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    if-eqz v3, :cond_4

    .line 452
    invoke-virtual {v2}, Ln/f/a/i/d;->g()Ln/f/a/i/d$a;

    move-result-object v3

    sget-object v4, Ln/f/a/i/d$a;->WRAP_CONTENT:Ln/f/a/i/d$a;

    if-eqz p3, :cond_2

    .line 453
    iput-boolean v1, p1, Ln/f/a/i/f;->d:Z

    .line 454
    iput-boolean v1, v2, Ln/f/a/i/e;->D0:Z

    .line 455
    iput-boolean v1, p0, Ln/f/a/i/d;->b0:Z

    return v1

    .line 456
    :cond_2
    iget-object v3, p0, Ln/f/a/i/d;->t:Ln/f/a/i/c;

    iget-object v3, v3, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    iget-object v3, v3, Ln/f/a/i/c;->b:Ln/f/a/i/d;

    .line 457
    iget-object v4, p0, Ln/f/a/i/d;->D:Ln/f/a/i/d;

    if-ne v3, v4, :cond_3

    .line 458
    iget-object v3, p0, Ln/f/a/i/d;->v:Ln/f/a/i/c;

    iget-object v3, v3, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    iget-object v3, v3, Ln/f/a/i/c;->b:Ln/f/a/i/d;

    if-eq v3, v4, :cond_4

    .line 459
    :cond_3
    iput-boolean v1, p1, Ln/f/a/i/f;->d:Z

    .line 460
    iput-boolean v1, v2, Ln/f/a/i/e;->D0:Z

    .line 461
    iput-boolean v1, p0, Ln/f/a/i/d;->b0:Z

    .line 462
    :cond_4
    iget-object v3, p0, Ln/f/a/i/d;->s:Ln/f/a/i/c;

    iget-object v3, v3, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    if-eqz v3, :cond_7

    iget-object v3, p0, Ln/f/a/i/d;->u:Ln/f/a/i/c;

    iget-object v3, v3, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    if-eqz v3, :cond_7

    .line 463
    invoke-virtual {v2}, Ln/f/a/i/d;->d()Ln/f/a/i/d$a;

    move-result-object v3

    sget-object v4, Ln/f/a/i/d$a;->WRAP_CONTENT:Ln/f/a/i/d$a;

    if-eqz p3, :cond_5

    .line 464
    iput-boolean v1, p1, Ln/f/a/i/f;->d:Z

    .line 465
    iput-boolean v1, v2, Ln/f/a/i/e;->D0:Z

    .line 466
    iput-boolean v1, p0, Ln/f/a/i/d;->b0:Z

    return v1

    .line 467
    :cond_5
    iget-object v3, p0, Ln/f/a/i/d;->s:Ln/f/a/i/c;

    iget-object v3, v3, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    iget-object v3, v3, Ln/f/a/i/c;->b:Ln/f/a/i/d;

    .line 468
    iget-object v4, p0, Ln/f/a/i/d;->D:Ln/f/a/i/d;

    if-ne v3, v4, :cond_6

    .line 469
    iget-object v3, p0, Ln/f/a/i/d;->u:Ln/f/a/i/c;

    iget-object v3, v3, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    iget-object v3, v3, Ln/f/a/i/c;->b:Ln/f/a/i/d;

    if-eq v3, v4, :cond_7

    .line 470
    :cond_6
    iput-boolean v1, p1, Ln/f/a/i/f;->d:Z

    .line 471
    iput-boolean v1, v2, Ln/f/a/i/e;->D0:Z

    .line 472
    iput-boolean v1, p0, Ln/f/a/i/d;->b0:Z

    .line 473
    :cond_7
    invoke-virtual {p0}, Ln/f/a/i/d;->d()Ln/f/a/i/d$a;

    move-result-object v3

    sget-object v4, Ln/f/a/i/d$a;->MATCH_CONSTRAINT:Ln/f/a/i/d$a;

    if-ne v3, v4, :cond_8

    const/4 v3, 0x1

    goto :goto_0

    :cond_8
    const/4 v3, 0x0

    .line 474
    :goto_0
    invoke-virtual {p0}, Ln/f/a/i/d;->g()Ln/f/a/i/d$a;

    move-result-object v4

    sget-object v5, Ln/f/a/i/d$a;->MATCH_CONSTRAINT:Ln/f/a/i/d$a;

    if-ne v4, v5, :cond_9

    const/4 v4, 0x1

    goto :goto_1

    :cond_9
    const/4 v4, 0x0

    :goto_1
    xor-int/2addr v3, v4

    if-eqz v3, :cond_a

    iget v3, p0, Ln/f/a/i/d;->G:F

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-eqz v3, :cond_a

    .line 475
    invoke-static {p0}, Lm/a/a/b/a;->a(Ln/f/a/i/d;)I

    goto :goto_2

    .line 476
    :cond_a
    invoke-virtual {p0}, Ln/f/a/i/d;->d()Ln/f/a/i/d$a;

    move-result-object v3

    sget-object v4, Ln/f/a/i/d$a;->MATCH_CONSTRAINT:Ln/f/a/i/d$a;

    if-eq v3, v4, :cond_b

    .line 477
    invoke-virtual {p0}, Ln/f/a/i/d;->g()Ln/f/a/i/d$a;

    move-result-object v3

    sget-object v4, Ln/f/a/i/d$a;->MATCH_CONSTRAINT:Ln/f/a/i/d$a;

    if-ne v3, v4, :cond_c

    .line 478
    :cond_b
    iput-boolean v1, p1, Ln/f/a/i/f;->d:Z

    .line 479
    iput-boolean v1, v2, Ln/f/a/i/e;->D0:Z

    .line 480
    iput-boolean v1, p0, Ln/f/a/i/d;->b0:Z

    if-eqz p3, :cond_c

    return v1

    .line 481
    :cond_c
    :goto_2
    iget-object v3, p0, Ln/f/a/i/d;->s:Ln/f/a/i/c;

    iget-object v3, v3, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    if-nez v3, :cond_d

    iget-object v3, p0, Ln/f/a/i/d;->u:Ln/f/a/i/c;

    iget-object v3, v3, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    if-eqz v3, :cond_10

    :cond_d
    iget-object v3, p0, Ln/f/a/i/d;->s:Ln/f/a/i/c;

    iget-object v3, v3, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    if-eqz v3, :cond_e

    iget-object v3, v3, Ln/f/a/i/c;->b:Ln/f/a/i/d;

    iget-object v4, p0, Ln/f/a/i/d;->D:Ln/f/a/i/d;

    if-ne v3, v4, :cond_e

    iget-object v3, p0, Ln/f/a/i/d;->u:Ln/f/a/i/c;

    iget-object v3, v3, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    if-eqz v3, :cond_10

    :cond_e
    iget-object v3, p0, Ln/f/a/i/d;->u:Ln/f/a/i/c;

    iget-object v3, v3, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    if-eqz v3, :cond_f

    iget-object v3, v3, Ln/f/a/i/c;->b:Ln/f/a/i/d;

    iget-object v4, p0, Ln/f/a/i/d;->D:Ln/f/a/i/d;

    if-ne v3, v4, :cond_f

    iget-object v3, p0, Ln/f/a/i/d;->s:Ln/f/a/i/c;

    iget-object v3, v3, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    if-eqz v3, :cond_10

    :cond_f
    iget-object v3, p0, Ln/f/a/i/d;->s:Ln/f/a/i/c;

    iget-object v3, v3, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    if-eqz v3, :cond_11

    iget-object v3, v3, Ln/f/a/i/c;->b:Ln/f/a/i/d;

    iget-object v4, p0, Ln/f/a/i/d;->D:Ln/f/a/i/d;

    if-ne v3, v4, :cond_11

    iget-object v3, p0, Ln/f/a/i/d;->u:Ln/f/a/i/c;

    iget-object v3, v3, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    if-eqz v3, :cond_11

    iget-object v3, v3, Ln/f/a/i/c;->b:Ln/f/a/i/d;

    if-ne v3, v4, :cond_11

    :cond_10
    iget-object v3, p0, Ln/f/a/i/d;->z:Ln/f/a/i/c;

    iget-object v3, v3, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    if-nez v3, :cond_11

    .line 482
    instance-of v3, p0, Ln/f/a/i/g;

    if-nez v3, :cond_11

    instance-of v3, p0, Ln/f/a/i/h;

    if-nez v3, :cond_11

    .line 483
    iget-object v3, p1, Ln/f/a/i/f;->f:Ljava/util/List;

    invoke-interface {v3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 484
    :cond_11
    iget-object v3, p0, Ln/f/a/i/d;->t:Ln/f/a/i/c;

    iget-object v3, v3, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    if-nez v3, :cond_12

    iget-object v3, p0, Ln/f/a/i/d;->v:Ln/f/a/i/c;

    iget-object v3, v3, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    if-eqz v3, :cond_15

    :cond_12
    iget-object v3, p0, Ln/f/a/i/d;->t:Ln/f/a/i/c;

    iget-object v3, v3, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    if-eqz v3, :cond_13

    iget-object v3, v3, Ln/f/a/i/c;->b:Ln/f/a/i/d;

    iget-object v4, p0, Ln/f/a/i/d;->D:Ln/f/a/i/d;

    if-ne v3, v4, :cond_13

    iget-object v3, p0, Ln/f/a/i/d;->v:Ln/f/a/i/c;

    iget-object v3, v3, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    if-eqz v3, :cond_15

    :cond_13
    iget-object v3, p0, Ln/f/a/i/d;->v:Ln/f/a/i/c;

    iget-object v3, v3, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    if-eqz v3, :cond_14

    iget-object v3, v3, Ln/f/a/i/c;->b:Ln/f/a/i/d;

    iget-object v4, p0, Ln/f/a/i/d;->D:Ln/f/a/i/d;

    if-ne v3, v4, :cond_14

    iget-object v3, p0, Ln/f/a/i/d;->t:Ln/f/a/i/c;

    iget-object v3, v3, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    if-eqz v3, :cond_15

    :cond_14
    iget-object v3, p0, Ln/f/a/i/d;->t:Ln/f/a/i/c;

    iget-object v3, v3, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    if-eqz v3, :cond_16

    iget-object v3, v3, Ln/f/a/i/c;->b:Ln/f/a/i/d;

    iget-object v4, p0, Ln/f/a/i/d;->D:Ln/f/a/i/d;

    if-ne v3, v4, :cond_16

    iget-object v3, p0, Ln/f/a/i/d;->v:Ln/f/a/i/c;

    iget-object v3, v3, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    if-eqz v3, :cond_16

    iget-object v3, v3, Ln/f/a/i/c;->b:Ln/f/a/i/d;

    if-ne v3, v4, :cond_16

    :cond_15
    iget-object v3, p0, Ln/f/a/i/d;->z:Ln/f/a/i/c;

    iget-object v3, v3, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    if-nez v3, :cond_16

    iget-object v3, p0, Ln/f/a/i/d;->w:Ln/f/a/i/c;

    iget-object v3, v3, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    if-nez v3, :cond_16

    .line 485
    instance-of v3, p0, Ln/f/a/i/g;

    if-nez v3, :cond_16

    instance-of v3, p0, Ln/f/a/i/h;

    if-nez v3, :cond_16

    .line 486
    iget-object v3, p1, Ln/f/a/i/f;->g:Ljava/util/List;

    invoke-interface {v3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 487
    :cond_16
    instance-of v3, p0, Ln/f/a/i/h;

    if-eqz v3, :cond_19

    .line 488
    iput-boolean v1, p1, Ln/f/a/i/f;->d:Z

    .line 489
    iput-boolean v1, v2, Ln/f/a/i/e;->D0:Z

    .line 490
    iput-boolean v1, p0, Ln/f/a/i/d;->b0:Z

    if-eqz p3, :cond_17

    return v1

    .line 491
    :cond_17
    move-object v3, p0

    check-cast v3, Ln/f/a/i/h;

    const/4 v4, 0x0

    .line 492
    :goto_3
    iget v5, v3, Ln/f/a/i/h;->l0:I

    if-ge v4, v5, :cond_19

    .line 493
    iget-object v5, v3, Ln/f/a/i/h;->k0:[Ln/f/a/i/d;

    aget-object v5, v5, v4

    invoke-static {v5, p1, p2, p3}, Lm/a/a/b/a;->a(Ln/f/a/i/d;Ln/f/a/i/f;Ljava/util/List;Z)Z

    move-result v5

    if-nez v5, :cond_18

    return v1

    :cond_18
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 494
    :cond_19
    iget-object v3, p0, Ln/f/a/i/d;->A:[Ln/f/a/i/c;

    array-length v3, v3

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v3, :cond_1d

    .line 495
    iget-object v5, p0, Ln/f/a/i/d;->A:[Ln/f/a/i/c;

    aget-object v5, v5, v4

    .line 496
    iget-object v6, v5, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    if-eqz v6, :cond_1c

    iget-object v7, v6, Ln/f/a/i/c;->b:Ln/f/a/i/d;

    .line 497
    iget-object v8, p0, Ln/f/a/i/d;->D:Ln/f/a/i/d;

    if-eq v7, v8, :cond_1c

    .line 498
    iget-object v7, v5, Ln/f/a/i/c;->c:Ln/f/a/i/c$c;

    sget-object v8, Ln/f/a/i/c$c;->CENTER:Ln/f/a/i/c$c;

    if-ne v7, v8, :cond_1a

    .line 499
    iput-boolean v1, p1, Ln/f/a/i/f;->d:Z

    .line 500
    iput-boolean v1, v2, Ln/f/a/i/e;->D0:Z

    .line 501
    iput-boolean v1, p0, Ln/f/a/i/d;->b0:Z

    if-eqz p3, :cond_1b

    return v1

    .line 502
    :cond_1a
    iget-object v7, v5, Ln/f/a/i/c;->a:Ln/f/a/i/j;

    if-eqz v6, :cond_1b

    .line 503
    iget-object v8, v6, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    if-eq v8, v5, :cond_1b

    .line 504
    iget-object v6, v6, Ln/f/a/i/c;->a:Ln/f/a/i/j;

    .line 505
    iget-object v6, v6, Ln/f/a/i/l;->a:Ljava/util/HashSet;

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 506
    :cond_1b
    iget-object v5, v5, Ln/f/a/i/c;->d:Ln/f/a/i/c;

    iget-object v5, v5, Ln/f/a/i/c;->b:Ln/f/a/i/d;

    invoke-static {v5, p1, p2, p3}, Lm/a/a/b/a;->a(Ln/f/a/i/d;Ln/f/a/i/f;Ljava/util/List;Z)Z

    move-result v5

    if-nez v5, :cond_1c

    return v1

    :cond_1c
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_1d
    return v0

    :cond_1e
    if-eq v3, p1, :cond_20

    .line 507
    iget-object p3, p1, Ln/f/a/i/f;->a:Ljava/util/List;

    iget-object v2, v3, Ln/f/a/i/f;->a:Ljava/util/List;

    invoke-interface {p3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 508
    iget-object p3, p1, Ln/f/a/i/f;->f:Ljava/util/List;

    iget-object v2, p0, Ln/f/a/i/d;->p:Ln/f/a/i/f;

    iget-object v2, v2, Ln/f/a/i/f;->f:Ljava/util/List;

    invoke-interface {p3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 509
    iget-object p3, p1, Ln/f/a/i/f;->g:Ljava/util/List;

    iget-object v2, p0, Ln/f/a/i/d;->p:Ln/f/a/i/f;

    iget-object v2, v2, Ln/f/a/i/f;->g:Ljava/util/List;

    invoke-interface {p3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 510
    iget-object p3, p0, Ln/f/a/i/d;->p:Ln/f/a/i/f;

    iget-boolean p3, p3, Ln/f/a/i/f;->d:Z

    if-nez p3, :cond_1f

    .line 511
    iput-boolean v1, p1, Ln/f/a/i/f;->d:Z

    .line 512
    :cond_1f
    iget-object p3, p0, Ln/f/a/i/d;->p:Ln/f/a/i/f;

    invoke-interface {p2, p3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 513
    iget-object p0, p0, Ln/f/a/i/d;->p:Ln/f/a/i/f;

    iget-object p0, p0, Ln/f/a/i/f;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_20

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln/f/a/i/d;

    .line 514
    iput-object p1, p2, Ln/f/a/i/d;->p:Ln/f/a/i/f;

    goto :goto_5

    :cond_20
    return v0
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "http://schemas.android.com/apk/res/android"

    .line 128
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static a([Ln/h/c/b;[Ln/h/c/b;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    if-nez p1, :cond_0

    goto :goto_2

    .line 535
    :cond_0
    array-length v1, p0

    array-length v2, p1

    if-eq v1, v2, :cond_1

    return v0

    :cond_1
    const/4 v1, 0x0

    .line 536
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_4

    .line 537
    aget-object v2, p0, v1

    iget-char v2, v2, Ln/h/c/b;->a:C

    aget-object v3, p1, v1

    iget-char v3, v3, Ln/h/c/b;->a:C

    if-ne v2, v3, :cond_3

    aget-object v2, p0, v1

    iget-object v2, v2, Ln/h/c/b;->b:[F

    array-length v2, v2

    aget-object v3, p1, v1

    iget-object v3, v3, Ln/h/c/b;->b:[F

    array-length v3, v3

    if-eq v2, v3, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v0

    :cond_4
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_2
    return v0
.end method

.method public static a([FII)[F
    .locals 2

    if-gt p1, p2, :cond_1

    .line 122
    array-length v0, p0

    if-ltz p1, :cond_0

    if-gt p1, v0, :cond_0

    sub-int/2addr p2, p1

    sub-int/2addr v0, p1

    .line 123
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 124
    new-array p2, p2, [F

    const/4 v1, 0x0

    .line 125
    invoke-static {p0, p1, p2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p2

    .line 126
    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    .line 127
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static a(Landroid/widget/TextView;)[Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 672
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 673
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;)[Ln/h/c/b;
    .locals 16

    move-object/from16 v0, p0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 304
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 305
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v3, v5, :cond_10

    .line 306
    :goto_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x45

    const/16 v7, 0x65

    if-ge v3, v5, :cond_3

    .line 307
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    add-int/lit8 v8, v5, -0x41

    add-int/lit8 v9, v5, -0x5a

    mul-int v9, v9, v8

    if-lez v9, :cond_1

    add-int/lit8 v8, v5, -0x61

    add-int/lit8 v9, v5, -0x7a

    mul-int v9, v9, v8

    if-gtz v9, :cond_2

    :cond_1
    if-eq v5, v7, :cond_2

    if-eq v5, v6, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 308
    :cond_3
    :goto_2
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 309
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_f

    .line 310
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v8, 0x7a

    if-eq v5, v8, :cond_e

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v8, 0x5a

    if-ne v5, v8, :cond_4

    goto/16 :goto_a

    .line 311
    :cond_4
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    new-array v5, v5, [F

    .line 312
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x1

    const/4 v10, 0x0

    :goto_3
    if-ge v9, v8, :cond_d

    const/4 v2, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move v2, v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 313
    :goto_4
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v15

    if-ge v2, v15, :cond_a

    .line 314
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v15

    const/16 v7, 0x20

    if-eq v15, v7, :cond_7

    const/16 v7, 0x65

    if-eq v15, v6, :cond_6

    if-eq v15, v7, :cond_6

    packed-switch v15, :pswitch_data_0

    goto :goto_6

    :pswitch_0
    if-nez v13, :cond_5

    const/4 v13, 0x1

    goto :goto_6

    :pswitch_1
    if-eq v2, v9, :cond_8

    if-nez v14, :cond_8

    :cond_5
    const/4 v12, 0x1

    goto :goto_5

    :cond_6
    const/4 v14, 0x1

    goto :goto_7

    :cond_7
    const/16 v7, 0x65

    :goto_5
    :pswitch_2
    const/4 v11, 0x1

    :cond_8
    :goto_6
    const/4 v14, 0x0

    :goto_7
    if-eqz v11, :cond_9

    goto :goto_8

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_a
    :goto_8
    if-ge v9, v2, :cond_b

    add-int/lit8 v11, v10, 0x1

    .line 315
    invoke-virtual {v4, v9, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    .line 316
    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v9

    aput v9, v5, v10

    move v10, v11

    :cond_b
    if-eqz v12, :cond_c

    goto :goto_9

    :cond_c
    add-int/lit8 v2, v2, 0x1

    :goto_9
    move v9, v2

    const/4 v2, 0x0

    goto :goto_3

    .line 317
    :cond_d
    invoke-static {v5, v2, v10}, Lm/a/a/b/a;->a([FII)[F

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x0

    move-object v5, v2

    const/4 v2, 0x0

    goto :goto_b

    :catch_0
    move-exception v0

    .line 318
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "error in parsing \""

    const-string v3, "\""

    invoke-static {v2, v4, v3}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_e
    :goto_a
    new-array v5, v2, [F

    .line 319
    :goto_b
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 320
    new-instance v4, Ln/h/c/b;

    invoke-direct {v4, v2, v5}, Ln/h/c/b;-><init>(C[F)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v2, v3, 0x1

    const/4 v4, 0x0

    move v4, v3

    move v3, v2

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_10
    sub-int/2addr v3, v4

    const/4 v2, 0x1

    if-ne v3, v2, :cond_11

    .line 321
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v4, v2, :cond_11

    .line 322
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/4 v2, 0x0

    new-array v2, v2, [F

    .line 323
    new-instance v3, Ln/h/c/b;

    invoke-direct {v3, v0, v2}, Ln/h/c/b;-><init>(C[F)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    :cond_11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ln/h/c/b;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln/h/c/b;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a([Ln/h/c/b;)[Ln/h/c/b;
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 424
    :cond_0
    array-length v0, p0

    new-array v0, v0, [Ln/h/c/b;

    const/4 v1, 0x0

    .line 425
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    .line 426
    new-instance v2, Ln/h/c/b;

    aget-object v3, p0, v1

    invoke-direct {v2, v3}, Ln/h/c/b;-><init>(Ln/h/c/b;)V

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static b(II)I
    .locals 1

    mul-int/lit8 v0, p0, 0xd

    mul-int v0, v0, p0

    mul-int p1, p1, p1

    add-int/2addr p1, v0

    return p1
.end method

.method public static b(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I
    .locals 1

    const/16 v0, 0x11

    if-eq p0, v0, :cond_3

    const/16 v0, 0x21

    if-eq p0, v0, :cond_2

    const/16 v0, 0x42

    if-eq p0, v0, :cond_1

    const/16 v0, 0x82

    if-ne p0, v0, :cond_0

    .line 42
    iget p0, p2, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    .line 43
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 44
    :cond_1
    iget p0, p2, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    .line 45
    :cond_2
    iget p0, p1, Landroid/graphics/Rect;->top:I

    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    .line 46
    :cond_3
    iget p0, p1, Landroid/graphics/Rect;->left:I

    iget p1, p2, Landroid/graphics/Rect;->right:I

    :goto_0
    sub-int/2addr p0, p1

    const/4 p1, 0x0

    .line 47
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static b(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I
    .locals 0

    .line 17
    invoke-static {p1, p2}, Lm/a/a/b/a;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    return p4

    .line 18
    :cond_0
    invoke-virtual {p0, p3, p4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p0

    return p0
.end method

.method public static b(Landroid/graphics/drawable/Drawable;)I
    .locals 6

    .line 48
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    .line 49
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result p0

    return p0

    .line 50
    :cond_0
    sget-boolean v0, Lm/a/a/b/a;->l:Z

    const-string v1, "DrawableCompat"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 51
    :try_start_0
    const-class v3, Landroid/graphics/drawable/Drawable;

    new-array v4, v2, [Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "getLayoutDirection"

    .line 52
    :try_start_1
    invoke-virtual {v3, v5, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    sput-object v3, Lm/a/a/b/a;->k:Ljava/lang/reflect/Method;

    .line 53
    sget-object v3, Lm/a/a/b/a;->k:Ljava/lang/reflect/Method;

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    const-string v4, "Failed to retrieve getLayoutDirection() method"

    .line 54
    invoke-static {v1, v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    :goto_0
    sput-boolean v0, Lm/a/a/b/a;->l:Z

    .line 56
    :cond_1
    sget-object v0, Lm/a/a/b/a;->k:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_2

    :try_start_2
    new-array v3, v2, [Ljava/lang/Object;

    .line 57
    invoke-virtual {v0, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return p0

    :catch_1
    move-exception p0

    const-string v0, "Failed to invoke getLayoutDirection() via reflection"

    .line 58
    invoke-static {v1, v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    .line 59
    sput-object p0, Lm/a/a/b/a;->k:Ljava/lang/reflect/Method;

    :cond_2
    return v2
.end method

.method public static b(Landroid/view/ViewGroup$MarginLayoutParams;)I
    .locals 1

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result p0

    return p0
.end method

.method public static b(Landroid/widget/TextView;)I
    .locals 1

    .line 38
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    move-result p0

    return p0
.end method

.method public static b(Landroidx/recyclerview/widget/RecyclerView$a0;Ln/r/a/v;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$o;Z)I
    .locals 1

    .line 9
    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$o;->e()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->a()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    if-nez p5, :cond_1

    .line 10
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->a()I

    move-result p0

    return p0

    .line 11
    :cond_1
    invoke-virtual {p1, p3}, Ln/r/a/v;->a(Landroid/view/View;)I

    move-result p5

    .line 12
    invoke-virtual {p1, p2}, Ln/r/a/v;->d(Landroid/view/View;)I

    move-result p1

    sub-int/2addr p5, p1

    .line 13
    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/RecyclerView$o;->l(Landroid/view/View;)I

    move-result p1

    .line 14
    invoke-virtual {p4, p3}, Landroidx/recyclerview/widget/RecyclerView$o;->l(Landroid/view/View;)I

    move-result p2

    sub-int/2addr p1, p2

    .line 15
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    int-to-float p2, p5

    int-to-float p1, p1

    div-float/2addr p2, p1

    .line 16
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->a()I

    move-result p0

    int-to-float p0, p0

    mul-float p2, p2, p0

    float-to-int p0, p2

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Ljava/lang/String;)Landroid/graphics/Path;
    .locals 3

    .line 5
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 6
    invoke-static {p0}, Lm/a/a/b/a;->a(Ljava/lang/String;)[Ln/h/c/b;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 7
    :try_start_0
    invoke-static {v1, v0}, Ln/h/c/b;->a([Ln/h/c/b;Landroid/graphics/Path;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 8
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Error in parsing "

    invoke-static {v2, p0}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(I)Landroid/graphics/Shader$TileMode;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    .line 35
    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    return-object p0

    .line 36
    :cond_0
    sget-object p0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    return-object p0

    .line 37
    :cond_1
    sget-object p0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    return-object p0
.end method

.method public static b(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Landroid/util/TypedValue;
    .locals 0

    .line 40
    invoke-static {p1, p2}, Lm/a/a/b/a;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 41
    :cond_0
    invoke-virtual {p0, p3}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/graphics/drawable/Drawable;I)V
    .locals 1

    .line 19
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-void
.end method

.method public static b(Landroid/widget/TextView;I)V
    .locals 3

    .line 60
    invoke-static {p1}, Lm/a/a/b/a;->a(I)I

    .line 61
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/TextPaint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    .line 62
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 63
    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 64
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    goto :goto_0

    .line 65
    :cond_0
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 66
    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-le p1, v1, :cond_1

    sub-int/2addr p1, v0

    .line 67
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingTop()I

    move-result v1

    .line 68
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingRight()I

    move-result v2

    .line 69
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_1
    return-void
.end method

.method public static b(Ljava/lang/Object;)V
    .locals 4

    .line 21
    sget-boolean v0, Lm/a/a/b/a;->d:Z

    const/4 v1, 0x1

    const-string v2, "ResourcesFlusher"

    if-nez v0, :cond_0

    const-string v0, "android.content.res.ThemedResourceCache"

    .line 22
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lm/a/a/b/a;->c:Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v3, "Could not find ThemedResourceCache class"

    .line 23
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 24
    :goto_0
    sput-boolean v1, Lm/a/a/b/a;->d:Z

    .line 25
    :cond_0
    sget-object v0, Lm/a/a/b/a;->c:Ljava/lang/Class;

    if-nez v0, :cond_1

    return-void

    .line 26
    :cond_1
    sget-boolean v3, Lm/a/a/b/a;->f:Z

    if-nez v3, :cond_2

    :try_start_1
    const-string v3, "mUnthemedEntries"

    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lm/a/a/b/a;->e:Ljava/lang/reflect/Field;

    .line 28
    sget-object v0, Lm/a/a/b/a;->e:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    const-string v3, "Could not retrieve ThemedResourceCache#mUnthemedEntries field"

    .line 29
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 30
    :goto_1
    sput-boolean v1, Lm/a/a/b/a;->f:Z

    .line 31
    :cond_2
    sget-object v0, Lm/a/a/b/a;->e:Ljava/lang/reflect/Field;

    if-nez v0, :cond_3

    return-void

    :cond_3
    const/4 v1, 0x0

    .line 32
    :try_start_2
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/LongSparseArray;
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p0

    const-string v0, "Could not retrieve value from ThemedResourceCache#mUnthemedEntries"

    .line 33
    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_4

    .line 34
    invoke-virtual {p0}, Landroid/util/LongSparseArray;->clear()V

    :cond_4
    return-void
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static c(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I
    .locals 1

    const/16 v0, 0x11

    if-eq p0, v0, :cond_2

    const/16 v0, 0x21

    if-eq p0, v0, :cond_1

    const/16 v0, 0x42

    if-eq p0, v0, :cond_2

    const/16 v0, 0x82

    if-ne p0, v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 6
    :cond_1
    :goto_0
    iget p0, p1, Landroid/graphics/Rect;->left:I

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    add-int/2addr p1, p0

    iget p0, p2, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p2, p0

    sub-int/2addr p1, p2

    .line 8
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p0

    return p0

    .line 9
    :cond_2
    iget p0, p1, Landroid/graphics/Rect;->top:I

    .line 10
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    add-int/2addr p1, p0

    iget p0, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p2, p0

    sub-int/2addr p1, p2

    .line 11
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p0

    return p0
.end method

.method public static c(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I
    .locals 0

    .line 3
    invoke-static {p1, p2}, Lm/a/a/b/a;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    return p4

    .line 4
    :cond_0
    invoke-virtual {p0, p3, p4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p0

    return p0
.end method

.method public static c(Landroid/widget/TextView;)Ln/h/g/b$a;
    .locals 8

    .line 15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    .line 16
    new-instance v0, Ln/h/g/b$a;

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextMetricsParams()Landroid/text/PrecomputedText$Params;

    move-result-object p0

    invoke-direct {v0, p0}, Ln/h/g/b$a;-><init>(Landroid/text/PrecomputedText$Params;)V

    return-object v0

    .line 17
    :cond_0
    new-instance v0, Landroid/text/TextPaint;

    .line 18
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 19
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x0

    const/16 v4, 0x17

    const/4 v5, 0x1

    if-lt v2, v4, :cond_1

    const/4 v2, 0x1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    const/4 v6, 0x0

    .line 20
    :goto_0
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    sget-object v7, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    .line 22
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v7, v4, :cond_2

    .line 23
    invoke-virtual {p0}, Landroid/widget/TextView;->getBreakStrategy()I

    move-result v2

    .line 24
    invoke-virtual {p0}, Landroid/widget/TextView;->getHyphenationFrequency()I

    move-result v6

    .line 25
    :cond_2
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v4

    instance-of v4, v4, Landroid/text/method/PasswordTransformationMethod;

    if-eqz v4, :cond_3

    .line 27
    sget-object p0, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    goto :goto_2

    .line 28
    :cond_3
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v1, :cond_6

    .line 29
    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    move-result v1

    and-int/lit8 v1, v1, 0xf

    const/4 v4, 0x3

    if-ne v1, v4, :cond_6

    .line 30
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextLocale()Ljava/util/Locale;

    move-result-object p0

    invoke-static {p0}, Landroid/icu/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Landroid/icu/text/DecimalFormatSymbols;

    move-result-object p0

    .line 31
    invoke-virtual {p0}, Landroid/icu/text/DecimalFormatSymbols;->getDigitStrings()[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v3

    .line 32
    invoke-virtual {p0, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result p0

    .line 33
    invoke-static {p0}, Ljava/lang/Character;->getDirectionality(I)B

    move-result p0

    if-eq p0, v5, :cond_5

    const/4 v1, 0x2

    if-ne p0, v1, :cond_4

    goto :goto_1

    .line 34
    :cond_4
    sget-object p0, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    goto :goto_2

    .line 35
    :cond_5
    :goto_1
    sget-object p0, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    goto :goto_2

    .line 36
    :cond_6
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayoutDirection()I

    move-result v1

    if-ne v1, v5, :cond_7

    const/4 v3, 0x1

    .line 37
    :cond_7
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextDirection()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    if-eqz v3, :cond_8

    .line 38
    sget-object p0, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    goto :goto_2

    .line 39
    :pswitch_0
    sget-object p0, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    goto :goto_2

    .line 40
    :pswitch_1
    sget-object p0, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    goto :goto_2

    .line 41
    :pswitch_2
    sget-object p0, Landroid/text/TextDirectionHeuristics;->LOCALE:Landroid/text/TextDirectionHeuristic;

    goto :goto_2

    .line 42
    :pswitch_3
    sget-object p0, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    goto :goto_2

    .line 43
    :pswitch_4
    sget-object p0, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    goto :goto_2

    .line 44
    :pswitch_5
    sget-object p0, Landroid/text/TextDirectionHeuristics;->ANYRTL_LTR:Landroid/text/TextDirectionHeuristic;

    goto :goto_2

    .line 45
    :cond_8
    sget-object p0, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    .line 46
    :goto_2
    new-instance v1, Ln/h/g/b$a;

    invoke-direct {v1, v0, p0, v2, v6}, Ln/h/g/b$a;-><init>(Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;II)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Landroid/widget/TextView;I)V
    .locals 2

    .line 12
    invoke-static {p1}, Lm/a/a/b/a;->a(I)I

    .line 13
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v0

    if-eq p1, v0, :cond_0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_0
    return-void
.end method

.method public static c(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isAutoMirrored()Z

    move-result p0

    return p0
.end method

.method public static d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/graphics/drawable/Drawable;",
            ">(",
            "Landroid/graphics/drawable/Drawable;",
            ")TT;"
        }
    .end annotation

    .line 4
    instance-of v0, p0, Ln/h/c/i/b;

    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Ln/h/c/i/c;

    .line 6
    iget-object p0, p0, Ln/h/c/i/c;->g:Landroid/graphics/drawable/Drawable;

    :cond_0
    return-object p0
.end method

.method public static d(Landroid/widget/TextView;I)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    :goto_0
    return-void
.end method

.method public static e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    return-object p0

    .line 2
    :cond_0
    instance-of v0, p0, Ln/h/c/i/a;

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Ln/h/c/i/d;

    invoke-direct {v0, p0}, Ln/h/c/i/d;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-object v0

    :cond_1
    return-object p0
.end method
