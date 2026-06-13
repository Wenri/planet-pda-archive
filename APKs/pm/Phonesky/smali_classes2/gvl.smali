.class public final Lgvl;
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


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgvl;->a:Lajtj;

    iput-object p2, p0, Lgvl;->b:Lajtj;

    iput-object p3, p0, Lgvl;->c:Lajtj;

    iput-object p4, p0, Lgvl;->d:Lajtj;

    iput-object p5, p0, Lgvl;->e:Lajtj;

    iput-object p6, p0, Lgvl;->f:Lajtj;

    iput-object p7, p0, Lgvl;->g:Lajtj;

    iput-object p8, p0, Lgvl;->h:Lajtj;

    iput-object p9, p0, Lgvl;->i:Lajtj;

    iput-object p10, p0, Lgvl;->j:Lajtj;

    iput-object p11, p0, Lgvl;->k:Lajtj;

    iput-object p12, p0, Lgvl;->l:Lajtj;

    iput-object p13, p0, Lgvl;->m:Lajtj;

    iput-object p14, p0, Lgvl;->n:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    new-instance v16, Lgvj;

    iget-object v1, v0, Lgvl;->a:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lchl;

    iget-object v1, v0, Lgvl;->b:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v1, v0, Lgvl;->c:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v1, v0, Lgvl;->d:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/content/Context;

    iget-object v1, v0, Lgvl;->e:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lbqj;

    iget-object v1, v0, Lgvl;->f:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lijx;

    iget-object v1, v0, Lgvl;->g:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lfhk;

    iget-object v1, v0, Lgvl;->h:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lftf;

    iget-object v1, v0, Lgvl;->i:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lchg;

    iget-object v1, v0, Lgvl;->j:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ljbl;

    iget-object v1, v0, Lgvl;->k:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lhbq;

    iget-object v1, v0, Lgvl;->l:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lbqh;

    iget-object v1, v0, Lgvl;->m:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lacqi;

    iget-object v1, v0, Lgvl;->n:Lajtj;

    invoke-static {v1}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v15

    move-object/from16 v1, v16

    invoke-direct/range {v1 .. v15}, Lgvj;-><init>(Lchl;ZZLandroid/content/Context;Lbqj;Lijx;Lfhk;Lftf;Lchg;Ljbl;Lhbq;Lbqh;Lacqi;Laijq;)V

    return-object v16
.end method
