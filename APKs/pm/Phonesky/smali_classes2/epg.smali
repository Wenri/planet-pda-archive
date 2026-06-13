.class public Lepg;
.super Leop;
.source "SourceFile"


# static fields
.field public static a:Lemj;

.field private static final c:Laics;


# instance fields
.field public b:Leif;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    sput-object v0, Lepg;->c:Laics;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Leop;-><init>()V

    return-void
.end method

.method protected static a(Lemj;ZZIILeid;Leif;)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "ErrorBaseStep.checkoutPurchaseError"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "ErrorBaseStep.purchaseFailed"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "ErrorBaseStep.paymentDeclined"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "ErrorBaseStep.screenUiElementType"

    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "ErrorBaseStep.buttonUiElementType"

    invoke-virtual {v0, p1, p4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p6, v0, p5}, Leif;->b(Landroid/os/Bundle;Leid;)V

    .line 2
    sput-object p0, Lepg;->a:Lemj;

    .line 3
    sget-object p0, Lepg;->c:Laics;

    invoke-virtual {p0, p3}, Laics;->b(I)Laics;

    return-object v0
.end method


# virtual methods
.method public U()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "ErrorBaseStep.buttonUiElementType"

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Leop;->b(I)V

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    .line 4
    const p3, 0x7f0e02bd

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    .line 5
    sget-object p2, Lepg;->a:Lemj;

    iget-object p2, p2, Lemj;->b:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const p2, 0x7f130289

    invoke-virtual {p0, p2}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 12
    :cond_0
    sget-object p2, Lepg;->a:Lemj;

    iget-object p2, p2, Lemj;->b:Ljava/lang/String;

    .line 6
    :goto_0
    sget-object p3, Lepg;->a:Lemj;

    iget-object p3, p3, Lemj;->c:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_1

    const p3, 0x7f13031c

    invoke-virtual {p0, p3}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    .line 11
    :cond_1
    sget-object p3, Lepg;->a:Lemj;

    iget-object p3, p3, Lemj;->c:Ljava/lang/String;

    :goto_1
    const v0, 0x7f0b0a36

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, 0x7f0b05e3

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Landroid/widget/TextView;

    invoke-static {v5, p3}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lepg;->b:Leif;

    .line 8
    iget-object v1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 9
    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object p2

    invoke-interface {p2}, Leoq;->ao()Landroid/view/View;

    move-result-object v8

    move-object v4, p1

    .line 10
    invoke-virtual/range {v0 .. v8}, Leif;->a(Landroid/os/Bundle;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    return-object p1
.end method

.method public final a(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 1

    .line 13
    sget-object v0, Lepg;->a:Lemj;

    iget-object v0, v0, Lemj;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f130548

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lepg;->a:Lemj;

    iget-object p1, p1, Lemj;->d:Ljava/lang/String;

    :goto_0
    return-object p1
.end method

.method public final ag_()Laics;
    .locals 1

    sget-object v0, Lepg;->c:Laics;

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Leop;->b(Landroid/os/Bundle;)V

    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "ErrorBaseStep.checkoutPurchaseError"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lemj;

    sput-object v0, Lepg;->a:Lemj;

    const-string v0, "ErrorBaseStep.screenUiElementType"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    sget-object v0, Lepg;->c:Laics;

    invoke-virtual {v0, p1}, Laics;->b(I)Laics;

    return-void
.end method

.method public final o_()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->o_()V

    .line 2
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    const v1, 0x7f0b05e3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 3
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v2

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {v2, v1, v0}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    return-void
.end method
