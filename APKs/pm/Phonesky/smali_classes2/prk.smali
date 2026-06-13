.class public final synthetic Lprk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/setup/PlaySetupServiceV2;

.field private final b:Landroid/os/ResultReceiver;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/setup/PlaySetupServiceV2;Landroid/os/ResultReceiver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lprk;->a:Lcom/google/android/finsky/setup/PlaySetupServiceV2;

    iput-object p2, p0, Lprk;->b:Landroid/os/ResultReceiver;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lprk;->a:Lcom/google/android/finsky/setup/PlaySetupServiceV2;

    iget-object v1, p0, Lprk;->b:Landroid/os/ResultReceiver;

    .line 2
    new-instance v2, Lprp;

    invoke-direct {v2, v0, v1}, Lprp;-><init>(Lcom/google/android/finsky/setup/PlaySetupServiceV2;Landroid/os/ResultReceiver;)V

    .line 3
    iget-object v1, v0, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->h:Lpsp;

    .line 4
    invoke-static {}, Lcom/google/android/finsky/setup/RestoreServiceV2;->a()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, Lprl;

    invoke-direct {v1, v2}, Lprl;-><init>(Ljava/lang/Runnable;)V

    .line 7
    iget-object v0, v0, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->h:Lpsp;

    .line 8
    invoke-static {v1}, Lcom/google/android/finsky/setup/RestoreServiceV2;->a(Lpty;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "Registered final hold listener for RestoreService"

    .line 9
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "Not final holding for RestoreService"

    .line 5
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-void
.end method
