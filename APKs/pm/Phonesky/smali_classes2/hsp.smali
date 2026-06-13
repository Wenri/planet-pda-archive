.class public final Lhsp;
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


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhsp;->a:Lajtj;

    iput-object p2, p0, Lhsp;->b:Lajtj;

    iput-object p3, p0, Lhsp;->c:Lajtj;

    iput-object p4, p0, Lhsp;->d:Lajtj;

    iput-object p5, p0, Lhsp;->e:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lhsd;

    iget-object v0, p0, Lhsp;->a:Lajtj;

    .line 3
    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lhss;

    iget-object v0, p0, Lhsp;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lfnt;

    iget-object v0, p0, Lhsp;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lfna;

    iget-object v0, p0, Lhsp;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lhqd;

    iget-object v0, p0, Lhsp;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/concurrent/ExecutorService;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lhsd;-><init>(Lhss;Lfnt;Lfna;Lhqd;Ljava/util/concurrent/ExecutorService;)V

    .line 4
    invoke-virtual {v6}, Lhsd;->b()Lfnh;

    move-result-object v0

    new-instance v1, Lfny;

    invoke-direct {v1}, Lfny;-><init>()V

    invoke-interface {v0, v1}, Lfnh;->a(Lfny;)Laerx;

    move-result-object v0

    new-instance v1, Lhsg;

    invoke-direct {v1, v6}, Lhsg;-><init>(Lhsd;)V

    iget-object v2, v6, Lhsd;->c:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v0, v1, v2}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    iput-object v0, v6, Lhsd;->d:Laerx;

    return-object v6
.end method
