.class public final Lhnl;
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhnl;->a:Lajtj;

    iput-object p2, p0, Lhnl;->b:Lajtj;

    iput-object p3, p0, Lhnl;->c:Lajtj;

    iput-object p4, p0, Lhnl;->d:Lajtj;

    iput-object p5, p0, Lhnl;->e:Lajtj;

    iput-object p6, p0, Lhnl;->f:Lajtj;

    .line 2
    iput-object p7, p0, Lhnl;->g:Lajtj;

    iput-object p8, p0, Lhnl;->h:Lajtj;

    iput-object p9, p0, Lhnl;->i:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 11

    .line 1
    .line 2
    new-instance v10, Lhne;

    iget-object v0, p0, Lhnl;->a:Lajtj;

    .line 3
    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lhmj;

    iget-object v0, p0, Lhnl;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lnir;

    iget-object v0, p0, Lhnl;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lhvo;

    iget-object v0, p0, Lhnl;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lkea;

    iget-object v0, p0, Lhnl;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lhns;

    iget-object v0, p0, Lhnl;->f:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lhmx;

    iget-object v0, p0, Lhnl;->g:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lhnc;

    iget-object v0, p0, Lhnl;->h:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lhnl;->i:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Luzc;

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lhne;-><init>(Lhmj;Lnir;Lhvo;Lkea;Lhns;Lhmx;Lhnc;Ljava/util/concurrent/Executor;Luzc;)V

    .line 4
    invoke-virtual {v10}, Lhne;->a()V

    return-object v10
.end method
