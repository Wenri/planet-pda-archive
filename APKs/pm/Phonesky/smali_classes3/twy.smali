.class final Ltwy;
.super Ltob;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lucl;

.field public final synthetic d:I

.field public final synthetic e:Ltvw;


# direct methods
.method constructor <init>(Ltvw;Lucl;I)V
    .locals 0

    iput-object p1, p0, Ltwy;->e:Ltvw;

    iput-object p2, p0, Ltwy;->c:Lucl;

    iput p3, p0, Ltwy;->d:I

    invoke-direct {p0}, Ltob;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/app/Activity;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;

    .line 2
    invoke-static {}, Ltmx;->a()V

    iget-object v0, p0, Ltwy;->e:Ltvw;

    invoke-virtual {v0}, Ludf;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Ltwy;->e:Ltvw;

    .line 4
    iput-object p1, v0, Ltvw;->y:Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;

    return-void
.end method

.method public final synthetic b(Landroid/app/Activity;)V
    .locals 6

    .line 1
    check-cast p1, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;

    .line 2
    invoke-static {}, Ltmx;->a()V

    iget-object v0, p0, Ltwy;->e:Ltvw;

    const/4 v1, 0x0

    .line 3
    iput-object v1, v0, Ltvw;->y:Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;

    .line 4
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltwy;->e:Ltvw;

    iget v1, p1, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->j:I

    invoke-virtual {v0, v1}, Ltvw;->a(I)V

    iget-object v0, p0, Ltwy;->e:Ltvw;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ltwy;->e:Ltvw;

    .line 7
    iget-object v1, v1, Ltvw;->z:Lufa;

    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iget-boolean v0, p1, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->k:Z

    if-eqz v1, :cond_0

    .line 10
    iget-object v2, p0, Ltwy;->e:Ltvw;

    .line 11
    invoke-virtual {v2}, Ltvw;->n()I

    move-result v3

    .line 12
    iget-object v4, v2, Ltvw;->k:Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    invoke-virtual {v4}, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;->a()Lugs;

    move-result-object v4

    new-instance v5, Ltwe;

    invoke-direct {v5, v2, v1, v3}, Ltwe;-><init>(Ltvw;Lufa;I)V

    invoke-virtual {v4, v5}, Lugs;->b(Luhb;)Laerx;

    move-result-object v2

    .line 13
    new-instance v3, Ltxb;

    invoke-direct {v3, p0, v0, v1}, Ltxb;-><init>(Ltwy;ZLufa;)V

    iget-object v0, p0, Ltwy;->e:Ltvw;

    .line 14
    iget-object v0, v0, Ludf;->N:Lifn;

    .line 15
    invoke-static {v2, v3, v0}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Ltwy;->e:Ltvw;

    invoke-virtual {v0}, Ludf;->i()V

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 18
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 16
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Ltob;->b(Landroid/app/Activity;)V

    return-void
.end method
