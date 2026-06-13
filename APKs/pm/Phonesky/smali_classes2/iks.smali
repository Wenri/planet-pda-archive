.class public final Liks;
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


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liks;->a:Lajtj;

    iput-object p2, p0, Liks;->b:Lajtj;

    iput-object p3, p0, Liks;->c:Lajtj;

    iput-object p4, p0, Liks;->d:Lajtj;

    iput-object p5, p0, Liks;->e:Lajtj;

    iput-object p6, p0, Liks;->f:Lajtj;

    iput-object p7, p0, Liks;->g:Lajtj;

    iput-object p8, p0, Liks;->h:Lajtj;

    iput-object p9, p0, Liks;->i:Lajtj;

    iput-object p10, p0, Liks;->j:Lajtj;

    iput-object p11, p0, Liks;->k:Lajtj;

    iput-object p12, p0, Liks;->l:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 13

    new-instance v12, Liko;

    iget-object v0, p0, Liks;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Liks;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ldfa;

    iget-object v0, p0, Liks;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Llut;

    iget-object v0, p0, Liks;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lkcn;

    iget-object v0, p0, Liks;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lken;

    iget-object v0, p0, Liks;->f:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lnir;

    iget-object v0, p0, Liks;->g:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Likk;

    iget-object v0, p0, Liks;->h:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    iget-object v0, p0, Liks;->i:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcgk;

    iget-object v0, p0, Liks;->j:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lhau;

    iget-object v0, p0, Liks;->k:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lsxz;

    iget-object v0, p0, Liks;->l:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/util/concurrent/Executor;

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Liko;-><init>(Landroid/content/Context;Ldfa;Llut;Lkcn;Lken;Lnir;Likk;Lcgk;Lhau;Lsxz;Ljava/util/concurrent/Executor;)V

    return-object v12
.end method
