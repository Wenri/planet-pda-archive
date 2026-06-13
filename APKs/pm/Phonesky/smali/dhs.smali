.class public final Ldhs;
.super Lackn;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Ldhk;

.field private final b:Ldia;

.field private final c:Ldic;

.field private final d:Ldiv;

.field private final e:Ldjo;


# direct methods
.method constructor <init>(Ldhk;Ldia;Ldic;Ldiv;Ldjo;)V
    .locals 0

    invoke-direct {p0}, Lackn;-><init>()V

    iput-object p1, p0, Ldhs;->a:Ldhk;

    iput-object p2, p0, Ldhs;->b:Ldia;

    iput-object p3, p0, Ldhs;->c:Ldic;

    iput-object p4, p0, Ldhs;->d:Ldiv;

    iput-object p5, p0, Ldhs;->e:Ldjo;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(Lackq;)V
    .locals 2

    .line 2
    iget-object v0, p0, Ldhs;->b:Ldia;

    iget-object v0, v0, Ldia;->a:Ldhc;

    const/4 v1, -0x5

    invoke-virtual {v0, p1, v1}, Ldhc;->a(Lackq;I)V

    return-void
.end method

.method public final a(Ljava/lang/String;ILackq;)V
    .locals 4

    .line 3
    iget-object v0, p0, Ldhs;->d:Ldiv;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "getSessionState for package: %s, session: %d"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Ldiv;->b:Ldha;

    invoke-virtual {v1, p1}, Ldha;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p1, v0, Ldiv;->c:Ldhc;

    const/4 p2, -0x5

    invoke-virtual {p1, p3, p2}, Ldhc;->a(Lackq;I)V

    return-void

    :cond_0
    iget-object v1, v0, Ldiv;->c:Ldhc;

    iget-object v2, v0, Ldiv;->d:Ldka;

    invoke-virtual {v2, p1, p2}, Ldka;->a(Ljava/lang/String;I)Laerx;

    move-result-object p1

    new-instance v2, Ldiy;

    invoke-direct {v2, v0, p3, p2}, Ldiy;-><init>(Ldiv;Lackq;I)V

    invoke-virtual {v1, p1, p3, v2}, Ldhc;->a(Laerx;Lackq;Ldhi;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lackq;)V
    .locals 4

    .line 4
    iget-object v0, p0, Ldhs;->d:Ldiv;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "getSessionStates for package: %s"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Ldiv;->b:Ldha;

    invoke-virtual {v1, p1}, Ldha;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p1, v0, Ldiv;->c:Ldhc;

    const/4 v0, -0x5

    invoke-virtual {p1, p2, v0}, Ldhc;->a(Lackq;I)V

    return-void

    :cond_0
    iget-object v1, v0, Ldiv;->c:Ldhc;

    iget-object v2, v0, Ldiv;->d:Ldka;

    invoke-virtual {v2, p1}, Ldka;->a(Ljava/lang/String;)Laerx;

    move-result-object v2

    new-instance v3, Ldix;

    invoke-direct {v3, v0, p2, p1}, Ldix;-><init>(Ldiv;Lackq;Ljava/lang/String;)V

    invoke-virtual {v1, v2, p2, v3}, Ldhc;->a(Laerx;Lackq;Ldhi;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/os/Bundle;Lackq;)V
    .locals 8

    .line 5
    iget-object v0, p0, Ldhs;->c:Ldic;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string v4, "notifyChunkTransferred for package: %s"

    invoke-static {v4, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Ldic;->a:Ldha;

    invoke-virtual {v2, p1}, Ldha;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object p1, v0, Ldic;->b:Ldhc;

    const/4 p2, -0x5

    invoke-virtual {p1, p3, p2}, Ldhc;->a(Lackq;I)V

    return-void

    :cond_0
    iget-object v2, v0, Ldic;->b:Ldhc;

    const-string v4, "session_id"

    invoke-virtual {p2, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v4

    const-string v5, "module_name"

    invoke-virtual {p2, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "slice_id"

    invoke-virtual {p2, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "chunk_number"

    invoke-virtual {p2, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p2

    new-instance v7, Ldki;

    invoke-direct {v7, v4, v5, v6, p2}, Ldki;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    new-array p2, v1, [Ljava/lang/Object;

    aput-object v7, p2, v3

    const-string v1, "Completing chunk %s"

    invoke-static {v1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, v0, Ldic;->b:Ldhc;

    invoke-virtual {p2}, Ldhc;->a()Lifn;

    move-result-object p2

    new-instance v1, Ldik;

    invoke-direct {v1, v0, p1, v7}, Ldik;-><init>(Ldic;Ljava/lang/String;Ldio;)V

    invoke-interface {p2, v1}, Lifn;->a(Ljava/util/concurrent/Callable;)Laerx;

    move-result-object p1

    new-instance p2, Ldij;

    invoke-direct {p2, v7}, Ldij;-><init>(Ldio;)V

    iget-object v0, v0, Ldic;->b:Ldhc;

    invoke-virtual {v0}, Ldhc;->a()Lifn;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    new-instance p2, Ldig;

    invoke-direct {p2, p3}, Ldig;-><init>(Lackq;)V

    invoke-virtual {v2, p1, p3, p2}, Ldhc;->a(Laerx;Lackq;Ldhi;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;Lackq;)V
    .locals 3

    .line 6
    iget-object v0, p0, Ldhs;->e:Ldjo;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "Start Download for package: %s"

    .line 7
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object v1, v0, Ldjo;->b:Ldha;

    invoke-virtual {v1, p1}, Ldha;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p1, v0, Ldjo;->e:Ldhc;

    const/4 p2, -0x5

    invoke-virtual {p1, p4, p2}, Ldhc;->a(Lackq;I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 9
    invoke-static {v1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v1

    new-instance v2, Ldjn;

    invoke-direct {v2, v0, p1, p2, p3}, Ldjn;-><init>(Ldjo;Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;)V

    iget-object p1, v0, Ldjo;->e:Ldhc;

    .line 10
    invoke-virtual {p1}, Ldhc;->a()Lifn;

    move-result-object p1

    .line 11
    invoke-virtual {v1, v2, p1}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    .line 12
    iget-object p2, v0, Ldjo;->e:Ldhc;

    new-instance p3, Ldjq;

    invoke-direct {p3, v0, p4}, Ldjq;-><init>(Ldjo;Lackq;)V

    invoke-virtual {p2, p1, p4, p3}, Ldhc;->a(Laerx;Lackq;Ldhi;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Landroid/os/Bundle;Lackq;)V
    .locals 4

    iget-object v0, p0, Ldhs;->c:Ldic;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "notifyModuleCompleted for package: %s."

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Ldic;->a:Ldha;

    invoke-virtual {v1, p1}, Ldha;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p1, v0, Ldic;->b:Ldhc;

    const/4 p2, -0x5

    invoke-virtual {p1, p3, p2}, Ldhc;->a(Lackq;I)V

    return-void

    :cond_0
    iget-object v1, v0, Ldic;->b:Ldhc;

    const-string v2, "session_id"

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v3, "module_name"

    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v3, Ldkh;

    invoke-direct {v3, v2, p2}, Ldkh;-><init>(ILjava/lang/String;)V

    iget-object p2, v0, Ldic;->b:Ldhc;

    invoke-virtual {p2}, Ldhc;->a()Lifn;

    move-result-object p2

    new-instance v2, Ldii;

    invoke-direct {v2, v0, p1, v3}, Ldii;-><init>(Ldic;Ljava/lang/String;Ldin;)V

    invoke-interface {p2, v2}, Lifn;->a(Ljava/util/concurrent/Callable;)Laerx;

    move-result-object p1

    new-instance p2, Ldih;

    invoke-direct {p2, v3}, Ldih;-><init>(Ldin;)V

    iget-object v0, v0, Ldic;->b:Ldhc;

    invoke-virtual {v0}, Ldhc;->a()Lifn;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    new-instance p2, Ldie;

    invoke-direct {p2, p3}, Ldie;-><init>(Lackq;)V

    invoke-virtual {v1, p1, p3, p2}, Ldhc;->a(Laerx;Lackq;Ldhi;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Landroid/os/Bundle;Lackq;)V
    .locals 4

    iget-object v0, p0, Ldhs;->c:Ldic;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "notifySessionCompleted for package: %s"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Ldic;->a:Ldha;

    invoke-virtual {v1, p1}, Ldha;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p1, v0, Ldic;->b:Ldhc;

    const/4 p2, -0x5

    invoke-virtual {p1, p3, p2}, Ldhc;->a(Lackq;I)V

    return-void

    :cond_0
    iget-object v1, v0, Ldic;->b:Ldhc;

    const-string v2, "session_id"

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p2

    iget-object v2, v0, Ldic;->b:Ldhc;

    invoke-virtual {v2}, Ldhc;->a()Lifn;

    move-result-object v2

    new-instance v3, Ldif;

    invoke-direct {v3, v0, p1, p2}, Ldif;-><init>(Ldic;Ljava/lang/String;I)V

    invoke-interface {v2, v3}, Lifn;->a(Ljava/util/concurrent/Callable;)Laerx;

    move-result-object p1

    new-instance p2, Ldib;

    invoke-direct {p2, p3}, Ldib;-><init>(Lackq;)V

    invoke-virtual {v1, p1, p3, p2}, Ldhc;->a(Laerx;Lackq;Ldhi;)V

    return-void
.end method
