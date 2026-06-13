.class public final Lhtr;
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


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhtr;->a:Lajtj;

    iput-object p2, p0, Lhtr;->b:Lajtj;

    iput-object p3, p0, Lhtr;->c:Lajtj;

    iput-object p4, p0, Lhtr;->d:Lajtj;

    iput-object p5, p0, Lhtr;->e:Lajtj;

    iput-object p6, p0, Lhtr;->f:Lajtj;

    iput-object p7, p0, Lhtr;->g:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    new-instance v7, Lhtg;

    iget-object v0, p0, Lhtr;->a:Lajtj;

    .line 3
    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lhst;

    iget-object v0, p0, Lhtr;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lhte;

    iget-object v0, p0, Lhtr;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lhrk;

    iget-object v0, p0, Lhtr;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lhtp;

    iget-object v0, p0, Lhtr;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lhpz;

    iget-object v0, p0, Lhtr;->f:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/concurrent/ExecutorService;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lhtg;-><init>(Lhst;Lhte;Lhrk;Lhtp;Lhpz;Ljava/util/concurrent/ExecutorService;)V

    iget-object v0, p0, Lhtr;->g:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Lhri;

    .line 5
    iput-object v7, v0, Lhri;->a:Lhrf;

    return-object v7
.end method
