.class public final Ltge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltfd;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final A:Ldnu;

.field private final B:Laijq;

.field private final C:Lifn;

.field private final D:Ljgd;

.field private final a:Landroid/content/Context;

.field private final b:Laijq;

.field private final c:Laijq;

.field private final d:Lbpp;

.field private final e:Lijv;

.field private final f:Lnir;

.field private final g:Ltgu;

.field private final h:Lcuq;

.field private final i:Laijq;

.field private final j:Laijq;

.field private final k:Laijq;

.field private final l:Laijq;

.field private final m:Laijq;

.field private final n:Laijq;

.field private final o:Laijq;

.field private final p:Laijq;

.field private final q:Laijq;

.field private final r:Lcuv;

.field private final s:Laijq;

.field private final t:Lphg;

.field private final u:Laijq;

.field private final v:Ldms;

.field private final w:Lhbo;

.field private final x:Ldmz;

.field private final y:Ldnr;

.field private final z:Lfqf;


# direct methods
.method constructor <init>(Landroid/content/Context;Laijq;Laijq;Laijq;Lbpp;Lijv;Lnir;Ltgu;Lcuq;Lphg;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Lcuv;Laijq;Laijq;Ldms;Lhbo;Ldmz;Ldnr;Lfqf;Lqmi;Laijq;Laijq;Lifn;Lifn;Ljgd;)V
    .locals 6

    .line 1
    move-object v0, p0

    move-object v1, p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ltge;->a:Landroid/content/Context;

    move-object v2, p2

    iput-object v2, v0, Ltge;->b:Laijq;

    move-object v2, p3

    iput-object v2, v0, Ltge;->c:Laijq;

    move-object v2, p5

    iput-object v2, v0, Ltge;->d:Lbpp;

    move-object v2, p4

    iput-object v2, v0, Ltge;->k:Laijq;

    move-object v2, p6

    iput-object v2, v0, Ltge;->e:Lijv;

    move-object v2, p7

    iput-object v2, v0, Ltge;->f:Lnir;

    move-object v2, p8

    iput-object v2, v0, Ltge;->g:Ltgu;

    move-object v2, p9

    iput-object v2, v0, Ltge;->h:Lcuq;

    move-object/from16 v2, p11

    iput-object v2, v0, Ltge;->i:Laijq;

    move-object/from16 v2, p12

    iput-object v2, v0, Ltge;->j:Laijq;

    move-object/from16 v2, p13

    iput-object v2, v0, Ltge;->l:Laijq;

    move-object/from16 v2, p14

    iput-object v2, v0, Ltge;->m:Laijq;

    move-object/from16 v2, p15

    iput-object v2, v0, Ltge;->n:Laijq;

    move-object/from16 v2, p16

    iput-object v2, v0, Ltge;->o:Laijq;

    move-object/from16 v2, p17

    iput-object v2, v0, Ltge;->p:Laijq;

    move-object/from16 v2, p18

    iput-object v2, v0, Ltge;->q:Laijq;

    move-object/from16 v2, p19

    iput-object v2, v0, Ltge;->r:Lcuv;

    move-object/from16 v2, p20

    iput-object v2, v0, Ltge;->s:Laijq;

    move-object/from16 v2, p10

    iput-object v2, v0, Ltge;->t:Lphg;

    move-object/from16 v2, p21

    iput-object v2, v0, Ltge;->u:Laijq;

    move-object/from16 v2, p22

    iput-object v2, v0, Ltge;->v:Ldms;

    move-object/from16 v2, p23

    iput-object v2, v0, Ltge;->w:Lhbo;

    move-object/from16 v2, p24

    iput-object v2, v0, Ltge;->x:Ldmz;

    move-object/from16 v2, p25

    .line 2
    iput-object v2, v0, Ltge;->y:Ldnr;

    move-object/from16 v2, p26

    iput-object v2, v0, Ltge;->z:Lfqf;

    move-object/from16 v2, p29

    iput-object v2, v0, Ltge;->B:Laijq;

    move-object/from16 v2, p31

    iput-object v2, v0, Ltge;->C:Lifn;

    move-object/from16 v2, p32

    iput-object v2, v0, Ltge;->D:Ljgd;

    new-instance v2, Ldnu;

    move-object/from16 v3, p27

    move-object/from16 v4, p28

    move-object/from16 v5, p30

    invoke-direct {v2, p1, v3, v4, v5}, Ldnu;-><init>(Landroid/content/Context;Lqmi;Laijq;Lifn;)V

    iput-object v2, v0, Ltge;->A:Ldnu;

    return-void
.end method

