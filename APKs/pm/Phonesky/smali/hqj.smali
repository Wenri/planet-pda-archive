.class public final Lhqj;
.super Lc;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lhpo;

.field public final b:Lhrk;

.field public final c:Lhqd;

.field private final d:Lhph;

.field private final e:Lhse;

.field private final f:Lhpj;

.field private final g:Ljava/util/concurrent/ExecutorService;


# direct methods
.method constructor <init>(Lhph;Lhpo;Lhse;Lhrk;Lhqd;Lhpj;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0}, Lc;-><init>()V

    iput-object p1, p0, Lhqj;->d:Lhph;

    iput-object p2, p0, Lhqj;->a:Lhpo;

    iput-object p3, p0, Lhqj;->e:Lhse;

    iput-object p4, p0, Lhqj;->b:Lhrk;

    iput-object p5, p0, Lhqj;->c:Lhqd;

    iput-object p6, p0, Lhqj;->f:Lhpj;

    iput-object p7, p0, Lhqj;->g:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final a(ILe;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Starting getDownload(%s)."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lhqj;->e:Lhse;

    invoke-interface {v0, p1}, Lhse;->a(I)Laerx;

    move-result-object v0

    new-instance v1, Lhql;

    invoke-direct {v1, p0, p2, p1}, Lhql;-><init>(Lhqj;Le;I)V

    iget-object p1, p0, Lhqj;->g:Ljava/util/concurrent/ExecutorService;

    .line 2
    invoke-static {v0, v1, p1}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final a(Landroid/os/Bundle;Le;)V
    .locals 4

    .line 3
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 4
    invoke-static {p1}, Lhvy;->b(Landroid/os/Bundle;)V

    .line 5
    sget-object v1, Lhub;->g:Lhub;

    .line 6
    invoke-static {}, Lafjm;->b()Lafjm;

    move-result-object v2

    const-string v3, "request"

    .line 7
    invoke-static {p1, v3, v1, v2}, Lafnt;->b(Landroid/os/Bundle;Ljava/lang/String;Laflk;Lafjm;)Laflk;

    move-result-object p1

    check-cast p1, Lhub;

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Download Request is null."

    .line 12
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lhui;->b:Lhui;

    invoke-static {p1}, Lhvy;->a(Lhui;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lhqj;->a(Le;Landroid/os/Bundle;)V

    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lhqj;->d:Lhph;

    invoke-virtual {v1}, Lhph;->a()I

    move-result v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    const-string v0, "Starting enqueue(%s)."

    invoke-static {v0, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    iget-object v0, p0, Lhqj;->f:Lhpj;

    invoke-virtual {v0, v1, p1}, Lhpj;->a(ILhub;)Laerx;

    move-result-object p1

    new-instance v0, Lhqm;

    invoke-direct {v0, p0, p2, v1}, Lhqm;-><init>(Lhqj;Le;I)V

    iget-object p2, p0, Lhqj;->g:Ljava/util/concurrent/ExecutorService;

    .line 11
    invoke-static {p1, v0, p2}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Bundle is null."

    .line 14
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lhui;->b:Lhui;

    invoke-static {p1}, Lhvy;->a(Lhui;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lhqj;->a(Le;Landroid/os/Bundle;)V

    return-void
.end method

.method public final a(Le;)V
    .locals 2

    .line 15
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Starting getDownloads()."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lhqj;->e:Lhse;

    invoke-interface {v0}, Lhse;->a()Laerx;

    move-result-object v0

    new-instance v1, Lhqo;

    invoke-direct {v1, p0, p1}, Lhqo;-><init>(Lhqj;Le;)V

    iget-object p1, p0, Lhqj;->g:Ljava/util/concurrent/ExecutorService;

    .line 16
    invoke-static {v0, v1, p1}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final a(Le;Landroid/os/Bundle;)V
    .locals 2

    .line 17
    :try_start_0
    invoke-interface {p1, p2}, Le;->b(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const-string p2, "Failed to callback onError(%s)"

    .line 19
    invoke-static {p1, p2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    :goto_0
    iget-object p1, p0, Lhqj;->b:Lhrk;

    invoke-virtual {p1}, Lhrk;->a()V

    return-void
.end method

.method public final b(ILe;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Starting cancel(%s)."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lhqj;->b:Lhrk;

    const/4 v1, 0x2

    .line 2
    invoke-virtual {v0, p1, v1}, Lhrk;->e(II)Laerx;

    move-result-object v0

    .line 3
    new-instance v1, Lhqn;

    invoke-direct {v1, p0, p2, p1}, Lhqn;-><init>(Lhqj;Le;I)V

    iget-object p1, p0, Lhqj;->g:Ljava/util/concurrent/ExecutorService;

    .line 4
    invoke-static {v0, v1, p1}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final c(ILe;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Starting remove(%s)."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lhqj;->b:Lhrk;

    invoke-virtual {v0, p1}, Lhrk;->b(I)Laerx;

    move-result-object v0

    new-instance v1, Lhqq;

    invoke-direct {v1, p0, p2, p1}, Lhqq;-><init>(Lhqj;Le;I)V

    iget-object p1, p0, Lhqj;->g:Ljava/util/concurrent/ExecutorService;

    .line 2
    invoke-static {v0, v1, p1}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    return-void
.end method
