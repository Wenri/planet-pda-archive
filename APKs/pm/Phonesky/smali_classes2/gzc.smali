.class public final Lgzc;
.super Landroid/app/DialogFragment;
.source "SourceFile"


# instance fields
.field public a:Lgzd;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/DialogFragment;-><init>()V

    .line 2
    new-instance v0, Lgzf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgzf;-><init>(B)V

    iput-object v0, p0, Lgzc;->a:Lgzd;

    return-void
.end method


# virtual methods
.method public final onAttach(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onAttach(Landroid/app/Activity;)V

    .line 2
    instance-of v0, p1, Lgzd;

    if-eqz v0, :cond_0

    check-cast p1, Lgzd;

    iput-object p1, p0, Lgzc;->a:Lgzd;

    :cond_0
    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    iget-object p1, p0, Lgzc;->a:Lgzd;

    invoke-interface {p1}, Lgzd;->a()V

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 1
    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lgzc;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const v1, 0x7f1403a9

    invoke-direct {p1, v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f1303bc

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    const v0, 0x7f1303ba

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    new-instance v0, Lgzb;

    invoke-direct {v0, p0}, Lgzb;-><init>(Lgzc;)V

    const v1, 0x7f1300d4

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 2
    new-instance v0, Lgze;

    invoke-direct {v0, p0}, Lgze;-><init>(Lgzc;)V

    const v1, 0x7f1303b6

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 3
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Landroid/app/DialogFragment;->onDestroyView()V

    new-instance v0, Lgzf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgzf;-><init>(B)V

    iput-object v0, p0, Lgzc;->a:Lgzd;

    return-void
.end method
