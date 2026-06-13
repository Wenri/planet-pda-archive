.class public final Ldmu;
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


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldmu;->a:Lajtj;

    iput-object p2, p0, Ldmu;->b:Lajtj;

    iput-object p3, p0, Ldmu;->c:Lajtj;

    iput-object p4, p0, Ldmu;->d:Lajtj;

    iput-object p5, p0, Ldmu;->e:Lajtj;

    iput-object p6, p0, Ldmu;->f:Lajtj;

    iput-object p7, p0, Ldmu;->g:Lajtj;

    iput-object p8, p0, Ldmu;->h:Lajtj;

    iput-object p9, p0, Ldmu;->i:Lajtj;

    iput-object p10, p0, Ldmu;->j:Lajtj;

    iput-object p11, p0, Ldmu;->k:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 13

    new-instance v12, Ldmr;

    iget-object v0, p0, Ldmu;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lijv;

    iget-object v0, p0, Ldmu;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lnir;

    iget-object v0, p0, Ldmu;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lsoo;

    iget-object v0, p0, Ldmu;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lhau;

    iget-object v0, p0, Ldmu;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/content/Context;

    iget-object v0, p0, Ldmu;->f:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lbpp;

    iget-object v0, p0, Ldmu;->g:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v7

    iget-object v0, p0, Ldmu;->h:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ldmz;

    iget-object v0, p0, Ldmu;->i:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lfqf;

    iget-object v0, p0, Ldmu;->j:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcuv;

    iget-object v0, p0, Ldmu;->k:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Llmv;

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Ldmr;-><init>(Lijv;Lnir;Lsoo;Lhau;Landroid/content/Context;Lbpp;Laijq;Ldmz;Lfqf;Lcuv;Llmv;)V

    return-object v12
.end method
