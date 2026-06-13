.class public final Limn;
.super Lilv;
.source "SourceFile"

# interfaces
.implements Lbaz;
.implements Lcim;
.implements Lluv;


# static fields
.field private static final r:Laehv;

.field private static final s:Laehv;

.field private static final t:Laehv;


# instance fields
.field private final A:Laics;

.field private final B:Limd;

.field private final C:Limc;

.field private final D:Limm;

.field private final E:Limm;

.field public final o:Lafgu;

.field public p:Ljava/util/ArrayList;

.field public q:I

.field private final u:Llut;

.field private final v:Lsjo;

.field private final w:Ljava/lang/String;

.field private final x:Ljava/lang/String;

.field private y:Ljava/util/List;

.field private z:Lagnr;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lafhi;->h:Lafhi;

    invoke-static {v0}, Laehv;->a(Ljava/lang/Object;)Laehv;

    move-result-object v0

    sput-object v0, Limn;->r:Laehv;

    sget-object v0, Lafhi;->i:Lafhi;

    sget-object v1, Lafhi;->j:Lafhi;

    sget-object v2, Lafhi;->k:Lafhi;

    invoke-static {v0, v1, v2}, Laehv;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Laehv;

    move-result-object v0

    sput-object v0, Limn;->s:Laehv;

    new-instance v0, Laehy;

    invoke-direct {v0}, Laehy;-><init>()V

    sget-object v1, Limn;->r:Laehv;

    .line 2
    invoke-virtual {v0, v1}, Laehy;->b(Ljava/lang/Iterable;)Laehy;

    sget-object v1, Limn;->s:Laehv;

    invoke-virtual {v0, v1}, Laehy;->b(Ljava/lang/Iterable;)Laehy;

    invoke-virtual {v0}, Laehy;->a()Laehv;

    move-result-object v0

    sput-object v0, Limn;->t:Laehv;

    return-void
.end method

