.class public final Ltgz;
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

    iput-object p1, p0, Ltgz;->a:Lajtj;

    iput-object p2, p0, Ltgz;->b:Lajtj;

    iput-object p3, p0, Ltgz;->c:Lajtj;

    iput-object p4, p0, Ltgz;->d:Lajtj;

    iput-object p5, p0, Ltgz;->e:Lajtj;

    iput-object p6, p0, Ltgz;->f:Lajtj;

    iput-object p7, p0, Ltgz;->g:Lajtj;

    iput-object p8, p0, Ltgz;->h:Lajtj;

    iput-object p9, p0, Ltgz;->i:Lajtj;

    iput-object p10, p0, Ltgz;->j:Lajtj;

    iput-object p11, p0, Ltgz;->k:Lajtj;

    iput-object p12, p0, Ltgz;->l:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 14

    new-instance v13, Ltgw;

    iget-object v0, p0, Ltgz;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Ltgz;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lnir;

    iget-object v0, p0, Ltgz;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lijv;

    iget-object v0, p0, Ltgz;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lkcn;

    iget-object v0, p0, Ltgz;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ldnd;

    iget-object v0, p0, Ltgz;->f:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Llut;

    iget-object v0, p0, Ltgz;->g:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Llvk;

    iget-object v0, p0, Ltgz;->h:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lbpk;

    iget-object v0, p0, Ltgz;->i:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lfcd;

    iget-object v0, p0, Ltgz;->j:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ldyo;

    iget-object v0, p0, Ltgz;->k:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v11

    iget-object v0, p0, Ltgz;->l:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v12

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Ltgw;-><init>(Landroid/content/Context;Lnir;Lijv;Lkcn;Ldnd;Llut;Llvk;Lbpk;Lfcd;Ldyo;Laijq;Laijq;)V

    return-object v13
.end method
