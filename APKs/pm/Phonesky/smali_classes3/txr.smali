.class public final Ltxr;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/google/android/finsky/verifier/impl/VerifyInstallSnackbarActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/finsky/verifier/impl/VerifyInstallSnackbarActivity;)V
    .locals 0

    iput-object p1, p0, Ltxr;->a:Lcom/google/android/finsky/verifier/impl/VerifyInstallSnackbarActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x3a19f07c

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v1, :cond_2

    const v1, 0x38b1663

    if-eq v0, v1, :cond_1

    const v1, 0x55c0c9b7

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "verify_install_safe"

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x2

    goto :goto_1

    :cond_1
    const-string v0, "verify_install_complete"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const-string v0, "verify_install_dialog_shown"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, -0x1

    :goto_1
    if-eqz p1, :cond_6

    if-eq p1, v4, :cond_5

    if-eq p1, v3, :cond_4

    new-array p1, v4, [Ljava/lang/Object;

    .line 2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v2

    const-string p2, "Unknown snackbar intent: %s"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_4
    iget-object p1, p0, Ltxr;->a:Lcom/google/android/finsky/verifier/impl/VerifyInstallSnackbarActivity;

    .line 4
    iget-object p1, p1, Lcom/google/android/finsky/verifier/impl/VerifyInstallSnackbarActivity;->g:Landroid/os/Handler;

    .line 5
    new-instance p2, Ltxu;

    invoke-direct {p2, p0}, Ltxu;-><init>(Ltxr;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 6
    :cond_5
    iget-object p1, p0, Ltxr;->a:Lcom/google/android/finsky/verifier/impl/VerifyInstallSnackbarActivity;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/finsky/verifier/impl/VerifyInstallSnackbarActivity;->k()V

    return-void

    .line 8
    :cond_6
    iget-object p1, p0, Ltxr;->a:Lcom/google/android/finsky/verifier/impl/VerifyInstallSnackbarActivity;

    .line 9
    iget-object p1, p1, Lcom/google/android/finsky/verifier/impl/VerifyInstallSnackbarActivity;->f:Ltxp;

    .line 10
    invoke-virtual {p1}, Landroid/support/design/snackbar/BaseTransientBottomBar;->d()V

    return-void
.end method
