.class public Lbt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static ah:F = 0.5f


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:F

.field public F:F

.field public G:Ljava/lang/Object;

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:I

.field public T:I

.field public U:Z

.field public V:Z

.field public W:F

.field public X:F

.field public Y:Lbt;

.field public Z:Lbt;

.field public a:I

.field public aa:I

.field public ab:I

.field private final ac:Lbu;

.field private final ad:Lbu;

.field private final ae:Lbu;

.field private af:I

.field private ag:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public final i:Lbu;

.field public final j:Lbu;

.field public final k:Lbu;

.field public final l:Lbu;

.field public final m:Lbu;

.field public final n:Ljava/util/ArrayList;

.field public o:Lbt;

.field public p:I

.field public q:I

.field public r:F

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lbt;->a:I

    iput v0, p0, Lbt;->b:I

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lbt;->c:I

    iput v1, p0, Lbt;->d:I

    iput v1, p0, Lbt;->e:I

    iput v1, p0, Lbt;->f:I

    iput v1, p0, Lbt;->g:I

    iput v1, p0, Lbt;->h:I

    .line 4
    new-instance v2, Lbu;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lbu;-><init>(Lbt;I)V

    iput-object v2, p0, Lbt;->i:Lbu;

    new-instance v2, Lbu;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lbu;-><init>(Lbt;I)V

    iput-object v2, p0, Lbt;->j:Lbu;

    new-instance v2, Lbu;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lbu;-><init>(Lbt;I)V

    iput-object v2, p0, Lbt;->k:Lbu;

    new-instance v2, Lbu;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lbu;-><init>(Lbt;I)V

    iput-object v2, p0, Lbt;->l:Lbu;

    new-instance v2, Lbu;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, Lbu;-><init>(Lbt;I)V

    iput-object v2, p0, Lbt;->m:Lbu;

    new-instance v2, Lbu;

    const/16 v3, 0x8

    invoke-direct {v2, p0, v3}, Lbu;-><init>(Lbt;I)V

    iput-object v2, p0, Lbt;->ac:Lbu;

    new-instance v2, Lbu;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v3}, Lbu;-><init>(Lbt;I)V

    iput-object v2, p0, Lbt;->ad:Lbu;

    new-instance v2, Lbu;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Lbu;-><init>(Lbt;I)V

    iput-object v2, p0, Lbt;->ae:Lbu;

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lbt;->n:Ljava/util/ArrayList;

    const/4 v2, 0x0

    .line 6
    iput-object v2, p0, Lbt;->o:Lbt;

    .line 7
    iput v1, p0, Lbt;->p:I

    iput v1, p0, Lbt;->q:I

    const/4 v3, 0x0

    iput v3, p0, Lbt;->r:F

    iput v0, p0, Lbt;->s:I

    .line 8
    iput v1, p0, Lbt;->t:I

    iput v1, p0, Lbt;->u:I

    .line 9
    iput v1, p0, Lbt;->af:I

    iput v1, p0, Lbt;->ag:I

    iput v1, p0, Lbt;->v:I

    iput v1, p0, Lbt;->w:I

    .line 10
    iput v1, p0, Lbt;->x:I

    iput v1, p0, Lbt;->y:I

    .line 11
    iput v1, p0, Lbt;->z:I

    .line 12
    sget v0, Lbt;->ah:F

    iput v0, p0, Lbt;->E:F

    iput v0, p0, Lbt;->F:F

    const/4 v0, 0x1

    .line 13
    iput v0, p0, Lbt;->aa:I

    iput v0, p0, Lbt;->ab:I

    .line 14
    iput v1, p0, Lbt;->H:I

    .line 15
    iput v1, p0, Lbt;->S:I

    iput v1, p0, Lbt;->T:I

    .line 16
    iput v3, p0, Lbt;->W:F

    iput v3, p0, Lbt;->X:F

    iput-object v2, p0, Lbt;->Y:Lbt;

    iput-object v2, p0, Lbt;->Z:Lbt;

    .line 17
    iget-object v0, p0, Lbt;->n:Ljava/util/ArrayList;

    iget-object v1, p0, Lbt;->i:Lbu;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lbt;->n:Ljava/util/ArrayList;

    iget-object v1, p0, Lbt;->j:Lbu;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lbt;->n:Ljava/util/ArrayList;

    iget-object v1, p0, Lbt;->k:Lbu;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lbt;->n:Ljava/util/ArrayList;

    iget-object v1, p0, Lbt;->l:Lbu;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lbt;->n:Ljava/util/ArrayList;

    iget-object v1, p0, Lbt;->ac:Lbu;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lbt;->n:Ljava/util/ArrayList;

    iget-object v1, p0, Lbt;->ad:Lbu;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    iget-object v0, p0, Lbt;->n:Ljava/util/ArrayList;

    iget-object v1, p0, Lbt;->m:Lbu;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final a(Lbq;ZZLbu;Lbu;IIIIFZZIII)V
    .locals 16

    .line 1
    move-object/from16 v9, p1

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move/from16 v2, p6

    move/from16 v3, p7

    move/from16 v4, p9

    move/from16 v5, p14

    move/from16 v6, p15

    invoke-virtual {v9, v0}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v7

    invoke-virtual {v9, v1}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v8

    .line 2
    iget-object v10, v0, Lbu;->b:Lbu;

    .line 3
    invoke-virtual {v9, v10}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v10

    .line 4
    iget-object v11, v1, Lbu;->b:Lbu;

    .line 5
    invoke-virtual {v9, v11}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v11

    .line 6
    invoke-virtual/range {p4 .. p4}, Lbu;->b()I

    move-result v12

    invoke-virtual/range {p5 .. p5}, Lbu;->b()I

    move-result v13

    move-object/from16 v14, p0

    iget v15, v14, Lbt;->H:I

    const/16 v14, 0x8

    if-eq v15, v14, :cond_0

    move/from16 v1, p8

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x1

    if-eq v15, v14, :cond_1

    move/from16 v14, p3

    goto :goto_1

    :cond_1
    const/4 v14, 0x1

    :goto_1
    if-nez v10, :cond_4

    if-nez v11, :cond_4

    .line 7
    invoke-virtual/range {p1 .. p1}, Lbq;->b()Lbl;

    move-result-object v5

    invoke-virtual {v5, v7, v2}, Lbl;->a(Lbr;I)Lbl;

    invoke-virtual {v9, v5}, Lbq;->a(Lbl;)V

    if-nez p11, :cond_18

    if-eqz p2, :cond_2

    .line 8
    invoke-static {v9, v8, v7, v4, v0}, Lbq;->a(Lbq;Lbr;Lbr;IZ)Lbl;

    move-result-object v0

    invoke-virtual {v9, v0}, Lbq;->a(Lbl;)V

    goto/16 :goto_9

    :cond_2
    if-eqz v14, :cond_3

    const/4 v15, 0x0

    .line 9
    invoke-static {v9, v8, v7, v1, v15}, Lbq;->a(Lbq;Lbr;Lbr;IZ)Lbl;

    move-result-object v0

    .line 10
    invoke-virtual {v9, v0}, Lbq;->a(Lbl;)V

    return-void

    .line 11
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lbq;->b()Lbl;

    move-result-object v0

    invoke-virtual {v0, v8, v3}, Lbl;->a(Lbr;I)Lbl;

    invoke-virtual {v9, v0}, Lbq;->a(Lbl;)V

    return-void

    :cond_4
    const/4 v15, 0x0

    if-eqz v10, :cond_7

    if-nez v11, :cond_7

    .line 13
    invoke-virtual/range {p1 .. p1}, Lbq;->b()Lbl;

    move-result-object v2

    invoke-virtual {v2, v7, v10, v12}, Lbl;->a(Lbr;Lbr;I)Lbl;

    invoke-virtual {v9, v2}, Lbq;->a(Lbl;)V

    if-eqz p2, :cond_5

    .line 14
    invoke-static {v9, v8, v7, v4, v0}, Lbq;->a(Lbq;Lbr;Lbr;IZ)Lbl;

    move-result-object v0

    invoke-virtual {v9, v0}, Lbq;->a(Lbl;)V

    return-void

    :cond_5
    if-nez p11, :cond_18

    if-eqz v14, :cond_6

    .line 15
    invoke-virtual/range {p1 .. p1}, Lbq;->b()Lbl;

    move-result-object v0

    invoke-virtual {v0, v8, v7, v1}, Lbl;->a(Lbr;Lbr;I)Lbl;

    invoke-virtual {v9, v0}, Lbq;->a(Lbl;)V

    return-void

    .line 16
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lbq;->b()Lbl;

    move-result-object v0

    invoke-virtual {v0, v8, v3}, Lbl;->a(Lbr;I)Lbl;

    invoke-virtual {v9, v0}, Lbq;->a(Lbl;)V

    return-void

    :cond_7
    if-eqz v10, :cond_8

    goto :goto_2

    :cond_8
    if-eqz v11, :cond_b

    .line 48
    invoke-virtual/range {p1 .. p1}, Lbq;->b()Lbl;

    move-result-object v3

    neg-int v5, v13

    invoke-virtual {v3, v8, v11, v5}, Lbl;->a(Lbr;Lbr;I)Lbl;

    invoke-virtual {v9, v3}, Lbq;->a(Lbl;)V

    if-eqz p2, :cond_9

    .line 49
    invoke-static {v9, v8, v7, v4, v0}, Lbq;->a(Lbq;Lbr;Lbr;IZ)Lbl;

    move-result-object v0

    invoke-virtual {v9, v0}, Lbq;->a(Lbl;)V

    return-void

    :cond_9
    if-nez p11, :cond_18

    if-eqz v14, :cond_a

    .line 50
    invoke-virtual/range {p1 .. p1}, Lbq;->b()Lbl;

    move-result-object v0

    invoke-virtual {v0, v8, v7, v1}, Lbl;->a(Lbr;Lbr;I)Lbl;

    invoke-virtual {v9, v0}, Lbq;->a(Lbl;)V

    return-void

    .line 51
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lbq;->b()Lbl;

    move-result-object v0

    invoke-virtual {v0, v7, v2}, Lbl;->a(Lbr;I)Lbl;

    invoke-virtual {v9, v0}, Lbq;->a(Lbl;)V

    return-void

    :cond_b
    :goto_2
    const/4 v2, 0x2

    if-nez v14, :cond_14

    const/4 v3, 0x3

    if-eqz p11, :cond_c

    .line 18
    invoke-virtual {v9, v7, v10, v12, v3}, Lbq;->a(Lbr;Lbr;II)V

    neg-int v0, v13

    invoke-virtual {v9, v8, v11, v0, v3}, Lbq;->b(Lbr;Lbr;II)V

    const/4 v14, 0x1

    move-object/from16 v0, p1

    move-object v1, v7

    move-object v2, v10

    move v3, v12

    move/from16 v4, p10

    move-object v5, v11

    move-object v6, v8

    move v7, v13

    move v8, v14

    .line 19
    invoke-static/range {v0 .. v8}, Lbq;->a(Lbq;Lbr;Lbr;IFLbr;Lbr;IZ)Lbl;

    move-result-object v0

    .line 20
    invoke-virtual {v9, v0}, Lbq;->a(Lbl;)V

    return-void

    :cond_c
    if-nez p12, :cond_18

    move/from16 v4, p13

    if-eq v4, v0, :cond_10

    if-nez v5, :cond_e

    if-eqz v6, :cond_d

    goto :goto_3

    .line 23
    :cond_d
    invoke-virtual/range {p1 .. p1}, Lbq;->b()Lbl;

    move-result-object v0

    invoke-virtual {v0, v7, v10, v12}, Lbl;->a(Lbr;Lbr;I)Lbl;

    invoke-virtual {v9, v0}, Lbq;->a(Lbl;)V

    invoke-virtual/range {p1 .. p1}, Lbq;->b()Lbl;

    move-result-object v0

    neg-int v1, v13

    invoke-virtual {v0, v8, v11, v1}, Lbl;->a(Lbr;Lbr;I)Lbl;

    invoke-virtual {v9, v0}, Lbq;->a(Lbl;)V

    return-void

    :cond_e
    :goto_3
    if-lez v6, :cond_f

    .line 21
    invoke-virtual {v9, v8, v7, v6, v3}, Lbq;->b(Lbr;Lbr;II)V

    .line 22
    :cond_f
    invoke-virtual {v9, v7, v10, v12, v2}, Lbq;->a(Lbr;Lbr;II)V

    neg-int v0, v13

    invoke-virtual {v9, v8, v11, v0, v2}, Lbq;->b(Lbr;Lbr;II)V

    move-object/from16 p2, v7

    move-object/from16 p3, v10

    move/from16 p4, v12

    move/from16 p5, p10

    move-object/from16 p6, v11

    move-object/from16 p7, v8

    move/from16 p8, v13

    invoke-virtual/range {p1 .. p8}, Lbq;->a(Lbr;Lbr;IFLbr;Lbr;I)V

    return-void

    :cond_10
    if-gt v5, v1, :cond_11

    goto :goto_4

    :cond_11
    move v1, v5

    :goto_4
    if-gtz v6, :cond_12

    goto :goto_5

    :cond_12
    if-ge v6, v1, :cond_13

    move v1, v6

    goto :goto_5

    .line 26
    :cond_13
    invoke-virtual {v9, v8, v7, v6, v3}, Lbq;->b(Lbr;Lbr;II)V

    .line 24
    :goto_5
    invoke-virtual {v9, v8, v7, v1, v3}, Lbq;->c(Lbr;Lbr;II)Lbl;

    invoke-virtual {v9, v7, v10, v12, v2}, Lbq;->a(Lbr;Lbr;II)V

    neg-int v0, v13

    invoke-virtual {v9, v8, v11, v0, v2}, Lbq;->b(Lbr;Lbr;II)V

    move-object/from16 p2, v7

    move-object/from16 p3, v10

    move/from16 p4, v12

    move/from16 p5, p10

    move-object/from16 p6, v11

    move-object/from16 p7, v8

    move/from16 p8, v13

    invoke-virtual/range {p1 .. p8}, Lbq;->a(Lbr;Lbr;IFLbr;Lbr;I)V

    return-void

    :cond_14
    if-nez p2, :cond_15

    .line 29
    invoke-virtual/range {p1 .. p1}, Lbq;->b()Lbl;

    move-result-object v3

    invoke-virtual {v3, v8, v7, v1}, Lbl;->a(Lbr;Lbr;I)Lbl;

    invoke-virtual {v9, v3}, Lbq;->a(Lbl;)V

    goto :goto_6

    .line 46
    :cond_15
    invoke-static {v9, v8, v7, v4, v0}, Lbq;->a(Lbq;Lbr;Lbr;IZ)Lbl;

    move-result-object v1

    .line 47
    invoke-virtual {v9, v1}, Lbq;->a(Lbl;)V

    :goto_6
    move-object/from16 v0, p4

    const/4 v1, 0x1

    .line 30
    iget v3, v0, Lbu;->g:I

    move-object/from16 v4, p5

    const/4 v5, 0x0

    iget v6, v4, Lbu;->g:I

    if-ne v3, v6, :cond_1a

    if-eq v10, v11, :cond_19

    if-nez p12, :cond_18

    .line 32
    iget v0, v0, Lbu;->h:I

    if-eq v0, v2, :cond_16

    const/4 v0, 0x1

    goto :goto_7

    :cond_16
    const/4 v0, 0x0

    .line 33
    :goto_7
    invoke-static {v9, v7, v10, v12, v0}, Lbq;->b(Lbq;Lbr;Lbr;IZ)Lbl;

    move-result-object v0

    .line 34
    invoke-virtual {v9, v0}, Lbq;->a(Lbl;)V

    .line 35
    iget v0, v4, Lbu;->h:I

    if-eq v0, v2, :cond_17

    goto :goto_8

    :cond_17
    const/4 v1, 0x0

    :goto_8
    neg-int v0, v13

    .line 36
    invoke-static {v9, v8, v11, v0, v1}, Lbq;->c(Lbq;Lbr;Lbr;IZ)Lbl;

    move-result-object v0

    .line 37
    invoke-virtual {v9, v0}, Lbq;->a(Lbl;)V

    const/4 v14, 0x0

    move-object/from16 v0, p1

    move-object v1, v7

    move-object v2, v10

    move v3, v12

    move/from16 v4, p10

    move-object v5, v11

    move-object v6, v8

    move v7, v13

    move v8, v14

    .line 38
    invoke-static/range {v0 .. v8}, Lbq;->a(Lbq;Lbr;Lbr;IFLbr;Lbr;IZ)Lbl;

    move-result-object v0

    .line 39
    invoke-virtual {v9, v0}, Lbq;->a(Lbl;)V

    :cond_18
    :goto_9
    return-void

    :cond_19
    const/4 v0, 0x0

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object/from16 p2, p1

    move-object/from16 p3, v7

    move-object/from16 p4, v10

    move/from16 p5, v0

    move/from16 p6, v1

    move-object/from16 p7, v11

    move-object/from16 p8, v8

    move/from16 p9, v2

    move/from16 p10, v3

    .line 41
    invoke-static/range {p2 .. p10}, Lbq;->a(Lbq;Lbr;Lbr;IFLbr;Lbr;IZ)Lbl;

    move-result-object v0

    .line 42
    invoke-virtual {v9, v0}, Lbq;->a(Lbl;)V

    return-void

    :cond_1a
    if-eq v3, v2, :cond_1b

    .line 44
    invoke-virtual/range {p1 .. p1}, Lbq;->c()Lbr;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lbq;->b()Lbl;

    move-result-object v1

    invoke-virtual {v1, v7, v10, v0, v12}, Lbl;->a(Lbr;Lbr;Lbr;I)Lbl;

    invoke-virtual {v9, v1}, Lbq;->a(Lbl;)V

    invoke-virtual/range {p1 .. p1}, Lbq;->b()Lbl;

    move-result-object v0

    neg-int v1, v13

    invoke-virtual {v0, v8, v11, v1}, Lbl;->a(Lbr;Lbr;I)Lbl;

    invoke-virtual {v9, v0}, Lbq;->a(Lbl;)V

    return-void

    .line 45
    :cond_1b
    invoke-virtual/range {p1 .. p1}, Lbq;->b()Lbl;

    move-result-object v0

    invoke-virtual {v0, v7, v10, v12}, Lbl;->a(Lbr;Lbr;I)Lbl;

    invoke-virtual {v9, v0}, Lbq;->a(Lbl;)V

    invoke-virtual/range {p1 .. p1}, Lbq;->c()Lbr;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lbq;->b()Lbl;

    move-result-object v1

    neg-int v2, v13

    invoke-virtual {v1, v8, v11, v0, v2}, Lbl;->b(Lbr;Lbr;Lbr;I)Lbl;

    invoke-virtual {v9, v1}, Lbq;->a(Lbl;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 53
    iget-object v0, p0, Lbt;->i:Lbu;

    invoke-virtual {v0}, Lbu;->c()V

    iget-object v0, p0, Lbt;->j:Lbu;

    invoke-virtual {v0}, Lbu;->c()V

    iget-object v0, p0, Lbt;->k:Lbu;

    invoke-virtual {v0}, Lbu;->c()V

    iget-object v0, p0, Lbt;->l:Lbu;

    invoke-virtual {v0}, Lbu;->c()V

    iget-object v0, p0, Lbt;->m:Lbu;

    invoke-virtual {v0}, Lbu;->c()V

    iget-object v0, p0, Lbt;->ac:Lbu;

    invoke-virtual {v0}, Lbu;->c()V

    iget-object v0, p0, Lbt;->ad:Lbu;

    invoke-virtual {v0}, Lbu;->c()V

    iget-object v0, p0, Lbt;->ae:Lbu;

    invoke-virtual {v0}, Lbu;->c()V

    const/4 v0, 0x0

    iput-object v0, p0, Lbt;->o:Lbt;

    const/4 v1, 0x0

    iput v1, p0, Lbt;->p:I

    iput v1, p0, Lbt;->q:I

    const/4 v2, 0x0

    iput v2, p0, Lbt;->r:F

    const/4 v3, -0x1

    iput v3, p0, Lbt;->s:I

    iput v1, p0, Lbt;->t:I

    iput v1, p0, Lbt;->u:I

    iput v1, p0, Lbt;->af:I

    iput v1, p0, Lbt;->ag:I

    iput v1, p0, Lbt;->v:I

    iput v1, p0, Lbt;->w:I

    iput v1, p0, Lbt;->x:I

    iput v1, p0, Lbt;->y:I

    iput v1, p0, Lbt;->z:I

    iput v1, p0, Lbt;->A:I

    iput v1, p0, Lbt;->B:I

    iput v1, p0, Lbt;->C:I

    iput v1, p0, Lbt;->D:I

    sget v4, Lbt;->ah:F

    iput v4, p0, Lbt;->E:F

    iput v4, p0, Lbt;->F:F

    const/4 v4, 0x1

    iput v4, p0, Lbt;->aa:I

    iput v4, p0, Lbt;->ab:I

    iput-object v0, p0, Lbt;->G:Ljava/lang/Object;

    .line 54
    iput v1, p0, Lbt;->H:I

    .line 55
    iput-boolean v1, p0, Lbt;->Q:Z

    iput-boolean v1, p0, Lbt;->R:Z

    iput v1, p0, Lbt;->S:I

    iput v1, p0, Lbt;->T:I

    iput-boolean v1, p0, Lbt;->U:Z

    iput-boolean v1, p0, Lbt;->V:Z

    iput v2, p0, Lbt;->W:F

    iput v2, p0, Lbt;->X:F

    iput v3, p0, Lbt;->a:I

    iput v3, p0, Lbt;->b:I

    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 56
    iput p1, p0, Lbt;->p:I

    iget v0, p0, Lbt;->A:I

    if-ge p1, v0, :cond_0

    iput v0, p0, Lbt;->p:I

    :cond_0
    return-void
.end method

.method public a(II)V
    .locals 0

    .line 57
    iput p1, p0, Lbt;->x:I

    iput p2, p0, Lbt;->y:I

    return-void
.end method

.method public final a(ILbt;III)V
    .locals 7

    .line 58
    invoke-virtual {p0, p1}, Lbt;->e(I)Lbu;

    move-result-object v0

    invoke-virtual {p2, p3}, Lbt;->e(I)Lbu;

    move-result-object v1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    move v2, p4

    move v3, p5

    invoke-virtual/range {v0 .. v6}, Lbu;->a(Lbu;IIIIZ)Z

    return-void
.end method

.method public a(Lbo;)V
    .locals 0

    .line 59
    iget-object p1, p0, Lbt;->i:Lbu;

    invoke-virtual {p1}, Lbu;->a()V

    iget-object p1, p0, Lbt;->j:Lbu;

    invoke-virtual {p1}, Lbu;->a()V

    iget-object p1, p0, Lbt;->k:Lbu;

    invoke-virtual {p1}, Lbu;->a()V

    iget-object p1, p0, Lbt;->l:Lbu;

    invoke-virtual {p1}, Lbu;->a()V

    iget-object p1, p0, Lbt;->m:Lbu;

    invoke-virtual {p1}, Lbu;->a()V

    iget-object p1, p0, Lbt;->ae:Lbu;

    invoke-virtual {p1}, Lbu;->a()V

    iget-object p1, p0, Lbt;->ac:Lbu;

    invoke-virtual {p1}, Lbu;->a()V

    iget-object p1, p0, Lbt;->ad:Lbu;

    invoke-virtual {p1}, Lbu;->a()V

    return-void
.end method

.method public a(Lbq;)V
    .locals 42

    .line 60
    move-object/from16 v15, p0

    move-object/from16 v14, p1

    iget-object v0, v15, Lbt;->i:Lbu;

    invoke-virtual {v14, v0}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v13

    iget-object v0, v15, Lbt;->k:Lbu;

    invoke-virtual {v14, v0}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v12

    iget-object v0, v15, Lbt;->j:Lbu;

    invoke-virtual {v14, v0}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v11

    iget-object v0, v15, Lbt;->l:Lbu;

    invoke-virtual {v14, v0}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v10

    iget-object v0, v15, Lbt;->m:Lbu;

    invoke-virtual {v14, v0}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v9

    iget-object v0, v15, Lbt;->o:Lbt;

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_15

    iget-object v1, v15, Lbt;->i:Lbu;

    iget-object v2, v1, Lbu;->b:Lbu;

    if-nez v2, :cond_0

    goto :goto_0

    .line 62
    :cond_0
    iget-object v2, v2, Lbu;->b:Lbu;

    if-eq v2, v1, :cond_2

    .line 60
    :goto_0
    iget-object v1, v15, Lbt;->k:Lbu;

    iget-object v2, v1, Lbu;->b:Lbu;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lbu;->b:Lbu;

    if-ne v2, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    check-cast v0, Lbw;

    invoke-virtual {v0, v15, v6}, Lbw;->a(Lbt;I)V

    const/4 v0, 0x1

    :goto_2
    iget-object v1, v15, Lbt;->j:Lbu;

    iget-object v2, v1, Lbu;->b:Lbu;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    iget-object v2, v2, Lbu;->b:Lbu;

    if-eq v2, v1, :cond_5

    :goto_3
    iget-object v1, v15, Lbt;->l:Lbu;

    iget-object v2, v1, Lbu;->b:Lbu;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lbu;->b:Lbu;

    if-ne v2, v1, :cond_4

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    goto :goto_5

    :cond_5
    :goto_4
    iget-object v1, v15, Lbt;->o:Lbt;

    check-cast v1, Lbw;

    invoke-virtual {v1, v15, v7}, Lbw;->a(Lbt;I)V

    const/4 v1, 0x1

    :goto_5
    iget-object v2, v15, Lbt;->o:Lbt;

    iget v3, v2, Lbt;->aa:I

    if-eq v3, v8, :cond_6

    goto :goto_9

    :cond_6
    if-nez v0, :cond_c

    iget-object v3, v15, Lbt;->i:Lbu;

    iget-object v4, v3, Lbu;->b:Lbu;

    if-eqz v4, :cond_8

    iget-object v4, v4, Lbu;->a:Lbt;

    if-eq v4, v2, :cond_7

    goto :goto_6

    :cond_7
    if-ne v4, v2, :cond_9

    iput v8, v3, Lbu;->h:I

    goto :goto_7

    :cond_8
    :goto_6
    iget-object v2, v2, Lbt;->i:Lbu;

    invoke-virtual {v14, v2}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lbq;->b()Lbl;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lbq;->c()Lbr;

    move-result-object v4

    invoke-virtual {v3, v13, v2, v4, v6}, Lbl;->a(Lbr;Lbr;Lbr;I)Lbl;

    invoke-virtual {v14, v3}, Lbq;->a(Lbl;)V

    :cond_9
    :goto_7
    iget-object v2, v15, Lbt;->k:Lbu;

    iget-object v3, v2, Lbu;->b:Lbu;

    if-eqz v3, :cond_b

    iget-object v3, v3, Lbu;->a:Lbt;

    iget-object v4, v15, Lbt;->o:Lbt;

    if-eq v3, v4, :cond_a

    goto :goto_8

    :cond_a
    if-ne v3, v4, :cond_c

    iput v8, v2, Lbu;->h:I

    goto :goto_9

    :cond_b
    :goto_8
    iget-object v2, v15, Lbt;->o:Lbt;

    iget-object v2, v2, Lbt;->k:Lbu;

    invoke-virtual {v14, v2}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lbq;->b()Lbl;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lbq;->c()Lbr;

    move-result-object v4

    invoke-virtual {v3, v2, v12, v4, v6}, Lbl;->a(Lbr;Lbr;Lbr;I)Lbl;

    invoke-virtual {v14, v3}, Lbq;->a(Lbl;)V

    :cond_c
    :goto_9
    iget-object v2, v15, Lbt;->o:Lbt;

    iget v3, v2, Lbt;->ab:I

    if-eq v3, v8, :cond_d

    goto :goto_d

    :cond_d
    if-nez v1, :cond_14

    iget-object v3, v15, Lbt;->j:Lbu;

    iget-object v4, v3, Lbu;->b:Lbu;

    if-eqz v4, :cond_f

    iget-object v4, v4, Lbu;->a:Lbt;

    if-eq v4, v2, :cond_e

    goto :goto_a

    :cond_e
    if-ne v4, v2, :cond_10

    iput v8, v3, Lbu;->h:I

    goto :goto_b

    :cond_f
    :goto_a
    iget-object v2, v2, Lbt;->j:Lbu;

    invoke-virtual {v14, v2}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lbq;->b()Lbl;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lbq;->c()Lbr;

    move-result-object v4

    invoke-virtual {v3, v11, v2, v4, v6}, Lbl;->a(Lbr;Lbr;Lbr;I)Lbl;

    invoke-virtual {v14, v3}, Lbq;->a(Lbl;)V

    :cond_10
    :goto_b
    iget-object v2, v15, Lbt;->l:Lbu;

    iget-object v3, v2, Lbu;->b:Lbu;

    if-eqz v3, :cond_13

    iget-object v3, v3, Lbu;->a:Lbt;

    iget-object v4, v15, Lbt;->o:Lbt;

    if-eq v3, v4, :cond_11

    goto :goto_c

    :cond_11
    if-eq v3, v4, :cond_12

    goto :goto_d

    :cond_12
    iput v8, v2, Lbu;->h:I

    goto :goto_d

    :cond_13
    :goto_c
    iget-object v2, v15, Lbt;->o:Lbt;

    iget-object v2, v2, Lbt;->l:Lbu;

    invoke-virtual {v14, v2}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lbq;->b()Lbl;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lbq;->c()Lbr;

    move-result-object v4

    invoke-virtual {v3, v2, v10, v4, v6}, Lbl;->a(Lbr;Lbr;Lbr;I)Lbl;

    invoke-virtual {v14, v3}, Lbq;->a(Lbl;)V

    :cond_14
    :goto_d
    move/from16 v16, v0

    move/from16 v17, v1

    goto :goto_e

    :cond_15
    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_e
    iget v0, v15, Lbt;->p:I

    iget v5, v15, Lbt;->A:I

    if-lt v0, v5, :cond_16

    move v1, v0

    goto :goto_f

    :cond_16
    move v1, v5

    :goto_f
    iget v2, v15, Lbt;->q:I

    iget v3, v15, Lbt;->B:I

    if-lt v2, v3, :cond_17

    move v3, v2

    :cond_17
    iget v4, v15, Lbt;->aa:I

    const/4 v8, 0x3

    if-eq v4, v8, :cond_18

    const/16 v19, 0x1

    goto :goto_10

    :cond_18
    const/16 v19, 0x0

    :goto_10
    iget v6, v15, Lbt;->ab:I

    if-eq v6, v8, :cond_19

    const/16 v21, 0x1

    goto :goto_11

    :cond_19
    const/16 v21, 0x0

    :goto_11
    if-nez v19, :cond_1b

    iget-object v7, v15, Lbt;->i:Lbu;

    if-eqz v7, :cond_1b

    iget-object v8, v15, Lbt;->k:Lbu;

    if-eqz v8, :cond_1b

    iget-object v7, v7, Lbu;->b:Lbu;

    if-eqz v7, :cond_1a

    iget-object v7, v8, Lbu;->b:Lbu;

    if-eqz v7, :cond_1a

    goto :goto_12

    :cond_1a
    const/16 v19, 0x1

    :cond_1b
    :goto_12
    if-nez v21, :cond_1f

    iget-object v7, v15, Lbt;->j:Lbu;

    if-eqz v7, :cond_1f

    iget-object v8, v15, Lbt;->l:Lbu;

    if-eqz v8, :cond_1f

    iget-object v7, v7, Lbu;->b:Lbu;

    if-eqz v7, :cond_1c

    iget-object v8, v8, Lbu;->b:Lbu;

    if-nez v8, :cond_1f

    :cond_1c
    iget v8, v15, Lbt;->z:I

    if-eqz v8, :cond_1e

    iget-object v8, v15, Lbt;->m:Lbu;

    if-nez v8, :cond_1d

    goto :goto_13

    :cond_1d
    if-eqz v7, :cond_1e

    iget-object v7, v8, Lbu;->b:Lbu;

    if-eqz v7, :cond_1e

    goto :goto_13

    :cond_1e
    const/16 v21, 0x1

    :cond_1f
    :goto_13
    iget v7, v15, Lbt;->s:I

    iget v8, v15, Lbt;->r:F

    const/16 v24, 0x0

    move-object/from16 v25, v13

    cmpl-float v24, v8, v24

    if-gtz v24, :cond_20

    move v13, v7

    move/from16 v26, v8

    move v8, v1

    move v7, v3

    move/from16 v3, v19

    const/16 v19, 0x0

    goto/16 :goto_17

    :cond_20
    iget v13, v15, Lbt;->H:I

    move/from16 v26, v1

    const/16 v1, 0x8

    if-eq v13, v1, :cond_28

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v13, 0x3

    if-ne v4, v13, :cond_25

    if-ne v6, v13, :cond_25

    if-eqz v19, :cond_22

    if-eqz v21, :cond_21

    goto :goto_14

    :cond_21
    move v7, v3

    move/from16 v3, v19

    const/4 v13, 0x0

    goto :goto_15

    :cond_22
    :goto_14
    if-nez v19, :cond_24

    if-eqz v21, :cond_24

    const/4 v0, -0x1

    if-eq v7, v0, :cond_23

    move v7, v3

    move/from16 v3, v19

    const/4 v13, 0x1

    goto :goto_15

    :cond_23
    div-float/2addr v1, v8

    move v7, v3

    move/from16 v3, v19

    move/from16 v8, v26

    const/4 v13, 0x1

    const/16 v19, 0x1

    move/from16 v26, v1

    goto :goto_17

    :cond_24
    move v13, v7

    move v7, v3

    move/from16 v3, v19

    :goto_15
    const/16 v19, 0x1

    goto :goto_16

    :cond_25
    if-ne v4, v13, :cond_26

    int-to-float v0, v2

    mul-float v0, v0, v8

    float-to-int v0, v0

    move v7, v3

    move/from16 v26, v8

    const/4 v3, 0x1

    const/4 v13, 0x0

    const/16 v19, 0x0

    move v8, v0

    goto :goto_17

    :cond_26
    if-ne v6, v13, :cond_28

    const/4 v2, -0x1

    if-ne v7, v2, :cond_27

    div-float v8, v1, v8

    :cond_27
    int-to-float v0, v0

    mul-float v0, v0, v8

    float-to-int v0, v0

    move v7, v0

    move/from16 v3, v19

    const/4 v13, 0x1

    const/16 v19, 0x0

    const/16 v21, 0x1

    goto :goto_16

    :cond_28
    move v13, v7

    move v7, v3

    move/from16 v3, v19

    const/16 v19, 0x0

    :goto_16
    move/from16 v41, v26

    move/from16 v26, v8

    move/from16 v8, v41

    :goto_17
    if-nez v19, :cond_29

    const/4 v2, 0x2

    const/4 v6, -0x1

    :goto_18
    const/16 v18, 0x0

    goto :goto_1a

    :cond_29
    if-eqz v13, :cond_2b

    const/4 v6, -0x1

    if-ne v13, v6, :cond_2a

    goto :goto_19

    :cond_2a
    const/4 v2, 0x2

    goto :goto_18

    :cond_2b
    const/4 v6, -0x1

    :goto_19
    const/4 v2, 0x2

    const/16 v18, 0x1

    :goto_1a
    if-ne v4, v2, :cond_2c

    instance-of v0, v15, Lbw;

    if-eqz v0, :cond_2c

    const/4 v4, 0x1

    goto :goto_1b

    :cond_2c
    const/4 v4, 0x0

    :goto_1b
    iget v0, v15, Lbt;->a:I

    if-ne v0, v2, :cond_2d

    move/from16 v34, v7

    move-object/from16 v35, v9

    move-object/from16 v36, v10

    move-object/from16 v37, v11

    move-object/from16 v18, v12

    move/from16 v38, v13

    move-object/from16 v16, v25

    const/16 v24, 0x0

    goto/16 :goto_1e

    :cond_2d
    if-nez v18, :cond_2f

    :cond_2e
    const/16 v20, -0x1

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v27, 0x3

    goto/16 :goto_1d

    :cond_2f
    iget-object v0, v15, Lbt;->i:Lbu;

    iget-object v1, v0, Lbu;->b:Lbu;

    if-eqz v1, :cond_2e

    iget-object v1, v15, Lbt;->k:Lbu;

    iget-object v1, v1, Lbu;->b:Lbu;

    if-eqz v1, :cond_2e

    invoke-virtual {v14, v0}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v1

    iget-object v0, v15, Lbt;->k:Lbu;

    invoke-virtual {v14, v0}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v8

    iget-object v0, v15, Lbt;->i:Lbu;

    iget-object v0, v0, Lbu;->b:Lbu;

    invoke-virtual {v14, v0}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v3

    iget-object v0, v15, Lbt;->k:Lbu;

    iget-object v0, v0, Lbu;->b:Lbu;

    invoke-virtual {v14, v0}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v5

    iget-object v0, v15, Lbt;->i:Lbu;

    invoke-virtual {v0}, Lbu;->b()I

    move-result v0

    const/4 v4, 0x3

    invoke-virtual {v14, v1, v3, v0, v4}, Lbq;->a(Lbr;Lbr;II)V

    iget-object v0, v15, Lbt;->k:Lbu;

    invoke-virtual {v0}, Lbu;->b()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v14, v8, v5, v0, v4}, Lbq;->b(Lbr;Lbr;II)V

    if-nez v16, :cond_30

    iget-object v0, v15, Lbt;->i:Lbu;

    invoke-virtual {v0}, Lbu;->b()I

    move-result v16

    iget v0, v15, Lbt;->E:F

    iget-object v2, v15, Lbt;->k:Lbu;

    invoke-virtual {v2}, Lbu;->b()I

    move-result v18

    move/from16 v24, v0

    move-object/from16 v0, p1

    const/16 v23, 0x2

    move-object v2, v3

    move/from16 v3, v16

    const/16 v27, 0x3

    move/from16 v4, v24

    const/16 v20, -0x1

    const/16 v24, 0x0

    move-object v6, v8

    move v8, v7

    move/from16 v7, v18

    invoke-virtual/range {v0 .. v7}, Lbq;->a(Lbr;Lbr;IFLbr;Lbr;I)V

    move/from16 v34, v8

    goto :goto_1c

    :cond_30
    const/16 v24, 0x0

    move/from16 v34, v7

    :goto_1c
    move-object/from16 v35, v9

    move-object/from16 v36, v10

    move-object/from16 v37, v11

    move-object/from16 v18, v12

    move/from16 v38, v13

    move-object/from16 v16, v25

    goto :goto_1e

    :goto_1d
    iget-object v6, v15, Lbt;->i:Lbu;

    iget-object v2, v15, Lbt;->k:Lbu;

    iget v1, v15, Lbt;->t:I

    add-int v22, v1, v8

    iget v0, v15, Lbt;->E:F

    move/from16 v28, v13

    iget v13, v15, Lbt;->c:I

    iget v14, v15, Lbt;->e:I

    move/from16 v29, v14

    iget v14, v15, Lbt;->f:I

    move/from16 v30, v0

    move-object/from16 v0, p0

    move/from16 v31, v1

    move-object/from16 v1, p1

    move-object/from16 v32, v2

    move v2, v4

    move-object v4, v6

    move/from16 v33, v5

    move-object/from16 v5, v32

    move/from16 v6, v31

    move/from16 v34, v7

    move/from16 v7, v22

    move-object/from16 v35, v9

    move/from16 v9, v33

    move-object/from16 v36, v10

    move/from16 v10, v30

    move-object/from16 v37, v11

    move/from16 v11, v18

    move-object/from16 v18, v12

    move/from16 v12, v16

    move-object/from16 v16, v25

    move/from16 v38, v28

    move/from16 v20, v14

    move/from16 v14, v29

    move/from16 v15, v20

    invoke-direct/range {v0 .. v15}, Lbt;->a(Lbq;ZZLbu;Lbu;IIIIFZZIII)V

    move-object/from16 v15, p0

    :goto_1e
    iget v0, v15, Lbt;->b:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_40

    iget v0, v15, Lbt;->ab:I

    if-ne v0, v1, :cond_31

    instance-of v0, v15, Lbw;

    if-eqz v0, :cond_31

    const/4 v2, 0x1

    goto :goto_1f

    :cond_31
    const/4 v2, 0x0

    :goto_1f
    if-nez v19, :cond_32

    move/from16 v14, v38

    const/4 v11, 0x0

    const/4 v13, 0x1

    goto :goto_21

    :cond_32
    move/from16 v14, v38

    const/4 v13, 0x1

    if-eq v14, v13, :cond_34

    const/4 v0, -0x1

    if-ne v14, v0, :cond_33

    goto :goto_20

    :cond_33
    const/4 v11, 0x0

    goto :goto_21

    :cond_34
    :goto_20
    const/4 v11, 0x1

    :goto_21
    iget v0, v15, Lbt;->z:I

    if-lez v0, :cond_38

    iget-object v1, v15, Lbt;->l:Lbu;

    const/4 v12, 0x5

    move-object/from16 v10, p1

    move-object/from16 v3, v35

    move-object/from16 v9, v37

    invoke-virtual {v10, v3, v9, v0, v12}, Lbq;->c(Lbr;Lbr;II)Lbl;

    iget-object v0, v15, Lbt;->m:Lbu;

    iget-object v3, v0, Lbu;->b:Lbu;

    if-eqz v3, :cond_35

    iget v1, v15, Lbt;->z:I

    move-object v5, v0

    move v8, v1

    goto :goto_22

    :cond_35
    move-object v5, v1

    move/from16 v8, v34

    :goto_22
    if-eqz v11, :cond_37

    iget-object v0, v15, Lbt;->j:Lbu;

    iget-object v1, v0, Lbu;->b:Lbu;

    if-eqz v1, :cond_37

    iget-object v1, v15, Lbt;->l:Lbu;

    iget-object v1, v1, Lbu;->b:Lbu;

    if-eqz v1, :cond_37

    invoke-virtual {v10, v0}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v1

    iget-object v0, v15, Lbt;->l:Lbu;

    invoke-virtual {v10, v0}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v6

    iget-object v0, v15, Lbt;->j:Lbu;

    iget-object v0, v0, Lbu;->b:Lbu;

    invoke-virtual {v10, v0}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v2

    iget-object v0, v15, Lbt;->l:Lbu;

    iget-object v0, v0, Lbu;->b:Lbu;

    invoke-virtual {v10, v0}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v5

    iget-object v0, v15, Lbt;->j:Lbu;

    invoke-virtual {v0}, Lbu;->b()I

    move-result v0

    const/4 v8, 0x3

    invoke-virtual {v10, v1, v2, v0, v8}, Lbq;->a(Lbr;Lbr;II)V

    iget-object v0, v15, Lbt;->l:Lbu;

    invoke-virtual {v0}, Lbu;->b()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v10, v6, v5, v0, v8}, Lbq;->b(Lbr;Lbr;II)V

    if-nez v17, :cond_36

    iget-object v0, v15, Lbt;->j:Lbu;

    invoke-virtual {v0}, Lbu;->b()I

    move-result v3

    iget v4, v15, Lbt;->F:F

    iget-object v0, v15, Lbt;->l:Lbu;

    invoke-virtual {v0}, Lbu;->b()I

    move-result v7

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Lbq;->a(Lbr;Lbr;IFLbr;Lbr;I)V

    :cond_36
    move-object/from16 v37, v9

    move/from16 v40, v14

    goto/16 :goto_24

    :cond_37
    const/4 v7, 0x3

    iget-object v4, v15, Lbt;->j:Lbu;

    iget v6, v15, Lbt;->u:I

    add-int v20, v6, v8

    iget v3, v15, Lbt;->B:I

    iget v1, v15, Lbt;->F:F

    iget v0, v15, Lbt;->d:I

    move/from16 v38, v14

    iget v14, v15, Lbt;->g:I

    move/from16 v22, v14

    iget v14, v15, Lbt;->h:I

    move/from16 v23, v0

    move-object/from16 v0, p0

    move/from16 v24, v1

    move-object/from16 v1, p1

    move/from16 v25, v3

    move/from16 v3, v21

    move/from16 v7, v20

    move-object/from16 v39, v9

    move/from16 v9, v25

    move/from16 v10, v24

    move/from16 v12, v17

    move/from16 v13, v23

    move/from16 v17, v14

    move/from16 v40, v38

    move/from16 v14, v22

    move/from16 v15, v17

    invoke-direct/range {v0 .. v15}, Lbt;->a(Lbq;ZZLbu;Lbu;IIIIFZZIII)V

    move-object/from16 v15, p1

    move/from16 v8, v34

    move-object/from16 v13, v36

    move-object/from16 v14, v39

    const/4 v0, 0x5

    invoke-virtual {v15, v13, v14, v8, v0}, Lbq;->c(Lbr;Lbr;II)Lbl;

    goto :goto_23

    :cond_38
    move-object/from16 v15, p1

    move/from16 v40, v14

    move/from16 v8, v34

    move-object/from16 v13, v36

    move-object/from16 v14, v37

    move-object/from16 v12, p0

    if-eqz v11, :cond_3a

    iget-object v0, v12, Lbt;->j:Lbu;

    iget-object v1, v0, Lbu;->b:Lbu;

    if-eqz v1, :cond_3a

    iget-object v1, v12, Lbt;->l:Lbu;

    iget-object v1, v1, Lbu;->b:Lbu;

    if-eqz v1, :cond_3a

    invoke-virtual {v15, v0}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v1

    iget-object v0, v12, Lbt;->l:Lbu;

    invoke-virtual {v15, v0}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v6

    iget-object v0, v12, Lbt;->j:Lbu;

    iget-object v0, v0, Lbu;->b:Lbu;

    invoke-virtual {v15, v0}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v2

    iget-object v0, v12, Lbt;->l:Lbu;

    iget-object v0, v0, Lbu;->b:Lbu;

    invoke-virtual {v15, v0}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v5

    iget-object v0, v12, Lbt;->j:Lbu;

    invoke-virtual {v0}, Lbu;->b()I

    move-result v0

    const/4 v10, 0x3

    invoke-virtual {v15, v1, v2, v0, v10}, Lbq;->a(Lbr;Lbr;II)V

    iget-object v0, v12, Lbt;->l:Lbu;

    invoke-virtual {v0}, Lbu;->b()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v15, v6, v5, v0, v10}, Lbq;->b(Lbr;Lbr;II)V

    if-nez v17, :cond_39

    iget-object v0, v12, Lbt;->j:Lbu;

    invoke-virtual {v0}, Lbu;->b()I

    move-result v3

    iget v4, v12, Lbt;->F:F

    iget-object v0, v12, Lbt;->l:Lbu;

    invoke-virtual {v0}, Lbu;->b()I

    move-result v7

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Lbq;->a(Lbr;Lbr;IFLbr;Lbr;I)V

    :cond_39
    move-object/from16 v36, v13

    :goto_23
    move-object/from16 v37, v14

    goto :goto_24

    :cond_3a
    const/4 v10, 0x3

    iget-object v4, v12, Lbt;->j:Lbu;

    iget-object v5, v12, Lbt;->l:Lbu;

    iget v6, v12, Lbt;->u:I

    add-int v7, v6, v8

    iget v9, v12, Lbt;->B:I

    iget v3, v12, Lbt;->F:F

    iget v1, v12, Lbt;->d:I

    iget v0, v12, Lbt;->g:I

    iget v15, v12, Lbt;->h:I

    move/from16 v20, v0

    move-object/from16 v0, p0

    move/from16 v22, v1

    move-object/from16 v1, p1

    move/from16 v23, v3

    move/from16 v3, v21

    move/from16 v10, v23

    move/from16 v12, v17

    move-object/from16 v36, v13

    move/from16 v13, v22

    move-object/from16 v37, v14

    move/from16 v14, v20

    invoke-direct/range {v0 .. v15}, Lbt;->a(Lbq;ZZLbu;Lbu;IIIIFZZIII)V

    :goto_24
    if-eqz v19, :cond_3f

    invoke-virtual/range {p1 .. p1}, Lbq;->b()Lbl;

    move-result-object v0

    move/from16 v7, v40

    if-nez v7, :cond_3b

    move-object v1, v0

    move-object/from16 v2, v18

    move-object/from16 v3, v16

    move-object/from16 v4, v36

    move-object/from16 v5, v37

    move/from16 v6, v26

    invoke-virtual/range {v1 .. v6}, Lbl;->a(Lbr;Lbr;Lbr;Lbr;F)Lbl;

    move-object/from16 v8, p1

    invoke-virtual {v8, v0}, Lbq;->a(Lbl;)V

    goto :goto_25

    :cond_3b
    move-object/from16 v8, p1

    const/4 v1, 0x1

    if-eq v7, v1, :cond_3e

    move-object/from16 v7, p0

    iget v1, v7, Lbt;->e:I

    move-object/from16 v5, v16

    move-object/from16 v4, v18

    const/4 v2, 0x3

    if-lez v1, :cond_3c

    invoke-virtual {v8, v4, v5, v1, v2}, Lbq;->a(Lbr;Lbr;II)V

    :cond_3c
    iget v1, v7, Lbt;->g:I

    move-object/from16 v9, v36

    move-object/from16 v6, v37

    if-lez v1, :cond_3d

    invoke-virtual {v8, v9, v6, v1, v2}, Lbq;->a(Lbr;Lbr;II)V

    :cond_3d
    move-object v1, v0

    move-object v2, v4

    move-object v3, v5

    move-object v4, v9

    move-object v5, v6

    move/from16 v6, v26

    invoke-virtual/range {v1 .. v6}, Lbl;->a(Lbr;Lbr;Lbr;Lbr;F)Lbl;

    invoke-virtual/range {p1 .. p1}, Lbq;->d()Lbr;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lbq;->d()Lbr;

    move-result-object v2

    const/4 v3, 0x4

    iput v3, v1, Lbr;->c:I

    iput v3, v2, Lbr;->c:I

    invoke-virtual {v0, v1, v2}, Lbl;->a(Lbr;Lbr;)Lbl;

    invoke-virtual {v8, v0}, Lbq;->a(Lbl;)V

    return-void

    :cond_3e
    move-object/from16 v7, p0

    move-object/from16 v5, v16

    move-object/from16 v4, v18

    move-object/from16 v9, v36

    move-object/from16 v6, v37

    move-object v1, v0

    move-object v2, v9

    move-object v3, v6

    move/from16 v6, v26

    invoke-virtual/range {v1 .. v6}, Lbl;->a(Lbr;Lbr;Lbr;Lbr;F)Lbl;

    invoke-virtual {v8, v0}, Lbq;->a(Lbl;)V

    return-void

    :cond_3f
    :goto_25
    move-object/from16 v7, p0

    return-void

    :cond_40
    move-object v7, v15

    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iput p1, p0, Lbt;->q:I

    iget v0, p0, Lbt;->B:I

    if-ge p1, v0, :cond_0

    iput v0, p0, Lbt;->q:I

    :cond_0
    return-void
