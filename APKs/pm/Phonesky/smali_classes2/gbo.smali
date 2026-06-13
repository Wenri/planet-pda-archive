.class public final Lgbo;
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

    iput-object p1, p0, Lgbo;->a:Lajtj;

    iput-object p2, p0, Lgbo;->b:Lajtj;

    iput-object p3, p0, Lgbo;->c:Lajtj;

    iput-object p4, p0, Lgbo;->d:Lajtj;

    iput-object p5, p0, Lgbo;->e:Lajtj;

    iput-object p6, p0, Lgbo;->f:Lajtj;

    iput-object p7, p0, Lgbo;->g:Lajtj;

    iput-object p8, p0, Lgbo;->h:Lajtj;

    iput-object p9, p0, Lgbo;->i:Lajtj;

    iput-object p10, p0, Lgbo;->j:Lajtj;

    iput-object p11, p0, Lgbo;->k:Lajtj;

    iput-object p12, p0, Lgbo;->l:Lajtj;

    iput-object p13, p0, Lgbo;->m:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 15

    new-instance v14, Lgbn;

    iget-object v0, p0, Lgbo;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lgbo;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lgbo;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lfuc;

    iget-object v0, p0, Lgbo;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lnfr;

    iget-object v0, p0, Lgbo;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lchz;

    iget-object v0, p0, Lgbo;->f:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lmld;

    iget-object v0, p0, Lgbo;->g:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcim;

    iget-object v0, p0, Lgbo;->h:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Llkf;

    iget-object v0, p0, Lgbo;->i:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Llkd;

    iget-object v0, p0, Lgbo;->j:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lrj;

    iget-object v0, p0, Lgbo;->k:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lfhk;

    iget-object v0, p0, Lgbo;->l:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcuq;

    iget-object v0, p0, Lgbo;->m:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, Lgbn;-><init>(Landroid/content/Context;Ljava/lang/String;Lfuc;Lnfr;Lchz;Lmld;Lcim;Llkf;Llkd;Lrj;Lfhk;Lcuq;Z)V

    return-object v14
.end method
