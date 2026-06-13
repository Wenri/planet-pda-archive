.class public final Ljir;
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

    iput-object p1, p0, Ljir;->a:Lajtj;

    iput-object p2, p0, Ljir;->b:Lajtj;

    iput-object p3, p0, Ljir;->c:Lajtj;

    iput-object p4, p0, Ljir;->d:Lajtj;

    iput-object p5, p0, Ljir;->e:Lajtj;

    iput-object p6, p0, Ljir;->f:Lajtj;

    iput-object p7, p0, Ljir;->g:Lajtj;

    iput-object p8, p0, Ljir;->h:Lajtj;

    iput-object p9, p0, Ljir;->i:Lajtj;

    iput-object p10, p0, Ljir;->j:Lajtj;

    iput-object p11, p0, Ljir;->k:Lajtj;

    iput-object p12, p0, Ljir;->l:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 14

    new-instance v13, Ljil;

    iget-object v0, p0, Ljir;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lhbo;

    iget-object v0, p0, Ljir;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lphg;

    iget-object v0, p0, Ljir;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljih;

    iget-object v0, p0, Ljir;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljij;

    iget-object v0, p0, Ljir;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, Ljir;->f:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lfhe;

    iget-object v0, p0, Ljir;->g:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcfu;

    iget-object v0, p0, Ljir;->h:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Louz;

    iget-object v0, p0, Ljir;->i:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lpyr;

    iget-object v0, p0, Ljir;->j:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Labue;

    iget-object v0, p0, Ljir;->k:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lnir;

    iget-object v0, p0, Ljir;->l:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/util/Random;

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Ljil;-><init>(Lhbo;Lphg;Ljih;Ljij;ILfhe;Lcfu;Louz;Lpyr;Labue;Lnir;Ljava/util/Random;)V

    return-object v13
.end method