.end method

.method public final b(II)V
    .locals 0

    .line 2
    iput p1, p0, Lbt;->t:I

    sub-int/2addr p2, p1

    iput p2, p0, Lbt;->p:I

    iget p1, p0, Lbt;->A:I

    if-ge p2, p1, :cond_0

    iput p1, p0, Lbt;->p:I

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 3
    iget-object v0, p0, Lbt;->o:Lbt;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final c()I
    .locals 2

    .line 1
    iget v0, p0, Lbt;->H:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    iget v0, p0, Lbt;->p:I

    return v0
.end method

.method public final c(I)V
    .locals 0

    .line 3
    if-gez p1, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lbt;->A:I

    return-void

    .line 4
    :cond_0
    iput p1, p0, Lbt;->A:I

    return-void
.end method

.method public final c(II)V
    .locals 0

    .line 5
    iput p1, p0, Lbt;->u:I

    sub-int/2addr p2, p1

    iput p2, p0, Lbt;->q:I

    iget p1, p0, Lbt;->B:I

    if-ge p2, p1, :cond_0

    iput p1, p0, Lbt;->q:I

    :cond_0
    return-void
.end method

.method public final d()I
    .locals 3

    .line 1
    iget v0, p0, Lbt;->p:I

    iget v1, p0, Lbt;->aa:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_4

    iget v1, p0, Lbt;->c:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lbt;->e:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0

    .line 3
    :cond_0
    iget v0, p0, Lbt;->e:I

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    .line 5
    :cond_1
    iput v0, p0, Lbt;->p:I

    .line 2
    :goto_0
    iget v1, p0, Lbt;->f:I

    if-gtz v1, :cond_2

    goto :goto_1

    :cond_2
    if-lt v1, v0, :cond_3

    goto :goto_1

    :cond_3
    return v1

    :cond_4
    :goto_1
    return v0
