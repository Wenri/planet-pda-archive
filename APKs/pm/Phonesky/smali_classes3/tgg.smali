.class public final Ltgg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltew;


# static fields
.field public static final a:Ljava/util/Comparator;


# instance fields
.field public A:Z

.field public B:Lchz;

.field private final C:Ltff;

.field private final D:Lbpp;

.field private final E:Lmqh;

.field private final F:Lcuq;

.field private final G:Lken;

.field private final H:Laijq;

.field private final I:Lhbo;

.field private final J:Ltfc;

.field public final b:Landroid/content/Context;

.field public final c:Ldfa;

.field public final d:Ldnd;

.field public final e:Lijv;

.field public final f:Lnir;

.field public final g:Ljux;

.field public final h:Ljdo;

.field public final i:Lcuv;

.field public final j:Ltex;

.field public final k:Lnex;

.field public l:J

.field public m:Ljava/util/Set;

.field public n:I

.field public o:I

.field public final p:Ldms;

.field public final q:Z

.field public final r:Ldmz;

.field public final s:Lhcb;

.field public final t:Ldnr;

.field public final u:Ltme;

.field public final v:Lfqf;

.field public final w:Ldnu;

.field public final x:Llmv;

.field public final y:Lifn;

.field public final z:Ljgd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ltgj;->a:Ljava/util/Comparator;

    sput-object v0, Ltgg;->a:Ljava/util/Comparator;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Ldfa;Lbpp;Ldnd;Lijv;Lnir;Lcuq;Ljux;Lken;Lmqh;Lnex;Ltex;Ljdo;Laijq;Lcuv;Ldms;Lhbo;Ltfc;ZLdmz;Lhcb;Ldnr;Ltme;Lfqf;Ldnu;Llmv;Lifn;Ljgd;)V
    .locals 2

    .line 1
    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v1, Ltgi;

    invoke-direct {v1, p0}, Ltgi;-><init>(Ltgg;)V

    iput-object v1, v0, Ltgg;->C:Ltff;

    move-object v1, p1

    .line 3
    iput-object v1, v0, Ltgg;->b:Landroid/content/Context;

    move-object v1, p2

    iput-object v1, v0, Ltgg;->c:Ldfa;

    move-object v1, p3

    iput-object v1, v0, Ltgg;->D:Lbpp;

    move-object v1, p4

    iput-object v1, v0, Ltgg;->d:Ldnd;

    move-object v1, p5

    iput-object v1, v0, Ltgg;->e:Lijv;

    move-object v1, p6

    iput-object v1, v0, Ltgg;->f:Lnir;

    move-object v1, p8

    iput-object v1, v0, Ltgg;->g:Ljux;

    move-object v1, p10

    iput-object v1, v0, Ltgg;->E:Lmqh;

    move-object v1, p13

    iput-object v1, v0, Ltgg;->h:Ljdo;

    move-object/from16 v1, p15

    iput-object v1, v0, Ltgg;->i:Lcuv;

    move-object v1, p7

    iput-object v1, v0, Ltgg;->F:Lcuq;

    move-object v1, p9

    iput-object v1, v0, Ltgg;->G:Lken;

    move-object v1, p12

    iput-object v1, v0, Ltgg;->j:Ltex;

    move-object v1, p11

    iput-object v1, v0, Ltgg;->k:Lnex;

    move-object/from16 v1, p14

    iput-object v1, v0, Ltgg;->H:Laijq;

    move-object/from16 v1, p16

    iput-object v1, v0, Ltgg;->p:Ldms;

    move-object/from16 v1, p17

    iput-object v1, v0, Ltgg;->I:Lhbo;

    move-object/from16 v1, p18

    iput-object v1, v0, Ltgg;->J:Ltfc;

    move/from16 v1, p19

    iput-boolean v1, v0, Ltgg;->q:Z

    move-object/from16 v1, p20

    iput-object v1, v0, Ltgg;->r:Ldmz;

    move-object/from16 v1, p21

    iput-object v1, v0, Ltgg;->s:Lhcb;

    move-object/from16 v1, p22

    .line 4
    iput-object v1, v0, Ltgg;->t:Ldnr;

    move-object/from16 v1, p23

    iput-object v1, v0, Ltgg;->u:Ltme;

    move-object/from16 v1, p24

    iput-object v1, v0, Ltgg;->v:Lfqf;

    move-object/from16 v1, p25

    iput-object v1, v0, Ltgg;->w:Ldnu;

    move-object/from16 v1, p26

    iput-object v1, v0, Ltgg;->x:Llmv;

    move-object/from16 v1, p27

    iput-object v1, v0, Ltgg;->y:Lifn;

    move-object/from16 v1, p28

    iput-object v1, v0, Ltgg;->z:Ljgd;

    return-void