.method public constructor <init>(Lixt;Lntr;Lnty;Lsjo;Ljbl;Llut;Lipy;ILjava/lang/String;Lnfu;Lmld;Lchz;Lnir;Lckz;Lcim;Lafgu;Ljava/lang/String;Lrj;Lmno;Lqld;Lltu;Landroid/content/Context;Lltp;)V
    .locals 16

    .line 1
    move-object/from16 v15, p0

    move-object/from16 v14, p6

    move-object/from16 v13, p7

    move-object/from16 v12, p16

    move-object/from16 v11, p17

    move-object/from16 v10, p18

    move-object/from16 v0, p0

    move/from16 v1, p8

    move-object/from16 v2, p9

    move-object/from16 v3, p11

    move-object/from16 v4, p10

    move-object/from16 v5, p12

    move-object/from16 v6, p14

    move-object/from16 v7, p15

    move-object/from16 v8, p18

    move-object/from16 v9, p16

    move-object/from16 v10, p19

    move-object/from16 v11, p20

    move-object/from16 v12, p21

    move-object/from16 v13, p22

    move-object/from16 v14, p13

    move-object/from16 v15, p23

    invoke-direct/range {v0 .. v15}, Lilv;-><init>(ILjava/lang/String;Lmld;Lnfu;Lchz;Lckz;Lcim;Lrj;Lafgu;Lmno;Lqld;Lltu;Landroid/content/Context;Lnir;Lltp;)V

    move-object/from16 v9, p0

    move-object/from16 v0, p16

    .line 2
    iput-object v0, v9, Limn;->o:Lafgu;

    .line 3
    iget-object v1, v9, Limn;->o:Lafgu;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_0

    new-array v1, v5, [Ljava/lang/Object;

    .line 4
    iget-object v6, v9, Limn;->o:Lafgu;

    aput-object v6, v1, v2

    const-string v6, "Unsupported corpus: %d"

    invoke-static {v6, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, ""

    goto :goto_0

    :cond_0
    const-string v1, "4"

    goto :goto_0

    :cond_1
    const-string v1, "3"

    goto :goto_0

    :cond_2
    const-string v1, "1"

    .line 5
    :goto_0
    iput-object v1, v9, Limn;->w:Ljava/lang/String;

    move-object/from16 v1, p6

    iput-object v1, v9, Limn;->u:Llut;

    move-object/from16 v6, p4

    iput-object v6, v9, Limn;->v:Lsjo;

    invoke-interface {v1, v9}, Llut;->a(Lluv;)V

    new-instance v1, Limd;

    move-object/from16 v10, p18

    move-object/from16 v6, p22

    invoke-direct {v1, v9, v0, v10, v6}, Limd;-><init>(Limn;Lafgu;Lrj;Landroid/content/Context;)V

    iput-object v1, v9, Limn;->B:Limd;

    iget-object v0, v9, Limn;->o:Lafgu;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v5, :cond_5

    if-eq v0, v4, :cond_4

    if-eq v0, v3, :cond_3

    goto :goto_1

    :cond_3
    const/16 v2, 0x148d

    goto :goto_1

    :cond_4
    const/16 v2, 0x148c

    goto :goto_1

    :cond_5
    const/16 v2, 0x148e

    :goto_1
    invoke-static {v2}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, v9, Limn;->A:Laics;

    iget-object v0, v9, Limn;->o:Lafgu;

    sget-object v1, Lafgu;->d:Lafgu;

    if-ne v0, v1, :cond_8

    sget-object v0, Lffc;->aX:Lffq;

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, Lipy;->a(Lffq;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    move-object/from16 v0, p17

    if-eqz v0, :cond_7

    .line 12
    new-instance v2, Limc;

    new-instance v3, Limq;

    move-object/from16 v11, p10

    invoke-direct {v3, v11}, Limq;-><init>(Lnfu;)V

    invoke-direct {v2, v1, v3, v10}, Limc;-><init>(Lipy;Landroid/view/View$OnClickListener;Lrj;)V

    iput-object v2, v9, Limn;->C:Limc;

    goto :goto_4

    :cond_7
    move-object/from16 v11, p10

    goto :goto_3

    :cond_8
    :goto_2
    move-object/from16 v11, p10

    move-object/from16 v0, p17

    :goto_3
    const/4 v1, 0x0

    .line 7
    iput-object v1, v9, Limn;->C:Limc;

    .line 8
    :goto_4
    iput-object v0, v9, Limn;->x:Ljava/lang/String;

    new-instance v12, Limm;

    .line 9
    invoke-virtual/range {p10 .. p10}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1302c1

    const/4 v7, 0x2

    move-object v0, v12

    move-object/from16 v3, p0

    move-object/from16 v4, p11

    move-object/from16 v5, p12

    move-object/from16 v6, p3

    move-object/from16 v8, p18

    invoke-direct/range {v0 .. v8}, Limm;-><init>(Landroid/content/res/Resources;ILcim;Lmld;Lchz;Lnty;ILrj;)V

    iput-object v12, v9, Limn;->E:Limm;

    .line 10
    new-instance v12, Limm;

    .line 11
    invoke-virtual/range {p10 .. p10}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1302c4

    const/4 v7, 0x3

    move-object v0, v12

    invoke-direct/range {v0 .. v8}, Limm;-><init>(Landroid/content/res/Resources;ILcim;Lmld;Lchz;Lnty;ILrj;)V

    iput-object v12, v9, Limn;->D:Limm;

    return-void
.end method

.method private final a(IILaehv;)V
    .locals 10

    .line 1
    iget-object v0, p0, Limn;->p:Ljava/util/ArrayList;

    new-instance v1, Limg;

    iget-object v2, p0, Lilv;->a:Lnfu;

    invoke-virtual {v2, p1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Limn;->m()[Lagnq;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x1

    if-ge v5, v3, :cond_3

    aget-object v7, v2, v5

    invoke-virtual {v7}, Lagnq;->b()I

    move-result v8

    if-eq v8, p2, :cond_1

    invoke-virtual {v7}, Lagnq;->b()I

    move-result v8

    const/4 v9, 0x4

    if-ne v8, v9, :cond_0

    goto :goto_1

    :cond_0
    if-eq p2, v9, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    iget-object v8, p0, Limn;->o:Lafgu;

    sget-object v9, Lafgu;->e:Lafgu;

    if-ne v8, v9, :cond_2

    iget-object v7, v7, Lagnq;->b:Loit;

    invoke-static {v7}, Ltlr;->a(Loit;)Lafhi;

    move-result-object v7

    invoke-virtual {p3, v7}, Laehv;->indexOf(Ljava/lang/Object;)I

    move-result v7

    if-gez v7, :cond_4

    :cond_2
    iget-object v7, p0, Limn;->o:Lafgu;

    sget-object v8, Lafgu;->e:Lafgu;

    if-ne v7, v8, :cond_4

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    :cond_4
    invoke-direct {v1, p1, p3, p2, v6}, Limg;-><init>(Ljava/lang/String;Laehv;IZ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final a(Limm;)V
    .locals 10

    .line 2
    .line 3
    iget v0, p1, Limm;->e:I

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Limn;->p:Ljava/util/ArrayList;

    iget v3, p0, Limn;->q:I

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Limg;

    invoke-direct {p0}, Limn;->m()[Lagnq;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x4

    if-ge v5, v4, :cond_4

    aget-object v7, v3, v5

    .line 5
    iget-object v8, v7, Lagnq;->b:Loit;

    invoke-static {v8}, Ltlr;->a(Loit;)Lafhi;

    move-result-object v8

    iget-object v9, v2, Limg;->b:Ljava/util/List;

    if-eqz v9, :cond_0

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-lez v9, :cond_0

    iget-object v9, v2, Limg;->b:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8

    if-gez v8, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {v7}, Lagnq;->b()I

    move-result v8

    iget v9, v2, Limg;->d:I

    if-eq v8, v9, :cond_1

    invoke-virtual {v7}, Lagnq;->b()I

    move-result v8

    if-eq v8, v6, :cond_1

    iget v8, v2, Limg;->d:I

    if-ne v8, v6, :cond_3

    .line 7
    :cond_1
    invoke-virtual {v7}, Lagnq;->b()I

    move-result v8

    if-eq v8, v0, :cond_2

    invoke-virtual {v7}, Lagnq;->b()I

    move-result v8

    if-ne v8, v6, :cond_3

    :cond_2
    new-instance v6, Lhdc;

    iget-object v7, v7, Lagnq;->b:Loit;

    invoke-direct {v6, v7}, Lhdc;-><init>(Loit;)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 8
    :cond_4
    iget-object v2, p0, Limn;->p:Ljava/util/ArrayList;

    iget v3, p0, Limn;->q:I

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Limg;

    iget v2, v2, Limg;->d:I

    if-ne v2, v0, :cond_5

    goto :goto_2

    :cond_5
    if-eq v2, v6, :cond_6

    .line 10
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Limm;->a(Ljava/util/List;)V

    return-void

    .line 9
    :cond_6
    :goto_2
    invoke-virtual {p1, v1}, Limm;->a(Ljava/util/List;)V

    return-void
.end method

.method private final b(Llur;)Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Limn;->w:Ljava/lang/String;

    invoke-interface {p1, v1}, Llur;->i(Ljava/lang/String;)Llux;

    move-result-object p1

    invoke-interface {p1}, Llux;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lluz;

    .line 3
    iget-boolean v2, v1, Lluz;->n:Z

    if-nez v2, :cond_1

    .line 4
    iget-object v2, v1, Lluz;->o:Ljava/lang/String;

    .line 5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private final m()[Lagnq;
    .locals 1

    iget-object v0, p0, Limn;->z:Lagnr;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lagnr;->a:[Lagnq;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Lagnq;

    return-object v0
.end method


# virtual methods
.method public final D_()V
    .locals 10

    .line 1
    iget-object v0, p0, Lilv;->i:Lqkv;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lilv;->a:Lnfu;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->t()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 3
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Limn;->p:Ljava/util/ArrayList;

    iget-object v0, p0, Limn;->o:Lafgu;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const v1, 0x7f1302c4

    const v2, 0x7f1302c1

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v0, v6, :cond_7

    if-eq v0, v5, :cond_6

    if-eq v0, v4, :cond_1

    new-array v0, v6, [Ljava/lang/Object;

    .line 4
    iget-object v1, p0, Limn;->o:Lafgu;

    aput-object v1, v0, v7

    const-string v1, "Unsupported corpus: %d"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 10
    :cond_1
    invoke-direct {p0}, Limn;->m()[Lagnq;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v8, v0, v2

    sget-object v9, Limn;->s:Laehv;

    iget-object v8, v8, Lagnq;->b:Loit;

    invoke-static {v8}, Ltlr;->a(Loit;)Lafhi;

    move-result-object v8

    invoke-virtual {v9, v8}, Laehv;->indexOf(Ljava/lang/Object;)I

    move-result v8

    if-gez v8, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_4

    const v1, 0x7f1302bf

    .line 11
    sget-object v2, Limn;->r:Laehv;

    invoke-direct {p0, v1, v4, v2}, Limn;->a(IILaehv;)V

    goto :goto_2

    :cond_4
    const v1, 0x7f1302c0

    .line 16
    sget-object v2, Limn;->t:Laehv;

    invoke-direct {p0, v1, v4, v2}, Limn;->a(IILaehv;)V

    :goto_2
    const v1, 0x7f1302c2

    .line 12
    sget-object v2, Limn;->r:Laehv;

    invoke-direct {p0, v1, v3, v2}, Limn;->a(IILaehv;)V

    if-eqz v0, :cond_5

    const v1, 0x7f1302c3

    .line 13
    sget-object v2, Limn;->s:Laehv;

    invoke-direct {p0, v1, v3, v2}, Limn;->a(IILaehv;)V

    :cond_5
    const v1, 0x7f1302c5

    .line 14
    sget-object v2, Limn;->r:Laehv;

    invoke-direct {p0, v1, v5, v2}, Limn;->a(IILaehv;)V

    if-eqz v0, :cond_8

    const v0, 0x7f1302c6

    .line 15
    sget-object v1, Limn;->s:Laehv;

    invoke-direct {p0, v0, v5, v1}, Limn;->a(IILaehv;)V

    goto :goto_3

    :cond_6
    const v0, 0x7f1302bd

    .line 18
    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v8

    .line 19
    invoke-direct {p0, v0, v4, v8}, Limn;->a(IILaehv;)V

    .line 20
    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v0

    .line 21
    invoke-direct {p0, v2, v3, v0}, Limn;->a(IILaehv;)V

    .line 22
    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v0

    .line 23
    invoke-direct {p0, v1, v5, v0}, Limn;->a(IILaehv;)V

    goto :goto_3

    :cond_7
    const v0, 0x7f1302be

    .line 24
    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v8

    invoke-direct {p0, v0, v4, v8}, Limn;->a(IILaehv;)V

    .line 25
    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v0

    .line 26
    invoke-direct {p0, v2, v3, v0}, Limn;->a(IILaehv;)V

    .line 27
    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v0

    .line 28
    invoke-direct {p0, v1, v5, v0}, Limn;->a(IILaehv;)V

    .line 5
    :cond_8
    :goto_3
    iget v0, p0, Limn;->q:I

    iget-object v1, p0, Limn;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_9

    iget-object v0, p0, Limn;->p:Ljava/util/ArrayList;

    iget v1, p0, Limn;->q:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Limg;

    iget-boolean v0, v0, Limg;->c:Z

    if-nez v0, :cond_a

    :cond_9
    iput v7, p0, Limn;->q:I

    .line 6
    :cond_a
    iget-object v0, p0, Limn;->p:Ljava/util/ArrayList;

    iget v1, p0, Limn;->q:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Limg;

    iget-object v0, v0, Limg;->a:Ljava/lang/String;

    iget-object v1, p0, Limn;->E:Limm;

    invoke-direct {p0, v1}, Limn;->a(Limm;)V

    iget-object v1, p0, Limn;->D:Limm;

    invoke-direct {p0, v1}, Limn;->a(Limm;)V

    iget-object v1, p0, Limn;->B:Limd;

    iget v2, p0, Limn;->q:I

    if-eqz v2, :cond_b

    const/4 v2, 0x1

    goto :goto_4

    :cond_b
    const/4 v2, 0x0

    .line 7
    :goto_4
    iput-object v0, v1, Limd;->b:Ljava/lang/String;

    iput-boolean v2, v1, Limd;->a:Z

    iget-object v0, v1, Lqle;->j:Lqlh;

    invoke-interface {v0, v1, v7, v6, v7}, Lqlh;->a(Lqle;IIZ)V

    .line 8
    invoke-virtual {p0}, Lilv;->f()V

    :cond_c
    :goto_5
    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lilv;->e:Lcim;

    return-object v0
.end method

.method protected final a(Landroid/widget/TextView;)V
    .locals 3

    .line 11
    new-instance p1, Limp;

    invoke-direct {p1, p0}, Limp;-><init>(Limn;)V

    new-instance v0, Ljar;

    invoke-direct {v0}, Ljar;-><init>()V

    iget-object v1, p0, Lilv;->a:Lnfu;

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1302bb

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ljar;->b:Ljava/lang/String;

    const v1, 0x7f120007

    iput v1, v0, Ljar;->c:I

    iget-object v1, p0, Limn;->o:Lafgu;

    iput-object v1, v0, Ljar;->d:Lafgu;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    sget-object v1, Lafgu;->d:Lafgu;

    iget-object v2, p0, Limn;->v:Lsjo;

    iget-object v2, v2, Lsjo;->a:Lhdb;

    invoke-virtual {v2}, Lhdb;->b()Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Ltof;->a(Lafgu;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lilv;->a:Lnfu;

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1302ba

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, v0, Ljar;->e:Ljava/lang/String;

    iget-object v1, p0, Lilv;->a:Lnfu;

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v2}, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->a(Landroid/content/Context;II)I

    move-result v1

    iput v1, v0, Ljar;->f:I

    iget-object v1, p0, Lilv;->k:Landroid/view/View;

    check-cast v1, Ljaq;

    invoke-interface {v1, v0, p1}, Ljaq;->a(Ljar;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 12
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Llur;)V
    .locals 4

    .line 13
    move-object v0, p1

    check-cast v0, Llvq;

    .line 14
    iget-object v0, v0, Llvq;->b:Landroid/accounts/Account;

    .line 15
    iget-object v1, p0, Lilv;->d:Lckz;

    invoke-interface {v1}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/accounts/Account;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 17
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Limn;->y:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-direct {p0, p1}, Limn;->b(Llur;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lluz;

    iget-object v3, p0, Limn;->y:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 18
    :cond_2
    iget-object v1, p0, Limn;->y:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lluz;

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 19
    :cond_4
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lluz;

    .line 20
    iget-object v0, v0, Lluz;->g:Lafgu;

    .line 21
    iget-object v1, p0, Limn;->o:Lafgu;

    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, Lilv;->i()V

    :cond_6
    :goto_2
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Limn;->A:Laics;

    return-object v0
.end method

.method protected final c()I
    .locals 1

    const v0, 0x7f0b0b0f

    return v0
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lagnr;

    .line 2
    iget-object v0, p0, Limn;->A:Laics;

    .line 3
    iget-object v1, p1, Lagnr;->b:[B

    .line 4
    invoke-virtual {v0, v1}, Laics;->a([B)Laics;

    iget-object v0, p0, Limn;->z:Lagnr;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lilv;->h:Z

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lilv;->l()V

    .line 6
    :cond_0
    iput-object p1, p0, Limn;->z:Lagnr;

    invoke-virtual {p0}, Limn;->D_()V

    return-void
.end method

.method protected final g()V
    .locals 1

    iget-object v0, p0, Limn;->u:Llut;

    invoke-interface {v0, p0}, Llut;->b(Lluv;)V

    return-void
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Limn;->z:Lagnr;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final i()V
    .locals 6

    .line 1
    iget-object v0, p0, Limn;->u:Llut;

    iget-object v1, p0, Lilv;->d:Lckz;

    invoke-interface {v1}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v1

    invoke-interface {v0, v1}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v0

    invoke-direct {p0, v0}, Limn;->b(Llur;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Limn;->y:Ljava/util/List;

    iget-object v0, p0, Limn;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Lagnp;

    invoke-direct {v1}, Lagnp;-><init>()V

    new-array v2, v0, [Lagns;

    iput-object v2, v1, Lagnp;->b:[Lagns;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 2
    iget-object v3, p0, Limn;->y:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lluz;

    new-instance v4, Lohv;

    invoke-direct {v4}, Lohv;-><init>()V

    iget-object v5, p0, Limn;->o:Lafgu;

    invoke-static {v5}, Laffd;->a(Lafgu;)I

    move-result v5

    iput v5, v4, Lohv;->c:I

    .line 3
    iget-object v5, v3, Lluz;->h:Ljava/lang/String;

    .line 4
    iput-object v5, v4, Lohv;->a:Ljava/lang/String;

    .line 5
    iget v5, v3, Lluz;->i:I

    .line 6
    invoke-static {v5}, Lohy;->a(I)I

    move-result v5

    iput v5, v4, Lohv;->b:I

    new-instance v5, Lagns;

    invoke-direct {v5}, Lagns;-><init>()V

    iput-object v4, v5, Lagns;->b:Lohv;

    .line 7
    iget-boolean v3, v3, Lluz;->n:Z

    if-nez v3, :cond_0

    const/4 v3, 0x2

    .line 8
    invoke-virtual {v5, v3}, Lagns;->a(I)Lagns;

    goto :goto_1

    :cond_0
    const/4 v3, 0x3

    .line 10
    invoke-virtual {v5, v3}, Lagns;->a(I)Lagns;

    .line 9
    :goto_1
    iget-object v3, v1, Lagnp;->b:[Lagns;

    aput-object v5, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 11
    :cond_1
    iget-object v0, p0, Limn;->o:Lafgu;

    invoke-static {v0}, Laffd;->a(Lafgu;)I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_2

    .line 12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    .line 14
    :cond_2
    throw v2

    .line 12
    :cond_3
    :goto_2
    iput-object v2, v1, Lagnp;->c:Ljava/lang/Integer;

    iget v0, v1, Lagnp;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lagnp;->a:I

    .line 13
    iget-object v0, p0, Lilv;->d:Lckz;

    iget-object v2, p0, Limn;->x:Ljava/lang/String;

    invoke-interface {v0, v2, v1, p0, p0}, Lckz;->a(Ljava/lang/String;Lagnp;Lbaz;Lbba;)Lbaq;

    return-void
.end method

.method protected final j()Ljava/util/List;
    .locals 11

    .line 1
    iget-object v0, p0, Limn;->C:Limc;

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v7, 0x5

    new-array v7, v7, [Lqle;

    new-instance v8, Lqyj;

    iget-object v9, p0, Lilv;->a:Lnfu;

    .line 2
    invoke-virtual {v9}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v9

    iget-object v10, p0, Lilv;->f:Lrj;

    invoke-direct {v8, v4, v6, v9, v10}, Lqyj;-><init>(Ljan;ILandroid/content/Context;Lrj;)V

    aput-object v8, v7, v6

    iget-object v4, p0, Limn;->B:Limd;

    aput-object v4, v7, v3

    iget-object v3, p0, Limn;->C:Limc;

    aput-object v3, v7, v2

    iget-object v2, p0, Limn;->E:Limm;

    aput-object v2, v7, v1

    iget-object v1, p0, Limn;->D:Limm;

    aput-object v1, v7, v5

    .line 3
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    new-array v5, v5, [Lqle;

    new-instance v7, Lqyj;

    iget-object v8, p0, Lilv;->a:Lnfu;

    .line 5
    invoke-virtual {v8}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v8

    iget-object v9, p0, Lilv;->f:Lrj;

    invoke-direct {v7, v4, v6, v8, v9}, Lqyj;-><init>(Ljan;ILandroid/content/Context;Lrj;)V

    aput-object v7, v5, v6

    iget-object v4, p0, Limn;->B:Limd;

    aput-object v4, v5, v3

    iget-object v3, p0, Limn;->E:Limm;

    aput-object v3, v5, v2

    iget-object v2, p0, Limn;->D:Limm;

    aput-object v2, v5, v1

    .line 6
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method protected final k()Z
    .locals 1

    invoke-direct {p0}, Limn;->m()[Lagnq;

    move-result-object v0

    array-length v0, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected final l()V
    .locals 2

    invoke-virtual {p0}, Lilv;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lilv;->c:Lchz;

    new-instance v1, Lchr;

    invoke-direct {v1}, Lchr;-><init>()V

    invoke-virtual {v1, p0}, Lchr;->b(Lcim;)Lchr;

    invoke-virtual {v0, v1}, Lchz;->a(Lchr;)Lchz;

    :cond_0
    return-void
.end method