.end method

.method public final d(I)V
    .locals 0

    .line 7
    if-gez p1, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lbt;->B:I

    return-void

    .line 8
    :cond_0
    iput p1, p0, Lbt;->B:I

    return-void
.end method

.method public final e()I
    .locals 3

    .line 1
    iget v0, p0, Lbt;->q:I

    iget v1, p0, Lbt;->ab:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_4

    iget v1, p0, Lbt;->d:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lbt;->g:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0

    .line 3
    :cond_0
    iget v0, p0, Lbt;->g:I

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    .line 5
    :cond_1
    iput v0, p0, Lbt;->q:I

    .line 2
    :goto_0
    iget v1, p0, Lbt;->h:I

    if-gtz v1, :cond_2

    goto :goto_1

    :cond_2
    if-lt v1, v0, :cond_3

    goto :goto_1

    :cond_3
    return v1

    :cond_4
    :goto_1
    return v0
.end method

.method public e(I)Lbu;
    .locals 2

    .line 7
    add-int/lit8 v0, p1, -0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    packed-switch v0, :pswitch_data_0

    return-object v1

    :pswitch_0
    iget-object p1, p0, Lbt;->ad:Lbu;

    return-object p1

    .line 8
    :pswitch_1
    iget-object p1, p0, Lbt;->ac:Lbu;

    return-object p1

    .line 9
    :pswitch_2
    iget-object p1, p0, Lbt;->ae:Lbu;

    return-object p1

    .line 10
    :pswitch_3
    iget-object p1, p0, Lbt;->m:Lbu;

    return-object p1

    .line 11
    :pswitch_4
    iget-object p1, p0, Lbt;->l:Lbu;

    return-object p1

    .line 12
    :pswitch_5
    iget-object p1, p0, Lbt;->k:Lbu;

    return-object p1

    .line 13
    :pswitch_6
    iget-object p1, p0, Lbt;->j:Lbu;

    return-object p1

    .line 15
    :pswitch_7
    iget-object p1, p0, Lbt;->i:Lbu;

    return-object p1

    .line 14
    :cond_0
    throw v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f()I
    .locals 2

    .line 1
    iget v0, p0, Lbt;->H:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    iget v0, p0, Lbt;->q:I

    return v0
