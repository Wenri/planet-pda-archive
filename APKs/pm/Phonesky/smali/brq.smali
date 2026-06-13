.class public final Lbrq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field private static final g:Laehv;

.field private static final h:Laehv;

.field private static final i:Laehv;

.field private static final j:Lbrw;

.field private static final k:Lbrw;

.field private static final l:Lbrw;

.field private static final m:Lrj;

.field private static final n:Lrj;


# instance fields
.field public final a:Lbrb;

.field public final b:Lfra;

.field public final c:Lajtj;

.field public final d:Llvk;

.field public final e:Lopa;

.field public final f:Lsjo;

.field private final o:Lcuq;

.field private final p:Landroid/content/Context;

.field private final q:Lijv;

.field private final r:Lknn;

.field private final s:Llut;

.field private final t:Lmng;

.field private final u:Landroid/content/pm/PackageManager;

.field private final v:Lnyc;

.field private final w:Lsis;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v2, 0x14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v2, 0x15

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 2
    invoke-static {v0, v7, v12, v2, v3}, Laehv;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Laehv;

    move-result-object v0

    sput-object v0, Lbrq;->g:Laehv;

    const/4 v0, 0x1

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0xa

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0xb

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v15, 0xe

    .line 4
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v14, 0xf

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v13, 0x11

    .line 5
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    new-array v0, v0, [Ljava/lang/Integer;

    const/16 v15, 0x12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v18, 0x0

    aput-object v17, v0, v18

    const/16 v15, 0x11

    move-object/from16 v13, v16

    const/16 v15, 0xf

    move-object v14, v0

    .line 6
    invoke-static/range {v2 .. v14}, Laehv;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Laehv;

    move-result-object v0

    sput-object v0, Lbrq;->h:Laehv;

    .line 7
    new-instance v0, Laehy;

    invoke-direct {v0}, Laehy;-><init>()V

    sget-object v2, Lbrq;->g:Laehv;

    .line 8
    invoke-virtual {v0, v2}, Laehy;->b(Ljava/lang/Iterable;)Laehy;

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Laehy;->c(Ljava/lang/Object;)Laehy;

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Laehy;->c(Ljava/lang/Object;)Laehy;

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Laehy;->c(Ljava/lang/Object;)Laehy;

    invoke-virtual {v0}, Laehy;->a()Laehv;

    move-result-object v0

    sput-object v0, Lbrq;->i:Laehv;

    .line 9
    sget-object v0, Lbrs;->a:Lbrw;

    sput-object v0, Lbrq;->j:Lbrw;

    .line 10
    sget-object v0, Lbrv;->a:Lbrw;

    sput-object v0, Lbrq;->k:Lbrw;

    .line 11
    sget-object v0, Lbru;->a:Lbrw;

    sput-object v0, Lbrq;->l:Lbrw;

    .line 12
    new-instance v0, Lrj;

    invoke-direct {v0}, Lrj;-><init>()V

    sget-object v2, Lbrq;->j:Lbrw;

    invoke-virtual {v0, v1, v2}, Lrj;->b(ILjava/lang/Object;)V

    sget-object v2, Lbrq;->j:Lbrw;

    const/16 v3, 0xe

    invoke-virtual {v0, v3, v2}, Lrj;->b(ILjava/lang/Object;)V

    sget-object v2, Lbrq;->j:Lbrw;

    invoke-virtual {v0, v15, v2}, Lrj;->b(ILjava/lang/Object;)V

    sget-object v2, Lbrq;->j:Lbrw;

    const/16 v3, 0x19

    invoke-virtual {v0, v3, v2}, Lrj;->b(ILjava/lang/Object;)V

    sget-object v2, Lbrq;->k:Lbrw;

    const/16 v3, 0x11

    invoke-virtual {v0, v3, v2}, Lrj;->b(ILjava/lang/Object;)V

    sget-object v2, Lbrq;->k:Lbrw;

    const/16 v3, 0x12

    invoke-virtual {v0, v3, v2}, Lrj;->b(ILjava/lang/Object;)V

    .line 13
    sput-object v0, Lbrq;->m:Lrj;

    .line 14
    new-instance v0, Lrj;

    invoke-direct {v0}, Lrj;-><init>()V

    sget-object v2, Lbrq;->l:Lbrw;

    invoke-virtual {v0, v1, v2}, Lrj;->b(ILjava/lang/Object;)V

    .line 15
    sput-object v0, Lbrq;->n:Lrj;

    return-void
.end method

.method constructor <init>(Lbrb;Lcuq;Landroid/content/Context;Lfra;Lajtj;Lijv;Lknn;Llut;Llvk;Lmng;Landroid/content/pm/PackageManager;Lnyc;Lopa;Lsis;Lsjo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrq;->a:Lbrb;

    iput-object p2, p0, Lbrq;->o:Lcuq;

    iput-object p3, p0, Lbrq;->p:Landroid/content/Context;

    iput-object p4, p0, Lbrq;->b:Lfra;

    iput-object p5, p0, Lbrq;->c:Lajtj;

    iput-object p6, p0, Lbrq;->q:Lijv;

    iput-object p7, p0, Lbrq;->r:Lknn;

    iput-object p8, p0, Lbrq;->s:Llut;

    iput-object p9, p0, Lbrq;->d:Llvk;

    iput-object p10, p0, Lbrq;->t:Lmng;

    iput-object p11, p0, Lbrq;->u:Landroid/content/pm/PackageManager;

    iput-object p12, p0, Lbrq;->v:Lnyc;

    iput-object p13, p0, Lbrq;->e:Lopa;

    iput-object p14, p0, Lbrq;->w:Lsis;

    iput-object p15, p0, Lbrq;->f:Lsjo;

    return-void
.end method

.method public static a(I)I
    .locals 1

    const/16 v0, 0x17

    if-eq p0, v0, :cond_1

    const/16 v0, 0x19

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x2

    return p0

    :pswitch_1
    const/4 p0, 0x3

    return p0

    :pswitch_2
    const/4 p0, 0x4

    return p0

    :pswitch_3
    const/4 p0, 0x5

    return p0

    :pswitch_4
    const/4 p0, 0x1

    return p0

    :cond_0
    :pswitch_5
    const/4 p0, -0x1

    return p0

    :cond_1
    :pswitch_6
    const/4 p0, 0x6

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_6
        :pswitch_6
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public static a(Loov;Lafgu;)I
    .locals 2

    .line 2
    iget v0, p0, Loov;->a:I

    const/16 v1, 0xc8

    packed-switch v0, :pswitch_data_0

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p1, 0x0

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p0, p1

    const-string p1, "Unrecognized action %s"

    invoke-static {p1, p0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, -0x1

    return p0

    :pswitch_0
    const/16 p0, 0xb64

    return p0

    :pswitch_1
    const/16 p0, 0xa8f

    return p0

    :pswitch_2
    const/16 p0, 0xdc

    return p0

    :pswitch_3
    const/16 p0, 0xe0

    return p0

    :pswitch_4
    const/16 p0, 0xde

    return p0

    :pswitch_5
    const/16 p0, 0xeb

    return p0

    :pswitch_6
    const/16 p0, 0xd9

    return p0

    :pswitch_7
    const/16 p0, 0xdd

    return p0

    :pswitch_8
    const/16 p0, 0xda

    return p0

    :pswitch_9
    return v1

    .line 5
    :pswitch_a
    iget p0, p0, Loov;->f:I

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    .line 6
    sget-object p0, Lafgu;->e:Lafgu;

    if-eq p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0xe4

    return p0

    :cond_1
    const/16 v1, 0xe5

    goto :goto_0

    :pswitch_b
    const/16 v1, 0xe2

    goto :goto_0

    .line 3
    :pswitch_c
    iget p0, p0, Loov;->f:I

    const/4 v0, 0x7

    if-eq p0, v0, :cond_3

    .line 4
    sget-object p0, Lafgu;->e:Lafgu;

    if-eq p1, p0, :cond_2

    goto :goto_0

    :cond_2
    const/16 p0, 0xe7

    return p0

    :cond_3
    const/16 v1, 0xe8

    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_c
        :pswitch_2
        :pswitch_1
        :pswitch_c
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public static a(Loov;Lafgu;Lmld;Ljava/lang/String;Lcim;Landroid/content/Context;Lchz;)Landroid/view/View$OnClickListener;
    .locals 9

    .line 11
    new-instance v8, Lbrx;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lbrx;-><init>(Loov;Lafgu;Lmld;Ljava/lang/String;Lcim;Landroid/content/Context;Lchz;)V

    return-object v8
.end method

.method private final a(Landroid/accounts/Account;Lhdc;I)Ljava/util/List;
    .locals 7

    .line 12
    iget-object v0, p0, Lbrq;->e:Lopa;

    iget-object v1, p0, Lbrq;->f:Lsjo;

    .line 13
    iget-object v2, v1, Lsjo;->a:Lhdb;

    .line 14
    iget-object v4, p0, Lbrq;->c:Lajtj;

    move-object v1, p1

    move-object v3, p2

    move v5, p3

    .line 15
    invoke-virtual/range {v0 .. v5}, Lopa;->a(Landroid/accounts/Account;Lhdb;Lhdc;Lajtj;I)Looy;

    move-result-object p1

    .line 16
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 17
    new-instance v0, Lrj;

    invoke-direct {v0}, Lrj;-><init>()V

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x6

    invoke-virtual {v0, v3, v2}, Lrj;->b(ILjava/lang/Object;)V

    const/16 v2, 0xd

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x9

    invoke-virtual {v0, v3, v2}, Lrj;->b(ILjava/lang/Object;)V

    const/16 v2, 0x10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0xb

    invoke-virtual {v0, v3, v2}, Lrj;->b(ILjava/lang/Object;)V

    const/16 v3, 0xa

    invoke-virtual {v0, v3, v2}, Lrj;->b(ILjava/lang/Object;)V

    const/16 v3, 0x15

    invoke-virtual {v0, v3, v2}, Lrj;->b(ILjava/lang/Object;)V

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lrj;->b(ILjava/lang/Object;)V

    const/16 v1, 0x17

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x14

    invoke-virtual {v0, v2, v1}, Lrj;->b(ILjava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 18
    :goto_0
    iget v5, p1, Looy;->e:I

    if-ge v3, v5, :cond_3

    const/4 v5, 0x2

    if-lt v3, v5, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "Not supposed to have more than %d actions available"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    .line 21
    :cond_0
    invoke-virtual {p1, v3}, Looy;->a(I)Loov;

    move-result-object v5

    iget v6, v5, Loov;->a:I

    invoke-virtual {v0, v6}, Lrj;->e(I)I

    move-result v6

    if-ltz v6, :cond_1

    iget v5, v5, Loov;->a:I

    invoke-virtual {v0, v5}, Lrj;->a(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_2

    :cond_1
    if-nez v4, :cond_2

    const/16 v5, 0x14

    goto :goto_1

    :cond_2
    const/16 v5, 0x13

    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 22
    :goto_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 20
    :cond_3
    :goto_3
    invoke-virtual {p1}, Looy;->a()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p2}, Lhdc;->dF()Z

    move-result p1

    if-eqz p1, :cond_4

    const/16 p1, 0x16

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object p3
.end method

.method public static a(Lbtk;Lhdc;)Lkze;
    .locals 0

    .line 23
    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lbtk;->e(Ljava/lang/String;)Lkze;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final a(Ljava/util/List;Lhdc;Landroid/accounts/Account;Lbtk;Lbsb;Ljava/util/Collection;)V
    .locals 19

    .line 24
    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v0, p6

    iget-object v1, v8, Lbrq;->s:Llut;

    invoke-interface {v1, v11}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v1

    iget-object v2, v8, Lbrq;->f:Lsjo;

    .line 25
    iget-object v2, v2, Lsjo;->a:Lhdb;

    .line 26
    iget-object v3, v8, Lbrq;->d:Llvk;

    invoke-virtual {v3, v10, v11}, Llvk;->a(Lhdc;Landroid/accounts/Account;)Landroid/accounts/Account;

    move-result-object v13

    .line 27
    invoke-virtual/range {p2 .. p2}, Lhdc;->f()Lafgu;

    move-result-object v3

    sget-object v4, Lafgu;->d:Lafgu;

    if-ne v3, v4, :cond_0

    invoke-virtual/range {p2 .. p2}, Lhdc;->ar()Lohb;

    move-result-object v3

    .line 28
    iget-object v3, v3, Lohb;->l:Ljava/lang/String;

    .line 29
    iget-object v4, v8, Lbrq;->o:Lcuq;

    invoke-virtual {v4, v3}, Lcuq;->a(Ljava/lang/String;)Lcur;

    move-result-object v4

    move-object v7, v3

    move-object v15, v4

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    const/4 v15, 0x0

    .line 30
    :goto_0
    iget-object v3, v8, Lbrq;->d:Llvk;

    invoke-virtual {v3, v10, v2, v1}, Llvk;->a(Lhdc;Lhdb;Llux;)Z

    move-result v16

    const/16 v17, 0x0

    if-eqz v0, :cond_1

    .line 31
    invoke-interface {v9, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_1
    const/4 v6, 0x0

    .line 32
    :goto_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_b

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v18

    .line 33
    iget-object v0, v8, Lbrq;->s:Llut;

    invoke-interface {v0, v11}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v5

    .line 34
    iget-object v0, v8, Lbrq;->f:Lsjo;

    iget-object v4, v0, Lsjo;->a:Lhdb;

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object v2, v4

    move-object v3, v15

    move-object/from16 p6, v4

    move-object/from16 v4, p3

    move-object v14, v5

    move-object v5, v13

    move v9, v6

    move/from16 v6, v16

    invoke-virtual/range {v0 .. v6}, Lbrq;->a(Lhdc;Lhdb;Lcur;Landroid/accounts/Account;Landroid/accounts/Account;Z)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iget-object v2, v8, Lbrq;->d:Llvk;

    invoke-virtual {v2, v14}, Llvk;->a(Llux;)Z

    move-result v2

    iget-object v3, v8, Lbrq;->d:Llvk;

    invoke-virtual {v3, v10}, Llvk;->b(Lhdc;)Z

    move-result v3

    const-wide/32 v4, 0xc04d89

    const/16 v6, 0x8

    packed-switch v18, :pswitch_data_0

    :cond_2
    :pswitch_0
    move-object/from16 v0, p1

    move-object v14, v7

    :goto_2
    move v1, v9

    goto/16 :goto_f

    .line 36
    :pswitch_1
    invoke-virtual/range {p2 .. p2}, Lhdc;->f()Lafgu;

    move-result-object v0

    sget-object v1, Lafgu;->d:Lafgu;

    if-ne v0, v1, :cond_4

    iget-object v0, v8, Lbrq;->d:Llvk;

    invoke-virtual/range {p2 .. p2}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Llvk;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object/from16 v14, p5

    .line 37
    iget-object v0, v14, Lbsb;->a:[Laguk;

    if-eqz v0, :cond_3

    .line 38
    array-length v1, v0

    if-eqz v1, :cond_3

    .line 39
    aget-object v0, v0, v17

    iget-object v0, v0, Laguk;->b:Lohv;

    iget-object v0, v0, Lohv;->a:Ljava/lang/String;

    invoke-static {v0}, Lhdd;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    .line 40
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p6

    move-object v3, v15

    move-object/from16 v4, p3

    move-object v5, v13

    move/from16 v6, v16

    invoke-direct/range {v0 .. v6}, Lbrq;->b(Lhdc;Lhdb;Lcur;Landroid/accounts/Account;Landroid/accounts/Account;Z)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_8

    :cond_4
    move-object/from16 v14, p5

    goto/16 :goto_8

    :pswitch_2
    move-object/from16 v14, p5

    .line 43
    iget-object v0, v8, Lbrq;->p:Landroid/content/Context;

    invoke-static {v0}, Lhbq;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 44
    iget-boolean v0, v15, Lcur;->c:Z

    if-eqz v0, :cond_7

    move-object/from16 v2, p6

    .line 45
    invoke-direct {v8, v10, v11, v15, v2}, Lbrq;->a(Lhdc;Landroid/accounts/Account;Lcur;Lhdb;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 46
    invoke-virtual/range {p2 .. p2}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v0

    .line 47
    iget-object v1, v8, Lbrq;->p:Landroid/content/Context;

    invoke-static {v1}, Lhbq;->c(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 48
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.service.wallpaper.WallpaperService"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "com.google.android.wearable.watchface.category.WATCH_FACE"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v8, Lbrq;->u:Landroid/content/pm/PackageManager;

    const/16 v2, 0x80

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_8

    :pswitch_3
    move-object/from16 v14, p5

    if-eqz v16, :cond_7

    if-nez v13, :cond_7

    .line 49
    invoke-virtual {v10, v1}, Lhdc;->b(I)Loib;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual/range {p2 .. p2}, Lhdc;->aI()Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_8

    :pswitch_4
    move-object/from16 v14, p5

    move-object/from16 v2, p6

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object v3, v15

    move-object/from16 v4, p3

    move-object v5, v13

    move/from16 v6, v16

    .line 50
    invoke-direct/range {v0 .. v6}, Lbrq;->b(Lhdc;Lhdb;Lcur;Landroid/accounts/Account;Landroid/accounts/Account;Z)Z

    move-result v0

    goto/16 :goto_6

    :pswitch_5
    move-object/from16 v14, p5

    .line 51
    invoke-virtual/range {p2 .. p2}, Lhdc;->f()Lafgu;

    move-result-object v0

    sget-object v1, Lafgu;->d:Lafgu;

    if-ne v0, v1, :cond_7

    .line 52
    invoke-virtual/range {p2 .. p2}, Lhdc;->aL()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 53
    iget-object v0, v8, Lbrq;->v:Lnyc;

    invoke-virtual/range {p2 .. p2}, Lhdc;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v11}, Lnyc;->a(Ljava/lang/String;Landroid/accounts/Account;)Z

    move-result v0

    goto/16 :goto_6

    :pswitch_6
    move-object/from16 v14, p5

    .line 54
    invoke-virtual/range {p2 .. p2}, Lhdc;->f()Lafgu;

    move-result-object v0

    sget-object v2, Lafgu;->d:Lafgu;

    if-ne v0, v2, :cond_7

    .line 55
    invoke-virtual/range {p2 .. p2}, Lhdc;->aL()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 56
    iget-object v0, v8, Lbrq;->v:Lnyc;

    invoke-virtual/range {p2 .. p2}, Lhdc;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v11}, Lnyc;->a(Ljava/lang/String;Landroid/accounts/Account;)Z

    move-result v0

    :goto_4
    xor-int/2addr v0, v1

    goto :goto_6

    :pswitch_7
    move-object/from16 v14, p5

    if-nez v13, :cond_7

    if-eqz v16, :cond_7

    .line 57
    iget-object v0, v10, Lhdc;->a:Loit;

    iget-object v0, v0, Loit;->m:[Loib;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v1, :cond_7

    .line 58
    aget-object v3, v0, v2

    .line 59
    iget v3, v3, Loib;->j:I

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :pswitch_8
    move-object/from16 v14, p5

    .line 60
    invoke-virtual/range {p2 .. p2}, Lhdc;->f()Lafgu;

    move-result-object v0

    sget-object v1, Lafgu;->d:Lafgu;

    if-ne v0, v1, :cond_7

    .line 61
    iget-boolean v0, v15, Lcur;->j:Z

    if-nez v0, :cond_7

    iget-boolean v0, v15, Lcur;->l:Z

    if-eqz v0, :cond_7

    invoke-virtual {v15}, Lcur;->a()Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_8

    :pswitch_9
    move-object/from16 v14, p5

    .line 62
    invoke-virtual/range {p2 .. p2}, Lhdc;->f()Lafgu;

    move-result-object v0

    sget-object v1, Lafgu;->d:Lafgu;

    if-ne v0, v1, :cond_7

    .line 63
    iget-boolean v0, v15, Lcur;->j:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v15, Lcur;->k:Z

    if-nez v0, :cond_2

    goto/16 :goto_8

    :pswitch_a
    if-eqz v13, :cond_7

    .line 64
    iget-object v0, v8, Lbrq;->d:Llvk;

    invoke-virtual {v0, v10, v14}, Llvk;->c(Lhdc;Llux;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_8

    .line 65
    :pswitch_b
    invoke-direct {v8, v10, v14, v15, v13}, Lbrq;->a(Lhdc;Llux;Lcur;Landroid/accounts/Account;)Z

    move-result v0

    goto :goto_6

    :pswitch_c
    move-object/from16 v2, p6

    .line 66
    invoke-direct {v8, v10, v11, v15, v2}, Lbrq;->a(Lhdc;Landroid/accounts/Account;Lcur;Lhdb;)Z

    move-result v0

    :goto_6
    move-object v14, v7

    goto/16 :goto_b

    .line 67
    :pswitch_d
    invoke-virtual/range {p2 .. p2}, Lhdc;->f()Lafgu;

    move-result-object v0

    sget-object v1, Lafgu;->d:Lafgu;

    if-ne v0, v1, :cond_7

    .line 68
    invoke-virtual {v15}, Lcur;->b()Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, v15, Lcur;->g:Z

    if-nez v0, :cond_2

    goto/16 :goto_8

    .line 69
    :pswitch_e
    invoke-virtual/range {p2 .. p2}, Lhdc;->f()Lafgu;

    move-result-object v0

    sget-object v1, Lafgu;->d:Lafgu;

    if-ne v0, v1, :cond_7

    .line 70
    iget-object v0, v8, Lbrq;->r:Lknn;

    invoke-virtual/range {p2 .. p2}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lknn;->a(Ljava/lang/String;)Lkno;

    move-result-object v0

    iget v0, v0, Lkno;->a:I

    if-nez v0, :cond_5

    goto :goto_7

    :cond_5
    if-ne v0, v6, :cond_7

    .line 71
    :goto_7
    invoke-virtual {v15}, Lcur;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v15, Lcur;->h:Z

    goto :goto_6

    .line 72
    :cond_6
    iget-boolean v0, v15, Lcur;->g:Z

    if-nez v0, :cond_7

    iget-boolean v0, v15, Lcur;->h:Z

    if-nez v0, :cond_2

    goto/16 :goto_8

    .line 73
    :pswitch_f
    invoke-virtual/range {p2 .. p2}, Lhdc;->f()Lafgu;

    move-result-object v0

    sget-object v1, Lafgu;->d:Lafgu;

    if-ne v0, v1, :cond_7

    .line 74
    invoke-virtual {v15}, Lcur;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v15, Lcur;->h:Z

    if-eqz v0, :cond_2

    goto/16 :goto_8

    .line 75
    :pswitch_10
    invoke-virtual/range {p2 .. p2}, Lhdc;->f()Lafgu;

    move-result-object v4

    sget-object v5, Lafgu;->c:Lafgu;

    if-ne v4, v5, :cond_7

    .line 76
    invoke-direct {v8, v3}, Lbrq;->a(Z)Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz v2, :cond_7

    goto/16 :goto_4

    .line 77
    :pswitch_11
    invoke-virtual/range {p2 .. p2}, Lhdc;->f()Lafgu;

    move-result-object v0

    sget-object v6, Lafgu;->c:Lafgu;

    if-ne v0, v6, :cond_7

    .line 78
    invoke-direct {v8, v3}, Lbrq;->a(Z)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v2, :cond_7

    .line 79
    iget-object v0, v8, Lbrq;->q:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    invoke-interface {v0, v4, v5}, Lijy;->a(J)Z

    move-result v0

    goto/16 :goto_4

    .line 80
    :pswitch_12
    invoke-virtual/range {p2 .. p2}, Lhdc;->f()Lafgu;

    move-result-object v0

    sget-object v1, Lafgu;->c:Lafgu;

    if-ne v0, v1, :cond_7

    .line 81
    invoke-direct {v8, v3}, Lbrq;->a(Z)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v2, :cond_7

    .line 82
    iget-object v0, v8, Lbrq;->q:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    invoke-interface {v0, v4, v5}, Lijy;->a(J)Z

    move-result v0

    goto/16 :goto_6

    :pswitch_13
    move-object/from16 v2, p6

    .line 83
    invoke-virtual/range {p2 .. p2}, Lhdc;->f()Lafgu;

    move-result-object v0

    sget-object v1, Lafgu;->d:Lafgu;

    if-ne v0, v1, :cond_7

    .line 84
    iget-boolean v0, v15, Lcur;->c:Z

    if-nez v0, :cond_7

    invoke-virtual/range {p2 .. p2}, Lhdc;->aL()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v8, Lbrq;->d:Llvk;

    iget-object v1, v8, Lbrq;->s:Llut;

    invoke-virtual {v0, v10, v2, v1}, Llvk;->a(Lhdc;Lhdb;Llux;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v8, Lbrq;->r:Lknn;

    invoke-virtual {v0, v7}, Lknn;->a(Ljava/lang/String;)Lkno;

    move-result-object v0

    .line 85
    iget v0, v0, Lkno;->a:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_7

    iget-object v0, v8, Lbrq;->t:Lmng;

    .line 86
    invoke-virtual {v0}, Lmng;->e()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_8

    .line 87
    :pswitch_14
    invoke-virtual/range {p2 .. p2}, Lhdc;->f()Lafgu;

    move-result-object v0

    sget-object v1, Lafgu;->d:Lafgu;

    if-ne v0, v1, :cond_7

    .line 88
    iget-object v0, v8, Lbrq;->r:Lknn;

    invoke-virtual/range {p2 .. p2}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lknn;->a(Ljava/lang/String;)Lkno;

    move-result-object v0

    iget v0, v0, Lkno;->a:I

    if-eqz v0, :cond_7

    if-eq v0, v6, :cond_7

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    :cond_7
    :goto_8
    move-object/from16 v0, p1

    move-object v14, v7

    goto :goto_a

    :pswitch_15
    move-object/from16 v2, p6

    .line 89
    invoke-virtual/range {p2 .. p2}, Lhdc;->f()Lafgu;

    move-result-object v0

    sget-object v1, Lafgu;->d:Lafgu;

    if-ne v0, v1, :cond_9

    iget-boolean v0, v15, Lcur;->c:Z

    if-nez v0, :cond_9

    if-eqz v12, :cond_8

    .line 90
    invoke-virtual/range {p2 .. p2}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, Lbtk;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object v3, v15

    move-object/from16 v4, p3

    move-object v5, v13

    move/from16 v6, v16

    move-object v14, v7

    move-object/from16 v7, p4

    invoke-direct/range {v0 .. v7}, Lbrq;->a(Lhdc;Lhdb;Lcur;Landroid/accounts/Account;Landroid/accounts/Account;ZLbtk;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_c

    :cond_8
    move-object v14, v7

    goto :goto_e

    :cond_9
    move-object v14, v7

    :goto_9
    move-object/from16 v0, p1

    :goto_a
    move v1, v9

    goto :goto_d

    :pswitch_16
    move-object/from16 v2, p6

    move-object v14, v7

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object v3, v15

    move-object/from16 v4, p3

    move-object v5, v13

    move/from16 v6, v16

    move-object/from16 v7, p4

    .line 91
    invoke-direct/range {v0 .. v7}, Lbrq;->a(Lhdc;Lhdb;Lcur;Landroid/accounts/Account;Landroid/accounts/Account;ZLbtk;)Z

    move-result v0

    :goto_b
    if-nez v0, :cond_a

    :goto_c
    goto :goto_9

    .line 41
    :goto_d
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-object v9, v0

    move v6, v1

    goto :goto_10

    :cond_a
    :goto_e
    move-object/from16 v0, p1

    goto/16 :goto_2

    :goto_f
    add-int/lit8 v6, v1, 0x1

    move-object v9, v0

    :goto_10
    move-object v7, v14

    goto/16 :goto_1

    :cond_b
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static a(Loov;Lafgu;Lmld;Ljava/lang/String;Lcim;Landroid/content/Context;Lchz;II)V
    .locals 13

    .line 94
    move-object v0, p0

    move-object v11, p2

    move-object/from16 v8, p4

    move-object/from16 v9, p6

    iget v1, v0, Loov;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    new-array v1, v3, [Ljava/lang/Object;

    aput-object v0, v1, v2

    const-string v0, "Unrecognized action %s"

    .line 95
    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 96
    :pswitch_1
    iget-object v0, v0, Loov;->i:Lhdc;

    invoke-interface {p2, v0, v9}, Lmld;->b(Lhdc;Lchz;)V

    new-instance v0, Lcgg;

    invoke-direct {v0, v8}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v9, v0}, Lchz;->a(Lcgg;)Lchz;

    return-void

    .line 97
    :pswitch_2
    new-instance v1, Lcgg;

    invoke-direct {v1, v8}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0xdd

    .line 98
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 99
    invoke-virtual {v9, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 100
    iget-object v2, v0, Loov;->j:Landroid/accounts/Account;

    iget-object v3, v0, Loov;->i:Lhdc;

    iget-object v4, v0, Loov;->e:Ljava/lang/String;

    iget v5, v0, Loov;->f:I

    iget-object v6, v0, Loov;->g:Lhdj;

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v1, p2

    move-object/from16 v7, p3

    move-object/from16 v9, p6

    invoke-interface/range {v1 .. v10}, Lmld;->a(Landroid/accounts/Account;Lhdc;Ljava/lang/String;ILhdj;Ljava/lang/String;ZLchz;Ljava/lang/String;)V

    .line 101
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lbrt;

    invoke-direct {v2, p2, p0}, Lbrt;-><init>(Lmld;Loov;)V

    const-wide/16 v3, 0x12c

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 102
    :pswitch_3
    iget-object v0, v0, Loov;->i:Lhdc;

    invoke-virtual {v0}, Lhdc;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p5 .. p5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v0, v3, v2}, Landroid/content/pm/PackageManager;->setApplicationEnabledSetting(Ljava/lang/String;II)V

    return-void

    .line 103
    :pswitch_4
    iget-object v1, v0, Loov;->i:Lhdc;

    iget-object v0, v0, Loov;->j:Landroid/accounts/Account;

    invoke-interface {p2, v1, v0, v8, v9}, Lmld;->b(Lhdc;Landroid/accounts/Account;Lcim;Lchz;)V

    return-void

    .line 104
    :pswitch_5
    invoke-static {p0, p1}, Lbrq;->a(Loov;Lafgu;)I

    move-result v7

    .line 105
    iget-object v1, v0, Loov;->j:Landroid/accounts/Account;

    iget-object v2, v0, Loov;->i:Lhdc;

    iget-object v3, v0, Loov;->e:Ljava/lang/String;

    iget v4, v0, Loov;->f:I

    iget-object v5, v0, Loov;->g:Lhdj;

    move-object v0, p2

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p6

    move-object/from16 v10, p5

    move/from16 v11, p7

    move/from16 v12, p8

    invoke-interface/range {v0 .. v12}, Lmld;->a(Landroid/accounts/Account;Lhdc;Ljava/lang/String;ILhdj;Ljava/lang/String;ILcim;Lchz;Landroid/content/Context;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_3
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_2
        :pswitch_5
        :pswitch_1
    .end packed-switch
.end method

.method public static a(Lhdc;I)Z
    .locals 3

    .line 106
    invoke-virtual {p0}, Lhdc;->f()Lafgu;

    move-result-object p0

    sget-object v0, Lafgu;->b:Lafgu;

    const/4 v1, 0x0

    if-eq p0, v0, :cond_1

    sget-object v0, Lafgu;->h:Lafgu;

    if-eq p0, v0, :cond_1

    sget-object v0, Lafgu;->e:Lafgu;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    .line 107
    :cond_1
    :goto_0
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Integer;

    const/16 v2, 0xc

    .line 109
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const/16 v2, 0x14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const/16 v2, 0x13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const/16 v2, 0x10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const/16 v2, 0xd

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const/16 v2, 0x17

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    .line 110
    invoke-static {p0, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 111
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final a(Lhdc;Landroid/accounts/Account;Lcur;Lhdb;)Z
    .locals 3

    .line 112
    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object v0

    sget-object v1, Lafgu;->d:Lafgu;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    .line 113
    iget-object v0, p0, Lbrq;->s:Llut;

    invoke-interface {v0, p2}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object p2

    invoke-virtual {p3, p1}, Lcur;->b(Lhdc;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 115
    :cond_0
    invoke-virtual {p3, p1}, Lcur;->a(Lhdc;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 113
    :goto_0
    iget-object v0, p0, Lbrq;->d:Llvk;

    invoke-virtual {v0, p1, p4, p2}, Llvk;->a(Lhdc;Lhdb;Llux;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-boolean p2, p3, Lcur;->l:Z

    if-nez p2, :cond_1

    iget-object p2, p0, Lbrq;->r:Lknn;

    .line 114
    invoke-virtual {p1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lknn;->a(Ljava/lang/String;)Lkno;

    move-result-object p1

    iget p1, p1, Lkno;->a:I

    const/16 p2, 0x8

    if-ne p1, p2, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v2
.end method

.method private final a(Lhdc;Lhdb;Lcur;Landroid/accounts/Account;Landroid/accounts/Account;ZLbtk;)Z
    .locals 2

    .line 116
    iget-object v0, p0, Lbrq;->r:Lknn;

    invoke-virtual {p1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lknn;->a(Ljava/lang/String;)Lkno;

    move-result-object v0

    iget v0, v0, Lkno;->a:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 117
    invoke-static {p7, p1}, Lbrq;->a(Lbtk;Lhdc;)Lkze;

    move-result-object p7

    invoke-direct/range {p0 .. p6}, Lbrq;->b(Lhdc;Lhdb;Lcur;Landroid/accounts/Account;Landroid/accounts/Account;Z)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lhdc;->aL()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    if-eqz p7, :cond_1

    iget-object p1, p0, Lbrq;->p:Landroid/content/Context;

    .line 118
    invoke-virtual {p7, p1}, Lkze;->b(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method private final a(Lhdc;Llux;Lcur;Landroid/accounts/Account;)Z
    .locals 4

    .line 119
    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object v0

    sget-object v1, Lafgu;->d:Lafgu;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_4

    invoke-static {p1}, Lacmj;->a(Lhdc;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 120
    iget-object p2, p0, Lbrq;->r:Lknn;

    invoke-virtual {p1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Lknn;->a(Ljava/lang/String;)Lkno;

    move-result-object p2

    iget p2, p2, Lkno;->a:I

    if-eqz p2, :cond_0

    const/16 p4, 0x8

    if-ne p2, p4, :cond_2

    :cond_0
    iget-boolean p2, p3, Lcur;->c:Z

    if-eqz p2, :cond_2

    iget-object p2, p3, Lcur;->b:Lnet;

    .line 121
    iget-object p2, p2, Lnet;->q:Laeek;

    .line 122
    invoke-static {p1}, Lacmj;->b(Lhdc;)Laeek;

    move-result-object p1

    invoke-virtual {p2, p1}, Laeek;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return v3

    .line 123
    :cond_2
    :goto_0
    iget-boolean p1, p3, Lcur;->j:Z

    if-eqz p1, :cond_3

    iget-boolean p1, p3, Lcur;->k:Z

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v3

    :cond_4
    if-eqz p4, :cond_5

    .line 124
    iget-object p3, p0, Lbrq;->d:Llvk;

    invoke-virtual {p3, p1, p2}, Llvk;->c(Lhdc;Llux;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public static a(Loov;)Z
    .locals 1

    .line 125
    iget p0, p0, Loov;->a:I

    const/16 v0, 0x9

    if-eq p0, v0, :cond_0

    const/16 v0, 0xc

    if-eq p0, v0, :cond_0

    const/16 v0, 0xf

    if-eq p0, v0, :cond_0

    const/16 v0, 0x15

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static a(Lrj;Ljava/util/Set;I)Z
    .locals 0

    .line 126
    invoke-virtual {p0, p2}, Lrj;->a(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbrw;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lbrw;->a(Ljava/util/Set;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final a(Z)Z
    .locals 4

    .line 127
    iget-object v0, p0, Lbrq;->q:Lijv;

    .line 128
    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/16 v1, 0x57

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    iget-object v1, p0, Lbrq;->q:Lijv;

    .line 129
    invoke-interface {v1}, Lijv;->a()Lijy;

    move-result-object v1

    const-wide/32 v2, 0xc04d89

    invoke-interface {v1, v2, v3}, Lijy;->a(J)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    return v2
.end method

.method private final b(Lhdc;Lhdb;Lcur;Landroid/accounts/Account;Landroid/accounts/Account;Z)Z
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p6}, Lbrq;->a(Lhdc;Lhdb;Lcur;Landroid/accounts/Account;Landroid/accounts/Account;Z)Z

    move-result p2

    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object p3

    sget-object p4, Lafgu;->d:Lafgu;

    if-ne p3, p4, :cond_2

    .line 2
    iget-object p3, p0, Lbrq;->r:Lknn;

    invoke-virtual {p1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lknn;->a(Ljava/lang/String;)Lkno;

    move-result-object p1

    iget p1, p1, Lkno;->a:I

    const/4 p3, 0x1

    if-eqz p1, :cond_0

    if-eq p1, p3, :cond_0

    const/4 p4, 0x2

    if-eq p1, p4, :cond_0

    const/4 p4, 0x3

    if-eq p1, p4, :cond_0

    const/4 p4, 0x5

    if-ne p1, p4, :cond_1

    :cond_0
    if-eqz p2, :cond_1

    return p3

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    return p2
.end method


# virtual methods
.method public final a(Lhdc;ILjava/lang/String;Lbtk;Lbsb;Ljava/util/Collection;)Ljava/util/List;
    .locals 13

    .line 130
    move-object v7, p0

    move-object v2, p1

    move v8, p2

    iget-object v0, v7, Lbrq;->b:Lfra;

    move-object/from16 v1, p3

    invoke-virtual {v0, p1, v1}, Lfra;->b(Lhdc;Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v3

    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_f

    const/4 v1, 0x2

    if-eq v0, v1, :cond_e

    const/4 v4, 0x3

    const/4 v9, 0x4

    if-eq v0, v4, :cond_1

    if-eq v0, v9, :cond_f

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    .line 132
    new-instance v8, Ljava/util/ArrayList;

    .line 133
    sget-object v0, Lbrq;->g:Laehv;

    .line 134
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v5, Lbsb;

    invoke-direct {v5}, Lbsb;-><init>()V

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, v8

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lbrq;->a(Ljava/util/List;Lhdc;Landroid/accounts/Account;Lbtk;Lbsb;Ljava/util/Collection;)V

    goto/16 :goto_6

    .line 135
    :cond_0
    invoke-direct {p0, v3, p1, p2}, Lbrq;->a(Landroid/accounts/Account;Lhdc;I)Ljava/util/List;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_6

    .line 136
    :cond_1
    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object v0

    .line 137
    iget-object v0, v0, Lohb;->l:Ljava/lang/String;

    .line 138
    iget-object v5, v7, Lbrq;->r:Lknn;

    invoke-virtual {v5, v0}, Lknn;->a(Ljava/lang/String;)Lkno;

    move-result-object v0

    iget v0, v0, Lkno;->a:I

    const/4 v10, 0x6

    if-ne v0, v10, :cond_2

    .line 139
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    move-object v11, v0

    goto :goto_2

    .line 150
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 151
    sget-object v5, Lbrq;->h:Laehv;

    .line 152
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-ne v8, v4, :cond_3

    goto :goto_1

    :cond_3
    if-eq v8, v9, :cond_4

    if-eqz v8, :cond_4

    goto :goto_0

    :cond_4
    :goto_1
    const/16 v4, 0x19

    .line 153
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :goto_2
    const/4 v12, 0x5

    if-ne v8, v12, :cond_5

    .line 140
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141
    :cond_5
    iget-object v0, v7, Lbrq;->p:Landroid/content/Context;

    invoke-static {v0}, Lhbq;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    move-object v0, p0

    move-object v1, v11

    move-object v2, p1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    .line 142
    invoke-direct/range {v0 .. v6}, Lbrq;->a(Ljava/util/List;Lhdc;Landroid/accounts/Account;Lbtk;Lbsb;Ljava/util/Collection;)V

    .line 143
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_d

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 144
    sget-object v3, Lbrq;->m:Lrj;

    invoke-static {v3, v0, v2}, Lbrq;->a(Lrj;Ljava/util/Set;I)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_5

    :cond_7
    if-nez v8, :cond_8

    goto :goto_4

    :cond_8
    if-eq v8, v9, :cond_9

    if-ne v8, v12, :cond_a

    .line 145
    :cond_9
    :goto_4
    sget-object v3, Lbrq;->n:Lrj;

    invoke-static {v3, v0, v2}, Lbrq;->a(Lrj;Ljava/util/Set;I)Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_a
    if-ne v8, v10, :cond_b

    .line 146
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v3

    if-gtz v3, :cond_c

    .line 147
    :cond_b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 149
    :cond_d
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_6

    .line 155
    :cond_e
    new-instance v8, Ljava/util/ArrayList;

    .line 156
    sget-object v0, Lbrq;->i:Laehv;

    .line 157
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v5, Lbsb;

    invoke-direct {v5}, Lbsb;-><init>()V

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, v8

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lbrq;->a(Ljava/util/List;Lhdc;Landroid/accounts/Account;Lbtk;Lbsb;Ljava/util/Collection;)V

    goto :goto_6

    .line 160
    :cond_f
    invoke-direct {p0, v3, p1, p2}, Lbrq;->a(Landroid/accounts/Account;Lhdc;I)Ljava/util/List;

    move-result-object v8

    :goto_6
    return-object v8
.end method

.method public final a(Lhdc;)Z
    .locals 5

    .line 161
    iget-object v0, p0, Lbrq;->b:Lfra;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lfra;->b(Lhdc;Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v0

    iget-object v2, p0, Lbrq;->s:Llut;

    invoke-interface {v2, v0}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v2

    iget-object v3, p0, Lbrq;->d:Llvk;

    invoke-virtual {v3, p1, v0}, Llvk;->a(Lhdc;Landroid/accounts/Account;)Landroid/accounts/Account;

    move-result-object v0

    .line 162
    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object v3

    sget-object v4, Lafgu;->d:Lafgu;

    if-ne v3, v4, :cond_0

    iget-object v1, p0, Lbrq;->o:Lcuq;

    invoke-virtual {p1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcuq;->a(Ljava/lang/String;)Lcur;

    move-result-object v1

    .line 163
    :cond_0
    invoke-direct {p0, p1, v2, v1, v0}, Lbrq;->a(Lhdc;Llux;Lcur;Landroid/accounts/Account;)Z

    move-result p1

    return p1
.end method

.method public final a(Lhdc;Lhdb;Lcur;Landroid/accounts/Account;Landroid/accounts/Account;Z)Z
    .locals 4

    .line 165
    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object v0

    sget-object v1, Lafgu;->d:Lafgu;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    iget-boolean p3, p3, Lcur;->c:Z

    if-nez p3, :cond_0

    invoke-virtual {p1}, Lhdc;->aL()Z

    move-result p3

    if-nez p3, :cond_0

    iget-object p3, p0, Lbrq;->d:Llvk;

    iget-object p5, p0, Lbrq;->s:Llut;

    invoke-virtual {p3, p1, p2, p5}, Llvk;->a(Lhdc;Lhdb;Llux;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lbrq;->w:Lsis;

    invoke-virtual {p2, p1}, Lsis;->b(Lhdc;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lbrq;->w:Lsis;

    invoke-virtual {p2, p1, p4}, Lsis;->b(Lhdc;Landroid/accounts/Account;)Z

    move-result p1

    if-nez p1, :cond_0

    return v2

    :cond_0
    return v3

    :cond_1
    if-eqz p6, :cond_2

    if-nez p5, :cond_2

    .line 166
    invoke-virtual {p1, v2}, Lhdc;->b(I)Loib;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lhdc;->aI()Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final a(Lkfd;)Z
    .locals 3

    .line 167
    iget-object v0, p0, Lbrq;->q:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc05e61

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p1, p1, Lkfd;->i:I

    const/16 v0, 0xc4

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lbrq;->t:Lmng;

    .line 168
    invoke-virtual {p1}, Lmng;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