.end method

.method private final a(Ltez;ZLjava/util/List;Lchz;)V
    .locals 1

    .line 1
    iput-object p4, p0, Ltgg;->B:Lchz;

    iput-boolean p2, p0, Ltgg;->A:Z

    .line 2
    iget-object p2, p0, Ltgg;->J:Ltfc;

    iget-object v0, p0, Ltgg;->C:Ltff;

    invoke-interface {p2, p1, p3, v0, p4}, Ltfc;->a(Ltez;Ljava/util/List;Ltff;Lchz;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 14

    .line 3
    .line 4
    iget-object v0, p0, Ltgg;->H:Laijq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltgg;->H:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    invoke-static {}, Ltaw;->b()V

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldmq;

    iget v5, v2, Ldmq;->h:I

    if-eqz v5, :cond_2

    .line 6
    iget v2, p0, Ltgg;->o:I

    add-int/2addr v2, v4

    iput v2, p0, Ltgg;->o:I

    goto :goto_0

    .line 7
    :cond_2
    iget-object v5, v2, Ldmq;->a:Lhdc;

    invoke-virtual {v5}, Lhdc;->ar()Lohb;

    move-result-object v5

    iget-object v5, v5, Lohb;->l:Ljava/lang/String;

    iget-object v6, p0, Ltgg;->H:Laijq;

    if-eqz v6, :cond_3

    invoke-interface {v6}, Laijq;->a()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v6, p0, Ltgg;->H:Laijq;

    invoke-interface {v6}, Laijq;->a()Ljava/lang/Object;

    invoke-static {v5}, Ltaw;->a(Ljava/lang/String;)V

    .line 9
    :cond_3
    iget-boolean v6, p0, Ltgg;->q:Z

    if-nez v6, :cond_5

    .line 10
    iget-object v6, p0, Ltgg;->F:Lcuq;

    .line 11
    invoke-virtual {v6, v5}, Lcuq;->a(Ljava/lang/String;)Lcur;

    move-result-object v6

    iget-object v7, p0, Ltgg;->D:Lbpp;

    invoke-interface {v7}, Lbpp;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcur;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    new-array v2, v4, [Ljava/lang/Object;

    aput-object v5, v2, v3

    const-string v3, "Cannot update %s because cannot determine update account."

    .line 12
    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Ltgg;->B:Lchz;

    new-instance v3, Lcgf;

    sget-object v6, Lahzf;->az:Lahzf;

    invoke-direct {v3, v6}, Lcgf;-><init>(Lahzf;)V

    .line 13
    invoke-virtual {v3, v5}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    const/16 v5, 0x708

    invoke-virtual {v3, v5}, Lcgf;->f(I)Lcgf;

    .line 14
    invoke-virtual {v2, v3}, Lchz;->a(Lcgf;)Lchz;

    .line 15
    sget-object v2, Laedm;->a:Laedm;

    goto :goto_1

    .line 17
    :cond_4
    iget-object v5, v2, Ldmq;->e:Lkes;

    invoke-virtual {v5, v6}, Lkes;->b(Ljava/lang/String;)Lkes;

    .line 18
    :cond_5
    iget-object v5, v2, Ldmq;->e:Lkes;

    invoke-virtual {v5, v4}, Lkes;->b(Z)Lkes;

    new-array v6, v4, [Lkee;

    iget-object v7, v2, Ldmq;->f:Lkei;

    invoke-virtual {v7}, Lkei;->c()Lkee;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-virtual {v5, v6}, Lkes;->a([Lkee;)Lkes;

    iget-object v2, v2, Ldmq;->e:Lkes;

    invoke-virtual {v2}, Lkes;->a()Lker;

    move-result-object v2

    invoke-static {v2}, Laeek;->b(Ljava/lang/Object;)Laeek;

    move-result-object v2

    .line 16
    :goto_1
    invoke-virtual {v2}, Laeek;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    iget v3, p0, Ltgg;->n:I

    add-int/2addr v3, v4

    iput v3, p0, Ltgg;->n:I

    invoke-virtual {v2}, Laeek;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lker;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 19
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Ltgg;->G:Lken;

    invoke-virtual {v1, v0}, Lken;->a(Ljava/util/Collection;)V

    .line 20
    :cond_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_13

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldmq;

    .line 21
    iget v5, v2, Ldmq;->l:I

    and-int/2addr v5, v4

    if-nez v5, :cond_8

    goto/16 :goto_7

    :cond_8
    iget v5, v2, Ldmq;->h:I

    if-eqz v5, :cond_12

    .line 22
    new-instance v5, Laiby;

    invoke-direct {v5}, Laiby;-><init>()V

    iget v6, v2, Ldmq;->h:I

    and-int/lit8 v7, v6, 0x8

    if-eqz v7, :cond_9

    .line 23
    iget v7, v5, Laiby;->a:I

    or-int/lit16 v7, v7, 0x800

    iput v7, v5, Laiby;->a:I

    iput-boolean v4, v5, Laiby;->i:Z

    :cond_9
    and-int/lit8 v6, v6, 0x10

    if-nez v6, :cond_a

    goto :goto_3

    .line 41
    :cond_a
    invoke-virtual {v5, v4}, Laiby;->c(Z)Laiby;

    .line 24
    :goto_3
    iget v6, v2, Ldmq;->h:I

    and-int/lit8 v7, v6, 0x1

    if-eqz v7, :cond_b

    .line 25
    iget v7, v5, Laiby;->a:I

    or-int/lit16 v7, v7, 0x200

    iput v7, v5, Laiby;->a:I

    iput-boolean v4, v5, Laiby;->g:Z

    :cond_b
    and-int/lit8 v7, v6, 0x2

    if-nez v7, :cond_c

    goto :goto_4

    .line 40
    :cond_c
    iget v7, v5, Laiby;->a:I

    or-int/lit16 v7, v7, 0x100

    iput v7, v5, Laiby;->a:I

    iput-boolean v4, v5, Laiby;->f:Z

    :goto_4
    and-int/lit8 v6, v6, 0x40

    if-nez v6, :cond_d

    goto :goto_5

    .line 39
    :cond_d
    invoke-virtual {v5, v4}, Laiby;->a(Z)Laiby;

    .line 27
    :goto_5
    iget v6, v2, Ldmq;->h:I

    and-int/lit8 v7, v6, 0x4

    if-eqz v7, :cond_e

    .line 28
    iget v7, v5, Laiby;->a:I

    or-int/lit16 v7, v7, 0x400

    iput v7, v5, Laiby;->a:I

    iput-boolean v4, v5, Laiby;->h:Z

    :cond_e
    and-int/lit8 v7, v6, 0x20

    if-eqz v7, :cond_f

    .line 29
    iget v7, v5, Laiby;->a:I

    or-int/lit16 v7, v7, 0x4000

    iput v7, v5, Laiby;->a:I

    iput-boolean v4, v5, Laiby;->l:Z

    :cond_f
    and-int/lit16 v6, v6, 0x200

    if-nez v6, :cond_10

    goto :goto_6

    .line 38
    :cond_10
    invoke-virtual {v5, v4}, Laiby;->b(Z)Laiby;

    .line 30
    :goto_6
    iget-object v6, v2, Ldmq;->a:Lhdc;

    invoke-virtual {v6}, Lhdc;->ar()Lohb;

    move-result-object v6

    iget-object v2, v2, Ldmq;->d:Lchz;

    new-instance v7, Lcgf;

    sget-object v8, Lahzf;->N:Lahzf;

    invoke-direct {v7, v8}, Lcgf;-><init>(Lahzf;)V

    iget-object v8, v6, Lohb;->l:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    invoke-virtual {v7, v5}, Lcgf;->a(Laiby;)Lcgf;

    .line 32
    iget-object v5, v6, Lohb;->l:Ljava/lang/String;

    .line 33
    iget-object v8, p0, Ltgg;->c:Ldfa;

    invoke-virtual {v8, v5}, Ldfa;->a(Ljava/lang/String;)Ldfd;

    move-result-object v5

    new-instance v8, Laibx;

    invoke-direct {v8}, Laibx;-><init>()V

    .line 34
    iget v6, v6, Lohb;->c:I

    .line 35
    invoke-virtual {v8, v6}, Laibx;->a(I)Laibx;

    iget-object v6, v5, Ldfd;->c:Lnet;

    if-eqz v6, :cond_11

    iget v6, v6, Lnet;->d:I

    invoke-virtual {v8, v6}, Laibx;->b(I)Laibx;

    iget-object v5, v5, Ldfd;->c:Lnet;

    iget-boolean v5, v5, Lnet;->g:Z

    invoke-virtual {v8, v5}, Laibx;->a(Z)Laibx;

    .line 36
    :cond_11
    invoke-virtual {v7, v8}, Lcgf;->a(Laibx;)Lcgf;

    iget-object v5, p0, Ltgg;->I:Lhbo;

    invoke-virtual {v5}, Lhbo;->a()Lahwq;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcgf;->a(Lahwq;)Lcgf;

    .line 37
    invoke-virtual {v2, v7}, Lchz;->a(Lcgf;)Lchz;

    :cond_12
    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    .line 42
    :cond_13
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    .line 43
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 46
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_8
    if-ge v7, v6, :cond_18

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldmq;

    iget v9, v8, Ldmq;->h:I

    if-nez v9, :cond_14

    goto :goto_9

    .line 47
    :cond_14
    iget v9, v8, Ldmq;->k:I

    and-int/2addr v9, v4

    if-nez v9, :cond_17

    .line 48
    iget-object v9, v8, Ldmq;->a:Lhdc;

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v9, v8, Ldmq;->h:I

    and-int/lit16 v9, v9, 0x407

    if-eqz v9, :cond_15

    .line 49
    iget-object v10, v8, Ldmq;->a:Lhdc;

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    :cond_15
    iget-object v10, v8, Ldmq;->a:Lhdc;

    invoke-virtual {v10}, Lhdc;->ar()Lohb;

    move-result-object v10

    .line 51
    iget-object v11, v10, Lohb;->l:Ljava/lang/String;

    .line 52
    iget v10, v10, Lohb;->c:I

    .line 53
    iget-object v12, p0, Ltgg;->d:Ldnd;

    invoke-interface {v12, v11}, Ldnd;->a(Ljava/lang/String;)Laeek;

    move-result-object v12

    invoke-virtual {v12}, Laeek;->a()Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-virtual {v12}, Laeek;->b()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldng;

    invoke-virtual {v12}, Ldng;->b()I

    move-result v12

    if-le v10, v12, :cond_17

    :cond_16
    iget-object v12, p0, Ltgg;->d:Ldnd;

    invoke-interface {v12, v11, v10}, Ldnd;->a(Ljava/lang/String;I)V

    iget-object v10, v8, Ldmq;->a:Lhdc;

    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_17

    .line 54
    iget-object v8, v8, Ldmq;->a:Lhdc;

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_17
    :goto_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    .line 55
    :cond_18
    iget-object v6, p0, Ltgg;->E:Lmqh;

    invoke-interface {v6}, Lmqh;->a()V

    .line 56
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1b

    sget-object v6, Lffp;->g:Lffq;

    invoke-virtual {v6}, Lffq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1b

    .line 57
    iget-object v6, p0, Ltgg;->r:Ldmz;

    invoke-virtual {v6}, Ldmz;->a()Z

    move-result v6

    .line 58
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    .line 59
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v4

    .line 60
    invoke-static {}, Ltlu;->a()J

    move-result-wide v10

    sget-object v12, Lffc;->aD:Lffq;

    invoke-virtual {v12}, Lffq;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    sub-long/2addr v10, v12

    .line 61
    iget-object v12, p0, Ltgg;->B:Lchz;

    invoke-virtual {v12}, Lchz;->a()Lchz;

    move-result-object v12

    const/4 v13, 0x2

    if-nez v6, :cond_19

    if-lez v9, :cond_1a

    new-array v0, v13, [Ljava/lang/Object;

    .line 63
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v4

    const-string v2, "Notifying user that [%d/%d] applications have new updates."

    .line 64
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    iget-object v0, p0, Ltgg;->E:Lmqh;

    invoke-interface {v0, v1, v7, v12}, Lmqh;->a(Ljava/util/List;ILchz;)V

    .line 66
    sget-object v0, Lffc;->aD:Lffq;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    goto :goto_a

    :cond_19
    if-eqz v5, :cond_1a

    new-array v0, v13, [Ljava/lang/Object;

    .line 78
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v4

    const-string v1, "Notifying user [%d/%d] applications have updates that require approval."

    .line 79
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    iget-object v0, p0, Ltgg;->E:Lmqh;

    invoke-interface {v0, v2, v7, v12}, Lmqh;->b(Ljava/util/List;ILchz;)V

    .line 81
    sget-object v0, Lffc;->aD:Lffq;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    goto :goto_a

    .line 74
    :cond_1a
    sget-object v1, Lffb;->dC:Lacuw;

    .line 75
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 76
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v5, v10, v1

    if-lez v5, :cond_1b

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    const-string v2, "Notifying user that %d applications have outstanding updates."

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Ltgg;->E:Lmqh;

    invoke-interface {v1, v0, v12}, Lmqh;->a(Ljava/util/List;Lchz;)V

    sget-object v0, Lffc;->aD:Lffq;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    .line 67
    :cond_1b
    :goto_a
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    :goto_b
    if-ge v3, v0, :cond_1f

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldmq;

    .line 68
    iget v1, v1, Ldmq;->h:I

    if-eqz v1, :cond_1e

    and-int/lit16 v1, v1, -0xa51

    if-eqz v1, :cond_1c

    goto :goto_c

    .line 69
    :cond_1c
    sget-object p1, Lffc;->aE:Lffq;

    invoke-virtual {p1}, Lffq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gtz p1, :cond_1d

    sget-object p1, Lffc;->aE:Lffq;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lffq;->a(Ljava/lang/Object;)V

    .line 70
    :cond_1d
    iget-object p1, p0, Ltgg;->j:Ltex;

    iget-object v0, p0, Ltgg;->B:Lchz;

    invoke-interface {p1, v0}, Ltex;->a(Lchz;)V

    goto :goto_d

    :cond_1e
    :goto_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    .line 71
    :cond_1f
    :goto_d
    new-instance p1, Laiby;

    invoke-direct {p1}, Laiby;-><init>()V

    iget v0, p0, Ltgg;->n:I

    invoke-virtual {p1, v0}, Laiby;->a(I)Laiby;

    iget v0, p0, Ltgg;->o:I

    invoke-virtual {p1, v0}, Laiby;->b(I)Laiby;

    iget-object v0, p0, Ltgg;->B:Lchz;

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->N:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    .line 72
    invoke-virtual {v1, p1}, Lcgf;->a(Laiby;)Lcgf;

    iget-object p1, p0, Ltgg;->I:Lhbo;

    invoke-virtual {p1}, Lhbo;->a()Lahwq;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcgf;->a(Lahwq;)Lcgf;

    .line 73
    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method

.method public final a(Ljava/util/List;Lchz;)V
    .locals 2

    .line 82
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p1, p2}, Ltgg;->a(Ltez;ZLjava/util/List;Lchz;)V

    return-void
.end method

.method public final a(Ltez;ZLchz;)V
    .locals 1

    .line 83
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, Ltgg;->a(Ltez;ZLjava/util/List;Lchz;)V

    return-void
.end method
