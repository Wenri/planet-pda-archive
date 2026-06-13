.class public Lcom/google/android/play/layout/FlowLayoutManager;
.super Lajc;
.source "SourceFile"


# static fields
.field private static final a:I

.field private static final u:Landroid/graphics/Rect;


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:Lacsb;

.field private b:I

.field private c:I

.field private final d:Ljava/util/List;

.field private t:Z

.field private v:Lacru;

.field private w:Lacrz;

.field private x:Z

.field private y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lacul;->a()I

    move-result v0

    sput v0, Lcom/google/android/play/layout/FlowLayoutManager;->a:I

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/google/android/play/layout/FlowLayoutManager;->u:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lajc;-><init>()V

    .line 2
    sget v0, Lcom/google/android/play/layout/FlowLayoutManager;->a:I

    iput v0, p0, Lcom/google/android/play/layout/FlowLayoutManager;->b:I

    iput v0, p0, Lcom/google/android/play/layout/FlowLayoutManager;->c:I

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/play/layout/FlowLayoutManager;->d:Ljava/util/List;

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/google/android/play/layout/FlowLayoutManager;->y:I

    const/high16 v0, -0x80000000

    .line 5
    iput v0, p0, Lcom/google/android/play/layout/FlowLayoutManager;->z:I

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/google/android/play/layout/FlowLayoutManager;->D:Lacsb;

    return-void
.end method

.method private final a(IILacrw;IILajm;ZLacsa;)I
    .locals 1

    .line 1
    invoke-direct {p0, p6, p4, p4, p5}, Lcom/google/android/play/layout/FlowLayoutManager;->a(Lajm;III)I

    move-result p4

    invoke-virtual {p0, p4}, Lajc;->e(I)Landroid/view/View;

    move-result-object p5

    iget p6, p3, Lacrw;->m:I

    if-eqz p8, :cond_0

    iget-boolean v0, p8, Lacsa;->c:Z

    if-eqz v0, :cond_0

    iget p8, p8, Lacsa;->m:I

    if-lez p8, :cond_0

    .line 2
    iget v0, p3, Lacrw;->l:I

    add-int/2addr p6, p8

    invoke-direct {p0, p5, v0, p6}, Lcom/google/android/play/layout/FlowLayoutManager;->a(Landroid/view/View;II)V

    invoke-static {p5}, Lajc;->g(Landroid/view/View;)I

    move-result p6

    goto :goto_0

    .line 10
    :cond_0
    iget-boolean p8, p3, Lacrw;->o:Z

    if-eqz p8, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    iget p8, p3, Lacrw;->l:I

    invoke-direct {p0, p5, p8, p6}, Lcom/google/android/play/layout/FlowLayoutManager;->a(Landroid/view/View;II)V

    const/4 p6, 0x1

    invoke-virtual {p3, p5, p6}, Lacrw;->a(Landroid/view/View;Z)V

    iget p6, p3, Lacrw;->m:I

    .line 3
    :goto_0
    iget p8, p3, Lacrw;->p:I

    add-int/2addr p1, p8

    add-int/2addr p6, p1

    .line 4
    iget p8, p3, Lacrw;->g:I

    add-int/2addr p2, p8

    iget p3, p3, Lacrw;->l:I

    add-int/2addr p3, p2

    if-eqz p7, :cond_2

    .line 5
    iget p8, p0, Lajc;->r:I

    sub-int/2addr p8, p3

    goto :goto_1

    :cond_2
    move p8, p2

    :goto_1
    if-eqz p7, :cond_3

    iget p3, p0, Lajc;->r:I

    sub-int/2addr p3, p2

    .line 6
    :cond_3
    invoke-static {p5, p8, p1, p3, p6}, Lajc;->b(Landroid/view/View;IIII)V

    .line 7
    iget-object p1, p0, Lcom/google/android/play/layout/FlowLayoutManager;->w:Lacrz;

    if-eqz p1, :cond_4

    .line 8
    invoke-virtual {p5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1, p5}, Landroid/support/v7/widget/RecyclerView;->a(Landroid/view/View;)Lajw;

    iget-object p1, p0, Lcom/google/android/play/layout/FlowLayoutManager;->w:Lacrz;

    invoke-interface {p1}, Lacrz;->a()V

    :cond_4
    return p4
.end method