.end method

.method public final f(I)V
    .locals 1

    .line 3
    iput p1, p0, Lbt;->aa:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 4
    iget p1, p0, Lbt;->C:I

    invoke-virtual {p0, p1}, Lbt;->a(I)V

    :cond_0
    return-void
.end method

.method public final g()I
    .locals 2

    .line 1
    iget v0, p0, Lbt;->af:I

    iget v1, p0, Lbt;->x:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final g(I)V
    .locals 1

    .line 2
    iput p1, p0, Lbt;->ab:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 3
    iget p1, p0, Lbt;->D:I

    invoke-virtual {p0, p1}, Lbt;->b(I)V

    :cond_0
    return-void
.end method

.method public final h()I
    .locals 2

    iget v0, p0, Lbt;->ag:I

    iget v1, p0, Lbt;->y:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()I
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lbt;->t:I

    .line 3
    iget v1, p0, Lbt;->p:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()I
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lbt;->u:I

    .line 3
    iget v1, p0, Lbt;->q:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final k()Z
    .locals 1

    iget v0, p0, Lbt;->z:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public l()V
    .locals 4

    iget v0, p0, Lbt;->t:I

    iget v1, p0, Lbt;->u:I

    iget v2, p0, Lbt;->p:I

    iget v3, p0, Lbt;->q:I

    iput v0, p0, Lbt;->af:I

    iput v1, p0, Lbt;->ag:I

    add-int/2addr v2, v0

    sub-int/2addr v2, v0

    iput v2, p0, Lbt;->v:I

    add-int/2addr v3, v1

    sub-int/2addr v3, v1

    iput v3, p0, Lbt;->w:I

    return-void
