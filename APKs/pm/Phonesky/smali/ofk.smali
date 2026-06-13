.class public final Lofk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loae;
.implements Lofd;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Ltny;

.field public final b:Landroid/content/Context;

.field public final c:Lnex;

.field public final d:Laijq;

.field public final e:Lifn;

.field public volatile f:Lj$/util/Optional;

.field private final g:Loag;


# direct methods
.method constructor <init>(Ltny;Landroid/content/Context;Lnex;Laijq;Loag;Lifn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofk;->a:Ltny;

    iput-object p2, p0, Lofk;->b:Landroid/content/Context;

    iput-object p3, p0, Lofk;->c:Lnex;

    iput-object p4, p0, Lofk;->d:Laijq;

    iput-object p5, p0, Lofk;->g:Loag;

    iput-object p6, p0, Lofk;->e:Lifn;

    .line 2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lofk;->f:Lj$/util/Optional;

    return-void
.end method


# virtual methods
.method public final a()Laerx;
    .locals 4

    .line 1
    iget-object v0, p0, Lofk;->a:Ltny;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ltny;->b(Z)Laerx;

    move-result-object v0

    new-instance v1, Lofm;

    invoke-direct {v1, p0}, Lofm;-><init>(Lofk;)V

    iget-object v2, p0, Lofk;->e:Lifn;

    invoke-virtual {v0, v1, v2}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    const-class v1, Ljava/lang/Exception;

    sget-object v2, Lofp;->a:Laeed;

    iget-object v3, p0, Lofk;->e:Lifn;

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Laerx;->a(Ljava/lang/Class;Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    return-object v0
.end method

.method public final a(Loai;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lofk;->a:Ltny;

    iget-object v1, p1, Loai;->a:Ljava/lang/String;

    iget-object p1, p1, Loai;->c:[B

    invoke-interface {v0, v1, p1}, Ltny;->a(Ljava/lang/String;[B)V

    return-void
.end method

.method public final a(Ltnz;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lofk;->d:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loao;

    invoke-interface {v0, p1}, Loao;->a(Ltnz;)Z

    move-result v0

    invoke-static {v0}, Laeeo;->a(Z)V

    iget-object v0, p0, Lofk;->a:Ltny;

    .line 5
    iget-object p1, p1, Ltnz;->b:Lufl;

    .line 6
    iget-object v1, p1, Lufl;->b:Ljava/lang/String;

    .line 7
    iget-object p1, p1, Lufl;->d:[B

    .line 8
    invoke-interface {v0, v1, p1}, Ltny;->a(Ljava/lang/String;[B)V

    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 1

    .line 9
    iget-object v0, p0, Lofk;->c:Lnex;

    invoke-interface {v0, p1}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final b()Laerx;
    .locals 5

    .line 1
    iget-object v0, p0, Lofk;->g:Loag;

    invoke-interface {v0}, Loag;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lofk;->a:Ltny;

    invoke-interface {v0}, Ltny;->b()Laerx;

    move-result-object v0

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v0

    invoke-static {v0}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v0

    .line 3
    :goto_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, p0, Lofk;->e:Lifn;

    const-wide/16 v3, 0x2710

    invoke-static {v3, v4, v1, v2}, Lcom/google/apps/tiktok/concurrent/CallbackToFutureAdapter;->a(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/apps/tiktok/concurrent/CallbackToFutureAdapter;

    move-result-object v1

    new-instance v2, Lofo;

    invoke-direct {v2, p0}, Lofo;-><init>(Lofk;)V

    .line 4
    invoke-virtual {v1, v2}, Lcom/google/apps/tiktok/concurrent/CallbackToFutureAdapter;->a(Ladti;)Laesq;

    move-result-object v1

    .line 5
    invoke-static {v1}, Laerx;->c(Laesq;)Laerx;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Laesq;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    .line 6
    invoke-static {v2}, Ltli;->b([Laesq;)Laerx;

    move-result-object v0

    new-instance v1, Lofr;

    invoke-direct {v1, p0}, Lofr;-><init>(Lofk;)V

    iget-object v2, p0, Lofk;->e:Lifn;

    invoke-virtual {v0, v1, v2}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    const-class v1, Ljava/lang/Exception;

    sget-object v2, Lofq;->a:Laeed;

    .line 7
    sget-object v3, Lies;->a:Ljava/util/concurrent/Executor;

    .line 8
    invoke-virtual {v0, v1, v2, v3}, Laerx;->a(Ljava/lang/Class;Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ltnz;)Laerx;
    .locals 1

    .line 10
    iget-object v0, p0, Lofk;->d:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loao;

    invoke-interface {v0, p1}, Loao;->a(Ltnz;)Z

    move-result v0

    invoke-static {v0}, Laeeo;->a(Z)V

    iget-object v0, p0, Lofk;->a:Ltny;

    .line 11
    iget-object p1, p1, Ltnz;->b:Lufl;

    .line 12
    iget-object p1, p1, Lufl;->b:Ljava/lang/String;

    .line 13
    invoke-interface {v0, p1}, Ltny;->a(Ljava/lang/String;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final b(Loai;)V
    .locals 1

    .line 14
    iget-object v0, p0, Lofk;->a:Ltny;

    iget-object p1, p1, Loai;->c:[B

    invoke-interface {v0, p1}, Ltny;->a([B)V

    return-void
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 1

    .line 15
    iget-object v0, p0, Lofk;->c:Lnex;

    invoke-interface {v0, p1}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lnet;->i:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lofk;->a:Ltny;

    invoke-interface {v0}, Ltny;->c()Z

    move-result v0

    return v0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lofk;->c:Lnex;

    invoke-interface {v0, p1}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lnet;->g:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final d()Laerx;
    .locals 3

    .line 1
    iget-object v0, p0, Lofk;->f:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lofk;->f:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lofx;

    invoke-static {v0}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v0

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lofk;->b()Laerx;

    move-result-object v0

    new-instance v1, Lofn;

    invoke-direct {v1, p0}, Lofn;-><init>(Lofk;)V

    iget-object v2, p0, Lofk;->e:Lifn;

    invoke-virtual {v0, v1, v2}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    return-object v0
.end method
