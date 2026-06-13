.class final Lmn;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lmk;


# direct methods
.method constructor <init>(Lmk;)V
    .locals 0

    iput-object p1, p0, Lmn;->a:Lmk;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    :goto_0
    iget-object p1, p0, Lmn;->a:Lmk;

    .line 3
    iget-object v0, p1, Lmk;->a:Lmm;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmm;->b()Lmr;

    move-result-object p1

    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p1, Lmk;->d:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v2, p1, Lmk;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_1

    iget-object p1, p1, Lmk;->d:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmr;

    monitor-exit v0

    goto :goto_1

    .line 7
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_2

    .line 4
    iget-object v0, p0, Lmn;->a:Lmk;

    invoke-interface {p1}, Lmr;->a()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmk;->a(Landroid/content/Intent;)V

    .line 5
    invoke-interface {p1}, Lmr;->b()V

    goto :goto_0

    :cond_2
    return-object v1

    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    return-void
.end method

.method protected final synthetic onCancelled(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lmn;->a:Lmk;

    invoke-virtual {p1}, Lmk;->a()V

    return-void
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lmn;->a:Lmk;

    invoke-virtual {p1}, Lmk;->a()V

    return-void
.end method
