.class public final Ltgu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lnir;

.field private final c:Lijv;

.field private final d:Lclg;

.field private final e:Lkcn;

.field private final f:Ldnd;

.field private final g:Llut;

.field private final h:Llvk;

.field private final i:Lnex;

.field private final j:Lbpk;

.field private final k:Lfcd;

.field private final l:Ldyo;

.field private final m:Laijq;

.field private final n:Laijq;


# direct methods
.method constructor <init>(Landroid/content/Context;Lnir;Lijv;Lclg;Lkcn;Ldnd;Llut;Llvk;Lnex;Lbpk;Lfcd;Ldyo;Laijq;Laijq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltgu;->a:Landroid/content/Context;

    iput-object p2, p0, Ltgu;->b:Lnir;

    iput-object p3, p0, Ltgu;->c:Lijv;

    iput-object p4, p0, Ltgu;->d:Lclg;

    iput-object p5, p0, Ltgu;->e:Lkcn;

    iput-object p6, p0, Ltgu;->f:Ldnd;

    iput-object p7, p0, Ltgu;->g:Llut;

    iput-object p8, p0, Ltgu;->h:Llvk;

    iput-object p9, p0, Ltgu;->i:Lnex;

    iput-object p10, p0, Ltgu;->j:Lbpk;

    iput-object p11, p0, Ltgu;->k:Lfcd;

    iput-object p12, p0, Ltgu;->l:Ldyo;

    iput-object p13, p0, Ltgu;->m:Laijq;

    iput-object p14, p0, Ltgu;->n:Laijq;

    return-void
.end method


# virtual methods
.method public final a(Ltgt;)Ltgk;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    new-instance v17, Ltgk;

    iget-object v2, v0, Ltgu;->a:Landroid/content/Context;

    iget-object v3, v0, Ltgu;->d:Lclg;

    iget-object v4, v0, Ltgu;->b:Lnir;

    iget-object v5, v0, Ltgu;->c:Lijv;

    iget-object v6, v0, Ltgu;->e:Lkcn;

    iget-object v7, v0, Ltgu;->f:Ldnd;

    iget-object v8, v0, Ltgu;->g:Llut;

    iget-object v9, v0, Ltgu;->h:Llvk;

    iget-object v10, v0, Ltgu;->i:Lnex;

    iget-object v11, v0, Ltgu;->j:Lbpk;

    iget-object v12, v0, Ltgu;->k:Lfcd;

    iget-object v13, v0, Ltgu;->l:Ldyo;

    iget-object v14, v0, Ltgu;->m:Laijq;

    iget-object v1, v0, Ltgu;->n:Laijq;

    .line 2
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Ljava/util/concurrent/Executor;

    move-object/from16 v1, v17

    move-object/from16 v15, p1

    invoke-direct/range {v1 .. v16}, Ltgk;-><init>(Landroid/content/Context;Lclg;Lnir;Lijv;Lkcn;Ldnd;Llut;Llvk;Lnex;Lbpk;Lfcd;Ldyo;Laijq;Ltgt;Ljava/util/concurrent/Executor;)V

    return-object v17
.end method

.method public final a(Ltgt;Lchz;)Ltgv;
    .locals 11

    .line 3
    new-instance v10, Ltgv;

    iget-object v1, p0, Ltgu;->d:Lclg;

    iget-object v2, p0, Ltgu;->e:Lkcn;

    iget-object v3, p0, Ltgu;->f:Ldnd;

    iget-object v4, p0, Ltgu;->c:Lijv;

    iget-object v5, p0, Ltgu;->b:Lnir;

    iget-object v6, p0, Ltgu;->i:Lnex;

    iget-object v7, p0, Ltgu;->m:Laijq;

    move-object v0, v10

    move-object v8, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Ltgv;-><init>(Lclg;Lkcn;Ldnd;Lijv;Lnir;Lnex;Laijq;Ltgt;Lchz;)V

    return-object v10
.end method
