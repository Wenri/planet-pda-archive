.class final synthetic Ltrf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field private final a:Ltrg;


# direct methods
.method constructor <init>(Ltrg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltrf;->a:Ltrg;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Ltrf;->a:Ltrg;

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    .line 2
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    iget-object p1, p1, Ltrg;->Y:Lcom/google/android/finsky/verifier/impl/PerSourceInstallationConsentDialogView;

    .line 3
    iget-object p1, p1, Lcom/google/android/finsky/verifier/impl/PerSourceInstallationConsentDialogView;->a:Landroid/os/Bundle;

    const-string p2, "pressed_back_button"

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
