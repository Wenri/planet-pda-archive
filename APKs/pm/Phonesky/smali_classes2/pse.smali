.class final synthetic Lpse;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lpsb;

.field private final b:Laerx;

.field private final c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lpsb;Laerx;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpse;->a:Lpsb;

    iput-object p2, p0, Lpse;->b:Laerx;

    iput-object p3, p0, Lpse;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lpse;->a:Lpsb;

    iget-object v1, p0, Lpse;->b:Laerx;

    iget-object v2, p0, Lpse;->c:Ljava/lang/String;

    .line 2
    invoke-static {v1}, Likg;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-eq v5, v4, :cond_0

    goto :goto_0

    :cond_0
    new-array v5, v4, [Ljava/lang/Object;

    aput-object v2, v5, v3

    const-string v2, "Prioritizing package %s for promise icon tapped"

    .line 6
    invoke-static {v2, v5}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkex;

    .line 7
    iget-object v1, v1, Lkex;->g:Lker;

    .line 8
    new-instance v2, Lkes;

    invoke-direct {v2, v1}, Lkes;-><init>(Lker;)V

    invoke-virtual {v2, v4}, Lkes;->a(I)Lkes;

    invoke-virtual {v2}, Lkes;->a()Lker;

    move-result-object v1

    iget-object v0, v0, Lpsb;->a:Lken;

    invoke-virtual {v0, v1}, Lken;->b(Lker;)Lfea;

    move-result-object v0

    invoke-interface {v0}, Lfea;->a()Laerx;

    move-result-object v0

    new-instance v1, Lpsd;

    invoke-direct {v1, v0}, Lpsd;-><init>(Laerx;)V

    .line 9
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 10
    invoke-virtual {v0, v1, v2}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    if-nez v1, :cond_2

    const-string v1, "(null)"

    goto :goto_1

    .line 5
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    aput-object v1, v0, v3

    aput-object v2, v0, v4

    const-string v1, "Got %s InstallStatuses for %s"

    .line 4
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
