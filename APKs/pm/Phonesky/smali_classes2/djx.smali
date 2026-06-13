.class public final Ldjx;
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


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldjx;->a:Lajtj;

    iput-object p2, p0, Ldjx;->b:Lajtj;

    iput-object p3, p0, Ldjx;->c:Lajtj;

    iput-object p4, p0, Ldjx;->d:Lajtj;

    iput-object p5, p0, Ldjx;->e:Lajtj;

    iput-object p6, p0, Ldjx;->f:Lajtj;

    iput-object p7, p0, Ldjx;->g:Lajtj;

    iput-object p8, p0, Ldjx;->h:Lajtj;

    iput-object p9, p0, Ldjx;->i:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 11

    new-instance v10, Ldjo;

    iget-object v0, p0, Ldjx;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lbpp;

    iget-object v0, p0, Ldjx;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ldha;

    iget-object v0, p0, Ldjx;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ldiz;

    iget-object v0, p0, Ldjx;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ldka;

    iget-object v0, p0, Ldjx;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ldhc;

    iget-object v0, p0, Ldjx;->f:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ldjb;

    iget-object v0, p0, Ldjx;->g:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ldhk;

    iget-object v0, p0, Ldjx;->h:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/content/Context;

    iget-object v0, p0, Ldjx;->i:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lnex;

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Ldjo;-><init>(Lbpp;Ldha;Ldiz;Ldka;Ldhc;Ldjb;Ldhk;Landroid/content/Context;Lnex;)V

    return-object v10
.end method
