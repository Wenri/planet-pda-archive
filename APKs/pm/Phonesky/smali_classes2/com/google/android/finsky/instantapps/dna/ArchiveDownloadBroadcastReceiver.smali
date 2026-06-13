.class public Lcom/google/android/finsky/instantapps/dna/ArchiveDownloadBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public a:Laayo;

.field public b:Laayz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 1
    const-class p1, Lkwg;

    invoke-static {p1}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkwg;

    invoke-interface {p1, p0}, Lkwg;->a(Lcom/google/android/finsky/instantapps/dna/ArchiveDownloadBroadcastReceiver;)V

    const-wide/16 v0, -0x1

    const-string p1, "extra_download_id"

    .line 2
    invoke-virtual {p2, p1, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide p1

    const/4 v2, 0x0

    cmp-long v3, p1, v0

    if-nez v3, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "Skipping download with missing download id"

    .line 3
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    iget-object v3, p0, Lcom/google/android/finsky/instantapps/dna/ArchiveDownloadBroadcastReceiver;->b:Laayz;

    invoke-interface {v3, p1, p2}, Laayz;->a(J)Laaym;

    move-result-object v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    new-array v0, v4, [Ljava/lang/Object;

    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v0, v2

    const-string p1, "Skipping download id %d, not a prefetch"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_1
    iget-object v3, p0, Lcom/google/android/finsky/instantapps/dna/ArchiveDownloadBroadcastReceiver;->a:Laayo;

    cmp-long v5, p1, v0

    if-eqz v5, :cond_2

    .line 7
    sget-object v0, Laayo;->a:Laavw;

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v1, v2

    const-string v4, "Received downloadId %d."

    invoke-virtual {v0, v4, v1}, Laavw;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, v3, Laayo;->c:Labhy;

    sget-object v1, Ladqi;->fk:Ladqi;

    invoke-interface {v0, v1}, Labhy;->b(Ladqi;)V

    new-instance v0, Laayr;

    iget-object v1, v3, Laayo;->b:Laayq;

    invoke-direct {v0, p1, p2, v1}, Laayr;-><init>(JLaayq;)V

    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array p2, v2, [Ljava/lang/Void;

    invoke-virtual {v0, p1, p2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    .line 8
    :cond_2
    sget-object p1, Laayo;->a:Laavw;

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "downloadId not found. Ignoring intent."

    invoke-virtual {p1, v0, p2}, Laavw;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object p1, v3, Laayo;->c:Labhy;

    sget-object p2, Ladqi;->fj:Ladqi;

    invoke-interface {p1, p2}, Labhy;->b(Ladqi;)V

    return-void
.end method
