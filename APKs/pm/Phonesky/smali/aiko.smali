.class public abstract Laiko;
.super Laikl;
.source "SourceFile"

# interfaces
.implements Laerq;
.implements Ljava/util/concurrent/Executor;


# instance fields
.field private final b:Lajtj;

.field private final c:Laild;

.field private final d:Lajtj;

.field private volatile e:Laiky;


# direct methods
.method public constructor <init>(Lajtj;Laild;Lajtj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Laikl;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Laiko;->e:Laiky;

    .line 3
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Laiko;->b:Lajtj;

    iput-object p2, p0, Laiko;->c:Laild;

    invoke-static {p3}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajtj;

    iput-object p1, p0, Laiko;->d:Lajtj;

    return-void
.end method


# virtual methods
.method public abstract a()Laesq;
.end method

.method public final a(Ljava/lang/Object;)Laesq;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Laiko;->e:Laiky;

    invoke-virtual {v0}, Laiky;->c()V

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Laiko;->a_(Ljava/lang/Object;)Laesq;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iget-object v0, p0, Laiko;->e:Laiky;

    invoke-virtual {v0}, Laiky;->d()V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Laiko;->e:Laiky;

    invoke-virtual {v0}, Laiky;->d()V

    throw p1
.end method

.method public abstract a_(Ljava/lang/Object;)Laesq;
.end method

.method protected final c()Laesq;
    .locals 2

    .line 1
    iget-object v0, p0, Laiko;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lailc;

    iget-object v1, p0, Laiko;->c:Laild;

    invoke-virtual {v0, v1}, Lailc;->a(Laild;)Laiky;

    move-result-object v0

    iput-object v0, p0, Laiko;->e:Laiky;

    iget-object v0, p0, Laiko;->e:Laiky;

    invoke-virtual {v0}, Laiky;->a()V

    invoke-virtual {p0}, Laiko;->a()Laesq;

    move-result-object v0

    .line 2
    invoke-static {v0, p0, p0}, Laerd;->a(Laesq;Laerq;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object v0

    .line 3
    iget-object v1, p0, Laiko;->e:Laiky;

    invoke-virtual {v1, v0}, Laiky;->a(Laesq;)V

    return-object v0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Laiko;->e:Laiky;

    invoke-virtual {v0}, Laiky;->b()V

    iget-object v0, p0, Laiko;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
