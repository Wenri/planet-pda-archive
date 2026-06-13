.class final Laixf;
.super Lajzx;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field private static final g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final b:Laixd;

.field public final c:Laefa;

.field public volatile d:Laixe;

.field public volatile e:I

.field public final f:Lajki;

.field private final h:Lajki;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    :try_start_0
    const-class v1, Laixf;

    const-class v2, Laixe;

    const-string v3, "d"

    invoke-static {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    const-class v2, Laixf;

    const-string v3, "e"

    .line 2
    invoke-static {v2, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v8, v1

    move-object v1, v0

    move-object v0, v8

    goto :goto_0

    :catchall_0
    move-exception v1

    move-object v7, v1

    .line 4
    sget-object v2, Laixd;->a:Ljava/util/logging/Logger;

    .line 5
    sget-object v3, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v4, "io.grpc.internal.CensusStatsModule$ClientCallTracer"

    const-string v5, "<clinit>"

    const-string v6, "Creating atomic field updaters failed"

    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v0

    .line 3
    :goto_0
    sput-object v0, Laixf;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sput-object v1, Laixf;->a:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method constructor <init>(Laixd;Lajki;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lajzx;-><init>()V

    invoke-static {p1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laixd;

    iput-object v0, p0, Laixf;->b:Laixd;

    invoke-static {p2}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajki;

    iput-object v0, p0, Laixf;->h:Lajki;

    invoke-static {p3}, Lajkm;->a(Ljava/lang/String;)Lajkm;

    move-result-object p3

    .line 2
    iget-object v0, p1, Laixd;->c:Lajkp;

    .line 3
    invoke-virtual {v0, p2}, Lajkp;->a(Lajki;)Lajkl;

    move-result-object p2

    sget-object v0, Laizv;->b:Lajkk;

    invoke-virtual {p2, v0, p3}, Lajkl;->a(Lajkk;Lajkm;)Lajkl;

    move-result-object p2

    invoke-virtual {p2}, Lajkl;->a()Lajki;

    move-result-object p2

    iput-object p2, p0, Laixf;->f:Lajki;

    .line 4
    iget-object p2, p1, Laixd;->e:Laeff;

    .line 5
    invoke-interface {p2}, Laeff;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laefa;

    invoke-virtual {p2}, Laefa;->b()Laefa;

    iput-object p2, p0, Laixf;->c:Laefa;

    iget-boolean p2, p1, Laixd;->h:Z

    if-eqz p2, :cond_0

    iget-object p1, p1, Laixd;->d:Lajjy;

    invoke-virtual {p1}, Lajjy;->a()Lajjx;

    move-result-object p1

    const-wide/16 p2, 0x1

    invoke-virtual {p1, p2, p3}, Lajjx;->a(J)Lajjx;

    move-result-object p1

    iget-object p2, p0, Laixf;->f:Lajki;

    invoke-virtual {p1, p2}, Lajjx;->a(Lajki;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Laiuc;)Lajjr;
    .locals 4

    .line 1
    new-instance v0, Laixe;

    iget-object v1, p0, Laixf;->b:Laixd;

    iget-object v2, p0, Laixf;->f:Lajki;

    invoke-direct {v0, v1, v2}, Laixe;-><init>(Laixd;Lajki;)V

    sget-object v1, Laixf;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v2, "Are you creating multiple streams per call? This class doesn\'t yet support this case"

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v1, p0, v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1, v2}, Laeeo;->b(ZLjava/lang/Object;)V

    goto :goto_1

    .line 2
    :cond_0
    iget-object v1, p0, Laixf;->d:Laixe;

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1, v2}, Laeeo;->b(ZLjava/lang/Object;)V

    .line 3
    iput-object v0, p0, Laixf;->d:Laixe;

    .line 1
    :goto_1
    iget-object v1, p0, Laixf;->b:Laixd;

    iget-boolean v2, v1, Laixd;->g:Z

    if-eqz v2, :cond_2

    iget-object v1, v1, Laixd;->f:Laiul;

    invoke-virtual {p1, v1}, Laiuc;->b(Laiul;)V

    iget-object v1, p0, Laixf;->b:Laixd;

    iget-object v1, v1, Laixd;->c:Lajkp;

    invoke-virtual {v1}, Lajkp;->a()Lajki;

    move-result-object v1

    iget-object v2, p0, Laixf;->h:Lajki;

    invoke-virtual {v1, v2}, Lajki;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Laixf;->b:Laixd;

    iget-object v1, v1, Laixd;->f:Laiul;

    iget-object v2, p0, Laixf;->h:Lajki;

    invoke-virtual {p1, v1, v2}, Laiuc;->a(Laiul;Ljava/lang/Object;)V

    :cond_2
    return-object v0
.end method
