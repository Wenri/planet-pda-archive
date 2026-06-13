.class public final Lcux;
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

    iput-object p1, p0, Lcux;->a:Lajtj;

    iput-object p2, p0, Lcux;->b:Lajtj;

    iput-object p3, p0, Lcux;->c:Lajtj;

    iput-object p4, p0, Lcux;->d:Lajtj;

    iput-object p5, p0, Lcux;->e:Lajtj;

    iput-object p6, p0, Lcux;->f:Lajtj;

    iput-object p7, p0, Lcux;->g:Lajtj;

    iput-object p8, p0, Lcux;->h:Lajtj;

    iput-object p9, p0, Lcux;->i:Lajtj;

    iput-object p10, p0, Lcux;->j:Lajtj;

    iput-object p11, p0, Lcux;->k:Lajtj;

    iput-object p12, p0, Lcux;->l:Lajtj;

    iput-object p13, p0, Lcux;->m:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 14

    new-instance v13, Lcuv;

    iget-object v0, p0, Lcux;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lcux;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lijv;

    iget-object v0, p0, Lcux;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    iget-object v0, p0, Lcux;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ldfa;

    iget-object v0, p0, Lcux;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lkcn;

    iget-object v0, p0, Lcux;->f:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lsjo;

    iget-object v0, p0, Lcux;->g:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Llut;

    iget-object v0, p0, Lcux;->h:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Llvk;

    iget-object v0, p0, Lcux;->i:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lmng;

    iget-object v0, p0, Lcux;->j:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/content/pm/PackageManager;

    iget-object v0, p0, Lcux;->k:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lhwg;

    iget-object v0, p0, Lcux;->l:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lnhl;

    iget-object v0, p0, Lcux;->m:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lmwa;

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lcuv;-><init>(Landroid/content/Context;Lijv;Ldfa;Lkcn;Lsjo;Llut;Llvk;Lmng;Landroid/content/pm/PackageManager;Lhwg;Lnhl;Lmwa;)V

    return-object v13
.end method
