.class public final Ldoj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldnd;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Lkcn;

.field private final b:Lfnq;

.field private final c:Lijy;

.field private final d:Lnir;


# direct methods
.method constructor <init>(Lijv;Lnir;Lkcn;Ldoo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object p1

    iput-object p1, p0, Ldoj;->c:Lijy;

    iput-object p2, p0, Ldoj;->d:Lnir;

    iput-object p3, p0, Ldoj;->a:Lkcn;

    .line 2
    iget-object p1, p4, Ldoo;->a:Lfnq;

    .line 3
    iput-object p1, p0, Ldoj;->b:Lfnq;

    return-void
.end method

.method private final a(Ldng;)V
    .locals 3

    .line 1
    const-string v0, "Failed updating auto update information."

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Ldoj;->b:Lfnq;

    .line 2
    iget-object p1, p1, Ldng;->a:Ldob;

    .line 3
    invoke-interface {v2, p1}, Lfnq;->b(Ljava/lang/Object;)Lfea;

    move-result-object p1

    invoke-interface {p1}, Lfea;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    invoke-static {p1, v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catch_1
    move-exception p1

    new-array v1, v1, [Ljava/lang/Object;

    .line 4
    invoke-static {p1, v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method

.method private final a()Z
    .locals 3

    .line 6
    iget-object v0, p0, Ldoj;->d:Lnir;

    const-string v1, "DevTriggeredUpdates"

    const-string v2, "enable_update_discovered_version_code_read_and_write_to_autoupate_store"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    invoke-direct {p0}, Ldoj;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private final b()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ldoj;->d:Lnir;

    const-string v1, "DevTriggeredUpdates"

    const-string v2, "disable_update_discovered_version_code_write_to_installerdatastore"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private final c(Ljava/lang/String;)Laeek;
    .locals 2

    .line 1
    const-string v0, "Failed fetching auto update information from keystore"

    iget-object v1, p0, Ldoj;->b:Lfnq;

    invoke-interface {v1, p1}, Lfnq;->a(Ljava/lang/Object;)Lfea;

    move-result-object p1

    invoke-interface {p1}, Lfea;->a()Laerx;

    move-result-object p1

    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Laeqr;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldob;

    invoke-static {p1}, Laeek;->c(Ljava/lang/Object;)Laeek;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    new-array p1, v1, [Ljava/lang/Object;

    .line 5
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    sget-object p1, Laedm;->a:Laedm;

    return-object p1

    .line 3
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    sget-object p1, Laedm;->a:Laedm;

    return-object p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Laeek;
    .locals 3

    .line 8
    .line 9
    iget-object v0, p0, Ldoj;->c:Lijy;

    const-wide/32 v1, 0xc1145c

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-nez v0, :cond_0

    .line 10
    iget-object v0, p0, Ldoj;->a:Lkcn;

    invoke-interface {v0, p1}, Lkcn;->a(Ljava/lang/String;)Lkcl;

    move-result-object p1

    invoke-static {p1}, Laeek;->c(Ljava/lang/Object;)Laeek;

    move-result-object p1

    sget-object v0, Ldol;->a:Laeed;

    invoke-virtual {p1, v0}, Laeek;->a(Laeed;)Laeek;

    move-result-object p1

    return-object p1

    .line 11
    :cond_0
    invoke-direct {p0, p1}, Ldoj;->c(Ljava/lang/String;)Laeek;

    move-result-object p1

    sget-object v0, Ldoi;->a:Laeed;

    invoke-virtual {p1, v0}, Laeek;->a(Laeed;)Laeek;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;I)V
    .locals 3

    .line 12
    iget-object v0, p0, Ldoj;->a:Lkcn;

    invoke-interface {v0, p1, p2}, Lkcn;->c(Ljava/lang/String;I)V

    .line 13
    iget-object v0, p0, Ldoj;->c:Lijy;

    const-wide/32 v1, 0xc11a61

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ldoj;->c:Lijy;

    const-wide/32 v1, 0xc1145c

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Ldoj;->a(Ljava/lang/String;)Laeek;

    move-result-object v0

    new-instance v1, Ldom;

    invoke-direct {v1, p2}, Ldom;-><init>(I)V

    invoke-virtual {v0, v1}, Laeek;->a(Laeed;)Laeek;

    move-result-object v0

    new-instance v1, Ldnj;

    invoke-direct {v1}, Ldnj;-><init>()V

    .line 15
    invoke-virtual {v1, p1}, Ldnj;->a(Ljava/lang/String;)Ldnj;

    invoke-virtual {v1, p2}, Ldnj;->b(I)Ldnj;

    invoke-virtual {v1}, Ldnj;->a()Ldng;

    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Laeek;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldng;

    .line 17
    invoke-direct {p0, p1}, Ldoj;->a(Ldng;)V

    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;)Laeek;
    .locals 1

    .line 2
    invoke-direct {p0}, Ldoj;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Ldoj;->c(Ljava/lang/String;)Laeek;

    move-result-object p1

    sget-object v0, Ldok;->a:Laeed;

    invoke-virtual {p1, v0}, Laeek;->a(Laeed;)Laeek;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Ldoj;->a:Lkcn;

    invoke-interface {v0, p1}, Lkcn;->a(Ljava/lang/String;)Lkcl;

    move-result-object p1

    invoke-static {p1}, Laeek;->c(Ljava/lang/Object;)Laeek;

    move-result-object p1

    sget-object v0, Ldon;->a:Laeed;

    invoke-virtual {p1, v0}, Laeek;->a(Laeed;)Laeek;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;I)V
    .locals 3

    .line 4
    invoke-direct {p0}, Ldoj;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ldoj;->a:Lkcn;

    invoke-interface {v0, p1, p2}, Lkcn;->h(Ljava/lang/String;I)V

    .line 5
    :cond_0
    iget-object v0, p0, Ldoj;->d:Lnir;

    const-string v1, "DevTriggeredUpdates"

    const-string v2, "enable_update_discovered_version_code_write_to_autoupate_store"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    invoke-direct {p0}, Ldoj;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    :cond_1
    invoke-virtual {p0, p1}, Ldoj;->a(Ljava/lang/String;)Laeek;

    move-result-object v0

    new-instance v1, Ldop;

    invoke-direct {v1, p2}, Ldop;-><init>(I)V

    invoke-virtual {v0, v1}, Laeek;->a(Laeed;)Laeek;

    move-result-object v0

    new-instance v1, Ldnj;

    invoke-direct {v1}, Ldnj;-><init>()V

    .line 8
    invoke-virtual {v1, p1}, Ldnj;->a(Ljava/lang/String;)Ldnj;

    invoke-virtual {v1, p2}, Ldnj;->c(I)Ldnj;

    invoke-virtual {v1}, Ldnj;->a()Ldng;

    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Laeek;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldng;

    .line 10
    invoke-direct {p0, p1}, Ldoj;->a(Ldng;)V

    :cond_2
    return-void
.end method
