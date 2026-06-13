.class final Laixx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laiye;


# instance fields
.field public a:Z

.field public final synthetic b:Laixv;

.field public final c:Lajzm;


# direct methods
.method public constructor <init>(Laixv;Lajzm;BB)V
    .locals 0

    .line 1
    iput-object p1, p0, Laixx;->b:Laixv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lajjh;->a()J

    const-string p1, "observer"

    .line 3
    invoke-static {p2, p1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajzm;

    iput-object p1, p0, Laixx;->c:Lajzm;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Laixx;->b:Laixv;

    .line 2
    iget-object v0, v0, Laixv;->c:Ljava/util/concurrent/Executor;

    .line 3
    new-instance v1, Laiyb;

    invoke-direct {v1, p0}, Laiyb;-><init>(Laixx;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Laiuc;)V
    .locals 2

    .line 4
    iget-object v0, p0, Laixx;->b:Laixv;

    .line 5
    iget-object v0, v0, Laixv;->c:Ljava/util/concurrent/Executor;

    .line 6
    new-instance v1, Laixw;

    invoke-direct {v1, p0, p1}, Laixw;-><init>(Laixx;Laiuc;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Laivi;ILaiuc;)V
    .locals 2

    .line 7
    iget-object p2, p0, Laixx;->b:Laixv;

    invoke-virtual {p2}, Laixv;->d()Laisv;

    move-result-object p2

    iget-object v0, p1, Laivi;->m:Laivl;

    sget-object v1, Laivl;->b:Laivl;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 8
    invoke-virtual {p2}, Laisv;->a()Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p1, Laivi;->e:Laivi;

    .line 9
    new-instance p3, Laiuc;

    invoke-direct {p3}, Laiuc;-><init>()V

    .line 7
    :cond_1
    :goto_0
    iget-object p2, p0, Laixx;->b:Laixv;

    iget-object p2, p2, Laixv;->c:Ljava/util/concurrent/Executor;

    new-instance v0, Laixy;

    invoke-direct {v0, p0, p1, p3}, Laixy;-><init>(Laixx;Laivi;Laiuc;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Laivi;Laiuc;)V
    .locals 2

    .line 11
    const/4 v0, 0x1

    iput-boolean v0, p0, Laixx;->a:Z

    iget-object v1, p0, Laixx;->b:Laixv;

    iput-boolean v0, v1, Laixv;->g:Z

    :try_start_0
    iget-object v0, p0, Laixx;->c:Lajzm;

    invoke-virtual {v0, p1, p2}, Lajzm;->a(Laivi;Laiuc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    iget-object p2, p0, Laixx;->b:Laixv;

    .line 19
    invoke-virtual {p2}, Laixv;->c()V

    .line 20
    iget-object p2, p0, Laixx;->b:Laixv;

    .line 21
    iget-object p2, p2, Laixv;->d:Laiwy;

    .line 22
    invoke-virtual {p1}, Laivi;->a()Z

    move-result p1

    invoke-virtual {p2, p1}, Laiwy;->a(Z)V

    return-void

    :catchall_0
    move-exception p2

    .line 11
    iget-object v0, p0, Laixx;->b:Laixv;

    .line 14
    invoke-virtual {v0}, Laixv;->c()V

    .line 15
    iget-object v0, p0, Laixx;->b:Laixv;

    .line 16
    iget-object v0, v0, Laixv;->d:Laiwy;

    .line 17
    invoke-virtual {p1}, Laivi;->a()Z

    move-result p1

    invoke-virtual {v0, p1}, Laiwy;->a(Z)V

    throw p2
.end method

.method public final a(Lajgg;)V
    .locals 2

    .line 23
    iget-object v0, p0, Laixx;->b:Laixv;

    .line 24
    iget-object v0, v0, Laixv;->c:Ljava/util/concurrent/Executor;

    .line 25
    new-instance v1, Laixz;

    invoke-direct {v1, p0, p1}, Laixz;-><init>(Laixx;Lajgg;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Laivi;Laiuc;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Laixx;->a(Laivi;ILaiuc;)V

    return-void
.end method