.method private final a(ILacry;ILajm;Z)I
    .locals 19

    .line 13
    move-object/from16 v0, p2

    instance-of v1, v0, Lacrt;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lacrt;

    .line 14
    invoke-virtual/range {p0 .. p0}, Lajc;->getPaddingStart()I

    move-result v1

    iget v3, v0, Lacry;->g:I

    add-int/2addr v1, v3

    iget-object v3, v0, Lacrt;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v9, p3

    :goto_0
    if-ge v2, v3, :cond_0

    .line 15
    iget-object v4, v0, Lacrt;->d:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lacrw;

    iget v4, v0, Lacrx;->e:I

    add-int v8, v4, v2

    const/4 v12, 0x0

    move-object/from16 v4, p0

    move/from16 v5, p1

    move v6, v1

    move-object v7, v13

    move-object/from16 v10, p4

    move/from16 v11, p5

    invoke-direct/range {v4 .. v12}, Lcom/google/android/play/layout/FlowLayoutManager;->a(IILacrw;IILajm;ZLacsa;)I

    move-result v4

    add-int/lit8 v9, v4, 0x1

    .line 16
    iget v4, v13, Lacrw;->g:I

    iget v5, v13, Lacrw;->l:I

    add-int/2addr v4, v5

    iget v5, v13, Lacrw;->h:I

    add-int/2addr v4, v5

    add-int/2addr v1, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v9

    .line 17
    :cond_1
    check-cast v0, Lacsa;

    .line 18
    invoke-virtual/range {p0 .. p0}, Lajc;->getPaddingStart()I

    move-result v1

    iget v3, v0, Lacry;->g:I

    add-int v12, v1, v3

    iget-object v13, v0, Lacsa;->b:Lacrw;

    iget v14, v0, Lacrx;->e:I

    move-object/from16 v10, p0

    move/from16 v11, p1

    move/from16 v15, p3

    move-object/from16 v16, p4

    move/from16 v17, p5

    move-object/from16 v18, v0

    invoke-direct/range {v10 .. v18}, Lcom/google/android/play/layout/FlowLayoutManager;->a(IILacrw;IILajm;ZLacsa;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    .line 19
    iget-object v3, v0, Lacsa;->l:Lacsc;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lacsc;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    iget-object v4, v0, Lacsa;->b:Lacrw;

    iget v4, v4, Lacrw;->p:I

    add-int v4, p1, v4

    iget v5, v0, Lacsa;->j:I

    add-int/2addr v4, v5

    move v7, v1

    move v1, v4

    :goto_2
    if-ge v2, v3, :cond_3

    .line 20
    iget-object v4, v0, Lacsa;->l:Lacsc;

    iget-object v4, v4, Lacsc;->a:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lacry;

    move-object/from16 v4, p0

    move v5, v1

    move-object v6, v10

    move-object/from16 v8, p4

    move/from16 v9, p5

    invoke-direct/range {v4 .. v9}, Lcom/google/android/play/layout/FlowLayoutManager;->a(ILacry;ILajm;Z)I

    move-result v7

    iget v4, v10, Lacrx;->f:I

    add-int/2addr v1, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    return v7
.end method

.method private final a(Lajm;III)I
    .locals 19

    .line 22
    move-object/from16 v1, p0

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    const-string v5, "\n\t usedBinarySearch="

    sub-int v0, v2, v3

    const/4 v6, 0x1

    const/4 v7, -0x1

    if-eq v0, v7, :cond_2

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_0

    const/4 v0, -0x1

    const/4 v8, -0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v4, 0x1

    goto :goto_0

    :cond_1
    move v0, v4

    :goto_0
    move v8, v0

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v4, -0x1

    move v8, v4

    :goto_1
    const-string v9, "\n\t insertIndex="

    const-string v10, "\n\t potentialIndex="

    const-string v11, "\n\t indexHint="

    const-string v12, "\n\t positionHint="

    const/4 v13, 0x0

    if-gez v0, :cond_3

    goto :goto_3

    .line 37
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lajc;->w()I

    move-result v14

    if-ge v0, v14, :cond_8

    invoke-virtual {v1, v0}, Lajc;->e(I)Landroid/view/View;

    move-result-object v14

    invoke-virtual {v1, v14}, Lajc;->f_(Landroid/view/View;)I

    move-result v14

    if-eq v14, v2, :cond_7

    if-eq v0, v8, :cond_4

    const/4 v15, 0x0

    goto :goto_2

    :cond_4
    const/4 v15, 0x1

    :goto_2
    if-gt v14, v2, :cond_5

    const/4 v6, 0x0

    :cond_5
    if-ne v15, v6, :cond_6

    goto :goto_3

    .line 38
    :cond_6
    new-instance v5, Ljava/lang/IllegalArgumentException;

    new-instance v6, Ljava/lang/StringBuilder;

    const/16 v7, 0xc9

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "Wrong hint precondition.\n\t position="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\n\t realChildPosition(potentialIndex)="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v5

    :cond_7
    return v0

    :cond_8
    :goto_3
    if-ltz v8, :cond_9

    move v6, v0

    const/4 v14, 0x0

    goto :goto_4

    .line 34
    :cond_9
    invoke-direct {v1, v2}, Lcom/google/android/play/layout/FlowLayoutManager;->d(I)I

    move-result v0

    if-gez v0, :cond_e

    xor-int/lit8 v8, v0, -0x1

    move v6, v0

    const/4 v14, 0x1

    .line 23
    :goto_4
    invoke-virtual/range {p1 .. p2}, Lajm;->c(I)Landroid/view/View;

    move-result-object v15

    .line 24
    :try_start_0
    invoke-virtual {v1, v15}, Lajc;->f_(Landroid/view/View;)I

    move-result v0

    if-ne v0, v2, :cond_c

    .line 26
    invoke-virtual {v1, v15, v8}, Lajc;->a(Landroid/view/View;I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    add-int/lit8 v0, v8, -0x1

    .line 27
    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1, v0}, Lajc;->e(I)Landroid/view/View;

    move-result-object v13

    invoke-virtual {v1, v13}, Lajc;->f_(Landroid/view/View;)I

    move-result v15

    .line 28
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Lacrv;

    invoke-virtual {v13}, Lacrv;->i()Ljava/lang/String;

    move-result-object v13

    move-object/from16 p1, v13

    add-int/lit8 v13, v8, 0x1

    invoke-virtual/range {p0 .. p0}, Lajc;->w()I

    move-result v17

    add-int/lit8 v7, v17, -0x1

    invoke-static {v13, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/4 v13, 0x1

    add-int/2addr v0, v13

    move-object/from16 v13, p1

    :goto_5
    if-gt v0, v7, :cond_b

    move/from16 p1, v7

    .line 29
    invoke-virtual {v1, v0}, Lajc;->e(I)Landroid/view/View;

    move-result-object v7

    move/from16 v16, v14

    invoke-virtual {v1, v7}, Lajc;->f_(Landroid/view/View;)I

    move-result v14

    .line 30
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lacrv;

    invoke-virtual {v7}, Lacrv;->i()Ljava/lang/String;

    move-result-object v7

    if-le v14, v15, :cond_a

    add-int/lit8 v0, v0, 0x1

    move-object v13, v7

    move v15, v14

    move/from16 v14, v16

    move/from16 v7, p1

    goto :goto_5

    .line 31
    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 p1, v1

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    move-object/from16 v18, v7

    new-instance v7, Ljava/lang/StringBuilder;

    add-int/lit16 v1, v1, 0x131

    add-int v1, v1, v17

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Index/position monotonicity broken!\n\t position="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\n\t p(childAt("

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "))="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\n\t   viewHolderDump="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    return v8

    :cond_c
    move v1, v14

    .line 25
    :try_start_1
    new-instance v7, Ljava/lang/IllegalStateException;

    new-instance v13, Ljava/lang/StringBuilder;

    const/16 v14, 0x45

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v14, "Recycler.getViewForPosition("

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, ") returned a view @"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v7
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    move v1, v14

    .line 46
    :goto_6
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lacrv;

    if-nez v7, :cond_d

    const-string v7, "failed: no LayoutParams"

    goto :goto_7

    .line 49
    :cond_d
    invoke-virtual {v7}, Lacrv;->i()Ljava/lang/String;

    move-result-object v7

    .line 47
    :goto_7
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    new-instance v14, Ljava/lang/StringBuilder;

    add-int/lit16 v13, v13, 0xe0

    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v13, "getOrAddChildWithHint() states at exception:\n\t position="

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\n\t child\'s viewHolderDump="

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FlowLayoutManager"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    throw v0

    :cond_e
    return v0
.end method

.method private final a(Lajm;Lacrt;IIZI)I
    .locals 14

    .line 50
    move-object/from16 v0, p2

    iget-object v1, v0, Lacrt;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 51
    invoke-virtual/range {p2 .. p2}, Lacrx;->b()I

    move-result v1

    move v13, v1

    move/from16 v1, p3

    :goto_0
    if-ge v13, v1, :cond_0

    .line 52
    iget v7, v0, Lacrt;->b:I

    iget v8, v0, Lacrt;->c:I

    sub-int v2, v7, v8

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    iget-object v6, v0, Lacrt;->d:Ljava/util/List;

    iget v9, v0, Lacry;->g:I

    const/4 v10, 0x0

    move-object v2, p0

    move-object v3, p1

    move v4, v13

    move/from16 v5, p4

    move/from16 v11, p5

    move/from16 v12, p6

    invoke-direct/range {v2 .. v12}, Lcom/google/android/play/layout/FlowLayoutManager;->a(Lajm;IILjava/util/List;IIIZZI)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, p0

    .line 53
    iget-object v3, v2, Lcom/google/android/play/layout/FlowLayoutManager;->v:Lacru;

    invoke-virtual {v3}, Lacru;->a()Lacrw;

    move-result-object v3

    invoke-virtual {v0, v3}, Lacrt;->a(Lacrw;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_0
    move-object v2, p0

    return v13

    :cond_1
    move-object v2, p0

    .line 50
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Line must not be empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    return-void
.end method

.method private final a(Lajm;Lacry;IIIZI)I
    .locals 8

    .line 54
    instance-of v0, p2, Lacrt;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, Lacrt;

    move-object v1, p0

    move-object v2, p1

    move v4, p3

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-direct/range {v1 .. v7}, Lcom/google/android/play/layout/FlowLayoutManager;->a(Lajm;Lacrt;IIZI)I

    move-result p1

    return p1

    .line 55
    :cond_0
    move-object v2, p2

    check-cast v2, Lacsa;

    move-object v0, p0

    move-object v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/google/android/play/layout/FlowLayoutManager;->a(Lajm;Lacsa;III)I

    move-result p1

    return p1
.end method

.method private final a(Lajm;Lacsa;III)I
    .locals 15

    .line 56
    move-object/from16 v0, p2

    move/from16 v11, p4

    iget-object v1, v0, Lacsa;->b:Lacrw;

    if-eqz v1, :cond_7

    .line 57
    invoke-virtual/range {p2 .. p2}, Lacrx;->b()I

    move-result v12

    .line 58
    iget-object v9, v0, Lacsa;->l:Lacsc;

    if-nez v9, :cond_3

    .line 59
    iget v1, v0, Lacsa;->d:I

    if-eqz v1, :cond_2

    iget v1, v0, Lacsa;->h:I

    if-eqz v1, :cond_2

    .line 60
    invoke-static {v12}, Lacsc;->a(I)Lacsc;

    move-result-object v13

    iget v7, v0, Lacsa;->d:I

    iget v1, v0, Lacry;->g:I

    iget v2, v0, Lacsa;->i:I

    add-int v8, v1, v2

    const/4 v9, 0x1

    iget v10, v0, Lacsa;->h:I

    move-object v1, p0

    move-object/from16 v2, p1

    move-object v3, v13

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    invoke-direct/range {v1 .. v10}, Lcom/google/android/play/layout/FlowLayoutManager;->a(Lajm;Lacsc;IIIIIZI)I

    move-result v1

    .line 61
    iget v2, v13, Lacrx;->e:I

    if-ne v1, v2, :cond_0

    invoke-virtual {v13}, Lacsc;->f()V

    return v1

    .line 62
    :cond_0
    iput-object v13, v0, Lacsa;->l:Lacsc;

    :cond_1
    move v14, v1

    goto :goto_0

    :cond_2
    return v12

    .line 67
    :cond_3
    invoke-virtual {v9, v11}, Lacrx;->c(I)I

    move-result v1

    invoke-virtual {v9}, Lacsc;->a()Lacry;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 69
    iget v2, v3, Lacrx;->f:I

    const/4 v7, 0x1

    iget v4, v0, Lacsa;->h:I

    sub-int/2addr v1, v2

    sub-int v8, v4, v1

    move-object v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    invoke-direct/range {v1 .. v8}, Lcom/google/android/play/layout/FlowLayoutManager;->a(Lajm;Lacry;IIIZI)I

    move-result v1

    if-le v1, v12, :cond_4

    .line 70
    invoke-virtual {v9}, Lacrx;->e()V

    :cond_4
    move v14, v1

    move-object v13, v9

    .line 63
    :goto_0
    iget v1, v0, Lacsa;->h:I

    invoke-virtual {v13, v11}, Lacrx;->c(I)I

    move-result v2

    iget v7, v0, Lacsa;->d:I

    iget v3, v0, Lacry;->g:I

    iget v4, v0, Lacsa;->i:I

    add-int v8, v3, v4

    const/4 v9, 0x1

    sub-int v10, v1, v2

    move-object v1, p0

    move-object/from16 v2, p1

    move-object v3, v13

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    invoke-direct/range {v1 .. v10}, Lcom/google/android/play/layout/FlowLayoutManager;->a(Lajm;Lacsc;IIIIIZI)I

    move-result v1

    if-gt v1, v14, :cond_1

    if-le v1, v12, :cond_5

    .line 64
    invoke-virtual/range {p2 .. p2}, Lacrx;->e()V

    :cond_5
    return v1

    .line 68
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Empty nested paragraph found!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 56
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Line must not be empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    return-void
.end method

.method private final a(Lajm;Lacsc;IIIIIZI)I
    .locals 17

    .line 72
    move-object/from16 v11, p0

    move-object/from16 v12, p2

    move/from16 v13, p3

    move/from16 v14, p6

    move/from16 v15, p7

    invoke-virtual/range {p2 .. p2}, Lacrx;->b()I

    move-result v10

    if-ge v10, v13, :cond_11

    .line 73
    iget v0, v12, Lacrx;->e:I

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

    invoke-direct/range {v0 .. v10}, Lcom/google/android/play/layout/FlowLayoutManager;->a(Lajm;IILjava/util/List;IIIZZI)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 74
    iget-object v0, v11, Lcom/google/android/play/layout/FlowLayoutManager;->v:Lacru;

    iget-object v1, v0, Lacru;->f:Lacrv;

    iget v1, v1, Lacrv;->q:I

    if-nez v1, :cond_2

    .line 75
    invoke-virtual {v0}, Lacru;->a()Lacrw;

    move-result-object v0

    .line 76
    sget-object v1, Lacrt;->a:Lrf;

    invoke-interface {v1}, Lrf;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacrt;

    if-nez v1, :cond_1

    .line 77
    new-instance v1, Lacrt;

    invoke-direct {v1}, Lacrt;-><init>()V

    :cond_1
    move-object v7, v1

    .line 78
    iput v13, v7, Lacrx;->e:I

    iput v15, v7, Lacry;->g:I

    iput v14, v7, Lacrt;->b:I

    invoke-virtual {v7, v0}, Lacrt;->a(Lacrw;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v7

    move/from16 v3, p3

    move/from16 v4, p5

    move/from16 v5, p8

    move/from16 v6, p9

    .line 79
    invoke-direct/range {v0 .. v6}, Lcom/google/android/play/layout/FlowLayoutManager;->a(Lajm;Lacrt;IIZI)I

    move-result v0

    .line 80
    invoke-virtual {v12, v7}, Lacsc;->a(Lacry;)V

    goto/16 :goto_8

    .line 82
    :cond_2
    invoke-virtual {v0}, Lacru;->a()Lacrw;

    move-result-object v0

    iget-object v1, v11, Lcom/google/android/play/layout/FlowLayoutManager;->v:Lacru;

    iget-object v1, v1, Lacru;->f:Lacrv;

    .line 83
    sget-object v2, Lacsa;->a:Lrf;

    invoke-interface {v2}, Lrf;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lacsa;

    if-nez v2, :cond_3

    .line 84
    new-instance v2, Lacsa;

    invoke-direct {v2}, Lacsa;-><init>()V

    :cond_3
    move-object v6, v2

    .line 85
    iput v13, v6, Lacrx;->e:I

    iput v15, v6, Lacry;->g:I

    .line 86
    iget-boolean v2, v0, Lacrw;->o:Z

    if-eqz v2, :cond_f

    .line 87
    iget v2, v1, Lacrv;->q:I

    and-int/lit8 v3, v2, 0x4

    and-int/lit8 v4, v2, 0x2

    and-int/lit8 v5, v2, 0x1

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    if-nez v4, :cond_6

    if-nez v5, :cond_6

    .line 110
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unknown flow value: 0x"

    .line 112
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_5

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 118
    :cond_5
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 112
    :goto_1
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 88
    :cond_6
    :goto_2
    iput-object v0, v6, Lacsa;->b:Lacrw;

    iget v0, v1, Lacrv;->b:I

    const/4 v2, -0x4

    if-ne v0, v2, :cond_7

    const/4 v0, 0x1

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, v6, Lacsa;->c:Z

    if-nez v3, :cond_8

    .line 89
    iget-object v0, v6, Lacsa;->b:Lacrw;

    iget v2, v0, Lacrw;->g:I

    iget v5, v0, Lacrw;->l:I

    add-int/2addr v2, v5

    iget v0, v0, Lacrw;->h:I

    add-int v8, v2, v0

    goto :goto_4

    :cond_8
    const/4 v8, 0x0

    :goto_4
    iget-object v0, v6, Lacsa;->b:Lacrw;

    iget v0, v0, Lacrw;->d:F

    .line 90
    iget v2, v1, Lacrv;->r:I

    const-string v5, "layout_flmFlowInsetStart"

    const/4 v7, 0x0

    invoke-static {v5, v2, v0, v7}, Lacrv;->a(Ljava/lang/String;IFZ)I

    move-result v0

    .line 91
    iget-object v2, v6, Lacsa;->b:Lacrw;

    iget v2, v2, Lacrw;->d:F

    .line 92
    iget v5, v1, Lacrv;->s:I

    const-string v9, "layout_flmFlowInsetEnd"

    invoke-static {v9, v5, v2, v7}, Lacrv;->a(Ljava/lang/String;IFZ)I

    move-result v2

    if-eqz v4, :cond_9

    goto :goto_5

    :cond_9
    if-nez v3, :cond_a

    goto :goto_6

    .line 93
    :cond_a
    :goto_5
    iget v3, v1, Lacrv;->r:I

    invoke-static {v3}, Lacul;->b(I)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v6, Lacsa;->b:Lacrw;

    iget v3, v3, Lacrw;->b:I

    if-eqz v3, :cond_b

    iget v5, v6, Lacry;->g:I

    if-ge v5, v3, :cond_b

    sub-int/2addr v3, v5

    add-int/2addr v0, v3

    .line 94
    :cond_b
    :goto_6
    iget-object v3, v6, Lacsa;->b:Lacrw;

    iget v3, v3, Lacrw;->d:F

    .line 95
    iget v5, v1, Lacrv;->t:I

    const-string v9, "layout_flmFlowWidth"

    const/4 v10, 0x1

    invoke-static {v9, v5, v3, v10}, Lacrv;->a(Ljava/lang/String;IFZ)I

    move-result v3

    .line 96
    iput v3, v6, Lacsa;->d:I

    if-gez v3, :cond_c

    sub-int v3, v14, v8

    sub-int/2addr v3, v0

    sub-int/2addr v3, v2

    .line 97
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v6, Lacsa;->d:I

    :cond_c
    if-eqz v4, :cond_d

    .line 98
    iget-object v0, v6, Lacsa;->b:Lacrw;

    iget v3, v0, Lacrw;->h:I

    sub-int v3, v14, v3

    iget v4, v0, Lacrw;->l:I

    sub-int/2addr v3, v4

    iput v3, v0, Lacrw;->g:I

    sub-int v0, v14, v8

    sub-int/2addr v0, v2

    .line 99
    iget v2, v6, Lacsa;->d:I

    sub-int/2addr v0, v2

    iput v0, v6, Lacsa;->i:I

    goto :goto_7

    :cond_d
    add-int/2addr v8, v0

    .line 103
    iput v8, v6, Lacsa;->i:I

    .line 100
    :goto_7
    iget-object v0, v6, Lacsa;->b:Lacrw;

    iget v0, v0, Lacrw;->d:F

    invoke-virtual {v1, v0}, Lacrv;->d(F)I

    move-result v0

    iput v0, v6, Lacsa;->j:I

    iget-object v0, v6, Lacsa;->b:Lacrw;

    iget v0, v0, Lacrw;->d:F

    invoke-virtual {v1, v0}, Lacrv;->e(F)I

    move-result v0

    iput v0, v6, Lacsa;->k:I

    iget-object v0, v6, Lacsa;->b:Lacrw;

    iget v0, v0, Lacrw;->d:F

    invoke-virtual {v1, v0}, Lacrv;->c(F)I

    move-result v0

    iput v0, v6, Lacsa;->h:I

    if-gez v0, :cond_e

    .line 101
    iget-object v0, v6, Lacsa;->b:Lacrw;

    iget v0, v0, Lacrw;->m:I

    iget v1, v6, Lacsa;->j:I

    sub-int/2addr v0, v1

    iget v1, v6, Lacsa;->k:I

    sub-int/2addr v0, v1

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v6, Lacsa;->h:I

    :cond_e
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v6

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    .line 102
    invoke-direct/range {v0 .. v5}, Lcom/google/android/play/layout/FlowLayoutManager;->a(Lajm;Lacsa;III)I

    move-result v0

    invoke-virtual {v12, v6}, Lacsc;->a(Lacry;)V

    :goto_8
    return v0

    .line 86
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

    .line 117
    :cond_12
    new-instance v2, Ljava/lang/IllegalArgumentException;

    iget v3, v12, Lacrx;->e:I

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v5, 0x49

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "p@["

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
    .locals 27

    .line 119
    move-object/from16 v7, p0

    move-object/from16 v0, p1

    move-object/from16 v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    const/4 v12, 0x0

    :try_start_0
    invoke-virtual/range {p2 .. p2}, Laju;->a()I

    move-result v1

    if-nez v1, :cond_0

    .line 120
    invoke-virtual/range {p0 .. p1}, Lajc;->c(Lajm;)V

    invoke-direct/range {p0 .. p0}, Lcom/google/android/play/layout/FlowLayoutManager;->d()V

    return v12

    :cond_0
    if-gez v9, :cond_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    if-ge v9, v1, :cond_1

    const/4 v2, 0x1

    .line 121
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lajc;->getPaddingTop()I

    move-result v13

    .line 122
    iget v3, v7, Lajc;->s:I

    .line 123
    invoke-virtual/range {p0 .. p0}, Lajc;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    move-result v14

    const/high16 v3, 0x3f000000    # 0.5f

    if-eqz v2, :cond_4

    .line 124
    iget v4, v7, Lcom/google/android/play/layout/FlowLayoutManager;->b:I

    invoke-static {v4}, Lacul;->a(I)Z

    move-result v4

    if-nez v4, :cond_3

    sub-int v4, v14, v13

    int-to-float v4, v4

    .line 125
    iget v5, v7, Lcom/google/android/play/layout/FlowLayoutManager;->b:I

    .line 126
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float v4, v4, v5

    add-float/2addr v4, v3

    float-to-int v4, v4

    goto :goto_1

    .line 204
    :cond_3
    iget v4, v7, Lcom/google/android/play/layout/FlowLayoutManager;->b:I

    :goto_1
    sub-int v4, v13, v4

    move v15, v4

    goto :goto_2

    :cond_4
    move v15, v13

    .line 127
    :goto_2
    iget v4, v7, Lcom/google/android/play/layout/FlowLayoutManager;->c:I

    invoke-static {v4}, Lacul;->a(I)Z

    move-result v4

    if-nez v4, :cond_5

    sub-int v4, v14, v13

    int-to-float v4, v4

    .line 128
    iget v5, v7, Lcom/google/android/play/layout/FlowLayoutManager;->c:I

    .line 129
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float v4, v4, v5

    add-float/2addr v4, v3

    float-to-int v3, v4

    goto :goto_3

    .line 203
    :cond_5
    iget v3, v7, Lcom/google/android/play/layout/FlowLayoutManager;->c:I

    :goto_3
    add-int/2addr v3, v14

    .line 130
    iget-boolean v4, v8, Laju;->f:Z

    if-nez v4, :cond_6

    goto :goto_4

    .line 202
    :cond_6
    invoke-virtual/range {p0 .. p1}, Lajc;->a(Lajm;)V

    .line 131
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lajc;->w()I

    move-result v4

    const/4 v6, -0x1

    add-int/2addr v4, v6

    :goto_5
    if-ltz v4, :cond_8

    invoke-virtual {v7, v4}, Lajc;->e(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v16

    check-cast v16, Lacrv;

    invoke-virtual/range {v16 .. v16}, Lajj;->aO_()Z

    move-result v16

    if-nez v16, :cond_7

    goto :goto_6

    .line 132
    :cond_7
    invoke-virtual {v7, v5, v0}, Lajc;->a(Landroid/view/View;Lajm;)V

    :goto_6
    add-int/lit8 v4, v4, -0x1

    goto :goto_5

    .line 133
    :cond_8
    iget v4, v7, Lajc;->r:I

    .line 134
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lajc;->getPaddingStart()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lajc;->getPaddingEnd()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v12, 0x7f0b0406

    invoke-virtual {v8, v12}, Laju;->b(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v6

    const v12, 0x7f0b0405

    if-eqz v6, :cond_9

    invoke-virtual {v8, v12}, Laju;->b(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    const v6, 0x7f0b0404

    invoke-virtual {v8, v6}, Laju;->b(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    :cond_9
    invoke-direct/range {p0 .. p0}, Lcom/google/android/play/layout/FlowLayoutManager;->d()V

    const v6, 0x7f0b0406

    invoke-virtual {v8, v6, v4}, Laju;->a(ILjava/lang/Object;)V

    const v4, 0x7f0b0405

    invoke-virtual {v8, v4, v5}, Laju;->a(ILjava/lang/Object;)V

    const v4, 0x7f0b0404

    invoke-virtual {v8, v4, v11}, Laju;->a(ILjava/lang/Object;)V

    .line 135
    :cond_a
    iget-object v4, v7, Lcom/google/android/play/layout/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, -0x1

    add-int/2addr v4, v5

    :goto_7
    if-ltz v4, :cond_b

    iget-object v5, v7, Lcom/google/android/play/layout/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lacsc;

    invoke-virtual {v5}, Lacsc;->c()V

    add-int/lit8 v4, v4, -0x1

    goto :goto_7

    :cond_b
    if-nez v2, :cond_c

    const/4 v4, 0x0

    goto :goto_8

    :cond_c
    move v4, v9

    .line 136
    :goto_8
    iget-object v5, v7, Lcom/google/android/play/layout/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v5, :cond_11

    .line 137
    iget-object v6, v7, Lcom/google/android/play/layout/FlowLayoutManager;->d:Ljava/util/List;

    const/4 v11, 0x0

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lacsc;

    iget v6, v6, Lacrx;->e:I

    if-gt v6, v4, :cond_11

    .line 138
    iget-object v6, v7, Lcom/google/android/play/layout/FlowLayoutManager;->d:Ljava/util/List;

    add-int/lit8 v11, v5, -0x1

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lacsc;

    invoke-virtual {v6}, Lacrx;->b()I

    move-result v6

    if-gt v6, v4, :cond_e

    :cond_d
    const/4 v6, -0x1

    xor-int/2addr v5, v6

    goto :goto_a

    :cond_e
    move v6, v5

    const/4 v5, 0x0

    :goto_9
    if-ge v5, v6, :cond_d

    add-int v11, v5, v6

    .line 196
    div-int/lit8 v11, v11, 0x2

    iget-object v12, v7, Lcom/google/android/play/layout/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lacsc;

    move/from16 v19, v6

    iget v6, v12, Lacrx;->e:I

    if-ge v4, v6, :cond_f

    move v6, v11

    goto :goto_9

    .line 197
    :cond_f
    invoke-virtual {v12}, Lacrx;->b()I

    move-result v5

    if-lt v4, v5, :cond_10

    add-int/lit8 v11, v11, 0x1

    move v5, v11

    move/from16 v6, v19

    goto :goto_9

    :cond_10
    move v5, v11

    goto :goto_a

    :cond_11
    const/4 v5, -0x1

    :goto_a
    if-gez v5, :cond_12

    xor-int/lit8 v5, v5, -0x1

    const/4 v6, -0x1

    add-int/2addr v5, v6

    .line 139
    :cond_12
    invoke-direct {v7, v0, v5, v4, v1}, Lcom/google/android/play/layout/FlowLayoutManager;->b(Lajm;III)I

    move-result v5

    .line 140
    iget-object v6, v7, Lcom/google/android/play/layout/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lacsc;

    if-eqz v2, :cond_13

    .line 141
    invoke-virtual {v6, v4}, Lacsc;->f(I)I

    move-result v4

    sub-int v4, v10, v4

    goto :goto_b

    :cond_13
    move v4, v13

    :goto_b
    sub-int v11, v3, v4

    .line 142
    invoke-direct {v7, v0, v5, v11, v1}, Lcom/google/android/play/layout/FlowLayoutManager;->c(Lajm;III)I

    move-result v11

    sub-int v11, v3, v11

    if-eqz v2, :cond_14

    sub-int v12, v14, v11

    move/from16 v19, v5

    const/4 v5, 0x0

    .line 143
    invoke-static {v5, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    add-int/2addr v4, v12

    add-int/2addr v11, v12

    goto :goto_c

    :cond_14
    move/from16 v19, v5

    const/4 v12, 0x0

    :goto_c
    move v5, v4

    move/from16 v9, v19

    move v10, v9

    :goto_d
    if-le v5, v15, :cond_16

    .line 144
    iget v8, v6, Lacrx;->e:I

    if-lez v8, :cond_16

    add-int/lit8 v6, v10, -0x1

    add-int/lit8 v8, v8, -0x1

    .line 145
    invoke-direct {v7, v0, v6, v8, v1}, Lcom/google/android/play/layout/FlowLayoutManager;->b(Lajm;III)I

    move-result v6

    if-ne v6, v10, :cond_15

    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :cond_15
    move v10, v6

    .line 146
    :goto_e
    iget-object v6, v7, Lcom/google/android/play/layout/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lacsc;

    iget v8, v6, Lacrx;->f:I

    sub-int/2addr v5, v8

    move-object/from16 v8, p2

    goto :goto_d

    :cond_16
    if-eqz v2, :cond_1a

    sub-int v2, v5, v13

    const/4 v8, 0x0

    .line 151
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-int/2addr v5, v2

    sub-int/2addr v4, v2

    sub-int/2addr v11, v2

    if-gtz v2, :cond_17

    goto :goto_f

    :cond_17
    if-eqz v12, :cond_18

    goto :goto_f

    :cond_18
    if-lt v11, v3, :cond_19

    :goto_f
    move v8, v2

    goto :goto_10

    :cond_19
    sub-int v4, v3, v4

    .line 188
    invoke-direct {v7, v0, v9, v4, v1}, Lcom/google/android/play/layout/FlowLayoutManager;->c(Lajm;III)I

    move-result v4

    sub-int v11, v3, v4

    goto :goto_f

    :cond_1a
    const/4 v8, 0x0

    .line 152
    :goto_10
    invoke-static {v11, v3}, Ljava/lang/Math;->min(II)I

    move-result v9

    .line 153
    invoke-virtual/range {p0 .. p0}, Lajc;->u()I

    move-result v2

    const/4 v11, 0x1

    if-ne v2, v11, :cond_1b

    const/16 v17, 0x1

    goto :goto_11

    :cond_1b
    const/16 v17, 0x0

    :goto_11
    shl-int/lit8 v1, v1, 0x8

    .line 154
    iput v1, v7, Lcom/google/android/play/layout/FlowLayoutManager;->A:I

    const/4 v1, 0x0

    iput v1, v7, Lcom/google/android/play/layout/FlowLayoutManager;->B:I

    iput v1, v7, Lcom/google/android/play/layout/FlowLayoutManager;->C:I

    move v4, v10

    const/4 v1, -0x1

    :goto_12
    if-ge v5, v9, :cond_27

    .line 157
    iget-object v2, v7, Lcom/google/android/play/layout/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v4, v2, :cond_27

    iget-object v2, v7, Lcom/google/android/play/layout/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lacsc;

    iget-object v2, v3, Lacsc;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    move v11, v1

    const/4 v1, 0x0

    :goto_13
    if-lt v5, v9, :cond_1d

    :cond_1c
    move/from16 v25, v9

    move/from16 v26, v15

    const/16 v24, -0x1

    move v9, v4

    move-object v15, v6

    goto/16 :goto_1b

    :cond_1d
    if-ge v1, v2, :cond_1c

    move/from16 v20, v2

    .line 160
    iget-object v2, v3, Lacsc;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lacry;

    move/from16 v21, v1

    iget v1, v2, Lacrx;->f:I

    add-int/2addr v1, v5

    move-object/from16 v22, v3

    const/4 v3, -0x1

    if-eq v11, v3, :cond_1e

    goto :goto_15

    :cond_1e
    if-le v1, v15, :cond_21

    .line 173
    iget v3, v2, Lacrx;->e:I

    .line 174
    invoke-direct {v7, v3}, Lcom/google/android/play/layout/FlowLayoutManager;->d(I)I

    move-result v3

    if-gez v3, :cond_1f

    xor-int/lit8 v3, v3, -0x1

    :cond_1f
    const/4 v11, -0x1

    add-int/2addr v3, v11

    :goto_14
    if-ltz v3, :cond_20

    .line 175
    invoke-virtual {v7, v3, v0}, Lajc;->a(ILajm;)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_14

    :cond_20
    const/4 v3, -0x1

    const/4 v11, 0x0

    goto :goto_16

    :cond_21
    :goto_15
    const/4 v3, -0x1

    :goto_16
    if-eq v11, v3, :cond_26

    move/from16 v18, v21

    move/from16 v21, v1

    move-object/from16 v1, p0

    move-object/from16 v23, v2

    move v2, v5

    const/16 v24, -0x1

    move-object/from16 v3, v23

    move/from16 v25, v9

    move v9, v4

    move v4, v11

    move v11, v5

    move-object/from16 v5, p1

    move/from16 v26, v15

    move-object v15, v6

    move/from16 v6, v17

    .line 161
    invoke-direct/range {v1 .. v6}, Lcom/google/android/play/layout/FlowLayoutManager;->a(ILacry;ILajm;Z)I

    move-result v1

    move-object/from16 v2, v23

    .line 162
    iget v3, v2, Lacrx;->f:I

    add-int v5, v11, v3

    if-gt v5, v13, :cond_22

    :goto_17
    move/from16 v23, v1

    goto :goto_19

    :cond_22
    if-lt v11, v14, :cond_23

    goto :goto_17

    .line 165
    :cond_23
    invoke-virtual {v2}, Lacrx;->b()I

    move-result v3

    iget v4, v2, Lacrx;->e:I

    sub-int/2addr v3, v4

    shl-int/lit8 v3, v3, 0x8

    if-gt v11, v13, :cond_24

    shl-int/lit8 v4, v4, 0x8

    sub-int v6, v13, v11

    mul-int v6, v6, v3

    move/from16 v23, v1

    .line 166
    iget v1, v2, Lacrx;->f:I

    div-int/2addr v6, v1

    add-int/2addr v4, v6

    iput v4, v7, Lcom/google/android/play/layout/FlowLayoutManager;->B:I

    goto :goto_18

    :cond_24
    move/from16 v23, v1

    .line 167
    :goto_18
    invoke-static {v5, v14}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v11, v13}, Ljava/lang/Math;->max(II)I

    move-result v4

    sub-int/2addr v1, v4

    iget v2, v2, Lacrx;->f:I

    if-nez v2, :cond_25

    .line 168
    iget v1, v7, Lcom/google/android/play/layout/FlowLayoutManager;->C:I

    add-int/2addr v1, v3

    iput v1, v7, Lcom/google/android/play/layout/FlowLayoutManager;->C:I

    goto :goto_19

    .line 170
    :cond_25
    iget v4, v7, Lcom/google/android/play/layout/FlowLayoutManager;->C:I

    mul-int v3, v3, v1

    div-int/2addr v3, v2

    add-int/2addr v4, v3

    iput v4, v7, Lcom/google/android/play/layout/FlowLayoutManager;->C:I

    :goto_19
    move/from16 v11, v23

    goto :goto_1a

    :cond_26
    move/from16 v25, v9

    move/from16 v26, v15

    move/from16 v18, v21

    const/16 v24, -0x1

    move/from16 v21, v1

    move v9, v4

    move-object v15, v6

    :goto_1a
    add-int/lit8 v1, v18, 0x1

    move v4, v9

    move-object v6, v15

    move/from16 v2, v20

    move/from16 v5, v21

    move-object/from16 v3, v22

    move/from16 v9, v25

    move/from16 v15, v26

    goto/16 :goto_13

    :goto_1b
    add-int/lit8 v4, v9, 0x1

    move v1, v11

    move-object v6, v15

    move/from16 v9, v25

    move/from16 v15, v26

    const/4 v11, 0x1

    goto/16 :goto_12

    :cond_27
    move v9, v4

    move-object v15, v6

    const/16 v24, -0x1

    .line 179
    invoke-virtual/range {p0 .. p0}, Lajc;->w()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_1c
    if-gez v2, :cond_28

    goto :goto_1d

    :cond_28
    if-lt v2, v1, :cond_29

    .line 185
    invoke-virtual {v7, v2, v0}, Lajc;->a(ILajm;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_1c

    .line 180
    :cond_29
    :goto_1d
    iget-object v0, v7, Lcom/google/android/play/layout/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_2a

    iget-object v0, v7, Lcom/google/android/play/layout/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacsc;

    iget v0, v0, Lacrx;->e:I

    add-int/lit8 v0, v0, 0x5

    iget-object v1, v7, Lcom/google/android/play/layout/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_1e
    add-int/lit8 v4, v9, 0x2

    if-lt v1, v4, :cond_2a

    .line 181
    iget-object v2, v7, Lcom/google/android/play/layout/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lacsc;

    iget v2, v2, Lacrx;->e:I

    if-lt v2, v0, :cond_2a

    invoke-direct {v7, v1}, Lcom/google/android/play/layout/FlowLayoutManager;->b(I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_1e

    .line 182
    :cond_2a
    iget v0, v15, Lacrx;->e:I

    add-int/lit8 v0, v0, -0x5

    add-int/lit8 v10, v10, -0x2

    add-int/lit8 v10, v10, -0x1

    :goto_1f
    if-ltz v10, :cond_2c

    .line 183
    iget-object v1, v7, Lcom/google/android/play/layout/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacsc;

    iget v1, v1, Lacrx;->e:I

    if-lt v1, v0, :cond_2b

    goto :goto_20

    :cond_2b
    invoke-direct {v7, v10}, Lcom/google/android/play/layout/FlowLayoutManager;->b(I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_20
    add-int/lit8 v10, v10, -0x1

    goto :goto_1f

    :cond_2c
    sub-int/2addr v12, v8

    return v12

    :catch_0
    move-exception v0

    .line 209
    invoke-virtual/range {p2 .. p2}, Laju;->a()I

    move-result v1

    move-object/from16 v2, p2

    iget-boolean v2, v2, Laju;->f:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v4, 0xa0

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "layoutViewport() state at exception:\n\t referencePosition="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\n\t referenceOffset="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\n\t state.getItemCount()="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n\t didStructureChange="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FlowLayoutManager"

    .line 211
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 212
    iget-object v1, v7, Lcom/google/android/play/layout/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v4, 0x2d

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Layout in bookkeeping: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " section(s)"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v3, 0x40

    if-lez v1, :cond_2f

    .line 213
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v7, Lcom/google/android/play/layout/FlowLayoutManager;->d:Ljava/util/List;

    const/4 v6, 0x0

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lacsc;

    const-string v6, "  $0@"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v5, Lacrx;->e:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v6, v5, Lacrx;->e:I

    if-nez v6, :cond_2e

    iget-boolean v6, v7, Lcom/google/android/play/layout/FlowLayoutManager;->t:Z

    if-eqz v6, :cond_2d

    const-string v6, "(real)"

    goto :goto_21

    :cond_2d
    const-string v6, "(fake)"

    :goto_21
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2e
    const/16 v6, 0x3a

    .line 214
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Lacsc;->a(Ljava/lang/StringBuilder;)V

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x1

    :goto_22
    if-ge v5, v1, :cond_2f

    const/4 v8, 0x0

    .line 215
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v8, v7, Lcom/google/android/play/layout/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lacsc;

    const-string v9, "  $"

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v9, v8, Lacrx;->e:I

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Lacsc;->a(Ljava/lang/StringBuilder;)V

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v5, v5, 0x1

    goto :goto_22

    .line 216
    :cond_2f
    invoke-virtual/range {p0 .. p0}, Lajc;->w()I

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v5, 0x2a

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "current child list: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " child(ren)"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-lez v1, :cond_30

    const/4 v4, 0x0

    .line 217
    invoke-virtual {v7, v4}, Lajc;->e(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/support/v7/widget/RecyclerView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x0

    :goto_23
    if-ge v6, v1, :cond_30

    const-string v8, "  #"

    .line 218
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Lajc;->e(I)Landroid/view/View;

    move-result-object v8

    .line 219
    invoke-virtual {v7, v8}, Lajc;->f_(Landroid/view/View;)I

    move-result v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v9, 0x2c

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Landroid/support/v7/widget/RecyclerView;->a(Landroid/view/View;)Lajw;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->setLength(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_23

    .line 220
    :cond_30
    throw v0

    return-void
.end method

.method private final a(Lajm;Lacsc;IIII)V
    .locals 18

    .line 222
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
    iget v0, v11, Lacrx;->e:I

    if-ge v0, v14, :cond_a

    if-ge v12, v14, :cond_9

    if-gt v14, v15, :cond_9

    .line 224
    iget v0, v10, Lajc;->r:I

    .line 225
    invoke-virtual/range {p0 .. p0}, Lajc;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual/range {p0 .. p0}, Lajc;->getPaddingRight()I

    move-result v1

    sub-int v16, v0, v1

    iget-object v0, v10, Lcom/google/android/play/layout/FlowLayoutManager;->v:Lacru;

    iput v9, v0, Lacru;->b:I

    .line 226
    invoke-virtual {v11, v15}, Lacrx;->c(I)I

    move-result v1

    iput v1, v0, Lacru;->a:I

    iget v0, v11, Lacrx;->e:I

    invoke-virtual/range {p2 .. p2}, Lacsc;->a()Lacry;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 227
    iget-object v0, v10, Lcom/google/android/play/layout/FlowLayoutManager;->v:Lacru;

    iget v1, v0, Lacru;->a:I

    iget v3, v2, Lacrx;->f:I

    sub-int/2addr v1, v3

    iput v1, v0, Lacru;->a:I

    iget v0, v2, Lacrx;->e:I

    if-gt v0, v12, :cond_1

    goto :goto_1

    :cond_1
    if-lt v1, v13, :cond_2

    return-void

    .line 228
    :cond_2
    :goto_1
    invoke-virtual {v2}, Lacrx;->b()I

    move-result v8

    const/4 v6, 0x0

    const/4 v7, -0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v3, p5

    move/from16 v4, p6

    move/from16 v5, v16

    .line 229
    invoke-direct/range {v0 .. v7}, Lcom/google/android/play/layout/FlowLayoutManager;->a(Lajm;Lacry;IIIZI)I

    move-result v0

    if-eq v0, v8, :cond_3

    .line 230
    invoke-virtual/range {p2 .. p2}, Lacrx;->e()V

    .line 231
    :cond_3
    iget-object v1, v10, Lcom/google/android/play/layout/FlowLayoutManager;->v:Lacru;

    invoke-virtual {v11, v15}, Lacrx;->c(I)I

    move-result v2

    iput v2, v1, Lacru;->a:I

    :cond_4
    :goto_2
    if-le v0, v12, :cond_5

    .line 232
    iget-object v1, v10, Lcom/google/android/play/layout/FlowLayoutManager;->v:Lacru;

    iget v1, v1, Lacru;->a:I

    if-ge v1, v13, :cond_6

    :cond_5
    iget-object v1, v10, Lcom/google/android/play/layout/FlowLayoutManager;->v:Lacru;

    iget v1, v1, Lacru;->b:I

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

    .line 235
    invoke-direct/range {v0 .. v9}, Lcom/google/android/play/layout/FlowLayoutManager;->a(Lajm;Lacsc;IIIIIZI)I

    move-result v0

    .line 236
    iget-object v1, v10, Lcom/google/android/play/layout/FlowLayoutManager;->v:Lacru;

    invoke-virtual {v11, v15}, Lacrx;->c(I)I

    move-result v2

    iput v2, v1, Lacru;->a:I

    move/from16 v14, p5

    const/4 v9, -0x1

    goto :goto_2

    .line 233
    :goto_3
    iget-object v1, v10, Lcom/google/android/play/layout/FlowLayoutManager;->v:Lacru;

    iget v2, v1, Lacru;->b:I

    if-eq v2, v14, :cond_8

    if-le v0, v12, :cond_8

    iget v0, v1, Lacru;->a:I

    if-lt v0, v13, :cond_8

    .line 234
    iput v14, v1, Lacru;->b:I

    :cond_8
    return-void

    .line 223
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "positionToCover < nextSectionStart <= totalItemCount does not hold"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 222
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Section started after limit"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 238
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Both criteria met before any processing"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    return-void
.end method

.method private final a(Landroid/view/View;II)V
    .locals 2

    .line 239
    sget-object v0, Lcom/google/android/play/layout/FlowLayoutManager;->u:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, v0}, Lajc;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    sget-object v0, Lcom/google/android/play/layout/FlowLayoutManager;->u:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr p2, v0

    sget-object v0, Lcom/google/android/play/layout/FlowLayoutManager;->u:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr p2, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 240
    sget-object v1, Lcom/google/android/play/layout/FlowLayoutManager;->u:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr p3, v1

    sget-object v1, Lcom/google/android/play/layout/FlowLayoutManager;->u:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p3, v1

    invoke-static {p3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    .line 241
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method private final a(Lajm;IILjava/util/List;IIIZZI)Z
    .locals 16

    .line 242
    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v4, p5

    .line 243
    iget-object v5, v0, Lcom/google/android/play/layout/FlowLayoutManager;->v:Lacru;

    iget v6, v5, Lacru;->d:I

    iget v5, v5, Lacru;->e:I

    move-object/from16 v7, p1

    invoke-direct {v0, v7, v1, v6, v5}, Lcom/google/android/play/layout/FlowLayoutManager;->a(Lajm;III)I

    move-result v5

    .line 244
    invoke-virtual {v0, v5}, Lajc;->e(I)Landroid/view/View;

    move-result-object v6

    iget-object v7, v0, Lcom/google/android/play/layout/FlowLayoutManager;->v:Lacru;

    iget v8, v7, Lacru;->d:I

    const/4 v9, 0x1

    if-ne v8, v1, :cond_2

    .line 245
    iget v8, v7, Lacru;->e:I

    if-ne v8, v5, :cond_1

    iget-object v5, v7, Lacru;->c:Lacrw;

    if-eqz v5, :cond_0

    goto/16 :goto_8

    .line 362
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Cached next child missing ItemInfo"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 245
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Cached next child index incorrect"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 329
    :cond_2
    iput v1, v7, Lacru;->d:I

    iput v5, v7, Lacru;->e:I

    iget-object v5, v7, Lacru;->c:Lacrw;

    if-nez v5, :cond_3b

    .line 331
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lacrv;

    iput-object v5, v7, Lacru;->f:Lacrv;

    iget-object v5, v0, Lcom/google/android/play/layout/FlowLayoutManager;->v:Lacru;

    .line 332
    sget-object v7, Lacrw;->a:Lrf;

    invoke-interface {v7}, Lrf;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lacrw;

    if-nez v7, :cond_3

    new-instance v7, Lacrw;

    invoke-direct {v7}, Lacrw;-><init>()V

    .line 333
    :cond_3
    iput-object v7, v5, Lacru;->c:Lacrw;

    iget-object v5, v0, Lcom/google/android/play/layout/FlowLayoutManager;->v:Lacru;

    iget-object v7, v5, Lacru;->c:Lacrw;

    iget-object v5, v5, Lacru;->f:Lacrv;

    .line 334
    iget v8, v5, Lacrv;->g:I

    iget v11, v5, Lacrv;->h:I

    sub-int v12, v2, v8

    sub-int/2addr v12, v11

    .line 335
    iget v13, v5, Lacrv;->i:I

    if-gtz v13, :cond_4

    goto :goto_0

    :cond_4
    if-le v12, v13, :cond_5

    sub-int/2addr v12, v13

    shr-int/lit8 v14, v12, 0x1

    add-int/2addr v8, v14

    and-int/2addr v12, v9

    add-int/2addr v14, v12

    add-int/2addr v11, v14

    move v12, v13

    .line 336
    :cond_5
    :goto_0
    iget v13, v5, Lacrv;->k:I

    const/4 v14, 0x0

    if-gtz v13, :cond_7

    .line 337
    iget v13, v5, Lacrv;->j:F

    cmpg-float v14, v13, v14

    if-lez v14, :cond_6

    :goto_1
    const/4 v9, 0x0

    goto :goto_3

    :cond_6
    const/high16 v13, 0x7fc00000    # Float.NaN

    goto :goto_1

    :cond_7
    int-to-float v15, v12

    int-to-float v13, v13

    div-float/2addr v15, v13

    .line 354
    iget v13, v5, Lacrv;->j:F

    cmpg-float v14, v13, v14

    if-gtz v14, :cond_8

    goto :goto_2

    :cond_8
    cmpg-float v14, v13, v15

    if-gtz v14, :cond_9

    goto :goto_1

    :cond_9
    :goto_2
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    float-to-double v9, v15

    .line 355
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    double-to-float v13, v9

    goto :goto_1

    .line 338
    :goto_3
    invoke-static {v9, v12}, Ljava/lang/Math;->max(II)I

    move-result v10

    int-to-float v9, v10

    div-float/2addr v9, v13

    iput v9, v7, Lacrw;->d:F

    iput v8, v7, Lacrw;->b:I

    iput v11, v7, Lacrw;->c:I

    .line 339
    invoke-virtual {v5, v9}, Lacrv;->a(F)I

    move-result v8

    iput v8, v7, Lacrw;->e:I

    iget v8, v7, Lacrw;->d:F

    .line 340
    iget v9, v5, Lacrv;->n:I

    const v10, 0x7fffffff

    if-ne v9, v10, :cond_a

    invoke-virtual {v5, v8}, Lacrv;->a(F)I

    move-result v8

    const/4 v12, 0x0

    goto :goto_4

    :cond_a
    const-string v11, "layout_flmMarginTopForFirstLine"

    const/4 v12, 0x0

    .line 351
    invoke-static {v11, v9, v8, v12}, Lacrv;->a(Ljava/lang/String;IFZ)I

    move-result v8

    .line 341
    :goto_4
    iput v8, v7, Lacrw;->f:I

    iget v8, v7, Lacrw;->d:F

    .line 342
    iget v9, v5, Lacrv;->l:I

    if-ne v9, v10, :cond_b

    invoke-static {v5}, Lsx;->a(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v8

    goto :goto_5

    :cond_b
    const-string v11, "layout_flmMarginStart"

    .line 350
    invoke-static {v11, v9, v8, v12}, Lacrv;->a(Ljava/lang/String;IFZ)I

    move-result v8

    .line 343
    :goto_5
    iput v8, v7, Lacrw;->g:I

    iget v8, v7, Lacrw;->d:F

    .line 344
    iget v9, v5, Lacrv;->m:I

    if-ne v9, v10, :cond_c

    invoke-static {v5}, Lsx;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v8

    goto :goto_6

    :cond_c
    const-string v11, "layout_flmMarginEnd"

    .line 349
    invoke-static {v11, v9, v8, v12}, Lacrv;->a(Ljava/lang/String;IFZ)I

    move-result v8

    .line 345
    :goto_6
    iput v8, v7, Lacrw;->h:I

    iget v8, v7, Lacrw;->d:F

    invoke-virtual {v5, v8}, Lacrv;->b(F)I

    move-result v8

    iput v8, v7, Lacrw;->i:I

    iget v8, v7, Lacrw;->d:F

    .line 346
    iget v9, v5, Lacrv;->o:I

    if-ne v9, v10, :cond_d

    invoke-virtual {v5, v8}, Lacrv;->b(F)I

    move-result v8

    goto :goto_7

    :cond_d
    const-string v10, "layout_flmMarginBottomForLastLine"

    const/4 v11, 0x0

    .line 348
    invoke-static {v10, v9, v8, v11}, Lacrv;->a(Ljava/lang/String;IFZ)I

    move-result v8

    .line 347
    :goto_7
    iput v8, v7, Lacrw;->j:I

    iget v5, v5, Lacrv;->p:I

    iput v5, v7, Lacrw;->k:I

    .line 246
    :goto_8
    iget-object v5, v0, Lcom/google/android/play/layout/FlowLayoutManager;->v:Lacru;

    iget-object v5, v5, Lacru;->f:Lacrv;

    if-eqz v3, :cond_e

    .line 247
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_e

    const/4 v7, 0x0

    goto :goto_9

    :cond_e
    const/4 v7, 0x1

    .line 248
    :goto_9
    invoke-virtual {v5}, Lacrv;->h()Z

    move-result v8

    if-nez v8, :cond_f

    const/4 v1, 0x1

    goto :goto_a

    :cond_f
    if-eqz p9, :cond_11

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_22

    :cond_11
    if-eqz p8, :cond_10

    const/4 v1, 0x0

    .line 249
    :goto_a
    invoke-virtual {v5}, Lacrv;->g()I

    move-result v8

    if-nez p9, :cond_12

    goto :goto_b

    :cond_12
    const/4 v9, 0x4

    if-eq v8, v9, :cond_15

    const/16 v9, 0x8

    if-eq v8, v9, :cond_14

    if-eqz v7, :cond_16

    move/from16 v8, p10

    const/4 v9, 0x1

    if-le v8, v9, :cond_13

    goto :goto_b

    :cond_13
    const/4 v8, 0x0

    return v8

    :cond_14
    const/4 v8, 0x0

    return v8

    :cond_15
    if-nez v7, :cond_17

    :cond_16
    :goto_b
    move v10, v1

    goto :goto_c

    :cond_17
    const/4 v10, 0x0

    .line 250
    :goto_c
    iget-object v1, v0, Lcom/google/android/play/layout/FlowLayoutManager;->v:Lacru;

    iget-object v1, v1, Lacru;->c:Lacrw;

    invoke-virtual {v5}, Lacrv;->f()I

    move-result v8

    const/4 v9, 0x2

    const/4 v11, -0x1

    if-eqz v7, :cond_19

    :cond_18
    :goto_d
    const/4 v3, 0x0

    goto :goto_e

    :cond_19
    const/4 v12, 0x1

    if-eq v8, v12, :cond_18

    if-eq v8, v9, :cond_1c

    const/4 v12, 0x3

    if-eq v8, v12, :cond_1b

    .line 314
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v8

    add-int/2addr v8, v11

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lacrw;

    .line 315
    iget v8, v1, Lacrw;->d:F

    iget v12, v3, Lacrw;->d:F

    invoke-static {v8, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-nez v8, :cond_1a

    iget v8, v1, Lacrw;->b:I

    iget v12, v3, Lacrw;->b:I

    if-ne v8, v12, :cond_1a

    iget v8, v1, Lacrw;->c:I

    iget v3, v3, Lacrw;->c:I

    if-ne v8, v3, :cond_1a

    goto :goto_d

    :cond_1a
    const/4 v3, 0x0

    return v3

    :cond_1b
    const/4 v3, 0x0

    const/4 v10, 0x0

    goto :goto_e

    :cond_1c
    const/4 v3, 0x0

    return v3

    .line 251
    :goto_e
    iget v8, v5, Lacrv;->a:I

    if-ne v8, v11, :cond_1e

    if-lt v4, v2, :cond_1d

    goto :goto_f

    :cond_1d
    return v3

    :cond_1e
    :goto_f
    if-nez v10, :cond_1f

    goto :goto_10

    :cond_1f
    if-eqz v7, :cond_21

    if-ge v4, v2, :cond_20

    goto :goto_10

    :cond_20
    const/4 v10, 0x0

    :cond_21
    :goto_10
    sub-int v3, v4, p6

    .line 252
    iget v8, v1, Lacrw;->g:I

    sub-int/2addr v3, v8

    iget v8, v1, Lacrw;->h:I

    sub-int/2addr v3, v8

    const/4 v8, 0x0

    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 253
    iget v8, v5, Lacrv;->a:I

    invoke-static {v8}, Lacul;->b(I)Z

    move-result v8

    if-nez v8, :cond_22

    :goto_11
    const/4 v2, 0x0

    const/4 v8, 0x0

    goto :goto_14

    .line 301
    :cond_22
    iget v8, v1, Lacrw;->b:I

    if-nez v8, :cond_23

    iget v12, v1, Lacrw;->c:I

    if-nez v12, :cond_23

    goto :goto_11

    :cond_23
    if-lez v8, :cond_24

    sub-int v8, v8, p7

    sub-int v8, v8, p6

    .line 302
    iget v7, v1, Lacrw;->g:I

    sub-int/2addr v8, v7

    const/4 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto :goto_12

    :cond_24
    if-eqz v7, :cond_25

    if-nez p7, :cond_25

    .line 310
    iget v7, v1, Lacrw;->g:I

    if-nez v7, :cond_25

    goto :goto_12

    :cond_25
    const/4 v8, 0x0

    :goto_12
    sub-int v2, v2, p7

    sub-int/2addr v2, v4

    .line 303
    iget v4, v1, Lacrw;->c:I

    if-lez v4, :cond_26

    sub-int/2addr v4, v2

    .line 304
    iget v2, v1, Lacrw;->h:I

    sub-int/2addr v4, v2

    const/4 v7, 0x0

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_13

    :cond_26
    const/4 v7, 0x0

    if-nez v2, :cond_27

    .line 308
    iget v2, v1, Lacrw;->h:I

    if-nez v2, :cond_27

    move v2, v4

    goto :goto_13

    :cond_27
    const/4 v2, 0x0

    :goto_13
    sub-int/2addr v3, v8

    sub-int/2addr v3, v2

    .line 305
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 254
    :goto_14
    sget-object v4, Lcom/google/android/play/layout/FlowLayoutManager;->u:Landroid/graphics/Rect;

    invoke-virtual {v0, v6, v4}, Lajc;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    sget-object v4, Lcom/google/android/play/layout/FlowLayoutManager;->u:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->left:I

    sget-object v7, Lcom/google/android/play/layout/FlowLayoutManager;->u:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v7

    sget-object v7, Lcom/google/android/play/layout/FlowLayoutManager;->u:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->top:I

    sget-object v12, Lcom/google/android/play/layout/FlowLayoutManager;->u:Landroid/graphics/Rect;

    iget v12, v12, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v7, v12

    sub-int/2addr v3, v4

    const/4 v12, 0x0

    .line 255
    invoke-static {v12, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 256
    iget v12, v1, Lacrw;->d:F

    .line 257
    iget v13, v5, Lacrv;->a:I

    const-string v14, "layout_flmWidth"

    const/4 v15, 0x1

    invoke-static {v14, v13, v12, v15}, Lacrv;->a(Ljava/lang/String;IFZ)I

    move-result v12

    const/4 v13, -0x3

    const/4 v14, -0x2

    if-eq v12, v13, :cond_2c

    if-eq v12, v14, :cond_2b

    if-eq v12, v11, :cond_2a

    .line 258
    iget v13, v5, Lacrv;->a:I

    invoke-static {v13}, Lacul;->b(I)Z

    move-result v13

    if-eqz v13, :cond_28

    sub-int/2addr v12, v4

    const/4 v4, 0x0

    .line 259
    invoke-static {v4, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    goto :goto_15

    :cond_28
    if-ltz v12, :cond_29

    .line 260
    :goto_15
    iput v12, v5, Lacrv;->width:I

    goto :goto_17

    .line 361
    :cond_29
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

    .line 292
    :cond_2a
    iput v11, v5, Lacrv;->width:I

    goto :goto_16

    .line 295
    :cond_2b
    iput v14, v5, Lacrv;->width:I

    const/high16 v4, -0x80000000

    move v12, v3

    goto :goto_18

    .line 298
    :cond_2c
    iput v3, v5, Lacrv;->width:I

    :goto_16
    move v12, v3

    :goto_17
    const/high16 v4, 0x40000000    # 2.0f

    .line 261
    :goto_18
    invoke-static {v12, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 262
    iget v12, v1, Lacrw;->d:F

    .line 263
    iget v13, v5, Lacrv;->b:I

    const-string v15, "layout_flmHeight"

    const/4 v9, 0x1

    invoke-static {v15, v13, v12, v9}, Lacrv;->a(Ljava/lang/String;IFZ)I

    move-result v13

    const/4 v9, -0x4

    if-eq v13, v9, :cond_31

    if-eq v13, v14, :cond_30

    if-eq v13, v11, :cond_2f

    .line 264
    iget v9, v5, Lacrv;->b:I

    invoke-static {v9}, Lacul;->b(I)Z

    move-result v9

    if-eqz v9, :cond_2d

    sub-int/2addr v13, v7

    const/4 v7, 0x0

    .line 265
    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    move-result v9

    goto :goto_19

    :cond_2d
    if-ltz v13, :cond_2e

    move v9, v13

    .line 266
    :goto_19
    iput v9, v5, Lacrv;->height:I

    move v7, v9

    goto :goto_1a

    .line 363
    :cond_2e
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

    .line 275
    :cond_2f
    iget v9, v0, Lajc;->s:I

    .line 276
    invoke-virtual/range {p0 .. p0}, Lajc;->getPaddingTop()I

    move-result v13

    sub-int/2addr v9, v13

    invoke-virtual/range {p0 .. p0}, Lajc;->getPaddingBottom()I

    move-result v13

    sub-int/2addr v9, v13

    sub-int/2addr v9, v7

    .line 277
    invoke-virtual {v5, v12}, Lacrv;->a(F)I

    move-result v7

    sub-int/2addr v9, v7

    invoke-virtual {v5, v12}, Lacrv;->b(F)I

    move-result v7

    sub-int v7, v9, v7

    .line 278
    iput v11, v5, Lacrv;->height:I

    :goto_1a
    const/high16 v9, 0x40000000    # 2.0f

    goto :goto_1d

    .line 281
    :cond_30
    iput v14, v5, Lacrv;->height:I

    const/4 v7, 0x0

    const/4 v9, 0x0

    goto :goto_1d

    .line 284
    :cond_31
    iget v7, v5, Lacrv;->q:I

    if-nez v7, :cond_32

    :goto_1b
    const/4 v7, 0x0

    const/4 v9, 0x0

    goto :goto_1c

    .line 286
    :cond_32
    iget v7, v5, Lacrv;->u:I

    if-gez v7, :cond_33

    goto :goto_1b

    .line 287
    :cond_33
    invoke-virtual {v5, v12}, Lacrv;->c(F)I

    move-result v7

    invoke-virtual {v5, v12}, Lacrv;->d(F)I

    move-result v9

    add-int/2addr v7, v9

    invoke-virtual {v5, v12}, Lacrv;->e(F)I

    move-result v9

    add-int/2addr v7, v9

    const/4 v9, 0x0

    .line 288
    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    const/high16 v9, 0x40000000    # 2.0f

    .line 285
    :goto_1c
    iput v11, v5, Lacrv;->height:I

    .line 267
    :goto_1d
    invoke-static {v7, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    if-nez v10, :cond_34

    goto :goto_1e

    :cond_34
    if-eqz v3, :cond_3a

    .line 273
    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    if-le v9, v3, :cond_35

    goto :goto_21

    .line 268
    :cond_35
    :goto_1e
    invoke-virtual {v6, v4, v7}, Landroid/view/View;->measure(II)V

    if-eqz v10, :cond_38

    .line 269
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    if-gt v4, v3, :cond_37

    .line 270
    invoke-static {v6}, Lsn;->k(Landroid/view/View;)I

    move-result v3

    const/high16 v4, 0x1000000

    and-int/2addr v3, v4

    if-nez v3, :cond_36

    goto :goto_1f

    :cond_36
    const/4 v3, 0x0

    return v3

    :cond_37
    const/4 v3, 0x0

    return v3

    :cond_38
    :goto_1f
    const/4 v3, 0x0

    .line 271
    invoke-virtual {v1, v6, v3}, Lacrw;->a(Landroid/view/View;Z)V

    iget v3, v5, Lacrv;->q:I

    const/4 v4, 0x2

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_39

    iget v3, v1, Lacrw;->h:I

    add-int/2addr v3, v2

    iput v3, v1, Lacrw;->h:I

    goto :goto_20

    .line 272
    :cond_39
    iget v2, v1, Lacrw;->g:I

    add-int/2addr v2, v8

    iput v2, v1, Lacrw;->g:I

    :goto_20
    const/4 v1, 0x1

    return v1

    :cond_3a
    :goto_21
    const/4 v2, 0x0

    return v2

    .line 326
    :goto_22
    iget-object v3, v0, Lcom/google/android/play/layout/FlowLayoutManager;->v:Lacru;

    iput v1, v3, Lacru;->b:I

    return v2

    .line 330
    :cond_3b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Did not consume previous ItemInfo"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    return-void
.end method

.method private final b(Lajm;III)I
    .locals 16

    .line 1
    move-object/from16 v8, p0

    move/from16 v1, p2

    move/from16 v9, p3

    move/from16 v10, p4

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v2, v8, Lcom/google/android/play/layout/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lacsc;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, " impossible to cover position "

    const-string v4, "Section at "

    const/16 v5, 0x3f

    if-nez v2, :cond_1

    goto :goto_1

    .line 19
    :cond_1
    iget v6, v2, Lacrx;->e:I

    if-gt v6, v9, :cond_b

    :goto_1
    add-int/lit8 v6, v1, 0x1

    .line 2
    iget-object v7, v8, Lcom/google/android/play/layout/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_3

    iget-object v7, v8, Lcom/google/android/play/layout/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lacsc;

    iget v7, v7, Lacrx;->e:I

    if-ge v9, v7, :cond_2

    goto :goto_2

    .line 21
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_2
    if-eqz v2, :cond_4

    .line 3
    invoke-virtual {v2}, Lacrx;->b()I

    move-result v3

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    if-gt v3, v9, :cond_a

    move v0, v9

    const/4 v4, -0x1

    const/4 v5, -0x1

    :goto_4
    const-string v11, "FlowLayoutManager"

    const-string v12, "\n\r totalItemCount="

    const-string v13, "\n\r position="

    if-lt v0, v3, :cond_8

    move-object/from16 v7, p1

    .line 4
    :try_start_0
    invoke-direct {v8, v7, v0, v4, v5}, Lcom/google/android/play/layout/FlowLayoutManager;->a(Lajm;III)I

    move-result v5

    invoke-virtual {v8, v5}, Lajc;->e(I)Landroid/view/View;

    move-result-object v4

    .line 5
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lacrv;

    invoke-virtual {v4}, Lacrv;->h()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_5

    :cond_5
    if-eqz v0, :cond_6

    add-int/lit8 v4, v0, -0x1

    move v15, v4

    move v4, v0

    move v0, v15

    goto :goto_4

    .line 6
    :cond_6
    :goto_5
    invoke-static {v0}, Lacsc;->a(I)Lacsc;

    move-result-object v2

    iget-object v1, v8, Lcom/google/android/play/layout/FlowLayoutManager;->d:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v1, v6, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    if-eqz v0, :cond_7

    goto :goto_6

    .line 11
    :cond_7
    iput-boolean v4, v8, Lcom/google/android/play/layout/FlowLayoutManager;->t:Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_6
    move-object v3, v2

    move v14, v6

    goto :goto_8

    :catch_0
    move-exception v0

    move v1, v6

    goto :goto_7

    :catch_1
    move-exception v0

    .line 22
    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x85

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "fillUpForPosition() state at exception: finding anchor\n\r sectionIndex="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    throw v0

    :cond_8
    move-object/from16 v7, p1

    move v14, v1

    move-object v3, v2

    .line 7
    :goto_8
    :try_start_2
    invoke-direct/range {p0 .. p0}, Lcom/google/android/play/layout/FlowLayoutManager;->e()V

    add-int/lit8 v0, v14, 0x1

    .line 8
    iget-object v1, v8, Lcom/google/android/play/layout/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_9

    .line 9
    iget-object v1, v8, Lcom/google/android/play/layout/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacsc;

    iget v0, v0, Lacrx;->e:I

    move v6, v0

    goto :goto_9

    :cond_9
    move v6, v10

    :goto_9
    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move/from16 v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/google/android/play/layout/FlowLayoutManager;->a(Lajm;Lacsc;IIII)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    return v14

    :catch_2
    move-exception v0

    .line 24
    iget-object v1, v8, Lcom/google/android/play/layout/FlowLayoutManager;->v:Lacru;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit16 v2, v2, 0x94

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "fillUpForPosition() state at exception: filling section\n\r sectionIndex="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n\r mFillState="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    throw v0

    .line 17
    :cond_a
    invoke-virtual {v2, v10}, Lacrx;->c(I)I

    return v1

    .line 19
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    return-void
.end method

.method private final b(I)V
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/google/android/play/layout/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacsc;

    invoke-virtual {v0}, Lacsc;->f()V

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lcom/google/android/play/layout/FlowLayoutManager;->t:Z

    :cond_0
    return-void
.end method

.method private final b(III)V
    .locals 3

    .line 30
    iget-object v0, p0, Lcom/google/android/play/layout/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 31
    iget-object v0, p0, Lcom/google/android/play/layout/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_3

    iget-object v1, p0, Lcom/google/android/play/layout/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacsc;

    iget v2, v1, Lacrx;->e:I

    if-ge v2, p2, :cond_0

    goto :goto_2

    :cond_0
    if-lez v2, :cond_1

    goto :goto_1

    .line 34
    :cond_1
    iget-boolean v2, p0, Lcom/google/android/play/layout/FlowLayoutManager;->t:Z

    if-eqz v2, :cond_2

    .line 33
    :goto_1
    invoke-virtual {v1, p3}, Lacrx;->e(I)V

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

    .line 32
    iget-object p2, p0, Lcom/google/android/play/layout/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lacsc;

    invoke-virtual {p2, p1}, Lacrx;->d(I)I

    move-result p2

    const/4 p3, 0x2

    if-ne p2, p3, :cond_4

    invoke-direct {p0, v0}, Lcom/google/android/play/layout/FlowLayoutManager;->b(I)V

    goto :goto_3

    :cond_4
    return-void
.end method

.method private final c(Lajm;III)I
    .locals 15

    .line 1
    move-object v8, p0

    move/from16 v9, p2

    move/from16 v10, p4

    iget-object v0, v8, Lcom/google/android/play/layout/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacsc;

    .line 2
    invoke-direct {p0}, Lcom/google/android/play/layout/FlowLayoutManager;->e()V

    move/from16 v11, p3

    move-object v13, v0

    move v12, v9

    :goto_0
    if-lez v11, :cond_5

    add-int/lit8 v14, v12, 0x1

    .line 3
    :try_start_0
    iget-object v0, v8, Lcom/google/android/play/layout/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v14, v0, :cond_0

    iget-object v0, v8, Lcom/google/android/play/layout/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacsc;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_1

    iget v1, v0, Lacrx;->e:I

    move v6, v1

    goto :goto_2

    :cond_1
    move v6, v10

    :goto_2
    const/4 v4, -0x1

    move-object v1, p0

    move-object/from16 v2, p1

    move-object v3, v13

    move v5, v11

    move/from16 v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/google/android/play/layout/FlowLayoutManager;->a(Lajm;Lacsc;IIII)V

    .line 4
    iget-object v1, v8, Lcom/google/android/play/layout/FlowLayoutManager;->v:Lacru;

    iget v2, v1, Lacru;->a:I

    sub-int/2addr v11, v2

    iget v1, v1, Lacru;->b:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    .line 5
    invoke-static {v1}, Lacsc;->a(I)Lacsc;

    move-result-object v13

    iget-object v0, v8, Lcom/google/android/play/layout/FlowLayoutManager;->d:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v0, v14, v13}, Ljava/util/List;->add(ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move v12, v14

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_4

    .line 9
    :cond_2
    :try_start_2
    invoke-virtual {v13}, Lacrx;->b()I

    move-result v1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    if-ne v1, v10, :cond_3

    goto :goto_6

    :cond_3
    move-object v13, v0

    :goto_3
    move v12, v14

    goto :goto_0

    .line 14
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "fillDownForHeight() states at exception:\n\t startSectionIndex="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n\t height="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n\t totalItemCount="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n\t remainingHeight="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n\t lastSectionIndex="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n\t lastSection="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v13, :cond_4

    const-string v2, "null"

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 25
    :cond_4
    invoke-virtual {v13, v1}, Lacsc;->a(Ljava/lang/StringBuilder;)V

    :goto_5
    const-string v2, "\n\t mFillState="

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, Lcom/google/android/play/layout/FlowLayoutManager;->v:Lacru;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FlowLayoutManager"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    throw v0

    :cond_5
    :goto_6
    return v11
.end method

.method private final d(I)I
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

.method private final d()V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/google/android/play/layout/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/play/layout/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacsc;

    invoke-virtual {v1}, Lacsc;->f()V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/google/android/play/layout/FlowLayoutManager;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method private final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/play/layout/FlowLayoutManager;->v:Lacru;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lacru;

    invoke-direct {v0, v1}, Lacru;-><init>(B)V

    iput-object v0, p0, Lcom/google/android/play/layout/FlowLayoutManager;->v:Lacru;

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/play/layout/FlowLayoutManager;->v:Lacru;

    .line 3
    iput v1, v0, Lacru;->a:I

    const/4 v1, -0x1

    iput v1, v0, Lacru;->b:I

    .line 4
    iput v1, v0, Lacru;->d:I

    iput v1, v0, Lacru;->e:I

    const/4 v1, 0x0

    iput-object v1, v0, Lacru;->f:Lacrv;

    iget-object v2, v0, Lacru;->c:Lacrw;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lacrw;->a()V

    iput-object v1, v0, Lacru;->c:Lacrw;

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

    check-cast v6, Lacrv;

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


# virtual methods
.method public final synthetic a(Landroid/content/Context;Landroid/util/AttributeSet;)Lajj;
    .locals 1

    .line 365
    .line 366
    new-instance v0, Lacrv;

    invoke-direct {v0, p1, p2}, Lacrv;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final synthetic a(Landroid/view/ViewGroup$LayoutParams;)Lajj;
    .locals 1

    .line 367
    .line 368
    instance-of v0, p1, Lacrv;

    if-eqz v0, :cond_0

    new-instance v0, Lacrv;

    check-cast p1, Lacrv;

    invoke-direct {v0, p1}, Lacrv;-><init>(Lacrv;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    new-instance v0, Lacrv;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Lacrv;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    goto :goto_0

    .line 369
    :cond_1
    new-instance v0, Lacrv;

    invoke-direct {v0, p1}, Lacrv;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-object v0
.end method

.method public final a(I)Landroid/view/View;
    .locals 0

    .line 370
    invoke-direct {p0, p1}, Lcom/google/android/play/layout/FlowLayoutManager;->d(I)I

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

    .line 371
    invoke-direct {p0, p1, p1, p2}, Lcom/google/android/play/layout/FlowLayoutManager;->b(III)V

    return-void
.end method

.method public final a(Laix;)V
    .locals 1

    .line 372
    iget-boolean v0, p0, Lcom/google/android/play/layout/FlowLayoutManager;->x:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/play/layout/FlowLayoutManager;->w:Lacrz;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/play/layout/FlowLayoutManager;->x:Z

    :goto_0
    instance-of v0, p1, Lacrr;

    if-eqz v0, :cond_1

    check-cast p1, Lacrr;

    iput-object p1, p0, Lcom/google/android/play/layout/FlowLayoutManager;->w:Lacrz;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/play/layout/FlowLayoutManager;->x:Z

    :cond_1
    invoke-direct {p0}, Lcom/google/android/play/layout/FlowLayoutManager;->d()V

    return-void
.end method

.method public final a(Lajm;Laju;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 4

    .line 373
    invoke-super {p0, p1, p2, p3}, Lajc;->a(Lajm;Laju;Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-static {p3}, Lun;->a(Landroid/view/accessibility/AccessibilityEvent;)Lue;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lue;->a()I

    move-result p2

    if-eqz p2, :cond_4

    const/4 p2, 0x0

    .line 374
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

    check-cast p2, Lacrv;

    invoke-virtual {p2}, Lajj;->bN_()I

    move-result p2

    goto :goto_1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, -0x1

    .line 375
    :goto_1
    iget p3, p0, Lajc;->s:I

    .line 376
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

    check-cast p3, Lacrv;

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

    .line 377
    invoke-virtual {p1, p2}, Lue;->a(I)V

    invoke-virtual {p1, p3}, Lue;->b(I)V

    :cond_4
    return-void
.end method

.method public final a(Landroid/os/Parcelable;)V
    .locals 1

    .line 382
    instance-of v0, p1, Lacsb;

    if-eqz v0, :cond_0

    check-cast p1, Lacsb;

    iput-object p1, p0, Lcom/google/android/play/layout/FlowLayoutManager;->D:Lacsb;

    invoke-virtual {p0}, Lajc;->s()V

    :cond_0
    return-void
.end method

.method public final a(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 383
    invoke-direct {p0}, Lcom/google/android/play/layout/FlowLayoutManager;->d()V

    return-void
.end method

.method public final a(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 1

    .line 384
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lacrs;

    invoke-direct {v0, p0, p1}, Lacrs;-><init>(Lcom/google/android/play/layout/FlowLayoutManager;Landroid/content/Context;)V

    iput p2, v0, Lajt;->a:I

    invoke-virtual {p0, v0}, Lajc;->a(Lajt;)V

    return-void
.end method

.method public final a(Lajj;)Z
    .locals 0

    .line 385
    instance-of p1, p1, Lacrv;

    return p1
.end method

.method public final b(ILajm;Laju;)I
    .locals 2

    .line 35
    invoke-direct {p0}, Lcom/google/android/play/layout/FlowLayoutManager;->f()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 36
    invoke-virtual {p0, v0}, Lajc;->f_(Landroid/view/View;)I

    move-result v1

    .line 37
    invoke-static {v0}, Lajc;->i(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v0, p1

    invoke-direct {p0, p2, p3, v1, v0}, Lcom/google/android/play/layout/FlowLayoutManager;->a(Lajm;Laju;II)I

    move-result p2

    sub-int/2addr p1, p2

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final synthetic b()Lajj;
    .locals 1

    .line 38
    .line 39
    new-instance v0, Lacrv;

    invoke-direct {v0}, Lacrv;-><init>()V

    return-object v0
.end method

.method public final b(II)V
    .locals 1

    .line 40
    add-int v0, p1, p2

    neg-int p2, p2

    invoke-direct {p0, p1, v0, p2}, Lcom/google/android/play/layout/FlowLayoutManager;->b(III)V

    return-void
.end method

.method public final bK_()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/play/layout/FlowLayoutManager;->d()V

    return-void
.end method

.method public final c(Laju;)I
    .locals 0

    .line 26
    iget p1, p0, Lcom/google/android/play/layout/FlowLayoutManager;->A:I

    return p1
.end method

.method public final c(I)V
    .locals 0

    .line 27
    iput p1, p0, Lcom/google/android/play/layout/FlowLayoutManager;->y:I

    const/high16 p1, -0x80000000

    iput p1, p0, Lcom/google/android/play/layout/FlowLayoutManager;->z:I

    invoke-virtual {p0}, Lajc;->s()V

    return-void
.end method

.method public final c(Lajm;Laju;)V
    .locals 4

    .line 28
    iget-object v0, p0, Lcom/google/android/play/layout/FlowLayoutManager;->D:Lacsb;

    if-eqz v0, :cond_0

    iget v1, v0, Lacsb;->a:I

    iput v1, p0, Lcom/google/android/play/layout/FlowLayoutManager;->y:I

    .line 29
    iget v1, p0, Lajc;->s:I

    int-to-float v1, v1

    .line 30
    iget v0, v0, Lacsb;->b:F

    mul-float v1, v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/google/android/play/layout/FlowLayoutManager;->z:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/play/layout/FlowLayoutManager;->D:Lacsb;

    .line 31
    :cond_0
    iget v0, p0, Lcom/google/android/play/layout/FlowLayoutManager;->y:I

    const/high16 v1, -0x80000000

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_1
    if-gez v0, :cond_2

    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {p2}, Laju;->a()I

    move-result v3

    if-ge v0, v3, :cond_3

    .line 44
    iget v0, p0, Lcom/google/android/play/layout/FlowLayoutManager;->z:I

    if-ne v0, v1, :cond_4

    .line 45
    invoke-virtual {p0}, Lajc;->getPaddingTop()I

    move-result v0

    iput v0, p0, Lcom/google/android/play/layout/FlowLayoutManager;->z:I

    goto :goto_1

    .line 42
    :cond_3
    :goto_0
    iput v2, p0, Lcom/google/android/play/layout/FlowLayoutManager;->y:I

    iput v1, p0, Lcom/google/android/play/layout/FlowLayoutManager;->z:I

    .line 32
    :cond_4
    :goto_1
    iget v0, p0, Lcom/google/android/play/layout/FlowLayoutManager;->y:I

    if-eq v0, v2, :cond_5

    .line 33
    iget v3, p0, Lcom/google/android/play/layout/FlowLayoutManager;->z:I

    .line 34
    iput v2, p0, Lcom/google/android/play/layout/FlowLayoutManager;->y:I

    iput v1, p0, Lcom/google/android/play/layout/FlowLayoutManager;->z:I

    move v2, v0

    goto :goto_2

    .line 36
    :cond_5
    invoke-direct {p0}, Lcom/google/android/play/layout/FlowLayoutManager;->f()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 37
    invoke-virtual {p0, v0}, Lajc;->f_(Landroid/view/View;)I

    move-result v2

    invoke-static {v0}, Lajc;->i(Landroid/view/View;)I

    move-result v3

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    .line 35
    :goto_2
    invoke-direct {p0, p1, p2, v2, v3}, Lcom/google/android/play/layout/FlowLayoutManager;->a(Lajm;Laju;II)I

    return-void
.end method

.method public final d(II)V
    .locals 1

    .line 8
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p2, p2, 0x1

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 p2, 0x0

    invoke-direct {p0, v0, p1, p2}, Lcom/google/android/play/layout/FlowLayoutManager;->b(III)V

    return-void
.end method

.method public final e(Laju;)I
    .locals 0

    .line 5
    iget p1, p0, Lcom/google/android/play/layout/FlowLayoutManager;->B:I

    return p1
.end method

.method public final h(Laju;)I
    .locals 0

    .line 1
    iget p1, p0, Lcom/google/android/play/layout/FlowLayoutManager;->C:I

    return p1
.end method

.method public final h(I)V
    .locals 0

    return-void
.end method

.method public final j()Landroid/os/Parcelable;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/play/layout/FlowLayoutManager;->D:Lacsb;

    if-eqz v0, :cond_0

    new-instance v1, Lacsb;

    invoke-direct {v1, v0}, Lacsb;-><init>(Lacsb;)V

    return-object v1

    .line 2
    :cond_0
    new-instance v0, Lacsb;

    invoke-direct {v0}, Lacsb;-><init>()V

    invoke-direct {p0}, Lcom/google/android/play/layout/FlowLayoutManager;->f()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, -0x1

    .line 3
    iput v1, v0, Lacsb;->a:I

    const/4 v1, 0x0

    iput v1, v0, Lacsb;->b:F

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0, v1}, Lajc;->f_(Landroid/view/View;)I

    move-result v2

    iput v2, v0, Lacsb;->a:I

    invoke-static {v1}, Lajc;->i(Landroid/view/View;)I

    move-result v1

    int-to-float v1, v1

    .line 5
    iget v2, p0, Lajc;->s:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    .line 6
    iput v1, v0, Lacsb;->b:F

    :goto_0
    return-object v0
.end method

.method public final l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
