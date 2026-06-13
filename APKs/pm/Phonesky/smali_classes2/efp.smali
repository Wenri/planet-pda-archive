.class public final Lefp;
.super Lkn;
.source "SourceFile"


# instance fields
.field public Y:Landroid/app/DatePickerDialog;

.field private Z:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lkn;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lefp;->Z:I

    return-void
.end method

.method public static a(Ljava/util/Calendar;I)Lefp;
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    new-instance v0, Lefp;

    invoke-direct {v0}, Lefp;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "DatePickerDialogFragment.calendar"

    .line 3
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p0, "DatePickerDialogFragment.color_theme"

    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    return-object v0

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Calendar is not set"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 11

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->cD_()Landroid/support/v4/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Landroid/app/DatePickerDialog$OnDateSetListener;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/DatePickerDialog$OnDateSetListener;

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    instance-of v1, v0, Landroid/app/DatePickerDialog$OnDateSetListener;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/app/DatePickerDialog$OnDateSetListener;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v1, "DatePickerDialogFragment.color_theme"

    const-string v2, "DatePickerDialogFragment.calendar"

    if-eqz p1, :cond_2

    .line 6
    new-instance v10, Landroid/app/DatePickerDialog;

    .line 7
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v4

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Landroid/app/DatePickerDialog;-><init>(Landroid/content/Context;ILandroid/app/DatePickerDialog$OnDateSetListener;III)V

    iput-object v10, p0, Lefp;->Y:Landroid/app/DatePickerDialog;

    .line 8
    iget-object v1, p0, Lefp;->Y:Landroid/app/DatePickerDialog;

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/app/DatePickerDialog;->onRestoreInstanceState(Landroid/os/Bundle;)V

    goto :goto_1

    .line 16
    :cond_2
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    .line 17
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/util/Calendar;

    .line 18
    iget-object v2, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    .line 19
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    new-instance v2, Landroid/app/DatePickerDialog;

    .line 20
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v3, 0x1

    .line 21
    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v7

    const/4 v3, 0x2

    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v8

    const/4 v3, 0x5

    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v9

    move-object v3, v2

    move v5, v1

    invoke-direct/range {v3 .. v9}, Landroid/app/DatePickerDialog;-><init>(Landroid/content/Context;ILandroid/app/DatePickerDialog$OnDateSetListener;III)V

    iput-object v2, p0, Lefp;->Y:Landroid/app/DatePickerDialog;

    iput v1, p0, Lefp;->Z:I

    .line 9
    :goto_1
    iget-object p1, p0, Lefp;->Y:Landroid/app/DatePickerDialog;

    .line 10
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    const v2, 0x104000a

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lefo;

    invoke-direct {v2, p0, v0}, Lefo;-><init>(Lefp;Landroid/app/DatePickerDialog$OnDateSetListener;)V

    const/4 v0, -0x1

    .line 11
    invoke-virtual {p1, v0, v1, v2}, Landroid/app/DatePickerDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 12
    iget-object p1, p0, Lefp;->Y:Landroid/app/DatePickerDialog;

    .line 13
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    const/high16 v1, 0x1040000

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lefr;

    invoke-direct {v1}, Lefr;-><init>()V

    const/4 v2, -0x2

    .line 14
    invoke-virtual {p1, v2, v0, v1}, Landroid/app/DatePickerDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 15
    iget-object p1, p0, Lefp;->Y:Landroid/app/DatePickerDialog;

    return-object p1
.end method

.method public final a(Landroid/support/v4/app/Fragment;)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/support/v4/app/Fragment;->a(Landroid/support/v4/app/Fragment;I)V

    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lkn;->e(Landroid/os/Bundle;)V

    iget-object v0, p0, Lefp;->Y:Landroid/app/DatePickerDialog;

    invoke-virtual {v0}, Landroid/app/DatePickerDialog;->onSaveInstanceState()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "DatePickerDialogFragment.calendar"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget v0, p0, Lefp;->Z:I

    const-string v1, "DatePickerDialogFragment.color_theme"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method
