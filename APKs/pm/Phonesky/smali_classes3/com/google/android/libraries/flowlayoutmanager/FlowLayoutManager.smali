.class public Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;
.super Lajc;
.source "SourceFile"

# interfaces
.implements Lajv;


# static fields
.field private static final a:I

.field private static final u:Landroid/graphics/Rect;


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:Labus;

.field private b:I

.field private c:I

.field private final d:Ljava/util/List;

.field private t:Z

.field private v:Labul;

.field private w:Labuq;

.field private x:Z

.field private y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Labuh;->a()I

    move-result v0

    sput v0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->a:I

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->u:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lajc;-><init>()V

    .line 2
    sget v0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->a:I

    iput v0, p0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->b:I

    iput v0, p0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->c:I

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->d:Ljava/util/List;

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->y:I

    const/high16 v0, -0x80000000

    .line 5
    iput v0, p0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->z:I

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->D:Labus;

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lajc;->b(Z)V

    return-void
.end method

.method private final a(IILabun;IILajm;ZLabur;)I
    .locals 1

    .line 1
    invoke-direct {p0, p6, p4, p4, p5}, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->a(Lajm;III)I

    move-result p4

    invoke-virtual {p0, p4}, Lajc;->e(I)Landroid/view/View;

    move-result-object p5

    iget p6, p3, Labun;->m:I

    if-eqz p8, :cond_0

    iget-boolean v0, p8, Labur;->c:Z

    if-eqz v0, :cond_0

    iget p8, p8, Labur;->m:I

    if-lez p8, :cond_0

    .line 2
    iget v0, p3, Labun;->l:I

    add-int/2addr p6, p8

    invoke-direct {p0, p5, v0, p6}, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->a(Landroid/view/View;II)V

    .line 3
    invoke-static {p5}, Lajc;->g(Landroid/view/View;)I

    move-result p6

    goto :goto_0

    .line 11
    :cond_0
    iget-boolean p8, p3, Labun;->o:Z

    if-eqz p8, :cond_1

    goto :goto_0

    .line 13
    :cond_1
    iget p8, p3, Labun;->l:I

    invoke-direct {p0, p5, p8, p6}, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->a(Landroid/view/View;II)V

    const/4 p6, 0x1

    invoke-virtual {p3, p5, p6}, Labun;->a(Landroid/view/View;Z)V

    iget p6, p3, Labun;->m:I

    .line 4
    :goto_0
    iget p8, p3, Labun;->p:I

    add-int/2addr p1, p8

    add-int/2addr p6, p1

    .line 5
    iget p8, p3, Labun;->g:I

    add-int/2addr p2, p8

    iget p3, p3, Labun;->l:I

    add-int/2addr p3, p2

    if-eqz p7, :cond_2

    .line 6
    iget p8, p0, Lajc;->r:I

    sub-int/2addr p8, p3

    goto :goto_1

    :cond_2
    move p8, p2

    :goto_1
    if-eqz p7, :cond_3

    iget p3, p0, Lajc;->r:I

    sub-int/2addr p3, p2

    .line 7
    :cond_3
    invoke-static {p5, p8, p1, p3, p6}, Lajc;->b(Landroid/view/View;IIII)V

    .line 8
    iget-object p1, p0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->w:Labuq;

    if-eqz p1, :cond_4

    .line 9
    invoke-virtual {p5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1, p5}, Landroid/support/v7/widget/RecyclerView;->a(Landroid/view/View;)Lajw;

    iget-object p1, p0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->w:Labuq;

    invoke-interface {p1}, Labuq;->a()V

    :cond_4
    return p4
.end method

