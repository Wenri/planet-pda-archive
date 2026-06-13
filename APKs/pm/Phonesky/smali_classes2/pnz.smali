.class final Lpnz;
.super Lmok;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lpnr;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:[Z

.field private final synthetic d:Ljava/util/concurrent/CountDownLatch;

.field private final synthetic e:Z


# direct methods
.method constructor <init>(Lpnr;Ljava/lang/String;[ZLjava/util/concurrent/CountDownLatch;Z)V
    .locals 0

    iput-object p1, p0, Lpnz;->a:Lpnr;

    iput-object p2, p0, Lpnz;->b:Ljava/lang/String;

    iput-object p3, p0, Lpnz;->c:[Z

    iput-object p4, p0, Lpnz;->d:Ljava/util/concurrent/CountDownLatch;

    iput-boolean p5, p0, Lpnz;->e:Z

    invoke-direct {p0}, Lmok;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/finsky/networkrequests/RequestException;)V
    .locals 3

    .line 1
    .line 2
    iget-object p1, p1, Lcom/google/android/finsky/networkrequests/RequestException;->b:Ljava/lang/Exception;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Error while getting bulk details."

    .line 3
    invoke-static {p1, v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lpnz;->c:[Z

    aput-boolean v0, p1, v0

    iget-object p1, p0, Lpnz;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final synthetic a(Ljava/lang/Object;)V
    .locals 9

    .line 4
    check-cast p1, Lagsn;

    .line 5
    iget-object v0, p1, Lagsn;->a:[Lagsj;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    array-length v0, v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    iget-boolean v0, p0, Lpnz;->e:Z

    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lpnz;->a:Lpnr;

    .line 8
    iget-object v0, v0, Lpnr;->a:Lbpp;

    .line 9
    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 10
    :goto_0
    new-instance v6, Lhdc;

    iget-object p1, p1, Lagsn;->a:[Lagsj;

    aget-object p1, p1, v2

    iget-object p1, p1, Lagsj;->b:Loit;

    invoke-direct {v6, p1}, Lhdc;-><init>(Loit;)V

    iget-object p1, p0, Lpnz;->a:Lpnr;

    .line 11
    iget-object p1, p1, Lpnr;->b:Lken;

    .line 12
    new-instance v3, Lkes;

    .line 13
    sget-object v4, Lciu;->f:Lciu;

    .line 14
    invoke-direct {v3, v4, v6}, Lkes;-><init>(Lciu;Lhdc;)V

    const-string v4, "package_update_service"

    invoke-virtual {v3, v4}, Lkes;->a(Ljava/lang/String;)Lkes;

    invoke-virtual {v3, v0}, Lkes;->b(Ljava/lang/String;)Lkes;

    invoke-virtual {v3, v1}, Lkes;->a(I)Lkes;

    new-array v4, v1, [Lkee;

    new-instance v5, Lkei;

    invoke-direct {v5}, Lkei;-><init>()V

    if-nez v0, :cond_2

    const/4 v1, 0x0

    .line 15
    :cond_2
    invoke-virtual {v5, v1}, Lkei;->c(I)Lkei;

    .line 16
    invoke-virtual {v5}, Lkei;->b()Lkei;

    invoke-virtual {v5}, Lkei;->c()Lkee;

    move-result-object v0

    aput-object v0, v4, v2

    .line 17
    invoke-virtual {v3, v4}, Lkes;->a([Lkee;)Lkes;

    .line 18
    invoke-virtual {v3}, Lkes;->a()Lker;

    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lken;->b(Lker;)Lfea;

    move-result-object p1

    .line 20
    new-instance v0, Lpny;

    iget-object v7, p0, Lpnz;->c:[Z

    iget-object v8, p0, Lpnz;->d:Ljava/util/concurrent/CountDownLatch;

    move-object v3, v0

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Lpny;-><init>(Lpnz;Lfea;Lhdc;[ZLjava/util/concurrent/CountDownLatch;)V

    iget-object v1, p0, Lpnz;->a:Lpnr;

    .line 21
    iget-object v1, v1, Lpnr;->d:Ljava/util/concurrent/Executor;

    .line 22
    invoke-interface {p1, v0, v1}, Lfea;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_3
    :goto_1
    new-array p1, v1, [Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Lpnz;->b:Ljava/lang/String;

    aput-object v0, p1, v2

    const-string v0, "Expected non empty response for package: %s"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lpnz;->c:[Z

    aput-boolean v2, p1, v2

    iget-object p1, p0, Lpnz;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
