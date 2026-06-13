.class public final Lcmb;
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

    iput-object p1, p0, Lcmb;->a:Lajtj;

    iput-object p2, p0, Lcmb;->b:Lajtj;

    iput-object p3, p0, Lcmb;->c:Lajtj;

    iput-object p4, p0, Lcmb;->d:Lajtj;

    iput-object p5, p0, Lcmb;->e:Lajtj;

    iput-object p6, p0, Lcmb;->f:Lajtj;

    iput-object p7, p0, Lcmb;->g:Lajtj;

    iput-object p8, p0, Lcmb;->h:Lajtj;

    iput-object p9, p0, Lcmb;->i:Lajtj;

    iput-object p10, p0, Lcmb;->j:Lajtj;

    iput-object p11, p0, Lcmb;->k:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 12

    new-instance v11, Lcmc;

    iget-object v0, p0, Lcmb;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lajzw;

    iget-object v0, p0, Lcmb;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lcmb;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lcmb;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ldrd;

    iget-object v0, p0, Lcmb;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Loyp;

    iget-object v0, p0, Lcmb;->f:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ltjy;

    iget-object v0, p0, Lcmb;->g:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    iget-object v0, p0, Lcmb;->h:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lmop;

    iget-object v0, p0, Lcmb;->i:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/google/android/volley/ok/UrlRewriter;

    iget-object v0, p0, Lcmb;->j:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lddk;

    iget-object v0, p0, Lcmb;->k:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Labue;

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lcmc;-><init>(Lajzw;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ldrd;Loyp;Ltjy;Lmop;Lcom/google/android/volley/ok/UrlRewriter;Lddk;Labue;)V

    return-object v11
.end method