.method private final a(ILabup;ILajm;Z)I
    .locals 19

    .line 14
    move-object/from16 v0, p2

    instance-of v1, v0, Labuk;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Labuk;

    .line 15
    invoke-virtual/range {p0 .. p0}, Lajc;->getPaddingStart()I

    move-result v1

    iget v3, v0, Labup;->g:I

    add-int/2addr v1, v3

    iget-object v3, v0, Labuk;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v9, p3

    :goto_0
    if-ge v2, v3, :cond_0

    .line 16
    iget-object v4, v0, Labuk;->d:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Labun;

    iget v4, v0, Labuo;->e:I

    add-int v8, v4, v2

    const/4 v12, 0x0

    move-object/from16 v4, p0

    move/from16 v5, p1

    move v6, v1

    move-object v7, v13

    move-object/from16 v10, p4

    move/from16 v11, p5

    invoke-direct/range {v4 .. v12}, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->a(IILabun;IILajm;ZLabur;)I

    move-result v4

    add-int/lit8 v9, v4, 0x1

    .line 17
    iget v4, v13, Labun;->g:I

    iget v5, v13, Labun;->l:I

    add-int/2addr v4, v5

    iget v5, v13, Labun;->h:I

    add-int/2addr v4, v5

    add-int/2addr v1, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v9

    .line 18
    :cond_1
    check-cast v0, Labur;

    .line 19
    invoke-virtual/range {p0 .. p0}, Lajc;->getPaddingStart()I

    move-result v1

    iget v3, v0, Labup;->g:I

    add-int v12, v1, v3

    iget-object v13, v0, Labur;->b:Labun;

    iget v14, v0, Labuo;->e:I

    move-object/from16 v10, p0

    move/from16 v11, p1

    move/from16 v15, p3

    move-object/from16 v16, p4

    move/from16 v17, p5

    move-object/from16 v18, v0

    invoke-direct/range {v10 .. v18}, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->a(IILabun;IILajm;ZLabur;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    .line 20
    iget-object v3, v0, Labur;->l:Labut;

    if-eqz v3, :cond_2

    iget-object v3, v3, Labut;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    iget-object v4, v0, Labur;->b:Labun;

    iget v4, v4, Labun;->p:I

    add-int v4, p1, v4

    iget v5, v0, Labur;->j:I

    add-int/2addr v4, v5

    move v7, v1

    move v1, v4

    :goto_2
    if-ge v2, v3, :cond_3

    .line 21
    iget-object v4, v0, Labur;->l:Labut;

    iget-object v4, v4, Labut;->a:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Labup;

    move-object/from16 v4, p0

    move v5, v1

    move-object v6, v10

    move-object/from16 v8, p4

    move/from16 v9, p5

    invoke-direct/range {v4 .. v9}, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->a(ILabup;ILajm;Z)I

    move-result v7

    .line 22
    iget v4, v10, Labuo;->f:I

    add-int/2addr v1, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    return v7
.end method

.method private final a(Lajm;III)I
    .locals 5

    .line 24
    sub-int p3, p2, p3

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-eq p3, v1, :cond_2

    if-eqz p3, :cond_1

    if-eq p3, v0, :cond_0

    const/4 p3, -0x1

    const/4 p4, -0x1

    goto :goto_0

    :cond_0
    add-int/lit8 p4, p4, 0x1

    :cond_1
    move p3, p4

    goto :goto_0

    :cond_2
    add-int/lit8 p3, p4, -0x1

    move v4, p4

    move p4, p3

    move p3, v4

    :goto_0
    if-gez p4, :cond_3

    goto :goto_2

    .line 30
    :cond_3
    invoke-virtual {p0}, Lajc;->w()I

    move-result v2

    if-ge p4, v2, :cond_7

    invoke-virtual {p0, p4}, Lajc;->e(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Lajc;->f_(Landroid/view/View;)I

    move-result v2

    if-eq v2, p2, :cond_6

    const/4 v3, 0x0

    if-eq p4, p3, :cond_4

    const/4 p4, 0x0

    goto :goto_1

    :cond_4
    const/4 p4, 0x1

    :goto_1
    if-gt v2, p2, :cond_5

    const/4 v0, 0x0

    :cond_5
    if-eq p4, v0, :cond_7

    const-string p3, "FlowLayoutManager"

    const-string p4, "Wrong hint precondition, falling back to binary search"

    .line 31
    invoke-static {p3, p4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p3, -0x1

    goto :goto_2

    :cond_6
    return p4

    :cond_7
    :goto_2
    if-gez p3, :cond_9

    .line 26
    invoke-direct {p0, p2}, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->j(I)I

    move-result p3

    if-gez p3, :cond_8

    xor-int/2addr p3, v1

    goto :goto_3

    :cond_8
    return p3

    .line 27
    :cond_9
    :goto_3
    invoke-virtual {p1, p2}, Lajm;->c(I)Landroid/view/View;

    move-result-object p1

    .line 28
    :try_start_0
    invoke-virtual {p0, p1, p3}, Lajc;->a(Landroid/view/View;I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return p3

    :catch_0
    move-exception p1

    .line 36
    throw p1
.end method

.method private final a(Lajm;Labuk;IIZI)I
    .locals 14

    .line 39
    move-object/from16 v0, p2

    iget-object v1, v0, Labuk;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 40
    invoke-virtual/range {p2 .. p2}, Labuo;->b()I

    move-result v1

    move v13, v1

    move/from16 v1, p3

    :goto_0
    if-ge v13, v1, :cond_0

    .line 41
    iget v7, v0, Labuk;->b:I

    iget v8, v0, Labuk;->c:I

    sub-int v2, v7, v8

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    iget-object v6, v0, Labuk;->d:Ljava/util/List;

    iget v9, v0, Labup;->g:I

    const/4 v10, 0x0

    move-object v2, p0

    move-object v3, p1

    move v4, v13

    move/from16 v5, p4

    move/from16 v11, p5

    move/from16 v12, p6

    invoke-direct/range {v2 .. v12}, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->a(Lajm;IILjava/util/List;IIIZZI)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, p0

    .line 42
    iget-object v3, v2, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->v:Labul;

    invoke-virtual {v3}, Labul;->a()Labun;

    move-result-object v3

    invoke-virtual {v0, v3}, Labuk;->a(Labun;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_0
    move-object v2, p0

    return v13

    :cond_1
    move-object v2, p0

    .line 39
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Line must not be empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    return-void
.end method

.method private final a(Lajm;Labup;IIIZI)I
    .locals 8

    .line 43
    instance-of v0, p2, Labuk;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, Labuk;

    move-object v1, p0

    move-object v2, p1

    move v4, p3

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-direct/range {v1 .. v7}, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->a(Lajm;Labuk;IIZI)I

    move-result p1

    return p1

    .line 44
    :cond_0
    move-object v2, p2

    check-cast v2, Labur;

    move-object v0, p0

    move-object v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->a(Lajm;Labur;III)I

    move-result p1

    return p1
.end method

.method private final a(Lajm;Labur;III)I
    .locals 15

    .line 45
    move-object/from16 v0, p2

    move/from16 v11, p4

    iget-object v1, v0, Labur;->b:Labun;

    if-eqz v1, :cond_7

    .line 46
    invoke-virtual/range {p2 .. p2}, Labuo;->b()I

    move-result v12

    .line 47
    iget-object v9, v0, Labur;->l:Labut;

    if-nez v9, :cond_3

    .line 48
    iget v1, v0, Labur;->d:I

    if-eqz v1, :cond_2

    iget v1, v0, Labur;->h:I

    if-eqz v1, :cond_2

    .line 49
    invoke-static {v12}, Labut;->a(I)Labut;

    move-result-object v13

    iget v7, v0, Labur;->d:I

    iget v1, v0, Labup;->g:I

    iget v2, v0, Labur;->i:I

    add-int v8, v1, v2

    const/4 v9, 0x1

    iget v10, v0, Labur;->h:I

    move-object v1, p0

    move-object/from16 v2, p1

    move-object v3, v13

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    invoke-direct/range {v1 .. v10}, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->a(Lajm;Labut;IIIIIZI)I

    move-result v1

    .line 50
    iget v2, v13, Labuo;->e:I

    if-ne v1, v2, :cond_0

    invoke-virtual {v13}, Labut;->f()V

    return v1

    .line 51
    :cond_0
    iput-object v13, v0, Labur;->l:Labut;

    :cond_1
    move v14, v1

    goto :goto_0

    :cond_2
    return v12

    .line 56
    :cond_3
    invoke-virtual {v9, v11}, Labuo;->c(I)I

    move-result v1

    invoke-virtual {v9}, Labut;->a()Labup;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 58
    iget v2, v3, Labuo;->f:I

    const/4 v7, 0x1

    iget v4, v0, Labur;->h:I

    sub-int/2addr v1, v2

    sub-int v8, v4, v1

    move-object v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    invoke-direct/range {v1 .. v8}, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->a(Lajm;Labup;IIIZI)I

    move-result v1

    if-le v1, v12, :cond_4

    .line 59
    invoke-virtual {v9}, Labuo;->e()V

    :cond_4
    move v14, v1

    move-object v13, v9

    .line 52
    :goto_0
    iget v1, v0, Labur;->h:I

    invoke-virtual {v13, v11}, Labuo;->c(I)I

    move-result v2

    iget v7, v0, Labur;->d:I

    iget v3, v0, Labup;->g:I

    iget v4, v0, Labur;->i:I

    add-int v8, v3, v4

    const/4 v9, 0x1

    sub-int v10, v1, v2

    move-object v1, p0

    move-object/from16 v2, p1

    move-object v3, v13

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    invoke-direct/range {v1 .. v10}, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->a(Lajm;Labut;IIIIIZI)I

    move-result v1

    if-gt v1, v14, :cond_1

    if-le v1, v12, :cond_5

    .line 53
    invoke-virtual/range {p2 .. p2}, Labuo;->e()V

    :cond_5
    return v1

    .line 57
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Empty nested paragraph found!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 45
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Line must not be empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    return-void
.end method

.method private final a(Lajm;Labut;IIIIIZI)I
    .locals 17

    .line 61
    move-object/from16 v11, p0

    move-object/from16 v12, p2

    move/from16 v13, p3

    move/from16 v14, p6

    move/from16 v15, p7

    invoke-virtual/range {p2 .. p2}, Labuo;->b()I

    move-result v10

    if-ge v10, v13, :cond_11

    .line 62
    iget v0, v12, Labuo;->e:I

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-ne v0, v10, :cond_0

    const/16 v16, 0x1

    goto :goto_0

    :cond_0
    const/16 v16, 0x0

    :goto_0
    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v10

    move/from16 v3, p5

    move/from16 v5, p6

    move/from16 v7, p7

    move/from16 v8, v16

    move/from16 v9, p8

    move v13, v10

    move/from16 v10, p9

    invoke-direct/range {v0 .. v10}, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->a(Lajm;IILjava/util/List;IIIZZI)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 63
    iget-object v0, v11, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->v:Labul;

    iget-object v1, v0, Labul;->f:Labum;

    iget v1, v1, Labum;->q:I

    if-nez v1, :cond_2

    .line 64
    invoke-virtual {v0}, Labul;->a()Labun;

    move-result-object v0

    .line 65
    sget-object v1, Labuk;->a:Lrf;

    invoke-interface {v1}, Lrf;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labuk;

    if-nez v1, :cond_1

    .line 66
    new-instance v1, Labuk;

    invoke-direct {v1}, Labuk;-><init>()V

    :cond_1
    move-object v7, v1

    .line 67
    iput v13, v7, Labuo;->e:I

    iput v15, v7, Labup;->g:I

    iput v14, v7, Labuk;->b:I

    invoke-virtual {v7, v0}, Labuk;->a(Labun;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v7

    move/from16 v3, p3

    move/from16 v4, p5

    move/from16 v5, p8

    move/from16 v6, p9

    .line 68
    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->a(Lajm;Labuk;IIZI)I

    move-result v0

    .line 69
    invoke-virtual {v12, v7}, Labut;->a(Labup;)V

    goto/16 :goto_8

    .line 71
    :cond_2
    invoke-virtual {v0}, Labul;->a()Labun;

    move-result-object v0

    iget-object v1, v11, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->v:Labul;

    iget-object v1, v1, Labul;->f:Labum;

    .line 72
    sget-object v2, Labur;->a:Lrf;

    invoke-interface {v2}, Lrf;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labur;

    if-nez v2, :cond_3

    .line 73
    new-instance v2, Labur;

    invoke-direct {v2}, Labur;-><init>()V

    :cond_3
    move-object v6, v2

    .line 74
    iput v13, v6, Labuo;->e:I

    iput v15, v6, Labup;->g:I

    .line 75
    iget-boolean v2, v0, Labun;->o:Z

    if-eqz v2, :cond_f

    .line 76
    iget v2, v1, Labum;->q:I

    and-int/lit8 v3, v2, 0x4

    and-int/lit8 v4, v2, 0x2

    and-int/lit8 v5, v2, 0x1

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    if-nez v4, :cond_6

    if-nez v5, :cond_6

    .line 100
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unknown flow value: 0x"

    .line 102
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_5

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 108
    :cond_5
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 102
    :goto_1
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 77
    :cond_6
    :goto_2
    iput-object v0, v6, Labur;->b:Labun;

    iget v0, v1, Labum;->b:I

    const/4 v2, -0x4

    if-ne v0, v2, :cond_7

    const/4 v0, 0x1

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, v6, Labur;->c:Z

    if-nez v3, :cond_8

    .line 78
    iget-object v0, v6, Labur;->b:Labun;

    iget v2, v0, Labun;->g:I

    iget v5, v0, Labun;->l:I

    add-int/2addr v2, v5

    iget v0, v0, Labun;->h:I

    add-int v8, v2, v0

    goto :goto_4

    :cond_8
    const/4 v8, 0x0

    :goto_4
    iget-object v0, v6, Labur;->b:Labun;

    iget v0, v0, Labun;->d:F

    .line 79
    iget v2, v1, Labum;->r:I

    const-string v5, "layout_flmFlowInsetStart"

    const/4 v7, 0x0

    invoke-static {v5, v2, v0, v7}, Labum;->a(Ljava/lang/String;IFZ)I

    move-result v0

    .line 80
    iget-object v2, v6, Labur;->b:Labun;

    iget v2, v2, Labun;->d:F

    .line 81
    iget v5, v1, Labum;->s:I

    const-string v9, "layout_flmFlowInsetEnd"

    invoke-static {v9, v5, v2, v7}, Labum;->a(Ljava/lang/String;IFZ)I

    move-result v2

    if-eqz v4, :cond_9

    goto :goto_5

    :cond_9
    if-nez v3, :cond_a

    goto :goto_6

    .line 82
    :cond_a
    :goto_5
    iget v3, v1, Labum;->r:I

    invoke-static {v3}, Labuh;->b(I)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v6, Labur;->b:Labun;

    iget v3, v3, Labun;->b:I

    if-eqz v3, :cond_b

    iget v5, v6, Labup;->g:I

    if-ge v5, v3, :cond_b

    sub-int/2addr v3, v5

    add-int/2addr v0, v3

    .line 83
    :cond_b
    :goto_6
    iget-object v3, v6, Labur;->b:Labun;

    iget v3, v3, Labun;->d:F

    .line 84
    iget v5, v1, Labum;->t:I

    const-string v9, "layout_flmFlowWidth"

    const/4 v10, 0x1

    invoke-static {v9, v5, v3, v10}, Labum;->a(Ljava/lang/String;IFZ)I

    move-result v3

    .line 85
    iput v3, v6, Labur;->d:I

    if-gez v3, :cond_c

    sub-int v3, v14, v8

    sub-int/2addr v3, v0

    sub-int/2addr v3, v2

    .line 86
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v6, Labur;->d:I

    :cond_c
    if-eqz v4, :cond_d

    .line 87
    iget-object v0, v6, Labur;->b:Labun;

    iget v3, v0, Labun;->h:I

    sub-int v3, v14, v3

    iget v4, v0, Labun;->l:I

    sub-int/2addr v3, v4

    iput v3, v0, Labun;->g:I

    sub-int v0, v14, v8

    sub-int/2addr v0, v2

    .line 88
    iget v2, v6, Labur;->d:I

    sub-int/2addr v0, v2

    iput v0, v6, Labur;->i:I

    goto :goto_7

    :cond_d
    add-int/2addr v8, v0

    .line 93
    iput v8, v6, Labur;->i:I

    .line 89
    :goto_7
    iget-object v0, v6, Labur;->b:Labun;

    iget v0, v0, Labun;->d:F

    invoke-virtual {v1, v0}, Labum;->d(F)I

    move-result v0

    iput v0, v6, Labur;->j:I

    iget-object v0, v6, Labur;->b:Labun;

    iget v0, v0, Labun;->d:F

    invoke-virtual {v1, v0}, Labum;->e(F)I

    move-result v0

    iput v0, v6, Labur;->k:I

    iget-object v0, v6, Labur;->b:Labun;

    iget v0, v0, Labun;->d:F

    invoke-virtual {v1, v0}, Labum;->c(F)I

    move-result v0

    iput v0, v6, Labur;->h:I

    if-gez v0, :cond_e

    .line 90
    iget-object v0, v6, Labur;->b:Labun;

    iget v0, v0, Labun;->m:I

    iget v1, v6, Labur;->j:I

    sub-int/2addr v0, v1

    iget v1, v6, Labur;->k:I

    sub-int/2addr v0, v1

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v6, Labur;->h:I

    :cond_e
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v6

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    .line 91
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->a(Lajm;Labur;III)I

    move-result v0

    .line 92
    invoke-virtual {v12, v6}, Labut;->a(Labup;)V

    :goto_8
    return v0

    .line 75
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "creator not measured"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    return v13

    :cond_11
    move v1, v10

    move v0, v13

    if-gt v1, v0, :cond_12

    return v1

    .line 107
    :cond_12
    new-instance v2, Ljava/lang/IllegalArgumentException;

    iget v3, v12, Labuo;->e:I

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v5, 0x49

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "\u00b6@["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") should not cover nextSectionStart@"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method private final a(Lajm;Laju;II)I
    .locals 23

    .line 109
    move-object/from16 v7, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    :try_start_0
    invoke-virtual/range {p2 .. p2}, Laju;->a()I

    move-result v3

    const/4 v8, 0x0

    if-nez v3, :cond_0

    .line 110
    invoke-virtual/range {p0 .. p1}, Lajc;->c(Lajm;)V

    invoke-direct/range {p0 .. p0}, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->d()V

    return v8

    :cond_0
    if-gez v2, :cond_2

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    if-ge v2, v3, :cond_1

    const/4 v5, 0x1

    .line 112
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lajc;->getPaddingTop()I

    move-result v9

    .line 113
    iget v6, v7, Lajc;->s:I

    .line 114
    invoke-virtual/range {p0 .. p0}, Lajc;->getPaddingBottom()I

    move-result v10

    sub-int/2addr v6, v10

    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    move-result v10

    sub-int v6, v10, v9

    if-eqz v5, :cond_3

    .line 115
    iget v11, v7, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->b:I

    invoke-static {v6, v11}, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->e(II)I

    move-result v11

    sub-int v11, v9, v11

    goto :goto_1

    :cond_3
    move v11, v9

    .line 116
    :goto_1
    iget v12, v7, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->c:I

    invoke-static {v6, v12}, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->e(II)I

    move-result v6

    add-int/2addr v6, v10

    .line 117
    iget-boolean v12, v1, Laju;->f:Z

    if-nez v12, :cond_4

    goto :goto_2

    .line 194
    :cond_4
    invoke-virtual/range {p0 .. p1}, Lajc;->a(Lajm;)V

    .line 118
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lajc;->w()I

    move-result v12

    const/4 v13, -0x1

    add-int/2addr v12, v13

    :goto_3
    if-ltz v12, :cond_6

    invoke-virtual {v7, v12}, Lajc;->e(I)Landroid/view/View;

    move-result-object v14

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    check-cast v15, Labum;

    invoke-virtual {v15}, Lajj;->aO_()Z

    move-result v15

    if-nez v15, :cond_5

    goto :goto_4

    .line 119
    :cond_5
    invoke-virtual {v7, v14, v0}, Lajc;->a(Landroid/view/View;Lajm;)V

    :goto_4
    add-int/lit8 v12, v12, -0x1

    goto :goto_3

    .line 120
    :cond_6
    iget v12, v7, Lajc;->r:I

    .line 121
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lajc;->getPaddingStart()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lajc;->getPaddingEnd()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v4, 0x7f0b0406

    invoke-virtual {v1, v4}, Laju;->b(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v8

    const v13, 0x7f0b0404

    const v4, 0x7f0b0405

    if-eqz v8, :cond_7

    invoke-virtual {v1, v4}, Laju;->b(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v14, v8}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v1, v13}, Laju;->b(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v15, v8}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    :cond_7
    invoke-direct/range {p0 .. p0}, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->d()V

    const v8, 0x7f0b0406

    invoke-virtual {v1, v8, v12}, Laju;->a(ILjava/lang/Object;)V

    invoke-virtual {v1, v4, v14}, Laju;->a(ILjava/lang/Object;)V

    invoke-virtual {v1, v13, v15}, Laju;->a(ILjava/lang/Object;)V

    .line 122
    :cond_8
    iget-object v1, v7, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, -0x1

    add-int/2addr v1, v4

    :goto_5
    if-ltz v1, :cond_9

    iget-object v4, v7, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labut;

    invoke-virtual {v4}, Labut;->c()V

    add-int/lit8 v1, v1, -0x1

    goto :goto_5

    :cond_9
    if-nez v5, :cond_a

    const/4 v2, 0x0

    .line 123
    :cond_a
    iget-object v1, v7, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_e

    .line 124
    iget-object v4, v7, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->d:Ljava/util/List;

    const/4 v8, 0x0

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labut;

    iget v4, v4, Labuo;->e:I

    if-gt v4, v2, :cond_e

    .line 125
    iget-object v4, v7, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->d:Ljava/util/List;

    add-int/lit8 v8, v1, -0x1

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labut;

    invoke-virtual {v4}, Labuo;->b()I

    move-result v4

    if-gt v4, v2, :cond_c

    :cond_b
    const/4 v4, -0x1

    xor-int/lit8 v13, v1, -0x1

    goto :goto_7

    :cond_c
    move v4, v1

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v4, :cond_b

    add-int v8, v1, v4

    .line 188
    div-int/lit8 v13, v8, 0x2

    iget-object v8, v7, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Labut;

    iget v12, v8, Labuo;->e:I

    if-ge v2, v12, :cond_d

    move v4, v13

    goto :goto_6

    .line 189
    :cond_d
    invoke-virtual {v8}, Labuo;->b()I

    move-result v1

    if-lt v2, v1, :cond_f

    add-int/lit8 v13, v13, 0x1

    move v1, v13

    goto :goto_6

    :cond_e
    const/4 v13, -0x1

    :cond_f
    :goto_7
    if-gez v13, :cond_10

    xor-int/lit8 v1, v13, -0x1

    const/4 v4, -0x1

    add-int/lit8 v13, v1, -0x1

    .line 126
    :cond_10
    invoke-direct {v7, v0, v13, v2, v3}, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->b(Lajm;III)I

    move-result v1

    .line 127
    iget-object v4, v7, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labut;

    if-eqz v5, :cond_11

    .line 128
    invoke-virtual {v4, v2}, Labut;->f(I)I

    move-result v2

    sub-int v2, p4, v2

    goto :goto_8

    :cond_11
    move v2, v9

    :goto_8
    sub-int v8, v6, v2

    .line 129
    invoke-direct {v7, v0, v1, v8, v3}, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->c(Lajm;III)I

    move-result v8

    sub-int v8, v6, v8

    if-eqz v5, :cond_12

    sub-int v12, v10, v8

    const/4 v13, 0x0

    .line 130
    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    add-int/2addr v2, v12

    add-int/2addr v8, v12

    goto :goto_9

    :cond_12
    const/4 v12, 0x0

    :goto_9
    move v14, v1

    move-object v13, v4

    move v4, v14

    move v1, v2

    :goto_a
    if-le v1, v11, :cond_14

    .line 131
    iget v15, v13, Labuo;->e:I

    if-lez v15, :cond_14

    add-int/lit8 v13, v14, -0x1

    add-int/lit8 v15, v15, -0x1

    invoke-direct {v7, v0, v13, v15, v3}, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->b(Lajm;III)I

    move-result v13

    if-ne v13, v14, :cond_13

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_13
    move v14, v13

    .line 132
    :goto_b
    iget-object v13, v7, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Labut;

    iget v15, v13, Labuo;->f:I

    sub-int/2addr v1, v15

    goto :goto_a

    :cond_14
    if-eqz v5, :cond_17

    sub-int v5, v1, v9

    const/4 v15, 0x0

    .line 137
    invoke-static {v15, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    sub-int/2addr v1, v5

    sub-int/2addr v2, v5

    sub-int/2addr v8, v5

    if-gtz v5, :cond_15

    goto :goto_c

    :cond_15
    if-nez v12, :cond_16

    if-ge v8, v6, :cond_16

    sub-int v2, v6, v2

    .line 180
    invoke-direct {v7, v0, v4, v2, v3}, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->c(Lajm;III)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    sub-int v8, v6, v2

    :cond_16
    :goto_c
    move v15, v5

    goto :goto_d

    :cond_17
    const/4 v15, 0x0

    :goto_d
    :try_start_1
    const-string v2, "FLM: renderAndRecycleViews"

    .line 142
    invoke-static {v2}, Lvs;->a(Ljava/lang/String;)V

    .line 143
    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    move-result v8

    .line 144
    invoke-virtual/range {p0 .. p0}, Lajc;->u()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_18

    const/16 v16, 0x1

    goto :goto_e

    :cond_18
    const/16 v16, 0x0

    :goto_e
    shl-int/lit8 v2, v3, 0x8

    .line 145
    iput v2, v7, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->A:I

    const/4 v6, 0x0

    iput v6, v7, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->B:I

    iput v6, v7, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->C:I

    move v5, v14

    const/4 v2, -0x1

    :goto_f
    if-ge v1, v8, :cond_24

    .line 148
    iget-object v3, v7, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v5, v3, :cond_24

    iget-object v3, v7, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Labut;

    iget-object v3, v4, Labut;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    move v6, v2

    move v2, v1

    const/4 v1, 0x0

    :goto_10
    if-lt v2, v8, :cond_1a

    :cond_19
    move v4, v2

    move/from16 p3, v8

    const/16 v17, 0x0

    move v8, v5

    goto/16 :goto_18

    :cond_1a
    if-ge v1, v3, :cond_19

    move/from16 p2, v3

    .line 151
    iget-object v3, v4, Labut;->a:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labup;

    move/from16 v18, v1

    iget v1, v3, Labuo;->f:I

    add-int/2addr v1, v2

    move/from16 p3, v2

    const/4 v2, -0x1

    if-eq v6, v2, :cond_1b

    goto :goto_12

    :cond_1b
    if-le v1, v11, :cond_1e

    .line 164
    iget v2, v3, Labuo;->e:I

    .line 165
    invoke-direct {v7, v2}, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->j(I)I

    move-result v2

    if-gez v2, :cond_1c

    xor-int/lit8 v2, v2, -0x1

    :cond_1c
    const/4 v6, -0x1

    add-int/2addr v2, v6

    :goto_11
    if-ltz v2, :cond_1d

    .line 166
    invoke-virtual {v7, v2, v0}, Lajc;->a(ILajm;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_11

    :cond_1d
    const/4 v2, -0x1

    const/4 v6, 0x0

    goto :goto_13

    :cond_1e
    :goto_12
    const/4 v2, -0x1

    :goto_13
    if-eq v6, v2, :cond_23

    move/from16 v19, v1

    move-object/from16 v1, p0

    move/from16 p4, p3

    move/from16 v2, p4

    move/from16 v20, p2

    move-object/from16 p2, v3

    move-object/from16 v21, v4

    move v4, v6

    move v6, v5

    move-object/from16 v5, p1

    move/from16 p3, v8

    const/16 v17, 0x0

    move v8, v6

    move/from16 v6, v16

    .line 152
    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->a(ILabup;ILajm;Z)I

    move-result v1

    .line 153
    iget v2, v3, Labuo;->f:I

    move/from16 v4, p4

    add-int/2addr v2, v4

    if-gt v2, v9, :cond_1f

    :goto_14
    move/from16 p2, v1

    goto :goto_16

    :cond_1f
    if-lt v4, v10, :cond_20

    goto :goto_14

    .line 156
    :cond_20
    invoke-virtual {v3}, Labuo;->b()I

    move-result v5

    iget v6, v3, Labuo;->e:I

    sub-int/2addr v5, v6

    shl-int/lit8 v5, v5, 0x8

    if-gt v4, v9, :cond_21

    shl-int/lit8 v6, v6, 0x8

    sub-int v22, v9, v4

    mul-int v22, v22, v5

    move/from16 p2, v1

    .line 157
    iget v1, v3, Labuo;->f:I

    div-int v22, v22, v1

    add-int v6, v6, v22

    iput v6, v7, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->B:I

    goto :goto_15

    :cond_21
    move/from16 p2, v1

    .line 158
    :goto_15
    invoke-static {v2, v10}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-int/2addr v1, v2

    iget v2, v3, Labuo;->f:I

    if-nez v2, :cond_22

    .line 159
    iget v1, v7, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->C:I

    add-int/2addr v1, v5

    iput v1, v7, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->C:I

    goto :goto_16

    .line 161
    :cond_22
    iget v3, v7, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->C:I

    mul-int v5, v5, v1

    div-int/2addr v5, v2

    add-int/2addr v3, v5

    iput v3, v7, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->C:I

    :goto_16
    move/from16 v6, p2

    goto :goto_17

    :cond_23
    move/from16 v20, p2

    move/from16 v19, v1

    move-object/from16 v21, v4

    move/from16 p3, v8

    const/16 v17, 0x0

    move v8, v5

    :goto_17
    add-int/lit8 v1, v18, 0x1

    move v5, v8

    move/from16 v2, v19

    move/from16 v3, v20

    move-object/from16 v4, v21

    move/from16 v8, p3

    goto/16 :goto_10

    :goto_18
    add-int/lit8 v5, v8, 0x1

    move/from16 v8, p3

    move v1, v4

    move v2, v6

    const/4 v6, 0x0

    goto/16 :goto_f

    :cond_24
    move v8, v5

    .line 170
    invoke-virtual/range {p0 .. p0}, Lajc;->w()I

    move-result v1

    const/4 v3, -0x1

    add-int/2addr v1, v3

    :goto_19
    if-gez v1, :cond_25

    goto :goto_1a

    :cond_25
    if-lt v1, v2, :cond_26

    .line 177
    invoke-virtual {v7, v1, v0}, Lajc;->a(ILajm;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_19

    .line 171
    :cond_26
    :goto_1a
    iget-object v0, v7, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_27

    iget-object v0, v7, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labut;

    iget v0, v0, Labuo;->e:I

    add-int/lit8 v0, v0, 0x5

    iget-object v1, v7, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, -0x1

    add-int/2addr v1, v2

    :goto_1b
    add-int/lit8 v5, v8, 0x2

    if-lt v1, v5, :cond_27

    .line 172
    iget-object v2, v7, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labut;

    iget v2, v2, Labuo;->e:I

    if-lt v2, v0, :cond_27

    invoke-direct {v7, v1}, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->d(I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_1b

    .line 173
    :cond_27
    iget v0, v13, Labuo;->e:I

    add-int/lit8 v0, v0, -0x5

    add-int/lit8 v14, v14, -0x2

    const/4 v1, -0x1

    add-int/2addr v14, v1

    :goto_1c
    if-ltz v14, :cond_29

    .line 174
    iget-object v1, v7, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labut;

    iget v1, v1, Labuo;->e:I

    if-lt v1, v0, :cond_28

    goto :goto_1d

    :cond_28
    invoke-direct {v7, v14}, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->d(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1d
    add-int/lit8 v14, v14, -0x1

    goto :goto_1c

    .line 175
    :cond_29
    :try_start_2
    invoke-static {}, Lvs;->a()V

    sub-int/2addr v12, v15

    return v12

    :catchall_0
    move-exception v0

    .line 200
    invoke-static {}, Lvs;->a()V

    throw v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    .line 199
    throw v0

    return-void
.end method

.method private final a(Lajm;Labut;IIII)V
    .locals 18

    .line 201
    move-object/from16 v10, p0

    move-object/from16 v11, p2

    move/from16 v12, p3

    move/from16 v13, p4

    move/from16 v14, p5

    move/from16 v15, p6

    const/4 v9, -0x1

    if-eq v12, v9, :cond_0

    goto :goto_0

    :cond_0
    if-lez v13, :cond_b

    :goto_0
    iget v0, v11, Labuo;->e:I

    if-ge v0, v14, :cond_a

    if-ge v12, v14, :cond_9

    if-gt v14, v15, :cond_9

    .line 203
    iget v0, v10, Lajc;->r:I

    .line 204
    invoke-virtual/range {p0 .. p0}, Lajc;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual/range {p0 .. p0}, Lajc;->getPaddingRight()I

    move-result v1

    sub-int v16, v0, v1

    iget-object v0, v10, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->v:Labul;

    iput v9, v0, Labul;->b:I

    .line 205
    invoke-virtual {v11, v15}, Labuo;->c(I)I

    move-result v1

    iput v1, v0, Labul;->a:I

    iget v0, v11, Labuo;->e:I

    invoke-virtual/range {p2 .. p2}, Labut;->a()Labup;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 206
    iget-object v0, v10, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->v:Labul;

    iget v1, v0, Labul;->a:I

    iget v3, v2, Labuo;->f:I

    sub-int/2addr v1, v3

    iput v1, v0, Labul;->a:I

    iget v0, v2, Labuo;->e:I

    if-gt v0, v12, :cond_1

    goto :goto_1

    :cond_1
    if-lt v1, v13, :cond_2

    return-void

    .line 207
    :cond_2
    :goto_1
    invoke-virtual {v2}, Labuo;->b()I

    move-result v8

    const/4 v6, 0x0

    const/4 v7, -0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v3, p5

    move/from16 v4, p6

    move/from16 v5, v16

    invoke-direct/range {v0 .. v7}, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->a(Lajm;Labup;IIIZI)I

    move-result v0

    if-eq v0, v8, :cond_3

    .line 208
    invoke-virtual/range {p2 .. p2}, Labuo;->e()V

    .line 209
    :cond_3
    iget-object v1, v10, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->v:Labul;

    invoke-virtual {v11, v15}, Labuo;->c(I)I

    move-result v2

    iput v2, v1, Labul;->a:I

    :cond_4
    :goto_2
    if-le v0, v12, :cond_5

    .line 210
    iget-object v1, v10, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->v:Labul;

    iget v1, v1, Labul;->a:I

    if-ge v1, v13, :cond_6

    :cond_5
    iget-object v1, v10, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->v:Labul;

    iget v1, v1, Labul;->b:I

    if-eq v1, v9, :cond_7

    :cond_6
    const/4 v14, -0x1

    goto :goto_3

    :cond_7
    if-ge v0, v14, :cond_6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v17, -0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p5

    move/from16 v4, p6

    move/from16 v5, v16

    move/from16 v6, v16

    const/4 v14, -0x1

    move/from16 v9, v17

    .line 213
    invoke-direct/range {v0 .. v9}, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->a(Lajm;Labut;IIIIIZI)I

    move-result v0

    .line 214
    iget-object v1, v10, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->v:Labul;

    invoke-virtual {v11, v15}, Labuo;->c(I)I

    move-result v2

    iput v2, v1, Labul;->a:I

    move/from16 v14, p5

    const/4 v9, -0x1

    goto :goto_2

    .line 211
    :goto_3
    iget-object v1, v10, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->v:Labul;

    iget v2, v1, Labul;->b:I

    if-eq v2, v14, :cond_8

    if-le v0, v12, :cond_8

    iget v0, v1, Labul;->a:I

    if-lt v0, v13, :cond_8

    .line 212
    iput v14, v1, Labul;->b:I

    :cond_8
    return-void

    .line 202
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "positionToCover < nextSectionStart <= totalItemCount does not hold"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 201
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Section started after limit"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 216
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Both criteria met before any processing"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    return-void
.end method

.method private final a(Landroid/view/View;II)V
    .locals 2

    .line 217
    sget-object v0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->u:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, v0}, Lajc;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    sget-object v0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->u:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr p2, v0

    sget-object v0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->u:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr p2, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 218
    sget-object v1, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->u:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr p3, v1

    sget-object v1, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->u:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p3, v1

    invoke-static {p3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    .line 219
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method private final a(Lajm;IILjava/util/List;IIIZZI)Z
    .locals 16

    .line 220
    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v4, p5

    .line 221
    iget-object v5, v0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->v:Labul;

    iget v6, v5, Labul;->d:I

    iget v5, v5, Labul;->e:I

    move-object/from16 v7, p1

    invoke-direct {v0, v7, v1, v6, v5}, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->a(Lajm;III)I

    move-result v5

    .line 222
    invoke-virtual {v0, v5}, Lajc;->e(I)Landroid/view/View;

    move-result-object v6

    iget-object v7, v0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->v:Labul;

    iget v8, v7, Labul;->d:I

    const/4 v9, 0x1

    if-ne v8, v1, :cond_2

    .line 223
    iget v8, v7, Labul;->e:I

    if-ne v8, v5, :cond_1

    iget-object v5, v7, Labul;->c:Labun;

    if-eqz v5, :cond_0

    goto/16 :goto_8

    .line 341
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Cached next child missing ItemInfo"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 223
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Cached next child index incorrect"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 308
    :cond_2
    iput v1, v7, Labul;->d:I

    iput v5, v7, Labul;->e:I

    iget-object v5, v7, Labul;->c:Labun;

    if-eqz v5, :cond_3

    .line 309
    invoke-virtual {v5}, Labun;->a()V

    .line 310
    :cond_3
    iget-object v5, v0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->v:Labul;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Labum;

    iput-object v7, v5, Labul;->f:Labum;

    iget-object v5, v0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->v:Labul;

    .line 311
    sget-object v7, Labun;->a:Lrf;

    invoke-interface {v7}, Lrf;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Labun;

    if-nez v7, :cond_4

    new-instance v7, Labun;

    invoke-direct {v7}, Labun;-><init>()V

    .line 312
    :cond_4
    iput-object v7, v5, Labul;->c:Labun;

    iget-object v5, v0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->v:Labul;

    iget-object v7, v5, Labul;->c:Labun;

    iget-object v5, v5, Labul;->f:Labum;

    .line 313
    iget v8, v5, Labum;->g:I

    iget v11, v5, Labum;->h:I

    sub-int v12, v2, v8

    sub-int/2addr v12, v11

    .line 314
    iget v13, v5, Labum;->i:I

    if-gtz v13, :cond_5

    goto :goto_0

    :cond_5
    if-le v12, v13, :cond_6

    sub-int/2addr v12, v13

    shr-int/lit8 v14, v12, 0x1

    add-int/2addr v8, v14

    and-int/2addr v12, v9

    add-int/2addr v14, v12

    add-int/2addr v11, v14

    move v12, v13

    .line 315
    :cond_6
    :goto_0
    iget v13, v5, Labum;->k:I

    const/4 v14, 0x0

    if-gtz v13, :cond_8

    .line 316
    iget v13, v5, Labum;->j:F

    cmpg-float v14, v13, v14

    if-lez v14, :cond_7

    :goto_1
    const/4 v9, 0x0

    goto :goto_3

    :cond_7
    const/high16 v13, 0x7fc00000    # Float.NaN

    goto :goto_1

    :cond_8
    int-to-float v15, v12

    int-to-float v13, v13

    div-float/2addr v15, v13

    .line 333
    iget v13, v5, Labum;->j:F

    cmpg-float v14, v13, v14

    if-gtz v14, :cond_9

    goto :goto_2

    :cond_9
    cmpg-float v14, v13, v15

    if-gtz v14, :cond_a

    goto :goto_1

    :cond_a
    :goto_2
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    float-to-double v9, v15

    .line 334
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    double-to-float v13, v9

    goto :goto_1

    .line 317
    :goto_3
    invoke-static {v9, v12}, Ljava/lang/Math;->max(II)I

    move-result v10

    int-to-float v9, v10

    div-float/2addr v9, v13

    iput v9, v7, Labun;->d:F

    iput v8, v7, Labun;->b:I

    iput v11, v7, Labun;->c:I

    .line 318
    invoke-virtual {v5, v9}, Labum;->a(F)I

    move-result v8

    iput v8, v7, Labun;->e:I

    iget v8, v7, Labun;->d:F

    .line 319
    iget v9, v5, Labum;->n:I

    const v10, 0x7fffffff

    if-ne v9, v10, :cond_b

    invoke-virtual {v5, v8}, Labum;->a(F)I

    move-result v8

    const/4 v12, 0x0

    goto :goto_4

    :cond_b
    const-string v11, "layout_flmMarginTopForFirstLine"

    const/4 v12, 0x0

    .line 330
    invoke-static {v11, v9, v8, v12}, Labum;->a(Ljava/lang/String;IFZ)I

    move-result v8

    .line 320
    :goto_4
    iput v8, v7, Labun;->f:I

    iget v8, v7, Labun;->d:F

    .line 321
    iget v9, v5, Labum;->l:I

    if-ne v9, v10, :cond_c

    invoke-static {v5}, Lsx;->a(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v8

    goto :goto_5

    :cond_c
    const-string v11, "layout_flmMarginStart"

    .line 329
    invoke-static {v11, v9, v8, v12}, Labum;->a(Ljava/lang/String;IFZ)I

    move-result v8

    .line 322
    :goto_5
    iput v8, v7, Labun;->g:I

    iget v8, v7, Labun;->d:F

    .line 323
    iget v9, v5, Labum;->m:I

    if-ne v9, v10, :cond_d

    invoke-static {v5}, Lsx;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v8

    goto :goto_6

    :cond_d
    const-string v11, "layout_flmMarginEnd"

    .line 328
    invoke-static {v11, v9, v8, v12}, Labum;->a(Ljava/lang/String;IFZ)I

    move-result v8

    .line 324
    :goto_6
    iput v8, v7, Labun;->h:I

    iget v8, v7, Labun;->d:F

    invoke-virtual {v5, v8}, Labum;->b(F)I

    move-result v8

    iput v8, v7, Labun;->i:I

    iget v8, v7, Labun;->d:F

    .line 325
    iget v9, v5, Labum;->o:I

    if-ne v9, v10, :cond_e

    invoke-virtual {v5, v8}, Labum;->b(F)I

    move-result v8

    goto :goto_7

    :cond_e
    const-string v10, "layout_flmMarginBottomForLastLine"

    const/4 v11, 0x0

    .line 327
    invoke-static {v10, v9, v8, v11}, Labum;->a(Ljava/lang/String;IFZ)I

    move-result v8

    .line 326
    :goto_7
    iput v8, v7, Labun;->j:I

    iget v5, v5, Labum;->p:I

    iput v5, v7, Labun;->k:I

    .line 224
    :goto_8
    iget-object v5, v0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->v:Labul;

    iget-object v5, v5, Labul;->f:Labum;

    if-eqz v3, :cond_f

    .line 225
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_f

    const/4 v7, 0x0

    goto :goto_9

    :cond_f
    const/4 v7, 0x1

    .line 226
    :goto_9
    invoke-virtual {v5}, Labum;->h()Z

    move-result v8

    if-nez v8, :cond_10

    const/4 v1, 0x1

    goto :goto_a

    :cond_10
    if-eqz p9, :cond_12

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_22

    :cond_12
    if-eqz p8, :cond_11

    const/4 v1, 0x0

    .line 227
    :goto_a
    invoke-virtual {v5}, Labum;->g()I

    move-result v8

    if-nez p9, :cond_13

    goto :goto_b

    :cond_13
    const/4 v9, 0x4

    if-eq v8, v9, :cond_16

    const/16 v9, 0x8

    if-eq v8, v9, :cond_15

    if-eqz v7, :cond_17

    move/from16 v8, p10

    const/4 v9, 0x1

    if-le v8, v9, :cond_14

    goto :goto_b

    :cond_14
    const/4 v8, 0x0

    return v8

    :cond_15
    const/4 v8, 0x0

    return v8

    :cond_16
    if-nez v7, :cond_18

    :cond_17
    :goto_b
    move v10, v1

    goto :goto_c

    :cond_18
    const/4 v10, 0x0

    .line 228
    :goto_c
    iget-object v1, v0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->v:Labul;

    iget-object v1, v1, Labul;->c:Labun;

    invoke-virtual {v5}, Labum;->f()I

    move-result v8

    const/4 v9, 0x2

    const/4 v11, -0x1

    if-eqz v7, :cond_1a

    :cond_19
    :goto_d
    const/4 v3, 0x0

    goto :goto_e

    :cond_1a
    const/4 v12, 0x1

    if-eq v8, v12, :cond_19

    if-eq v8, v9, :cond_1d

    const/4 v12, 0x3

    if-eq v8, v12, :cond_1c

    .line 293
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v8

    add-int/2addr v8, v11

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labun;

    .line 294
    iget v8, v1, Labun;->d:F

    iget v12, v3, Labun;->d:F

    invoke-static {v8, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-nez v8, :cond_1b

    iget v8, v1, Labun;->b:I

    iget v12, v3, Labun;->b:I

    if-ne v8, v12, :cond_1b

    iget v8, v1, Labun;->c:I

    iget v3, v3, Labun;->c:I

    if-ne v8, v3, :cond_1b

    goto :goto_d

    :cond_1b
    const/4 v3, 0x0

    return v3

    :cond_1c
    const/4 v3, 0x0

    const/4 v10, 0x0

    goto :goto_e

    :cond_1d
    const/4 v3, 0x0

    return v3

    .line 229
    :goto_e
    iget v8, v5, Labum;->a:I

    if-ne v8, v11, :cond_1f

    if-lt v4, v2, :cond_1e

    goto :goto_f

    :cond_1e
    return v3

    :cond_1f
    :goto_f
    if-nez v10, :cond_20

    goto :goto_10

    :cond_20
    if-eqz v7, :cond_22

    if-ge v4, v2, :cond_21

    goto :goto_10

    :cond_21
    const/4 v10, 0x0

    :cond_22
    :goto_10
    sub-int v3, v4, p6

    .line 230
    iget v8, v1, Labun;->g:I

    sub-int/2addr v3, v8

    iget v8, v1, Labun;->h:I

    sub-int/2addr v3, v8

    const/4 v8, 0x0

    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 231
    iget v8, v5, Labum;->a:I

    invoke-static {v8}, Labuh;->b(I)Z

    move-result v8

    if-nez v8, :cond_23

    :goto_11
    const/4 v2, 0x0

    const/4 v8, 0x0

    goto :goto_14

    .line 278
    :cond_23
    iget v8, v1, Labun;->b:I

    if-nez v8, :cond_24

    iget v12, v1, Labun;->c:I

    if-nez v12, :cond_24

    goto :goto_11

    :cond_24
    if-lez v8, :cond_25

    sub-int v8, v8, p7

    sub-int v8, v8, p6

    .line 279
    iget v7, v1, Labun;->g:I

    sub-int/2addr v8, v7

    const/4 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto :goto_12

    :cond_25
    if-eqz v7, :cond_26

    if-nez p7, :cond_26

    .line 288
    iget v7, v1, Labun;->g:I

    if-nez v7, :cond_26

    goto :goto_12

    :cond_26
    const/4 v8, 0x0

    :goto_12
    sub-int v2, v2, p7

    sub-int/2addr v2, v4

    .line 280
    iget v4, v1, Labun;->c:I

    if-lez v4, :cond_27

    sub-int/2addr v4, v2

    .line 281
    iget v2, v1, Labun;->h:I

    sub-int/2addr v4, v2

    const/4 v7, 0x0

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_13

    :cond_27
    const/4 v7, 0x0

    if-nez v2, :cond_28

    .line 285
    iget v2, v1, Labun;->h:I

    if-nez v2, :cond_28

    move v2, v4

    goto :goto_13

    :cond_28
    const/4 v2, 0x0

    :goto_13
    sub-int/2addr v3, v8

    sub-int/2addr v3, v2

    .line 282
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 232
    :goto_14
    sget-object v4, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->u:Landroid/graphics/Rect;

    invoke-virtual {v0, v6, v4}, Lajc;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    sget-object v4, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->u:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->left:I

    sget-object v7, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->u:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v7

    sget-object v7, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->u:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->top:I

    sget-object v12, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->u:Landroid/graphics/Rect;

    iget v12, v12, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v7, v12

    sub-int/2addr v3, v4

    const/4 v12, 0x0

    .line 233
    invoke-static {v12, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 234
    iget v12, v1, Labun;->d:F

    .line 235
    iget v13, v5, Labum;->a:I

    const-string v14, "layout_flmWidth"

    const/4 v15, 0x1

    invoke-static {v14, v13, v12, v15}, Labum;->a(Ljava/lang/String;IFZ)I

    move-result v12

    const/4 v13, -0x3

    const/4 v14, -0x2

    if-eq v12, v13, :cond_2d

    if-eq v12, v14, :cond_2c

    if-eq v12, v11, :cond_2b

    .line 236
    iget v13, v5, Labum;->a:I

    invoke-static {v13}, Labuh;->b(I)Z

    move-result v13

    if-eqz v13, :cond_29

    sub-int/2addr v12, v4

    const/4 v4, 0x0

    .line 237
    invoke-static {v4, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    goto :goto_15

    :cond_29
    if-ltz v12, :cond_2a

    .line 238
    :goto_15
    iput v12, v5, Labum;->width:I

    goto :goto_17

    .line 340
    :cond_2a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x33

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Unknown enum value for layout_flmWidth: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 269
    :cond_2b
    iput v11, v5, Labum;->width:I

    goto :goto_16

    .line 272
    :cond_2c
    iput v14, v5, Labum;->width:I

    const/high16 v4, -0x80000000

    move v12, v3

    goto :goto_18

    .line 275
    :cond_2d
    iput v3, v5, Labum;->width:I

    :goto_16
    move v12, v3

    :goto_17
    const/high16 v4, 0x40000000    # 2.0f

    .line 239
    :goto_18
    invoke-static {v12, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 240
    iget v12, v1, Labun;->d:F

    .line 241
    iget v13, v5, Labum;->b:I

    const-string v15, "layout_flmHeight"

    const/4 v9, 0x1

    invoke-static {v15, v13, v12, v9}, Labum;->a(Ljava/lang/String;IFZ)I

    move-result v13

    const/4 v9, -0x4

    if-eq v13, v9, :cond_32

    if-eq v13, v14, :cond_31

    if-eq v13, v11, :cond_30

    .line 242
    iget v9, v5, Labum;->b:I

    invoke-static {v9}, Labuh;->b(I)Z

    move-result v9

    if-eqz v9, :cond_2e

    sub-int/2addr v13, v7

    const/4 v7, 0x0

    .line 243
    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    move-result v9

    goto :goto_19

    :cond_2e
    if-ltz v13, :cond_2f

    move v9, v13

    .line 244
    :goto_19
    iput v9, v5, Labum;->height:I

    move v7, v9

    goto :goto_1a

    .line 342
    :cond_2f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x2f

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Unknown value for layout_flmHeight: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 253
    :cond_30
    iget v9, v0, Lajc;->s:I

    .line 254
    invoke-virtual/range {p0 .. p0}, Lajc;->getPaddingTop()I

    move-result v13

    sub-int/2addr v9, v13

    invoke-virtual/range {p0 .. p0}, Lajc;->getPaddingBottom()I

    move-result v13

    sub-int/2addr v9, v13

    sub-int/2addr v9, v7

    invoke-virtual {v5, v12}, Labum;->a(F)I

    move-result v7

    sub-int/2addr v9, v7

    invoke-virtual {v5, v12}, Labum;->b(F)I

    move-result v7

    sub-int v7, v9, v7

    .line 255
    iput v11, v5, Labum;->height:I

    :goto_1a
    const/high16 v9, 0x40000000    # 2.0f

    goto :goto_1d

    .line 258
    :cond_31
    iput v14, v5, Labum;->height:I

    const/4 v7, 0x0

    const/4 v9, 0x0

    goto :goto_1d

    .line 261
    :cond_32
    iget v7, v5, Labum;->q:I

    if-nez v7, :cond_33

    :goto_1b
    const/4 v7, 0x0

    const/4 v9, 0x0

    goto :goto_1c

    .line 263
    :cond_33
    iget v7, v5, Labum;->u:I

    if-gez v7, :cond_34

    goto :goto_1b

    .line 264
    :cond_34
    invoke-virtual {v5, v12}, Labum;->c(F)I

    move-result v7

    invoke-virtual {v5, v12}, Labum;->d(F)I

    move-result v9

    add-int/2addr v7, v9

    invoke-virtual {v5, v12}, Labum;->e(F)I

    move-result v9

    add-int/2addr v7, v9

    const/4 v9, 0x0

    .line 265
    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    const/high16 v9, 0x40000000    # 2.0f

    .line 262
    :goto_1c
    iput v11, v5, Labum;->height:I

    .line 245
    :goto_1d
    invoke-static {v7, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    if-nez v10, :cond_35

    goto :goto_1e

    :cond_35
    if-eqz v3, :cond_3b

    .line 251
    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    if-le v9, v3, :cond_36

    goto :goto_21

    .line 246
    :cond_36
    :goto_1e
    invoke-virtual {v6, v4, v7}, Landroid/view/View;->measure(II)V

    if-eqz v10, :cond_39

    .line 247
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    if-gt v4, v3, :cond_38

    .line 248
    invoke-static {v6}, Lsn;->k(Landroid/view/View;)I

    move-result v3

    const/high16 v4, 0x1000000

    and-int/2addr v3, v4

    if-nez v3, :cond_37

    goto :goto_1f

    :cond_37
    const/4 v3, 0x0

    return v3

    :cond_38
    const/4 v3, 0x0

    return v3

    :cond_39
    :goto_1f
    const/4 v3, 0x0

    .line 249
    invoke-virtual {v1, v6, v3}, Labun;->a(Landroid/view/View;Z)V

    iget v3, v5, Labum;->q:I

    const/4 v4, 0x2

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_3a

    iget v3, v1, Labun;->h:I

    add-int/2addr v3, v2

    iput v3, v1, Labun;->h:I

    goto :goto_20

    .line 250
    :cond_3a
    iget v2, v1, Labun;->g:I

    add-int/2addr v2, v8

    iput v2, v1, Labun;->g:I

    :goto_20
    const/4 v1, 0x1

    return v1

    :cond_3b
    :goto_21
    const/4 v2, 0x0

    return v2

    .line 305
    :goto_22
    iget-object v3, v0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->v:Labul;

    iput v1, v3, Labul;->b:I

    return v2
.end method

.method private final b(Lajm;III)I
    .locals 8

    .line 1
    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labut;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, " impossible to cover position "

    const-string v3, "Section at "

    const/16 v4, 0x3f

    if-nez v1, :cond_1

    goto :goto_1

    .line 20
    :cond_1
    iget v5, v1, Labuo;->e:I

    if-gt v5, p3, :cond_b

    :goto_1
    add-int/lit8 v5, p2, 0x1

    .line 2
    iget-object v6, p0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_3

    iget-object v6, p0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Labut;

    iget v6, v6, Labuo;->e:I

    if-ge p3, v6, :cond_2

    goto :goto_2

    .line 22
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    .line 3
    invoke-virtual {v1}, Labuo;->b()I

    move-result v2

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    if-gt v2, p3, :cond_a

    move v0, p3

    const/4 v3, -0x1

    const/4 v4, -0x1

    :goto_4
    if-lt v0, v2, :cond_8

    .line 4
    :try_start_0
    invoke-direct {p0, p1, v0, v3, v4}, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->a(Lajm;III)I

    move-result v4

    .line 5
    invoke-virtual {p0, v4}, Lajc;->e(I)Landroid/view/View;

    move-result-object v3

    .line 6
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Labum;

    invoke-virtual {v3}, Labum;->h()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_5

    :cond_5
    if-eqz v0, :cond_6

    add-int/lit8 v3, v0, -0x1

    move v7, v3

    move v3, v0

    move v0, v7

    goto :goto_4

    .line 7
    :cond_6
    :goto_5
    invoke-static {v0}, Labut;->a(I)Labut;

    move-result-object v1

    iget-object p2, p0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {p2, v5, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    if-eqz v0, :cond_7

    goto :goto_6

    .line 12
    :cond_7
    iput-boolean v3, p0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->t:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_6
    move-object v2, v1

    move p2, v5

    goto :goto_7

    :catch_0
    move-exception p1

    .line 23
    throw p1

    :cond_8
    move-object v2, v1

    :goto_7
    :try_start_1
    const-string v0, "FLM: fillSection"

    .line 8
    invoke-static {v0}, Lvs;->a(Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->e()V

    add-int/lit8 v0, p2, 0x1

    iget-object v1, p0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_9

    iget-object v1, p0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labut;

    iget v0, v0, Labuo;->e:I

    move v5, v0

    goto :goto_8

    :cond_9
    move v5, p4

    :goto_8
    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->a(Lajm;Labut;IIII)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    invoke-static {}, Lvs;->a()V

    return p2

    :catchall_0
    move-exception p1

    goto :goto_9

    :catch_1
    move-exception p1

    .line 25
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    :goto_9
    invoke-static {}, Lvs;->a()V

    throw p1

    .line 18
    :cond_a
    invoke-virtual {v1, p4}, Labuo;->c(I)I

    return p2

    .line 20
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

.method private final b(III)V
    .locals 3

    .line 26
    iget-object v0, p0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 27
    iget-object v0, p0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_3

    iget-object v1, p0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labut;

    iget v2, v1, Labuo;->e:I

    if-ge v2, p2, :cond_0

    goto :goto_2

    :cond_0
    if-lez v2, :cond_1

    goto :goto_1

    .line 30
    :cond_1
    iget-boolean v2, p0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->t:Z

    if-eqz v2, :cond_2

    .line 29
    :goto_1
    invoke-virtual {v1, p3}, Labuo;->e(I)V

    goto :goto_0

    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_4

    .line 28
    iget-object p2, p0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Labut;

    invoke-virtual {p2, p1}, Labuo;->d(I)I

    move-result p2

    const/4 p3, 0x2

    if-ne p2, p3, :cond_4

    invoke-direct {p0, v0}, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->d(I)V

    goto :goto_3

    :cond_4
    return-void
.end method

.method private final c(Lajm;III)I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labut;

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->e()V

    :try_start_0
    const-string v1, "FLM: fillSection"

    .line 3
    invoke-static {v1}, Lvs;->a(Ljava/lang/String;)V

    :goto_0
    if-lez p3, :cond_4

    add-int/lit8 p2, p2, 0x1

    .line 4
    iget-object v1, p0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eq p2, v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labut;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_1

    .line 5
    iget v2, v1, Labuo;->e:I

    move v7, v2

    goto :goto_2

    :cond_1
    move v7, p4

    :goto_2
    const/4 v5, -0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, v0

    move v6, p3

    move v8, p4

    invoke-direct/range {v2 .. v8}, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->a(Lajm;Labut;IIII)V

    .line 6
    iget-object v2, p0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->v:Labul;

    iget v3, v2, Labul;->a:I

    sub-int/2addr p3, v3

    iget v2, v2, Labul;->b:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    .line 7
    invoke-static {v2}, Labut;->a(I)Labut;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {v1, p2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {v0}, Labuo;->b()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, p4, :cond_3

    goto :goto_3

    :cond_3
    move-object v0, v1

    goto :goto_0

    .line 12
    :cond_4
    :goto_3
    invoke-static {}, Lvs;->a()V

    return p3

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    .line 18
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    :goto_4
    invoke-static {}, Lvs;->a()V

    throw p1

    return-void
.end method

.method private final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labut;

    invoke-virtual {v1}, Labut;->f()V

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method private final d(I)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labut;

    invoke-virtual {v0}, Labut;->f()V

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->t:Z

    :cond_0
    return-void
.end method

.method private static e(II)I
    .locals 1

    .line 1
    invoke-static {p1}, Labuh;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    int-to-float p0, p0

    .line 2
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    mul-float p0, p0, p1

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p0, p1

    float-to-int p0, p0

    return p0

    :cond_0
    return p1
.end method

.method private final e()V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->v:Labul;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Labul;

    invoke-direct {v0, v1}, Labul;-><init>(B)V

    iput-object v0, p0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->v:Labul;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->v:Labul;

    .line 5
    iput v1, v0, Labul;->a:I

    const/4 v1, -0x1

    iput v1, v0, Labul;->b:I

    .line 6
    iput v1, v0, Labul;->d:I

    iput v1, v0, Labul;->e:I

    const/4 v1, 0x0

    iput-object v1, v0, Labul;->f:Labum;

    iget-object v2, v0, Labul;->c:Labun;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Labun;->a()V

    iput-object v1, v0, Labul;->c:Labun;

    :cond_1
    return-void
.end method

.method private final f()Landroid/view/View;
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Lajc;->s:I

    .line 3
    invoke-virtual {p0}, Lajc;->w()I

    move-result v1

    const/4 v2, 0x0

    const v3, 0x7fffffff

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_5

    .line 4
    invoke-virtual {p0, v4}, Lajc;->e(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Labum;

    invoke-virtual {v6}, Lajj;->aP_()Z

    move-result v6

    if-nez v6, :cond_4

    .line 5
    invoke-static {v5}, Lajc;->i(Landroid/view/View;)I

    move-result v6

    invoke-static {v5}, Lajc;->k(Landroid/view/View;)I

    move-result v7

    add-int/2addr v6, v7

    div-int/lit8 v6, v6, 0x2

    if-ltz v6, :cond_1

    if-le v6, v0, :cond_0

    goto :goto_1

    :cond_0
    return-object v5

    :cond_1
    :goto_1
    if-gez v6, :cond_2

    neg-int v6, v6

    goto :goto_2

    :cond_2
    sub-int/2addr v6, v0

    :goto_2
    if-lt v6, v3, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v5

    move v3, v6

    :cond_4
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    return-object v2
.end method

.method private final j(I)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lajc;->w()I

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lajc;->e(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3}, Lajc;->f_(Landroid/view/View;)I

    move-result v3

    if-gt v3, p1, :cond_4

    add-int/lit8 v3, v0, -0x1

    .line 2
    invoke-virtual {p0, v3}, Lajc;->e(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3}, Lajc;->f_(Landroid/view/View;)I

    move-result v3

    if-lt v3, p1, :cond_3

    :goto_0
    if-ge v2, v0, :cond_2

    add-int v3, v2, v0

    .line 3
    div-int/lit8 v3, v3, 0x2

    invoke-virtual {p0, v3}, Lajc;->e(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0, v4}, Lajc;->f_(Landroid/view/View;)I

    move-result v4

    if-eq v4, p1, :cond_1

    if-ge v4, p1, :cond_0

    add-int/lit8 v3, v3, 0x1

    move v2, v3

    goto :goto_0

    :cond_0
    move v0, v3

    goto :goto_0

    :cond_1
    return v3

    :cond_2
    xor-int/lit8 p1, v2, -0x1

    return p1

    :cond_3
    xor-int/lit8 p1, v0, -0x1

    return p1

    :cond_4
    return v1
.end method


# virtual methods
.method public final synthetic a(Landroid/content/Context;Landroid/util/AttributeSet;)Lajj;
    .locals 1

    .line 344
    .line 345
    new-instance v0, Labum;

    invoke-direct {v0, p1, p2}, Labum;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final synthetic a(Landroid/view/ViewGroup$LayoutParams;)Lajj;
    .locals 1

    .line 346
    .line 347
    instance-of v0, p1, Labum;

    if-eqz v0, :cond_0

    new-instance v0, Labum;

    check-cast p1, Labum;

    invoke-direct {v0, p1}, Labum;-><init>(Labum;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    new-instance v0, Labum;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Labum;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    goto :goto_0

    .line 348
    :cond_1
    new-instance v0, Labum;

    invoke-direct {v0, p1}, Labum;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-object v0
.end method

.method public final a(I)Landroid/view/View;
    .locals 0

    .line 349
    invoke-direct {p0, p1}, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->j(I)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lajc;->e(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final a(II)V
    .locals 0

    .line 350
    invoke-direct {p0, p1, p1, p2}, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->b(III)V

    return-void
.end method

.method public final a(IILaju;Lajh;)V
    .locals 2

    .line 351
    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    if-lez p2, :cond_0

    .line 352
    invoke-virtual {p0}, Lajc;->w()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p0, p2}, Lajc;->e(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0, p2}, Lajc;->f_(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p3}, Laju;->a()I

    move-result p3

    if-ge v0, p3, :cond_1

    .line 353
    invoke-static {p2}, Lajc;->k(Landroid/view/View;)I

    move-result p2

    .line 354
    iget p3, p0, Lajc;->s:I

    .line 355
    invoke-virtual {p0}, Lajc;->getPaddingBottom()I

    move-result v1

    sub-int/2addr p3, v1

    invoke-virtual {p0}, Lajc;->getPaddingTop()I

    move-result v1

    sub-int/2addr p3, v1

    sub-int/2addr p2, p3

    .line 356
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-interface {p4, v0, p1}, Lajh;->a(II)V

    goto :goto_0

    .line 357
    :cond_0
    invoke-virtual {p0, p1}, Lajc;->e(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0, p2}, Lajc;->f_(Landroid/view/View;)I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    if-ltz p3, :cond_1

    .line 358
    invoke-static {p2}, Lajc;->i(Landroid/view/View;)I

    move-result p2

    neg-int p2, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-interface {p4, p3, p1}, Lajh;->a(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Laix;)V
    .locals 1

    .line 359
    iget-boolean v0, p0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->x:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->w:Labuq;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->x:Z

    :goto_0
    instance-of v0, p1, Labui;

    if-eqz v0, :cond_1

    check-cast p1, Labui;

    iput-object p1, p0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->w:Labuq;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->x:Z

    :cond_1
    invoke-direct {p0}, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->d()V

    return-void
.end method

.method public a(Lajm;Laju;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 4

    .line 360
    invoke-super {p0, p1, p2, p3}, Lajc;->a(Lajm;Laju;Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-static {p3}, Lun;->a(Landroid/view/accessibility/AccessibilityEvent;)Lue;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lue;->a()I

    move-result p2

    if-eqz p2, :cond_4

    const/4 p2, 0x0

    .line 361
    :goto_0
    invoke-virtual {p0}, Lajc;->w()I

    move-result p3

    const/4 v0, -0x1

    if-ge p2, p3, :cond_1

    invoke-virtual {p0, p2}, Lajc;->e(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Labum;

    invoke-virtual {p2}, Lajj;->bN_()I

    move-result p2

    goto :goto_1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, -0x1

    .line 362
    :goto_1
    iget p3, p0, Lajc;->s:I

    .line 363
    invoke-virtual {p0}, Lajc;->w()I

    move-result v1

    add-int/2addr v1, v0

    :goto_2
    if-ltz v1, :cond_3

    invoke-virtual {p0, v1}, Lajc;->e(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v3

    if-ge v3, p3, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Labum;

    invoke-virtual {p3}, Lajj;->bN_()I

    move-result p3

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_3
    const/4 p3, -0x1

    :goto_3
    if-eq p2, v0, :cond_4

    if-eq p3, v0, :cond_4

    .line 364
    invoke-virtual {p1, p2}, Lue;->a(I)V

    invoke-virtual {p1, p3}, Lue;->b(I)V

    :cond_4
    return-void
.end method

.method public final a(Landroid/os/Parcelable;)V
    .locals 1

    .line 369
    instance-of v0, p1, Labus;

    if-eqz v0, :cond_0

    check-cast p1, Labus;

    iput-object p1, p0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->D:Labus;

    invoke-virtual {p0}, Lajc;->s()V

    :cond_0
    return-void
.end method

.method public final a(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 370
    invoke-direct {p0}, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->d()V

    return-void
.end method

.method public final a(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 1

    .line 371
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Labuj;

    invoke-direct {v0, p0, p1}, Labuj;-><init>(Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;Landroid/content/Context;)V

    iput p2, v0, Lajt;->a:I

    invoke-virtual {p0, v0}, Lajc;->a(Lajt;)V

    return-void
.end method

.method public final a(Lajj;)Z
    .locals 0

    .line 372
    instance-of p1, p1, Labum;

    return p1
.end method

.method public final b(ILajm;Laju;)I
    .locals 2

    .line 31
    iget-object v0, p0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 32
    invoke-direct {p0}, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->f()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 33
    invoke-virtual {p0, v0}, Lajc;->f_(Landroid/view/View;)I

    move-result v1

    .line 34
    invoke-static {v0}, Lajc;->i(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v0, p1

    invoke-direct {p0, p2, p3, v1, v0}, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->a(Lajm;Laju;II)I

    move-result p2

    sub-int/2addr p1, p2

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final synthetic b()Lajj;
    .locals 1

    .line 35
    .line 36
    new-instance v0, Labum;

    invoke-direct {v0}, Labum;-><init>()V

    return-object v0
.end method

.method public final b(I)Landroid/graphics/PointF;
    .locals 2

    .line 37
    invoke-virtual {p0}, Lajc;->w()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0, v0}, Lajc;->e(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 39
    invoke-virtual {p0, v0}, Lajc;->f_(Landroid/view/View;)I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 40
    :goto_0
    new-instance v0, Landroid/graphics/PointF;

    const/4 v1, 0x0

    int-to-float p1, p1

    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final b(II)V
    .locals 1

    .line 41
    add-int v0, p1, p2

    neg-int p2, p2

    invoke-direct {p0, p1, v0, p2}, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->b(III)V

    return-void
.end method

.method public final bK_()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->d()V

    return-void
.end method

.method public final c(Laju;)I
    .locals 0

    .line 19
    iget p1, p0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->A:I

    return p1
.end method

.method public final c(I)V
    .locals 0

    .line 20
    iput p1, p0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->y:I

    const/high16 p1, -0x80000000

    iput p1, p0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->z:I

    invoke-virtual {p0}, Lajc;->s()V

    return-void
.end method

.method public final c(Lajm;Laju;)V
    .locals 4

    .line 21
    iget-object v0, p0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->D:Labus;

    if-eqz v0, :cond_0

    iget v1, v0, Labus;->a:I

    iput v1, p0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->y:I

    iget v1, p0, Lajc;->s:I

    int-to-float v1, v1

    iget v0, v0, Labus;->b:F

    mul-float v1, v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->z:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->D:Labus;

    .line 23
    :cond_0
    iget v0, p0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->y:I

    const/high16 v1, -0x80000000

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_1
    if-gez v0, :cond_2

    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {p2}, Laju;->a()I

    move-result v3

    if-ge v0, v3, :cond_3

    .line 37
    iget v0, p0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->z:I

    if-ne v0, v1, :cond_4

    .line 39
    invoke-virtual {p0}, Lajc;->getPaddingTop()I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->z:I

    goto :goto_1

    .line 35
    :cond_3
    :goto_0
    iput v2, p0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->y:I

    iput v1, p0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->z:I

    .line 24
    :cond_4
    :goto_1
    iget v0, p0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->y:I

    if-eq v0, v2, :cond_5

    .line 25
    iget v3, p0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->z:I

    .line 26
    iput v2, p0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->y:I

    iput v1, p0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->z:I

    move v2, v0

    goto :goto_2

    .line 29
    :cond_5
    invoke-direct {p0}, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->f()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 30
    invoke-virtual {p0, v0}, Lajc;->f_(Landroid/view/View;)I

    move-result v2

    invoke-static {v0}, Lajc;->i(Landroid/view/View;)I

    move-result v3

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    :goto_2
    :try_start_0
    const-string v0, "FLM: layoutViewport"

    .line 27
    invoke-static {v0}, Lvs;->a(Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, v2, v3}, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->a(Lajm;Laju;II)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    invoke-static {}, Lvs;->a()V

    return-void

    :catchall_0
    move-exception p1

    .line 38
    invoke-static {}, Lvs;->a()V

    throw p1
.end method

.method public final d(II)V
    .locals 1

    .line 5
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p2, p2, 0x1

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 p2, 0x0

    invoke-direct {p0, v0, p1, p2}, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->b(III)V

    return-void
.end method

.method public final e(Laju;)I
    .locals 0

    .line 7
    iget p1, p0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->B:I

    return p1
.end method

.method public final h(Laju;)I
    .locals 0

    .line 1
    iget p1, p0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->C:I

    return p1
.end method

.method public final h(I)V
    .locals 0

    return-void
.end method

.method public final j()Landroid/os/Parcelable;
    .locals 3

    .line 6
    iget-object v0, p0, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->D:Labus;

    if-eqz v0, :cond_0

    new-instance v1, Labus;

    invoke-direct {v1, v0}, Labus;-><init>(Labus;)V

    return-object v1

    .line 7
    :cond_0
    new-instance v0, Labus;

    invoke-direct {v0}, Labus;-><init>()V

    invoke-direct {p0}, Lcom/google/android/libraries/flowlayoutmanager/FlowLayoutManager;->f()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, -0x1

    .line 8
    iput v1, v0, Labus;->a:I

    const/4 v1, 0x0

    iput v1, v0, Labus;->b:F

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p0, v1}, Lajc;->f_(Landroid/view/View;)I

    move-result v2

    iput v2, v0, Labus;->a:I

    invoke-static {v1}, Lajc;->i(Landroid/view/View;)I

    move-result v1

    int-to-float v1, v1

    .line 10
    iget v2, p0, Lajc;->s:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    .line 11
    iput v1, v0, Labus;->b:F

    :goto_0
    return-object v0
.end method

.method public final l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
