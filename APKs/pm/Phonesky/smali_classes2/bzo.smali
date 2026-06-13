.class public final Lbzo;
.super Lkn;
.source "SourceFile"


# instance fields
.field public final Y:[Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lkn;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [Z

    .line 2
    iput-object v0, p0, Lbzo;->Y:[Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    new-instance v1, Lhej;

    invoke-direct {v1, p1}, Lhej;-><init>(Landroid/content/Context;)V

    const v2, 0x7f130742

    invoke-virtual {v1, v2}, Lhej;->a(I)Lhej;

    iget-object v2, p0, Lbzo;->Y:[Z

    array-length v2, v2

    new-array v2, v2, [Ljava/lang/String;

    const v3, 0x7f130741

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const v3, 0x7f130740

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x1

    aput-object p1, v2, v3

    iget-object p1, p0, Lbzo;->Y:[Z

    const-string v5, "filterByVersion"

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    aput-boolean v5, p1, v4

    iget-object p1, p0, Lbzo;->Y:[Z

    const-string v4, "filterByDevice"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    aput-boolean v0, p1, v3

    iget-object p1, p0, Lbzo;->Y:[Z

    new-instance v0, Lbzr;

    invoke-direct {v0, p0}, Lbzr;-><init>(Lbzo;)V

    .line 3
    iget-object v3, v1, Lhej;->b:Landroid/app/AlertDialog$Builder;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2, p1, v0}, Landroid/app/AlertDialog$Builder;->setMultiChoiceItems([Ljava/lang/CharSequence;[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)Landroid/app/AlertDialog$Builder;

    goto :goto_0

    .line 6
    :cond_0
    iget-object v3, v1, Lhej;->a:Lwv;

    invoke-virtual {v3, v2, p1, v0}, Lwv;->a([Ljava/lang/CharSequence;[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)Lwv;

    .line 4
    :goto_0
    new-instance p1, Lbzq;

    invoke-direct {p1, p0}, Lbzq;-><init>(Lbzo;)V

    const v0, 0x104000a

    invoke-virtual {v1, v0, p1}, Lhej;->a(ILandroid/content/DialogInterface$OnClickListener;)Lhej;

    .line 5
    invoke-virtual {v1}, Lhej;->a()Landroid/app/Dialog;

    move-result-object p1

    return-object p1
.end method