.end method

.method public m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbt;->i:Lbu;

    invoke-static {v0}, Lbq;->b(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lbt;->j:Lbu;

    invoke-static {v1}, Lbq;->b(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, Lbt;->k:Lbu;

    invoke-static {v2}, Lbq;->b(Ljava/lang/Object;)I

    move-result v2

    sub-int/2addr v2, v0

    .line 3
    iget-object v3, p0, Lbt;->l:Lbu;

    invoke-static {v3}, Lbq;->b(Ljava/lang/Object;)I

    move-result v3

    sub-int/2addr v3, v1

    .line 1
    iput v0, p0, Lbt;->t:I

    iput v1, p0, Lbt;->u:I

    iget v0, p0, Lbt;->H:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lbt;->p:I

    iput v0, p0, Lbt;->q:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lbt;->aa:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget v0, p0, Lbt;->p:I

    if-lt v2, v0, :cond_2

    :cond_1
    move v0, v2

    :cond_2
    iget v2, p0, Lbt;->ab:I

    if-ne v2, v1, :cond_3

    iget v1, p0, Lbt;->q:I

    if-lt v3, v1, :cond_4

    :cond_3
    move v1, v3

    :cond_4
    iput v0, p0, Lbt;->p:I

    iput v1, p0, Lbt;->q:I

    iget v2, p0, Lbt;->B:I

    if-ge v1, v2, :cond_5

    iput v2, p0, Lbt;->q:I

    :cond_5
    iget v1, p0, Lbt;->A:I

    if-ge v0, v1, :cond_6

    iput v1, p0, Lbt;->p:I

    :cond_6
    :goto_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lbt;->t:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lbt;->u:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") - ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lbt;->p:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " x "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lbt;->q:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") wrap: ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lbt;->C:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lbt;->D:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
