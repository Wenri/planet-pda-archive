.class public final Lgsl;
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


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsl;->a:Lajtj;

    iput-object p2, p0, Lgsl;->b:Lajtj;

    iput-object p3, p0, Lgsl;->c:Lajtj;

    iput-object p4, p0, Lgsl;->d:Lajtj;

    iput-object p5, p0, Lgsl;->e:Lajtj;

    iput-object p6, p0, Lgsl;->f:Lajtj;

    iput-object p7, p0, Lgsl;->g:Lajtj;

    iput-object p8, p0, Lgsl;->h:Lajtj;

    iput-object p9, p0, Lgsl;->i:Lajtj;

    iput-object p10, p0, Lgsl;->j:Lajtj;

    iput-object p11, p0, Lgsl;->k:Lajtj;

    iput-object p12, p0, Lgsl;->l:Lajtj;

    iput-object p13, p0, Lgsl;->m:Lajtj;

    iput-object p14, p0, Lgsl;->n:Lajtj;

    iput-object p15, p0, Lgsl;->o:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    new-instance v17, Lgsk;

    iget-object v1, v0, Lgsl;->a:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, Lgsl;->b:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lfuc;

    iget-object v1, v0, Lgsl;->c:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lchz;

    iget-object v1, v0, Lgsl;->d:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lmld;

    iget-object v1, v0, Lgsl;->e:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcim;

    iget-object v1, v0, Lgsl;->f:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lrj;

    iget-object v1, v0, Lgsl;->g:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    iget-object v1, v0, Lgsl;->h:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lclg;

    iget-object v1, v0, Lgsl;->i:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lhdb;

    iget-object v1, v0, Lgsl;->j:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lfhk;

    iget-object v1, v0, Lgsl;->k:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lken;

    iget-object v1, v0, Lgsl;->l:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Llut;

    iget-object v1, v0, Lgsl;->m:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Llvk;

    iget-object v1, v0, Lgsl;->n:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lnex;

    iget-object v1, v0, Lgsl;->o:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    move-object/from16 v1, v17

    invoke-direct/range {v1 .. v16}, Lgsk;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Ljava/lang/String;Lclg;Lhdb;Lfhk;Lken;Llut;Llvk;Lnex;Z)V

    return-object v17
.end method
