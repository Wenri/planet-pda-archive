.class public final Ltrg;
.super Lheq;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public Y:Lcom/google/android/finsky/verifier/impl/PerSourceInstallationConsentDialogView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lheq;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lheq;->a(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lheq;->ae:Lhez;

    .line 4
    check-cast v0, Lcom/google/android/finsky/verifier/impl/PerSourceInstallationConsentDialogView;

    iput-object v0, p0, Ltrg;->Y:Lcom/google/android/finsky/verifier/impl/PerSourceInstallationConsentDialogView;

    .line 5
    new-instance v0, Ltrf;

    invoke-direct {v0, p0}, Ltrf;-><init>(Ltrg;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :goto_0
    return-object p1
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-super {p0, p1}, Lheq;->onCancel(Landroid/content/DialogInterface;)V

    invoke-virtual {p0}, Lheq;->Y()V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lheq;->X()V

    return-void
.end method
