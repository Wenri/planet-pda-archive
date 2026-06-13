.class final synthetic Lprp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/setup/PlaySetupServiceV2;

.field private final b:Landroid/os/ResultReceiver;


# direct methods
.method constructor <init>(Lcom/google/android/finsky/setup/PlaySetupServiceV2;Landroid/os/ResultReceiver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lprp;->a:Lcom/google/android/finsky/setup/PlaySetupServiceV2;

    iput-object p2, p0, Lprp;->b:Landroid/os/ResultReceiver;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lprp;->a:Lcom/google/android/finsky/setup/PlaySetupServiceV2;

    iget-object v1, p0, Lprp;->b:Landroid/os/ResultReceiver;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Sending final hold complete"

    .line 2
    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->s:Lpqj;

    .line 3
    iget-object v0, v0, Lpqj;->a:Lpyr;

    invoke-virtual {v0}, Lpyr;->a()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    sget-object v0, Lffc;->bC:Lffq;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v3}, Lffq;->a(Ljava/lang/Object;)V

    .line 4
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v2, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return-void
.end method
