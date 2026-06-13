.class public final Lgjn;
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


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgjn;->a:Lajtj;

    iput-object p2, p0, Lgjn;->b:Lajtj;

    iput-object p3, p0, Lgjn;->c:Lajtj;

    iput-object p4, p0, Lgjn;->d:Lajtj;

    iput-object p5, p0, Lgjn;->e:Lajtj;

    iput-object p6, p0, Lgjn;->f:Lajtj;

    iput-object p7, p0, Lgjn;->g:Lajtj;

    iput-object p8, p0, Lgjn;->h:Lajtj;

    iput-object p9, p0, Lgjn;->i:Lajtj;

    iput-object p10, p0, Lgjn;->j:Lajtj;

    iput-object p11, p0, Lgjn;->k:Lajtj;

    iput-object p12, p0, Lgjn;->l:Lajtj;

    iput-object p13, p0, Lgjn;->m:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 15

    new-instance v14, Lgjj;

    iget-object v0, p0, Lgjn;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lgjn;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lfuc;

    iget-object v0, p0, Lgjn;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lchz;

    iget-object v0, p0, Lgjn;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lmld;

    iget-object v0, p0, Lgjn;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcim;

    iget-object v0, p0, Lgjn;->f:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lhdb;

    iget-object v0, p0, Lgjn;->g:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lrj;

    iget-object v0, p0, Lgjn;->h:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lfhk;

    iget-object v0, p0, Lgjn;->i:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Llkd;

    iget-object v0, p0, Lgjn;->j:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lnyc;

    iget-object v0, p0, Lgjn;->k:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lbpp;

    iget-object v0, p0, Lgjn;->l:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Llvh;

    iget-object v0, p0, Lgjn;->m:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, Lgjj;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lhdb;Lrj;Lfhk;Llkd;Lnyc;Lbpp;Llvh;Z)V

    return-object v14
.end method
