.class public final Lglw;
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lglw;->a:Lajtj;

    iput-object p2, p0, Lglw;->b:Lajtj;

    iput-object p3, p0, Lglw;->c:Lajtj;

    iput-object p4, p0, Lglw;->d:Lajtj;

    iput-object p5, p0, Lglw;->e:Lajtj;

    iput-object p6, p0, Lglw;->f:Lajtj;

    iput-object p7, p0, Lglw;->g:Lajtj;

    iput-object p8, p0, Lglw;->h:Lajtj;

    iput-object p9, p0, Lglw;->i:Lajtj;

    iput-object p10, p0, Lglw;->j:Lajtj;

    iput-object p11, p0, Lglw;->k:Lajtj;

    iput-object p12, p0, Lglw;->l:Lajtj;

    iput-object p13, p0, Lglw;->m:Lajtj;

    .line 2
    iput-object p14, p0, Lglw;->n:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 15

    new-instance v14, Lglu;

    iget-object v0, p0, Lglw;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lglw;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lfuc;

    iget-object v0, p0, Lglw;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lchz;

    iget-object v0, p0, Lglw;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lmld;

    iget-object v0, p0, Lglw;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcim;

    iget-object v0, p0, Lglw;->f:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lfhk;

    iget-object v0, p0, Lglw;->g:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lntu;

    iget-object v0, p0, Lglw;->h:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lken;

    iget-object v0, p0, Lglw;->i:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    iget-object v0, p0, Lglw;->j:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lrj;

    iget-object v0, p0, Lglw;->k:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lnir;

    iget-object v0, p0, Lglw;->l:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v0, p0, Lglw;->m:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lsvd;

    iget-object v13, p0, Lglw;->n:Lajtj;

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, Lglu;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lfhk;Lntu;Lken;Lrj;Lnir;ZLsvd;Lajtj;)V

    return-object v14
.end method
