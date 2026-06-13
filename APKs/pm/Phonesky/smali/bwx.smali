.class public final Lbwx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcz;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final A:Ltkv;

.field private final a:Lbpp;

.field private final b:Lbrn;

.field private final c:Lbrq;

.field private final d:Lcuq;

.field private final e:Lfqg;

.field private final f:Lfhk;

.field private final g:Ltkr;

.field private final h:Lclg;

.field private final i:Ljbl;

.field private final j:Lhwg;

.field private final k:Lijv;

.field private final l:Lnir;

.field private final m:Lfqr;

.field private final n:Lken;

.field private final o:Llut;

.field private final p:Llvk;

.field private final q:Lmvb;

.field private final r:Lndp;

.field private final s:Lntr;

.field private final t:Lnyc;

.field private final u:Loxr;

.field private final v:Lsis;

.field private final w:Lixt;

.field private final x:Lusm;

.field private final y:Lftf;

.field private final z:Laijq;


# direct methods
.method constructor <init>(Lbpp;Lbrn;Lbrq;Lcuq;Lfqg;Lfhk;Ltkr;Lclg;Ljbl;Lhwg;Lijv;Lnir;Lfqr;Lken;Llut;Llvk;Lmvb;Lndp;Lntr;Lnyc;Loxr;Lsis;Lixt;Lusm;Lftf;Ltkv;Laijq;BB)V
    .locals 2

    .line 1
    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lbwx;->a:Lbpp;

    move-object v1, p2

    iput-object v1, v0, Lbwx;->b:Lbrn;

    move-object v1, p3

    iput-object v1, v0, Lbwx;->c:Lbrq;

    move-object v1, p4

    iput-object v1, v0, Lbwx;->d:Lcuq;

    move-object v1, p5

    .line 2
    iput-object v1, v0, Lbwx;->e:Lfqg;

    move-object v1, p6

    iput-object v1, v0, Lbwx;->f:Lfhk;

    move-object v1, p7

    iput-object v1, v0, Lbwx;->g:Ltkr;

    move-object v1, p8

    iput-object v1, v0, Lbwx;->h:Lclg;

    move-object v1, p9

    iput-object v1, v0, Lbwx;->i:Ljbl;

    move-object v1, p10

    iput-object v1, v0, Lbwx;->j:Lhwg;

    move-object v1, p11

    iput-object v1, v0, Lbwx;->k:Lijv;

    move-object v1, p12

    iput-object v1, v0, Lbwx;->l:Lnir;

    move-object v1, p13

    iput-object v1, v0, Lbwx;->m:Lfqr;

    move-object/from16 v1, p14

    iput-object v1, v0, Lbwx;->n:Lken;

    move-object/from16 v1, p15

    iput-object v1, v0, Lbwx;->o:Llut;

    move-object/from16 v1, p16

    iput-object v1, v0, Lbwx;->p:Llvk;

    move-object/from16 v1, p17

    iput-object v1, v0, Lbwx;->q:Lmvb;

    move-object/from16 v1, p18

    iput-object v1, v0, Lbwx;->r:Lndp;

    move-object/from16 v1, p19

    iput-object v1, v0, Lbwx;->s:Lntr;

    move-object/from16 v1, p20

    iput-object v1, v0, Lbwx;->t:Lnyc;

    move-object/from16 v1, p21

    iput-object v1, v0, Lbwx;->u:Loxr;

    move-object/from16 v1, p22

    iput-object v1, v0, Lbwx;->v:Lsis;

    move-object/from16 v1, p23

    iput-object v1, v0, Lbwx;->w:Lixt;

    move-object/from16 v1, p24

    iput-object v1, v0, Lbwx;->x:Lusm;

    move-object/from16 v1, p25

    iput-object v1, v0, Lbwx;->y:Lftf;

    move-object/from16 v1, p26

    iput-object v1, v0, Lbwx;->A:Ltkv;

    move-object/from16 v1, p27

    iput-object v1, v0, Lbwx;->z:Laijq;

    return-void
.end method


