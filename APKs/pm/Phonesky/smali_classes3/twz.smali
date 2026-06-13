.class final Ltwz;
.super Ltob;
.source "SourceFile"


# instance fields
.field private final synthetic c:Ltvw;


# direct methods
.method constructor <init>(Ltvw;)V
    .locals 0

    iput-object p1, p0, Ltwz;->c:Ltvw;

    invoke-direct {p0}, Ltob;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/app/Activity;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;

    .line 2
    invoke-static {}, Ltmx;->a()V

    .line 3
    iget-object v0, p0, Ltwz;->c:Ltvw;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ltwz;->c:Ltvw;

    .line 4
    iget-boolean v2, v1, Ltvw;->v:Z

    if-eqz v2, :cond_1

    iget v2, v1, Ltvw;->x:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    iput-object p1, v1, Ltvw;->y:Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;

    .line 5
    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final synthetic b(Landroid/app/Activity;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;

    .line 2
    invoke-static {}, Ltmx;->a()V

    iget-object v0, p0, Ltwz;->c:Ltvw;

    const/4 v1, 0x0

    .line 3
    iput-object v1, v0, Ltvw;->y:Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;

    .line 4
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltwz;->c:Ltvw;

    invoke-virtual {v0}, Ludf;->p()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ltwz;->c:Ltvw;

    invoke-virtual {v0}, Ludf;->i()V

    .line 5
    :cond_0
    invoke-super {p0, p1}, Ltob;->b(Landroid/app/Activity;)V

    return-void
.end method
