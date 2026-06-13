.class abstract Ltxa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field private final a:Lufa;

.field public b:Z

.field private final synthetic c:Ltvw;


# direct methods
.method public constructor <init>(Ltvw;Lufa;)V
    .locals 0

    iput-object p1, p0, Ltxa;->c:Ltvw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltxa;->a:Lufa;

    return-void
.end method


# virtual methods
.method protected abstract a(Lucl;)V
.end method

.method public final b(Lucl;)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Ltxa;->c:Ltvw;

    .line 2
    iget v1, v1, Ltvw;->m:I

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lucl;->a()Luec;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "Verification id=%d response=%s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Ltxa;->c:Ltvw;

    invoke-virtual {v0}, Ltvw;->bJ_()V

    iget-boolean v0, p0, Ltxa;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ltxa;->c:Ltvw;

    .line 6
    iget-object v0, v0, Ltvw;->A:Ltxi;

    .line 7
    sget-object v1, Lahzf;->gX:Lahzf;

    invoke-virtual {v0, v1}, Ltxi;->a(Lahzf;)V

    .line 8
    :cond_0
    iget-object v0, p0, Ltxa;->c:Ltvw;

    invoke-virtual {p1}, Lucl;->d()[B

    move-result-object v1

    iput-object v1, v0, Ltvw;->s:[B

    iget-object v0, p0, Ltxa;->c:Ltvw;

    .line 10
    iget-object v1, v0, Ltvw;->B:Lttc;

    iget-object v0, v0, Ltvw;->s:[B

    .line 11
    iget-object v4, v1, Lttc;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iput-object v0, v1, Lttc;->d:[B

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    iget-object v0, p0, Ltxa;->c:Ltvw;

    invoke-virtual {p1}, Lucl;->m()Z

    move-result v1

    .line 13
    iput-boolean v1, v0, Ltvw;->r:Z

    .line 14
    invoke-virtual {p1}, Lucl;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ltxa;->c:Ltvw;

    .line 15
    iget-object v0, v0, Ltvw;->g:Ltuc;

    .line 16
    invoke-virtual {v0}, Ltuc;->e()Laerx;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lugs;->a(Laerx;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_1

    .line 17
    iget-object v0, p0, Ltxa;->c:Ltvw;

    .line 18
    iget-object v1, v0, Ltvw;->k:Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    .line 19
    iget-object v3, p0, Ltxa;->a:Lufa;

    .line 20
    iget-object v0, v0, Ltvw;->s:[B

    .line 21
    iget-object v4, v3, Lufa;->j:Lufd;

    .line 22
    iget v4, v4, Lufd;->c:I

    .line 23
    invoke-static {v1, v3, v0, v4, v2}, Lttr;->a(Landroid/content/Context;Lufa;[BIZ)V

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    .line 25
    iget-object v0, p0, Ltxa;->c:Ltvw;

    .line 26
    iput-boolean v3, v0, Ltvw;->q:Z

    .line 24
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Ltxa;->a(Lucl;)V

    return-void

    :catchall_0
    move-exception p1

    .line 27
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lucl;

    .line 2
    iget-object v0, p0, Ltxa;->c:Ltvw;

    .line 3
    iget-object v0, v0, Ludf;->N:Lifn;

    .line 4
    new-instance v1, Ltxd;

    invoke-direct {v1, p0, p1}, Ltxd;-><init>(Ltxa;Lucl;)V

    invoke-interface {v0, v1}, Lifn;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
