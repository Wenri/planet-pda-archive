.class public final synthetic Ltqy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lcom/google/android/finsky/verifier/impl/PackageWarningDialogView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/verifier/impl/PackageWarningDialogView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltqy;->a:Lcom/google/android/finsky/verifier/impl/PackageWarningDialogView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Ltqy;->a:Lcom/google/android/finsky/verifier/impl/PackageWarningDialogView;

    iget-object v0, v0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialogView;->c:Landroid/os/Bundle;

    check-cast p1, Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    const-string v1, "dialog_checkbox_checked"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
