.class public final synthetic Lswe;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lswe;->a:Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lswe;->a:Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    :try_start_0
    iget-object v3, v0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->x:Lfea;

    invoke-interface {v3}, Lfea;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    .line 3
    iget-object v4, v0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->v:Landroid/widget/ProgressBar;

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v4, v0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->w:Landroid/view/View;

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz v3, :cond_0

    .line 4
    iget-object v3, v0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->i:Lsvz;

    iget-object v4, v0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->u:Lchz;

    invoke-interface {v3, v4}, Lsvz;->a(Lchz;)Lsvu;

    move-result-object v3

    .line 5
    invoke-virtual {v0, v3}, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->a_(Landroid/support/v4/app/Fragment;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v3, v0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->i:Lsvz;

    iget-object v4, v0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->u:Lchz;

    invoke-interface {v3, v4}, Lsvz;->b(Lchz;)Lsvu;

    move-result-object v3

    .line 8
    invoke-virtual {v0, v3}, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->a_(Landroid/support/v4/app/Fragment;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :goto_0
    iput-object v2, v0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->x:Lfea;

    return-void

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_0
    move-exception v3

    goto :goto_1

    :catch_1
    move-exception v3

    :goto_1
    :try_start_1
    const-string v4, "Error while retrieving InstallStatus for progress"

    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    invoke-static {v3, v4, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    iput-object v2, v0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->x:Lfea;

    return-void

    :goto_2
    iput-object v2, v0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->x:Lfea;

    throw v1
.end method
