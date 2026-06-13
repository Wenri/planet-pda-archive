.class public final Lfkh;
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

    iput-object p1, p0, Lfkh;->a:Lajtj;

    iput-object p2, p0, Lfkh;->b:Lajtj;

    iput-object p3, p0, Lfkh;->c:Lajtj;

    iput-object p4, p0, Lfkh;->d:Lajtj;

    iput-object p5, p0, Lfkh;->e:Lajtj;

    iput-object p6, p0, Lfkh;->f:Lajtj;

    iput-object p7, p0, Lfkh;->g:Lajtj;

    iput-object p8, p0, Lfkh;->h:Lajtj;

    iput-object p9, p0, Lfkh;->i:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 9

    new-instance v8, Lfke;

    iget-object v0, p0, Lfkh;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lbau;

    iget-object v0, p0, Lfkh;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lfji;

    iget-object v0, p0, Lfkh;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lclg;

    iget-object v0, p0, Lfkh;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    iget-object v0, p0, Lfkh;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lfjq;

    iget-object v0, p0, Lfkh;->f:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ltme;

    iget-object v0, p0, Lfkh;->g:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    iget-object v0, p0, Lfkh;->h:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ltjy;

    iget-object v0, p0, Lfkh;->i:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Llnp;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lfke;-><init>(Lbau;Lfji;Lclg;Lfjq;Ltme;Ltjy;Llnp;)V

    return-object v8
.end method