.method private final a(Ltex;Ljava/lang/Boolean;)Ltew;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Ltge;->j:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhcb;

    invoke-virtual {v1}, Lhcb;->c()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    iget-object v1, v0, Ltge;->d:Lbpp;

    iget-object v4, v0, Ltge;->e:Lijv;

    iget-object v5, v0, Ltge;->f:Lnir;

    iget-object v6, v0, Ltge;->j:Laijq;

    .line 2
    invoke-interface {v6}, Laijq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhcb;

    move-object/from16 v7, p2

    .line 3
    invoke-static {v1, v4, v7}, Lafbj;->a(Lbpp;Lijv;Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v4, v5}, Lafbj;->a(Lhcb;Lijv;Lnir;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v23, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v23, 0x1

    .line 4
    :goto_1
    iget-object v1, v0, Ltge;->j:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhcb;

    invoke-virtual {v1}, Lhcb;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ltfm;

    iget-object v2, v0, Ltge;->c:Laijq;

    .line 5
    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ldfa;

    iget-object v2, v0, Ltge;->o:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lnex;

    iget-object v2, v0, Ltge;->j:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lhcb;

    iget-object v6, v0, Ltge;->g:Ltgu;

    iget-object v7, v0, Ltge;->D:Ljgd;

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Ltfm;-><init>(Ldfa;Lnex;Lhcb;Ltgu;Ljgd;)V

    :goto_2
    move-object/from16 v22, v1

    goto/16 :goto_3

    :cond_2
    if-nez v23, :cond_3

    .line 14
    new-instance v1, Ltfh;

    iget-object v9, v0, Ltge;->a:Landroid/content/Context;

    iget-object v2, v0, Ltge;->b:Laijq;

    .line 15
    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Llut;

    iget-object v2, v0, Ltge;->c:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ldfa;

    iget-object v12, v0, Ltge;->d:Lbpp;

    iget-object v13, v0, Ltge;->e:Lijv;

    iget-object v14, v0, Ltge;->f:Lnir;

    iget-object v15, v0, Ltge;->g:Ltgu;

    iget-object v2, v0, Ltge;->i:Laijq;

    .line 16
    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lsyd;

    iget-object v2, v0, Ltge;->j:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lhcb;

    iget-object v2, v0, Ltge;->p:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    iget-object v2, v0, Ltge;->B:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Llmv;

    move-object v8, v1

    invoke-direct/range {v8 .. v18}, Ltfh;-><init>(Landroid/content/Context;Llut;Ldfa;Lbpp;Lijv;Lnir;Ltgu;Lsyd;Lhcb;Llmv;)V

    goto :goto_2

    .line 17
    :cond_3
    new-instance v1, Ltga;

    iget-object v2, v0, Ltge;->c:Laijq;

    .line 18
    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Ldfa;

    iget-object v2, v0, Ltge;->d:Lbpp;

    iget-object v3, v0, Ltge;->e:Lijv;

    iget-object v4, v0, Ltge;->f:Lnir;

    iget-object v5, v0, Ltge;->o:Laijq;

    .line 19
    invoke-interface {v5}, Laijq;->a()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v29, v5

    check-cast v29, Lnex;

    iget-object v5, v0, Ltge;->j:Laijq;

    invoke-interface {v5}, Laijq;->a()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v30, v5

    check-cast v30, Lhcb;

    iget-object v5, v0, Ltge;->g:Ltgu;

    move-object/from16 v24, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object/from16 v31, v5

    invoke-direct/range {v24 .. v31}, Ltga;-><init>(Ldfa;Lbpp;Lijv;Lnir;Lnex;Lhcb;Ltgu;)V

    goto/16 :goto_2

    .line 6
    :goto_3
    new-instance v1, Ltgg;

    move-object v4, v1

    iget-object v5, v0, Ltge;->a:Landroid/content/Context;

    iget-object v2, v0, Ltge;->c:Laijq;

    .line 7
    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ldfa;

    iget-object v7, v0, Ltge;->d:Lbpp;

    iget-object v2, v0, Ltge;->k:Laijq;

    .line 8
    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ldnd;

    iget-object v9, v0, Ltge;->e:Lijv;

    iget-object v10, v0, Ltge;->f:Lnir;

    iget-object v11, v0, Ltge;->h:Lcuq;

    iget-object v2, v0, Ltge;->l:Laijq;

    .line 9
    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljux;

    iget-object v2, v0, Ltge;->m:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lken;

    iget-object v2, v0, Ltge;->n:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lmqh;

    iget-object v2, v0, Ltge;->o:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lnex;

    iget-object v2, v0, Ltge;->p:Laijq;

    .line 10
    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Ljdo;

    iget-object v2, v0, Ltge;->q:Laijq;

    move-object/from16 v18, v2

    iget-object v2, v0, Ltge;->r:Lcuv;

    move-object/from16 v19, v2

    iget-object v2, v0, Ltge;->v:Ldms;

    move-object/from16 v20, v2

    iget-object v2, v0, Ltge;->w:Lhbo;

    move-object/from16 v21, v2

    iget-object v2, v0, Ltge;->x:Ldmz;

    move-object/from16 v24, v2

    iget-object v2, v0, Ltge;->j:Laijq;

    .line 11
    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Lhcb;

    iget-object v2, v0, Ltge;->y:Ldnr;

    move-object/from16 v26, v2

    iget-object v2, v0, Ltge;->u:Laijq;

    .line 12
    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Ltme;

    iget-object v2, v0, Ltge;->z:Lfqf;

    move-object/from16 v28, v2

    iget-object v2, v0, Ltge;->A:Ldnu;

    move-object/from16 v29, v2

    iget-object v2, v0, Ltge;->B:Laijq;

    .line 13
    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, Llmv;

    iget-object v2, v0, Ltge;->C:Lifn;

    move-object/from16 v31, v2

    iget-object v2, v0, Ltge;->D:Ljgd;

    move-object/from16 v32, v2

    move-object/from16 v16, p1

    invoke-direct/range {v4 .. v32}, Ltgg;-><init>(Landroid/content/Context;Ldfa;Lbpp;Ldnd;Lijv;Lnir;Lcuq;Ljux;Lken;Lmqh;Lnex;Ltex;Ljdo;Laijq;Lcuv;Ldms;Lhbo;Ltfc;ZLdmz;Lhcb;Ldnr;Ltme;Lfqf;Ldnu;Llmv;Lifn;Ljgd;)V

    return-object v1
.end method


# virtual methods
.method public final a()Ltew;
    .locals 11

    .line 21
    new-instance v10, Ltfq;

    iget-object v1, p0, Ltge;->a:Landroid/content/Context;

    iget-object v0, p0, Ltge;->s:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmng;

    iget-object v0, p0, Ltge;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Llut;

    iget-object v0, p0, Ltge;->c:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ldfa;

    iget-object v0, p0, Ltge;->p:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljdo;

    iget-object v7, p0, Ltge;->w:Lhbo;

    iget-object v8, p0, Ltge;->x:Ldmz;

    iget-object v9, p0, Ltge;->C:Lifn;

    move-object v0, v10

    move-object v6, p0

    invoke-direct/range {v0 .. v9}, Ltfq;-><init>(Landroid/content/Context;Lmng;Llut;Ldfa;Ljdo;Ltfd;Lhbo;Ldmz;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x0

    invoke-direct {p0, v10, v0}, Ltge;->a(Ltex;Ljava/lang/Boolean;)Ltew;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/lang/Boolean;)Ltew;
    .locals 13

    .line 22
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    sget-object v0, Lffb;->dK:Lacuw;

    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    new-instance v12, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPostL;

    iget-object v1, p0, Ltge;->a:Landroid/content/Context;

    iget-object v0, p0, Ltge;->s:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmng;

    iget-object v0, p0, Ltge;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Llut;

    iget-object v0, p0, Ltge;->c:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ldfa;

    iget-object v0, p0, Ltge;->p:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljdo;

    iget-object v0, p0, Ltge;->e:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v7

    iget-object v8, p0, Ltge;->t:Lphg;

    iget-object v9, p0, Ltge;->w:Lhbo;

    iget-object v10, p0, Ltge;->x:Ldmz;

    iget-object v11, p0, Ltge;->C:Lifn;

    move-object v0, v12

    move-object v6, p0

    invoke-direct/range {v0 .. v11}, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPostL;-><init>(Landroid/content/Context;Lmng;Llut;Ldfa;Ljdo;Ltfd;Lijy;Lphg;Lhbo;Ldmz;Ljava/util/concurrent/Executor;)V

    move-object v11, v12

    goto :goto_0

    :cond_0
    new-instance v11, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPreL;

    iget-object v1, p0, Ltge;->a:Landroid/content/Context;

    iget-object v0, p0, Ltge;->s:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmng;

    iget-object v0, p0, Ltge;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Llut;

    iget-object v0, p0, Ltge;->c:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ldfa;

    iget-object v0, p0, Ltge;->p:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljdo;

    iget-object v7, p0, Ltge;->t:Lphg;

    iget-object v8, p0, Ltge;->w:Lhbo;

    iget-object v9, p0, Ltge;->x:Ldmz;

    iget-object v10, p0, Ltge;->C:Lifn;

    move-object v0, v11

    move-object v6, p0

    invoke-direct/range {v0 .. v10}, Lcom/google/android/finsky/updatechecker/impl/ReschedulerUsingPhoneskySchedulerPreL;-><init>(Landroid/content/Context;Lmng;Llut;Ldfa;Ljdo;Ltfd;Lphg;Lhbo;Ldmz;Ljava/util/concurrent/Executor;)V

    :goto_0
    invoke-direct {p0, v11, p1}, Ltge;->a(Ltex;Ljava/lang/Boolean;)Ltew;

    move-result-object v0

    return-object v0
.end method
