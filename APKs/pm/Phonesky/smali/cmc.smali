.class public final Lcmc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lctg;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lajzw;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Loyp;

.field private final e:Ltjy;

.field private final f:Lddk;

.field private final g:Ldrd;

.field private final h:Lcom/google/android/volley/ok/UrlRewriter;

.field private final i:Lmop;

.field private final j:Labue;


# direct methods
.method constructor <init>(Lajzw;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ldrd;Loyp;Ltjy;Lmop;Lcom/google/android/volley/ok/UrlRewriter;Lddk;Labue;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcmc;->a:Lajzw;

    iput-object p2, p0, Lcmc;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcmc;->c:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lcmc;->g:Ldrd;

    iput-object p5, p0, Lcmc;->d:Loyp;

    iput-object p6, p0, Lcmc;->e:Ltjy;

    .line 2
    iput-object p7, p0, Lcmc;->i:Lmop;

    iput-object p8, p0, Lcmc;->h:Lcom/google/android/volley/ok/UrlRewriter;

    iput-object p9, p0, Lcmc;->f:Lddk;

    iput-object p10, p0, Lcmc;->j:Labue;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcmd;Lcss;Lmos;Lclp;)Lcsh;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v12, p2

    new-instance v15, Lclz;

    iget-object v1, v0, Lcmc;->g:Ldrd;

    move-object/from16 v2, p1

    .line 2
    invoke-static {v1, v2}, Lhwm;->a(Ldrd;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lcmc;->a:Lajzw;

    iget-object v9, v0, Lcmc;->b:Ljava/util/concurrent/Executor;

    iget-object v10, v0, Lcmc;->c:Ljava/util/concurrent/Executor;

    iget-object v11, v0, Lcmc;->i:Lmop;

    new-instance v13, Lctc;

    iget-object v3, v0, Lcmc;->e:Ltjy;

    iget-object v5, v0, Lcmc;->j:Labue;

    iget-object v6, v0, Lcmc;->g:Ldrd;

    move-object v1, v13

    move-object/from16 v2, p2

    move-object/from16 v4, p5

    invoke-direct/range {v1 .. v6}, Lctc;-><init>(Lcmd;Ltjy;Lclp;Labue;Ldrd;)V

    new-instance v14, Lcsi;

    iget-object v1, v0, Lcmc;->d:Loyp;

    .line 3
    invoke-virtual {v1}, Loyp;->a()I

    move-result v1

    invoke-direct {v14, v12, v1}, Lcsi;-><init>(Lcmd;I)V

    new-instance v6, Lcme;

    iget-object v1, v0, Lcmc;->j:Labue;

    invoke-direct {v6, v12, v1}, Lcme;-><init>(Lcmd;Labue;)V

    new-instance v5, Lclx;

    invoke-direct {v5, v12}, Lclx;-><init>(Lcmd;)V

    iget-object v4, v0, Lcmc;->h:Lcom/google/android/volley/ok/UrlRewriter;

    iget-object v3, v0, Lcmc;->f:Lddk;

    iget-object v2, v0, Lcmc;->j:Labue;

    move-object v1, v15

    move-object/from16 v16, v2

    move-object v2, v7

    move-object/from16 v17, v3

    move-object v3, v8

    move-object/from16 v18, v4

    move-object v4, v9

    move-object/from16 v19, v5

    move-object v5, v10

    move-object v10, v6

    move-object/from16 v6, p3

    move-object v7, v11

    move-object v8, v13

    move-object v9, v14

    move-object/from16 v11, v19

    move-object/from16 v13, v18

    move-object/from16 v14, v17

    move-object v0, v15

    move-object/from16 v15, v16

    invoke-direct/range {v1 .. v15}, Lclz;-><init>(Ljava/lang/String;Lajzw;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcss;Lmop;Lctc;Lcsi;Lmoz;Lclx;Lcmd;Lcom/google/android/volley/ok/UrlRewriter;Lddk;Labue;)V

    move-object/from16 v1, p4

    .line 4
    invoke-virtual {v0, v1}, Lmod;->a(Lmos;)Lmod;

    sget-object v1, Lcle;->L:Lacuw;

    .line 5
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    iput v1, v0, Lmod;->l:I

    :cond_0
    return-object v0
.end method

.method public final a(Ljava/lang/String;Lcmd;Lcss;Lmos;Lclp;Ljava/lang/Object;)Lcsh;
    .locals 20

    .line 7
    move-object/from16 v0, p0

    move-object/from16 v12, p2

    new-instance v15, Lcma;

    iget-object v1, v0, Lcmc;->g:Ldrd;

    move-object/from16 v2, p1

    .line 8
    invoke-static {v1, v2}, Lhwm;->a(Ldrd;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lcmc;->a:Lajzw;

    iget-object v9, v0, Lcmc;->b:Ljava/util/concurrent/Executor;

    iget-object v10, v0, Lcmc;->c:Ljava/util/concurrent/Executor;

    iget-object v11, v0, Lcmc;->i:Lmop;

    new-instance v13, Lctc;

    iget-object v3, v0, Lcmc;->e:Ltjy;

    iget-object v5, v0, Lcmc;->j:Labue;

    iget-object v6, v0, Lcmc;->g:Ldrd;

    move-object v1, v13

    move-object/from16 v2, p2

    move-object/from16 v4, p5

    invoke-direct/range {v1 .. v6}, Lctc;-><init>(Lcmd;Ltjy;Lclp;Labue;Ldrd;)V

    new-instance v14, Lcsi;

    iget-object v1, v0, Lcmc;->d:Loyp;

    .line 9
    invoke-virtual {v1}, Loyp;->a()I

    move-result v1

    invoke-direct {v14, v12, v1}, Lcsi;-><init>(Lcmd;I)V

    new-instance v6, Lcme;

    iget-object v1, v0, Lcmc;->j:Labue;

    invoke-direct {v6, v12, v1}, Lcme;-><init>(Lcmd;Labue;)V

    new-instance v5, Lclx;

    invoke-direct {v5, v12}, Lclx;-><init>(Lcmd;)V

    iget-object v4, v0, Lcmc;->h:Lcom/google/android/volley/ok/UrlRewriter;

    iget-object v3, v0, Lcmc;->f:Lddk;

    iget-object v2, v0, Lcmc;->j:Labue;

    move-object v1, v15

    move-object/from16 v16, v2

    move-object v2, v7

    move-object/from16 v17, v3

    move-object v3, v8

    move-object/from16 v18, v4

    move-object v4, v9

    move-object/from16 v19, v5

    move-object v5, v10

    move-object v10, v6

    move-object/from16 v6, p3

    move-object v7, v11

    move-object v8, v13

    move-object v9, v14

    move-object/from16 v11, v19

    move-object/from16 v13, v18

    move-object/from16 v14, v17

    move-object v0, v15

    move-object/from16 v15, p6

    invoke-direct/range {v1 .. v16}, Lcma;-><init>(Ljava/lang/String;Lajzw;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcss;Lmop;Lctc;Lcsi;Lmoz;Lclx;Lcmd;Lcom/google/android/volley/ok/UrlRewriter;Lddk;Ljava/lang/Object;Labue;)V

    move-object/from16 v1, p4

    .line 10
    invoke-virtual {v0, v1}, Lmod;->a(Lmos;)Lmod;

    return-object v0
.end method

.method public final b(Ljava/lang/String;Lcmd;Lcss;Lmos;Lclp;)Lcsh;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v12, p2

    new-instance v15, Lcma;

    iget-object v1, v0, Lcmc;->g:Ldrd;

    move-object/from16 v2, p1

    .line 2
    invoke-static {v1, v2}, Lhwm;->a(Ldrd;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lcmc;->a:Lajzw;

    iget-object v9, v0, Lcmc;->b:Ljava/util/concurrent/Executor;

    iget-object v10, v0, Lcmc;->c:Ljava/util/concurrent/Executor;

    iget-object v11, v0, Lcmc;->i:Lmop;

    new-instance v13, Lctc;

    iget-object v3, v0, Lcmc;->e:Ltjy;

    iget-object v5, v0, Lcmc;->j:Labue;

    iget-object v6, v0, Lcmc;->g:Ldrd;

    move-object v1, v13

    move-object/from16 v2, p2

    move-object/from16 v4, p5

    invoke-direct/range {v1 .. v6}, Lctc;-><init>(Lcmd;Ltjy;Lclp;Labue;Ldrd;)V

    new-instance v14, Lcsi;

    iget-object v1, v0, Lcmc;->d:Loyp;

    .line 3
    invoke-virtual {v1}, Loyp;->a()I

    move-result v1

    invoke-direct {v14, v12, v1}, Lcsi;-><init>(Lcmd;I)V

    new-instance v6, Lcme;

    iget-object v1, v0, Lcmc;->j:Labue;

    invoke-direct {v6, v12, v1}, Lcme;-><init>(Lcmd;Labue;)V

    new-instance v5, Lclx;

    invoke-direct {v5, v12}, Lclx;-><init>(Lcmd;)V

    iget-object v4, v0, Lcmc;->h:Lcom/google/android/volley/ok/UrlRewriter;

    iget-object v3, v0, Lcmc;->f:Lddk;

    iget-object v2, v0, Lcmc;->j:Labue;

    move-object v1, v15

    move-object/from16 v16, v2

    move-object v2, v7

    move-object/from16 v17, v3

    move-object v3, v8

    move-object/from16 v18, v4

    move-object v4, v9

    move-object/from16 v19, v5

    move-object v5, v10

    move-object v10, v6

    move-object/from16 v6, p3

    move-object v7, v11

    move-object v8, v13

    move-object v9, v14

    move-object/from16 v11, v19

    move-object/from16 v13, v18

    move-object/from16 v14, v17

    move-object v0, v15

    move-object/from16 v15, v16

    invoke-direct/range {v1 .. v15}, Lcma;-><init>(Ljava/lang/String;Lajzw;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcss;Lmop;Lctc;Lcsi;Lmoz;Lclx;Lcmd;Lcom/google/android/volley/ok/UrlRewriter;Lddk;Labue;)V

    move-object/from16 v1, p4

    .line 4
    invoke-virtual {v0, v1}, Lmod;->a(Lmos;)Lmod;

    return-object v0
.end method
