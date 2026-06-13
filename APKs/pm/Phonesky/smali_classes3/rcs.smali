.class public final Lrcs;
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

    iput-object p1, p0, Lrcs;->a:Lajtj;

    iput-object p2, p0, Lrcs;->b:Lajtj;

    iput-object p3, p0, Lrcs;->c:Lajtj;

    iput-object p4, p0, Lrcs;->d:Lajtj;

    iput-object p5, p0, Lrcs;->e:Lajtj;

    iput-object p6, p0, Lrcs;->f:Lajtj;

    iput-object p7, p0, Lrcs;->g:Lajtj;

    iput-object p8, p0, Lrcs;->h:Lajtj;

    iput-object p9, p0, Lrcs;->i:Lajtj;

    iput-object p10, p0, Lrcs;->j:Lajtj;

    iput-object p11, p0, Lrcs;->k:Lajtj;

    iput-object p12, p0, Lrcs;->l:Lajtj;

    iput-object p13, p0, Lrcs;->m:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 14

    new-instance v13, Lrcp;

    iget-object v0, p0, Lrcs;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lrcs;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmld;

    iget-object v0, p0, Lrcs;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcim;

    iget-object v0, p0, Lrcs;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lqof;

    iget-object v0, p0, Lrcs;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljbl;

    iget-object v0, p0, Lrcs;->f:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    iget-object v0, p0, Lrcs;->g:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lchz;

    iget-object v0, p0, Lrcs;->h:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lsjo;

    iget-object v0, p0, Lrcs;->i:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lrj;

    iget-object v0, p0, Lrcs;->j:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ltjy;

    iget-object v0, p0, Lrcs;->k:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lbrq;

    iget-object v0, p0, Lrcs;->l:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Llvk;

    iget-object v0, p0, Lrcs;->m:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lnir;

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lrcp;-><init>(Landroid/content/Context;Lmld;Lcim;Lqof;Ljbl;Lchz;Lsjo;Lrj;Ltjy;Lbrq;Llvk;Lnir;)V

    return-object v13
.end method
