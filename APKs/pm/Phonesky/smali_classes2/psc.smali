.class public final Lpsc;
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


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpsc;->a:Lajtj;

    iput-object p2, p0, Lpsc;->b:Lajtj;

    iput-object p3, p0, Lpsc;->c:Lajtj;

    iput-object p4, p0, Lpsc;->d:Lajtj;

    iput-object p5, p0, Lpsc;->e:Lajtj;

    iput-object p6, p0, Lpsc;->f:Lajtj;

    iput-object p7, p0, Lpsc;->g:Lajtj;

    iput-object p8, p0, Lpsc;->h:Lajtj;

    iput-object p9, p0, Lpsc;->i:Lajtj;

    iput-object p10, p0, Lpsc;->j:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lprt;

    iget-object v1, p0, Lpsc;->a:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpxc;

    invoke-direct {v0, v1}, Lprt;-><init>(Lpxc;)V

    iget-object v1, p0, Lpsc;->b:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    .line 3
    iput-object v1, v0, Lprt;->a:Landroid/content/Context;

    .line 4
    iget-object v1, p0, Lpsc;->c:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpvs;

    .line 5
    iput-object v1, v0, Lprt;->b:Lpvs;

    .line 6
    iget-object v1, p0, Lpsc;->d:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbpp;

    .line 7
    iput-object v1, v0, Lprt;->c:Lbpp;

    .line 8
    iget-object v1, p0, Lpsc;->e:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpto;

    .line 9
    iput-object v1, v0, Lprt;->d:Lpto;

    .line 10
    iget-object v1, p0, Lpsc;->f:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpqn;

    .line 11
    iput-object v1, v0, Lprt;->e:Lpqn;

    .line 12
    iget-object v1, p0, Lpsc;->g:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldfa;

    .line 13
    iput-object v1, v0, Lprt;->f:Ldfa;

    .line 14
    iget-object v1, p0, Lpsc;->h:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    .line 15
    iput-object v1, v0, Lprt;->g:Ljava/util/concurrent/Executor;

    .line 16
    iget-object v1, p0, Lpsc;->i:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lifk;

    .line 17
    iput-object v1, v0, Lprt;->h:Lifk;

    .line 18
    iget-object v1, p0, Lpsc;->j:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpwk;

    .line 19
    iput-object v1, v0, Lprt;->i:Lpwk;

    return-object v0
.end method
