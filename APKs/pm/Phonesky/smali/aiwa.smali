.class public abstract Laiwa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laiwn;
.implements Lajdi;


# instance fields
.field public a:Laiyt;

.field public final b:Ljava/lang/Object;

.field public final c:Lajgk;

.field public d:I

.field public e:Z

.field public final f:Lajgf;

.field public g:Laiye;

.field public h:Z

.field public i:Laisx;

.field public j:Z

.field public k:Ljava/lang/Runnable;

.field public volatile l:Z

.field public m:Z

.field public n:Z

.field private o:Z

.field private p:Z


# direct methods
.method protected constructor <init>(ILajgf;Lajgk;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Laiwa;->b:Ljava/lang/Object;

    const-string v0, "statsTraceCtx"

    invoke-static {p2, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "transportTracer"

    invoke-static {p3, v1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lajgk;

    iput-object v1, p0, Laiwa;->c:Lajgk;

    new-instance v1, Lajdj;

    sget-object v4, Laisk;->a:Laisi;

    move-object v2, v1

    move-object v3, p0

    move v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Lajdj;-><init>(Lajdi;Laisu;ILajgf;Lajgk;)V

    iput-object v1, p0, Laiwa;->a:Laiyt;

    sget-object p1, Laisx;->a:Laisx;

    iput-object p1, p0, Laiwa;->i:Laisx;

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Laiwa;->j:Z

    .line 3
    invoke-static {p2, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajgf;

    iput-object p1, p0, Laiwa;->f:Lajgf;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Laiwa;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Laiwa;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v2, p0, Laiwa;->e:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget v2, p0, Laiwa;->d:I

    const v4, 0x8000

    if-ge v2, v4, :cond_1

    iget-boolean v2, p0, Laiwa;->o:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :cond_1
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v3, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    iget-object v0, p0, Laiwa;->g:Laiye;

    .line 6
    invoke-interface {v0}, Lajgh;->a()V

    :goto_1
    return-void

    :catchall_0
    move-exception v2

    .line 10
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v2

    :catchall_1
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1
.end method

.method public final a(Laivi;ILaiuc;)V
    .locals 4

    .line 11
    iget-boolean v0, p0, Laiwa;->p:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Laiwa;->p:Z

    iget-object v1, p0, Laiwa;->f:Lajgf;

    iget-object v2, v1, Lajgf;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lajgf;->b:[Lajjr;

    array-length v1, v0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v2, v0, v3

    invoke-virtual {v2}, Lajjr;->c()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Laiwa;->g:Laiye;

    invoke-interface {v0, p1, p2, p3}, Laiye;->a(Laivi;ILaiuc;)V

    iget-object p2, p0, Laiwa;->c:Lajgk;

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Laivi;->a()Z

    move-result p1

    const-wide/16 v0, 0x1

    if-nez p1, :cond_1

    iget-wide v2, p2, Lajgk;->e:J

    add-long/2addr v2, v0

    iput-wide v2, p2, Lajgk;->e:J

    goto :goto_1

    :cond_1
    iget-wide v2, p2, Lajgk;->d:J

    add-long/2addr v2, v0

    iput-wide v2, p2, Lajgk;->d:J

    :cond_2
    :goto_1
    return-void
.end method

.method public final a(Laivi;IZLaiuc;)V
    .locals 2

    .line 12
    const-string v0, "status"

    invoke-static {p1, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "trailers"

    invoke-static {p4, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Laiwa;->m:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Laiwa;->m:Z

    invoke-virtual {p1}, Laivi;->a()Z

    move-result v1

    iput-boolean v1, p0, Laiwa;->n:Z

    iget-object v1, p0, Laiwa;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-boolean v0, p0, Laiwa;->o:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, p0, Laiwa;->j:Z

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    iput-object p3, p0, Laiwa;->k:Ljava/lang/Runnable;

    invoke-virtual {p0, p1, p2, p4}, Laiwa;->a(Laivi;ILaiuc;)V

    return-void

    .line 13
    :cond_2
    new-instance v0, Laivw;

    invoke-direct {v0, p0, p1, p2, p4}, Laivw;-><init>(Laiwa;Laivi;ILaiuc;)V

    iput-object v0, p0, Laiwa;->k:Ljava/lang/Runnable;

    if-nez p3, :cond_3

    .line 12
    iget-object p1, p0, Laiwa;->a:Laiyt;

    invoke-interface {p1}, Laiyt;->a()V

    return-void

    :cond_3
    iget-object p1, p0, Laiwa;->a:Laiyt;

    invoke-interface {p1}, Laiyt;->close()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(Laivi;ZLaiuc;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2, p3}, Laiwa;->a(Laivi;IZLaiuc;)V

    return-void
.end method

.method public final a(Lajgg;)V
    .locals 1

    .line 15
    .line 16
    iget-object v0, p0, Laiwa;->g:Laiye;

    .line 17
    invoke-interface {v0, p1}, Lajgh;->a(Lajgg;)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method
