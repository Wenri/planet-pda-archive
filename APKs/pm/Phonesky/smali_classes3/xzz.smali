.class public final Lxzz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;

.field private final b:Lajtj;

.field private final c:Lajtj;

.field private final d:Lajtj;

.field private final e:Lajtj;

.field private final f:Lajtj;

.field private final g:Lajtj;

.field private final h:Lajtj;

.field private final i:Lajtj;

.field private final j:Lajtj;

.field private final k:Lajtj;

.field private final l:Lajtj;

.field private final m:Lajtj;

.field private final n:Lajtj;

.field private final o:Lajtj;

.field private final p:Lajtj;

.field private final q:Lajtj;

.field private final r:Lajtj;

.field private final s:Lajtj;

.field private final t:Lajtj;

.field private final u:Lajtj;


# direct methods
.method private constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 2

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lxzz;->a:Lajtj;

    move-object v1, p2

    iput-object v1, v0, Lxzz;->b:Lajtj;

    move-object v1, p3

    iput-object v1, v0, Lxzz;->c:Lajtj;

    move-object v1, p4

    iput-object v1, v0, Lxzz;->d:Lajtj;

    move-object v1, p5

    iput-object v1, v0, Lxzz;->e:Lajtj;

    move-object v1, p6

    iput-object v1, v0, Lxzz;->f:Lajtj;

    move-object v1, p7

    iput-object v1, v0, Lxzz;->g:Lajtj;

    move-object v1, p8

    iput-object v1, v0, Lxzz;->h:Lajtj;

    move-object v1, p9

    iput-object v1, v0, Lxzz;->i:Lajtj;

    move-object v1, p10

    iput-object v1, v0, Lxzz;->j:Lajtj;

    move-object v1, p11

    iput-object v1, v0, Lxzz;->k:Lajtj;

    move-object v1, p12

    iput-object v1, v0, Lxzz;->l:Lajtj;

    move-object v1, p13

    iput-object v1, v0, Lxzz;->m:Lajtj;

    move-object/from16 v1, p14

    iput-object v1, v0, Lxzz;->n:Lajtj;

    move-object/from16 v1, p15

    iput-object v1, v0, Lxzz;->o:Lajtj;

    move-object/from16 v1, p16

    iput-object v1, v0, Lxzz;->p:Lajtj;

    move-object/from16 v1, p17

    iput-object v1, v0, Lxzz;->q:Lajtj;

    move-object/from16 v1, p18

    iput-object v1, v0, Lxzz;->r:Lajtj;

    move-object/from16 v1, p19

    iput-object v1, v0, Lxzz;->s:Lajtj;

    move-object/from16 v1, p20

    iput-object v1, v0, Lxzz;->t:Lajtj;

    move-object/from16 v1, p21

    iput-object v1, v0, Lxzz;->u:Lajtj;

    return-void
.end method

.method public static a(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)Lxzz;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    new-instance v22, Lxzz;

    move-object/from16 v0, v22

    invoke-direct/range {v0 .. v21}, Lxzz;-><init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V

    return-object v22
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 20

    .line 2
    move-object/from16 v0, p0

    .line 3
    new-instance v15, Lxzs;

    move-object v1, v15

    iget-object v2, v0, Lxzz;->a:Lajtj;

    .line 5
    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v3, v0, Lxzz;->b:Lajtj;

    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyaa;

    iget-object v4, v0, Lxzz;->c:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyai;

    iget-object v5, v0, Lxzz;->d:Lajtj;

    invoke-interface {v5}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyat;

    iget-object v6, v0, Lxzz;->e:Lajtj;

    invoke-interface {v6}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyae;

    iget-object v7, v0, Lxzz;->f:Lajtj;

    invoke-interface {v7}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyal;

    iget-object v8, v0, Lxzz;->g:Lajtj;

    invoke-static {v8}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v8

    iget-object v9, v0, Lxzz;->h:Lajtj;

    invoke-static {v9}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v9

    iget-object v10, v0, Lxzz;->i:Lajtj;

    invoke-static {v10}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v10

    iget-object v11, v0, Lxzz;->j:Lajtj;

    invoke-static {v11}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v11

    iget-object v12, v0, Lxzz;->k:Lajtj;

    invoke-static {v12}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v12

    iget-object v13, v0, Lxzz;->l:Lajtj;

    invoke-interface {v13}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lwuu;

    iget-object v14, v0, Lxzz;->m:Lajtj;

    invoke-interface {v14}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lxil;

    move-object/from16 v16, v15

    iget-object v15, v0, Lxzz;->n:Lajtj;

    invoke-interface {v15}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-object/from16 v18, v16

    move-object/from16 v19, v1

    iget-object v1, v0, Lxzz;->o:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Landroid/content/Context;

    iget-object v1, v0, Lxzz;->p:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lxzy;

    move-object/from16 v1, v19

    invoke-direct/range {v1 .. v17}, Lxzs;-><init>(Ljava/util/concurrent/Executor;Lyaa;Lyai;Lyat;Lyae;Lyal;Laijq;Laijq;Laijq;Laijq;Laijq;Lwuu;Lxil;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Landroid/content/Context;Lxzy;)V

    iget-object v1, v0, Lxzz;->q:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyxu;

    move-object/from16 v2, v18

    .line 6
    iput-object v1, v2, Lxrf;->d:Lyxu;

    .line 7
    iget-object v1, v0, Lxzz;->r:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyxn;

    .line 8
    iput-object v1, v2, Lxrf;->e:Lyxn;

    .line 9
    iget-object v1, v0, Lxzz;->s:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxvd;

    .line 10
    iput-object v1, v2, Lxrf;->g:Lxvd;

    .line 11
    iget-object v1, v0, Lxzz;->t:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxvd;

    .line 12
    iput-object v1, v2, Lxrf;->h:Lxvd;

    .line 13
    iget-object v1, v0, Lxzz;->u:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 14
    iput-object v1, v2, Lxrf;->f:Ljava/lang/String;

    return-object v2
.end method
