.class public Lcom/google/android/finsky/datasync/CacheAndSyncHygieneJob;
.super Lcom/google/android/finsky/hygiene/HygieneJob;
.source "SourceFile"


# instance fields
.field public a:Lfji;

.field public b:Lajtj;

.field private c:Lfiy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;->a()V

    const-class v0, Lfjm;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfjm;

    invoke-interface {v0, p0}, Lfjm;->a(Lcom/google/android/finsky/datasync/CacheAndSyncHygieneJob;)V

    return-void
.end method

.method protected final a(Lckz;Lchz;)V
    .locals 4

    .line 2
    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const-string v0, "[Cache and Sync] Running Hygiene Task."

    invoke-static {v0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p2, p0, Lcom/google/android/finsky/datasync/CacheAndSyncHygieneJob;->a:Lfji;

    invoke-virtual {p2}, Lfji;->c()Ljava/util/List;

    move-result-object p2

    .line 4
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, "[Cache and Sync] mode not available for any accounts."

    if-eqz v0, :cond_0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/datasync/CacheAndSyncHygieneJob;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfiy;

    iput-object v0, p0, Lcom/google/android/finsky/datasync/CacheAndSyncHygieneJob;->c:Lfiy;

    iget-object v0, p0, Lcom/google/android/finsky/datasync/CacheAndSyncHygieneJob;->c:Lfiy;

    .line 6
    iget-object v2, v0, Lfiy;->d:Lphc;

    const v3, 0x1156eba

    invoke-virtual {v2, v3}, Lphc;->c(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    iget-object v1, v0, Lfiy;->b:Lfji;

    iget-object v0, v0, Lfiy;->e:Ljava/util/List;

    sget-object v2, Lahzf;->eN:Lahzf;

    invoke-virtual {v1, v0, v2}, Lfji;->a(Ljava/util/List;Lahzf;)V

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "[Cache and Sync] already running."

    .line 8
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object v2, v0, Lfiy;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lfiy;->a()V

    iget-object p1, v0, Lfiy;->b:Lfji;

    iget-object v0, v0, Lfiy;->a:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lfji;->a(Landroid/content/Context;Ljava/lang/Runnable;)V

    goto :goto_0

    .line 11
    :cond_2
    iget-object p1, v0, Lfiy;->d:Lphc;

    invoke-virtual {p1, v3}, Lphc;->a(I)Lfea;

    move-result-object p1

    new-instance v1, Lfjb;

    invoke-direct {v1, v0, p1}, Lfjb;-><init>(Lfiy;Lfea;)V

    iget-object v0, v0, Lfiy;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v1, v0}, Lfea;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 9
    :goto_0
    iget-object p1, p0, Lcom/google/android/finsky/datasync/CacheAndSyncHygieneJob;->a:Lfji;

    invoke-virtual {p1}, Lfji;->d()Z

    move-result v0

    invoke-virtual {p1, p2, v0}, Lfji;->a(Ljava/util/List;Z)V

    return-void
.end method