# virtual methods
.method public final a(Lhdb;Lafgu;Landroid/accounts/Account;)Lgdb;
    .locals 61

    .line 1
    move-object/from16 v0, p0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    const/4 v2, 0x7

    if-eq v1, v2, :cond_0

    .line 2
    new-instance v1, Lbxh;

    move-object v3, v1

    iget-object v6, v0, Lbwx;->a:Lbpp;

    iget-object v7, v0, Lbwx;->b:Lbrn;

    iget-object v8, v0, Lbwx;->e:Lfqg;

    iget-object v9, v0, Lbwx;->f:Lfhk;

    iget-object v10, v0, Lbwx;->g:Ltkr;

    iget-object v11, v0, Lbwx;->h:Lclg;

    iget-object v12, v0, Lbwx;->j:Lhwg;

    iget-object v13, v0, Lbwx;->k:Lijv;

    iget-object v14, v0, Lbwx;->l:Lnir;

    iget-object v15, v0, Lbwx;->m:Lfqr;

    iget-object v2, v0, Lbwx;->o:Llut;

    move-object/from16 v16, v2

    iget-object v2, v0, Lbwx;->p:Llvk;

    move-object/from16 v17, v2

    iget-object v2, v0, Lbwx;->q:Lmvb;

    move-object/from16 v18, v2

    iget-object v2, v0, Lbwx;->x:Lusm;

    move-object/from16 v19, v2

    iget-object v2, v0, Lbwx;->y:Lftf;

    move-object/from16 v20, v2

    move-object/from16 v4, p1

    move-object/from16 v5, p3

    invoke-direct/range {v3 .. v20}, Lbxh;-><init>(Lhdb;Landroid/accounts/Account;Lbpp;Lbrn;Lfqg;Lfhk;Ltkr;Lclg;Lhwg;Lijv;Lnir;Lfqr;Llut;Llvk;Lmvb;Lusm;Lftf;)V

    return-object v1

    .line 3
    :cond_0
    new-instance v1, Lbxg;

    move-object/from16 v20, v1

    iget-object v2, v0, Lbwx;->a:Lbpp;

    move-object/from16 v23, v2

    iget-object v2, v0, Lbwx;->b:Lbrn;

    move-object/from16 v24, v2

    iget-object v2, v0, Lbwx;->e:Lfqg;

    move-object/from16 v25, v2

    iget-object v2, v0, Lbwx;->f:Lfhk;

    move-object/from16 v26, v2

    iget-object v2, v0, Lbwx;->g:Ltkr;

    move-object/from16 v27, v2

    iget-object v2, v0, Lbwx;->h:Lclg;

    move-object/from16 v28, v2

    iget-object v2, v0, Lbwx;->i:Ljbl;

    move-object/from16 v29, v2

    iget-object v2, v0, Lbwx;->j:Lhwg;

    move-object/from16 v30, v2

    iget-object v2, v0, Lbwx;->k:Lijv;

    move-object/from16 v31, v2

    iget-object v2, v0, Lbwx;->l:Lnir;

    move-object/from16 v32, v2

    iget-object v2, v0, Lbwx;->m:Lfqr;

    move-object/from16 v33, v2

    iget-object v2, v0, Lbwx;->o:Llut;

    move-object/from16 v34, v2

    iget-object v2, v0, Lbwx;->p:Llvk;

    move-object/from16 v35, v2

    iget-object v2, v0, Lbwx;->q:Lmvb;

    move-object/from16 v36, v2

    iget-object v2, v0, Lbwx;->s:Lntr;

    move-object/from16 v37, v2

    iget-object v2, v0, Lbwx;->w:Lixt;

    move-object/from16 v38, v2

    iget-object v2, v0, Lbwx;->x:Lusm;

    move-object/from16 v39, v2

    iget-object v2, v0, Lbwx;->y:Lftf;

    move-object/from16 v40, v2

    move-object/from16 v21, p1

    move-object/from16 v22, p3

    invoke-direct/range {v20 .. v40}, Lbxg;-><init>(Lhdb;Landroid/accounts/Account;Lbpp;Lbrn;Lfqg;Lfhk;Ltkr;Lclg;Ljbl;Lhwg;Lijv;Lnir;Lfqr;Llut;Llvk;Lmvb;Lntr;Lixt;Lusm;Lftf;)V

    return-object v1

    .line 4
    :cond_1
    new-instance v1, Lbxf;

    move-object/from16 v40, v1

    iget-object v2, v0, Lbwx;->a:Lbpp;

    move-object/from16 v43, v2

    iget-object v2, v0, Lbwx;->b:Lbrn;

    move-object/from16 v44, v2

    iget-object v2, v0, Lbwx;->e:Lfqg;

    move-object/from16 v45, v2

    iget-object v2, v0, Lbwx;->f:Lfhk;

    move-object/from16 v46, v2

    iget-object v2, v0, Lbwx;->g:Ltkr;

    move-object/from16 v47, v2

    iget-object v2, v0, Lbwx;->h:Lclg;

    move-object/from16 v48, v2

    iget-object v2, v0, Lbwx;->i:Ljbl;

    move-object/from16 v49, v2

    iget-object v2, v0, Lbwx;->j:Lhwg;

    move-object/from16 v50, v2

    iget-object v2, v0, Lbwx;->k:Lijv;

    move-object/from16 v51, v2

    iget-object v2, v0, Lbwx;->l:Lnir;

    move-object/from16 v52, v2

    iget-object v2, v0, Lbwx;->m:Lfqr;

    move-object/from16 v53, v2

    iget-object v2, v0, Lbwx;->o:Llut;

    move-object/from16 v54, v2

    iget-object v2, v0, Lbwx;->p:Llvk;

    move-object/from16 v55, v2

    iget-object v2, v0, Lbwx;->q:Lmvb;

    move-object/from16 v56, v2

    iget-object v2, v0, Lbwx;->s:Lntr;

    move-object/from16 v57, v2

    iget-object v2, v0, Lbwx;->w:Lixt;

    move-object/from16 v58, v2

    iget-object v2, v0, Lbwx;->x:Lusm;

    move-object/from16 v59, v2

    iget-object v2, v0, Lbwx;->y:Lftf;

    move-object/from16 v60, v2

    move-object/from16 v41, p1

    move-object/from16 v42, p3

    invoke-direct/range {v40 .. v60}, Lbxf;-><init>(Lhdb;Landroid/accounts/Account;Lbpp;Lbrn;Lfqg;Lfhk;Ltkr;Lclg;Ljbl;Lhwg;Lijv;Lnir;Lfqr;Llut;Llvk;Lmvb;Lntr;Lixt;Lusm;Lftf;)V

    return-object v1

    .line 5
    :cond_2
    new-instance v1, Lbxd;

    move-object v3, v1

    iget-object v6, v0, Lbwx;->a:Lbpp;

    iget-object v7, v0, Lbwx;->b:Lbrn;

    iget-object v8, v0, Lbwx;->e:Lfqg;

    iget-object v9, v0, Lbwx;->f:Lfhk;

    iget-object v10, v0, Lbwx;->g:Ltkr;

    iget-object v11, v0, Lbwx;->h:Lclg;

    iget-object v12, v0, Lbwx;->i:Ljbl;

    iget-object v13, v0, Lbwx;->j:Lhwg;

    iget-object v14, v0, Lbwx;->k:Lijv;

    iget-object v15, v0, Lbwx;->l:Lnir;

    iget-object v2, v0, Lbwx;->m:Lfqr;

    move-object/from16 v16, v2

    iget-object v2, v0, Lbwx;->o:Llut;

    move-object/from16 v17, v2

    iget-object v2, v0, Lbwx;->p:Llvk;

    move-object/from16 v18, v2

    iget-object v2, v0, Lbwx;->q:Lmvb;

    move-object/from16 v19, v2

    iget-object v2, v0, Lbwx;->s:Lntr;

    move-object/from16 v20, v2

    iget-object v2, v0, Lbwx;->w:Lixt;

    move-object/from16 v21, v2

    iget-object v2, v0, Lbwx;->x:Lusm;

    move-object/from16 v22, v2

    iget-object v2, v0, Lbwx;->y:Lftf;

    move-object/from16 v23, v2

    iget-object v2, v0, Lbwx;->c:Lbrq;

    move-object/from16 v24, v2

    iget-object v2, v0, Lbwx;->d:Lcuq;

    move-object/from16 v25, v2

    iget-object v2, v0, Lbwx;->n:Lken;

    move-object/from16 v26, v2

    iget-object v2, v0, Lbwx;->r:Lndp;

    move-object/from16 v27, v2

    iget-object v2, v0, Lbwx;->t:Lnyc;

    move-object/from16 v28, v2

    iget-object v2, v0, Lbwx;->u:Loxr;

    move-object/from16 v29, v2

    iget-object v2, v0, Lbwx;->v:Lsis;

    move-object/from16 v30, v2

    iget-object v2, v0, Lbwx;->z:Laijq;

    move-object/from16 v31, v2

    move-object/from16 v4, p1

    move-object/from16 v5, p3

    invoke-direct/range {v3 .. v31}, Lbxd;-><init>(Lhdb;Landroid/accounts/Account;Lbpp;Lbrn;Lfqg;Lfhk;Ltkr;Lclg;Ljbl;Lhwg;Lijv;Lnir;Lfqr;Llut;Llvk;Lmvb;Lntr;Lixt;Lusm;Lftf;Lbrq;Lcuq;Lken;Lndp;Lnyc;Loxr;Lsis;Laijq;)V

    return-object v1

    .line 6
    :cond_3
    new-instance v1, Lbxi;

    move-object/from16 v31, v1

    iget-object v2, v0, Lbwx;->a:Lbpp;

    move-object/from16 v34, v2

    iget-object v2, v0, Lbwx;->b:Lbrn;

    move-object/from16 v35, v2

    iget-object v2, v0, Lbwx;->e:Lfqg;

    move-object/from16 v36, v2

    iget-object v2, v0, Lbwx;->f:Lfhk;

    move-object/from16 v37, v2

    iget-object v2, v0, Lbwx;->g:Ltkr;

    move-object/from16 v38, v2

    iget-object v2, v0, Lbwx;->h:Lclg;

    move-object/from16 v39, v2

    iget-object v2, v0, Lbwx;->i:Ljbl;

    move-object/from16 v40, v2

    iget-object v2, v0, Lbwx;->j:Lhwg;

    move-object/from16 v41, v2

    iget-object v2, v0, Lbwx;->k:Lijv;

    move-object/from16 v42, v2

    iget-object v2, v0, Lbwx;->l:Lnir;

    move-object/from16 v43, v2

    iget-object v2, v0, Lbwx;->m:Lfqr;

    move-object/from16 v44, v2

    iget-object v2, v0, Lbwx;->o:Llut;

    move-object/from16 v45, v2

    iget-object v2, v0, Lbwx;->p:Llvk;

    move-object/from16 v46, v2

    iget-object v2, v0, Lbwx;->q:Lmvb;

    move-object/from16 v47, v2

    iget-object v2, v0, Lbwx;->s:Lntr;

    move-object/from16 v48, v2

    iget-object v2, v0, Lbwx;->w:Lixt;

    move-object/from16 v49, v2

    iget-object v2, v0, Lbwx;->x:Lusm;

    move-object/from16 v50, v2

    iget-object v2, v0, Lbwx;->y:Lftf;

    move-object/from16 v51, v2

    iget-object v2, v0, Lbwx;->c:Lbrq;

    move-object/from16 v52, v2

    move-object/from16 v32, p1

    move-object/from16 v33, p3

    invoke-direct/range {v31 .. v52}, Lbxi;-><init>(Lhdb;Landroid/accounts/Account;Lbpp;Lbrn;Lfqg;Lfhk;Ltkr;Lclg;Ljbl;Lhwg;Lijv;Lnir;Lfqr;Llut;Llvk;Lmvb;Lntr;Lixt;Lusm;Lftf;Lbrq;)V

    return-object v1

    .line 7
    :cond_4
    new-instance v1, Lbxh;

    move-object v3, v1

    iget-object v6, v0, Lbwx;->a:Lbpp;

    iget-object v7, v0, Lbwx;->b:Lbrn;

    iget-object v8, v0, Lbwx;->e:Lfqg;

    iget-object v9, v0, Lbwx;->f:Lfhk;

    iget-object v10, v0, Lbwx;->g:Ltkr;

    iget-object v11, v0, Lbwx;->h:Lclg;

    iget-object v12, v0, Lbwx;->i:Ljbl;

    iget-object v13, v0, Lbwx;->j:Lhwg;

    iget-object v14, v0, Lbwx;->k:Lijv;

    iget-object v15, v0, Lbwx;->l:Lnir;

    iget-object v2, v0, Lbwx;->m:Lfqr;

    move-object/from16 v16, v2

    iget-object v2, v0, Lbwx;->o:Llut;

    move-object/from16 v17, v2

    iget-object v2, v0, Lbwx;->p:Llvk;

    move-object/from16 v18, v2

    iget-object v2, v0, Lbwx;->q:Lmvb;

    move-object/from16 v19, v2

    iget-object v2, v0, Lbwx;->s:Lntr;

    move-object/from16 v20, v2

    iget-object v2, v0, Lbwx;->w:Lixt;

    move-object/from16 v21, v2

    iget-object v2, v0, Lbwx;->x:Lusm;

    move-object/from16 v22, v2

    iget-object v2, v0, Lbwx;->y:Lftf;

    move-object/from16 v23, v2

    move-object/from16 v4, p1

    move-object/from16 v5, p3

    invoke-direct/range {v3 .. v23}, Lbxh;-><init>(Lhdb;Landroid/accounts/Account;Lbpp;Lbrn;Lfqg;Lfhk;Ltkr;Lclg;Ljbl;Lhwg;Lijv;Lnir;Lfqr;Llut;Llvk;Lmvb;Lntr;Lixt;Lusm;Lftf;)V

    return-object v1
.end method
