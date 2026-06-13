.class public final Ljiz;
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

    iput-object p1, p0, Ljiz;->a:Lajtj;

    iput-object p2, p0, Ljiz;->b:Lajtj;

    iput-object p3, p0, Ljiz;->c:Lajtj;

    iput-object p4, p0, Ljiz;->d:Lajtj;

    iput-object p5, p0, Ljiz;->e:Lajtj;

    iput-object p6, p0, Ljiz;->f:Lajtj;

    iput-object p7, p0, Ljiz;->g:Lajtj;

    iput-object p8, p0, Ljiz;->h:Lajtj;

    iput-object p9, p0, Ljiz;->i:Lajtj;

    iput-object p10, p0, Ljiz;->j:Lajtj;

    iput-object p11, p0, Ljiz;->k:Lajtj;

    iput-object p12, p0, Ljiz;->l:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 14

    new-instance v13, Ljiu;

    iget-object v0, p0, Ljiz;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lbpp;

    iget-object v0, p0, Ljiz;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljil;

    iget-object v0, p0, Ljiz;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lijv;

    iget-object v0, p0, Ljiz;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lnir;

    iget-object v0, p0, Ljiz;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lphg;

    iget-object v0, p0, Ljiz;->f:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljis;

    iget-object v0, p0, Ljiz;->g:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcfu;

    iget-object v0, p0, Ljiz;->h:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lixb;

    iget-object v0, p0, Ljiz;->i:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljij;

    iget-object v0, p0, Ljiz;->j:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljjm;

    iget-object v0, p0, Ljiz;->k:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Ljiz;->l:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v12

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Ljiu;-><init>(Lbpp;Ljil;Lijv;Lnir;Lphg;Ljis;Lcfu;Lixb;Ljij;Ljjm;Ljava/util/concurrent/Executor;Laijq;)V

    return-object v13
.end method
