.class final Laaas;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final a:Laaek;

.field public b:Z

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Laaek;)V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    invoke-static {p1}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Laaas;->a:Laaek;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Laaas;->a:Laaek;

    invoke-virtual {v0}, Laaek;->o()V

    iget-object v0, p0, Laaas;->a:Laaek;

    invoke-virtual {v0}, Laaek;->n()V

    .line 2
    iget-object v0, p0, Laaas;->a:Laaek;

    invoke-virtual {v0}, Laaek;->n()V

    iget-boolean v0, p0, Laaas;->b:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Laaas;->c()Laaak;

    move-result-object v0

    .line 4
    iget-object v0, v0, Laaak;->k:Laaam;

    const-string v1, "Unregistering connectivity change receiver"

    .line 5
    invoke-virtual {v0, v1}, Laaam;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Laaas;->b:Z

    iput-boolean v0, p0, Laaas;->c:Z

    invoke-virtual {p0}, Laaas;->b()Landroid/content/Context;

    move-result-object v0

    .line 6
    :try_start_0
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {p0}, Laaas;->c()Laaak;

    move-result-object v1

    .line 8
    iget-object v1, v1, Laaak;->c:Laaam;

    const-string v2, "Failed to unregister the network broadcast receiver"

    .line 9
    invoke-virtual {v1, v2, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final b()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Laaas;->a:Laaek;

    invoke-virtual {v0}, Laaek;->cm_()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final c()Laaak;
    .locals 1

    iget-object v0, p0, Laaas;->a:Laaek;

    invoke-virtual {v0}, Laaek;->cr_()Laaak;

    move-result-object v0

    return-object v0
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object p1, p0, Laaas;->a:Laaek;

    invoke-virtual {p1}, Laaek;->o()V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Laaas;->c()Laaak;

    move-result-object p2

    .line 2
    iget-object p2, p2, Laaak;->k:Laaam;

    const-string v0, "NetworkBroadcastReceiver received action"

    .line 3
    invoke-virtual {p2, v0, p1}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 4
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p1, p0, Laaas;->a:Laaek;

    invoke-virtual {p1}, Laaek;->f()Laaao;

    move-result-object p1

    invoke-virtual {p1}, Laaao;->b()Z

    move-result p1

    .line 5
    iget-boolean p2, p0, Laaas;->c:Z

    if-eq p2, p1, :cond_0

    iput-boolean p1, p0, Laaas;->c:Z

    iget-object p1, p0, Laaas;->a:Laaek;

    invoke-virtual {p1}, Laaek;->cl_()Lcom/google/android/gms/measurement/internal/Scheduler;

    move-result-object p1

    new-instance p2, Laaav;

    invoke-direct {p2, p0}, Laaav;-><init>(Laaas;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/Scheduler;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    .line 6
    :cond_1
    invoke-virtual {p0}, Laaas;->c()Laaak;

    move-result-object p2

    .line 7
    iget-object p2, p2, Laaak;->f:Laaam;

    const-string v0, "NetworkBroadcastReceiver received unknown action"

    .line 8
    invoke-virtual {p2, v0, p1}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
