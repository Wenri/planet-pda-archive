.class public final Lhbn;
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

    iput-object p1, p0, Lhbn;->a:Lajtj;

    iput-object p2, p0, Lhbn;->b:Lajtj;

    iput-object p3, p0, Lhbn;->c:Lajtj;

    iput-object p4, p0, Lhbn;->d:Lajtj;

    iput-object p5, p0, Lhbn;->e:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lhbj;

    iget-object v1, p0, Lhbn;->a:Lajtj;

    .line 3
    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lclg;

    iget-object v2, p0, Lhbn;->b:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lifk;

    iget-object v3, p0, Lhbn;->c:Lajtj;

    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfhu;

    iget-object v4, p0, Lhbn;->d:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, v2, v3, v4}, Lhbj;-><init>(Lclg;Lifk;Lfhu;Ljava/util/concurrent/Executor;)V

    iget-object v1, p0, Lhbn;->e:Lajtj;

    invoke-static {v1}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v1

    .line 5
    iget-object v2, v0, Lhbj;->b:Lifk;

    new-instance v3, Lhbi;

    invoke-direct {v3, v0, v1}, Lhbi;-><init>(Lhbj;Laijq;)V

    invoke-interface {v2, v3}, Lifk;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method
