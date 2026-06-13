.class public final Lpoj;
.super Landroid/app/DialogFragment;
.source "SourceFile"

# interfaces
.implements Lcim;


# instance fields
.field public a:Lcfu;

.field public b:Lujy;

.field public c:Lpoq;

.field public d:Lchz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/DialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    invoke-virtual {p0}, Lpoj;->getActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lcim;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lpoj;->getActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lcim;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpoj;->d:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p0}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    return-void
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Unwanted children."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ag_()Laics;
    .locals 1

    const/16 v0, 0x18b9

    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    return-object v0
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-class v0, Lppu;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lppu;

    invoke-interface {v0, p0}, Lppu;->a(Lpoj;)V

    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onAttach(Landroid/app/Activity;)V

    .line 2
    instance-of v0, p1, Lpoq;

    if-eqz v0, :cond_0

    check-cast p1, Lpoq;

    iput-object p1, p0, Lpoj;->c:Lpoq;

    :cond_0
    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    const/16 p1, 0x18c0

    .line 2
    invoke-virtual {p0, p1}, Lpoj;->a(I)V

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 9

    .line 1
    if-nez p1, :cond_0

    iget-object p1, p0, Lpoj;->a:Lcfu;

    invoke-virtual {p0}, Lpoj;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcfu;->a(Landroid/os/Bundle;)Lchz;

    move-result-object p1

    iput-object p1, p0, Lpoj;->d:Lchz;

    iget-object p1, p0, Lpoj;->d:Lchz;

    new-instance v0, Lchr;

    invoke-direct {v0}, Lchr;-><init>()V

    invoke-virtual {v0, p0}, Lchr;->b(Lcim;)Lchr;

    invoke-virtual {p1, v0}, Lchz;->a(Lchr;)Lchz;

    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lpoj;->a:Lcfu;

    invoke-virtual {v0, p1}, Lcfu;->a(Landroid/os/Bundle;)Lchz;

    move-result-object p1

    iput-object p1, p0, Lpoj;->d:Lchz;

    .line 2
    :goto_0
    invoke-virtual {p0}, Lpoj;->getActivity()Landroid/app/Activity;

    move-result-object p1

    .line 3
    new-instance v0, Lhej;

    const v1, 0x7f1403a9

    invoke-direct {v0, p1, v1}, Lhej;-><init>(Landroid/content/Context;I)V

    const v1, 0x7f130250

    .line 4
    invoke-virtual {v0, v1}, Lhej;->a(I)Lhej;

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0e014b

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {v0, p1}, Lhej;->b(Landroid/view/View;)Lhej;

    const/4 v1, 0x1

    .line 6
    invoke-static {v1}, Lhlw;->a(Z)I

    move-result v2

    .line 7
    iget-object v3, p0, Lpoj;->b:Lujy;

    invoke-virtual {v3}, Lujy;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lehk;->a:Lffq;

    .line 8
    invoke-virtual {v3}, Lffq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 9
    invoke-static {v3}, Lahxs;->b(I)I

    move-result v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    :goto_1
    const v4, 0x7f0b030c

    .line 10
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RadioButton;

    new-instance v5, Lpom;

    invoke-direct {v5, p0}, Lpom;-><init>(Lpoj;)V

    invoke-virtual {v4, v5}, Landroid/widget/RadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x0

    .line 11
    invoke-virtual {v4, v5}, Landroid/widget/RadioButton;->setVisibility(I)V

    const/4 v6, 0x3

    if-ne v2, v6, :cond_2

    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    invoke-virtual {v4, v6}, Landroid/widget/RadioButton;->setChecked(Z)V

    const v6, 0x7f0b030b

    .line 12
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/RadioButton;

    new-instance v7, Lpol;

    invoke-direct {v7, p0}, Lpol;-><init>(Lpoj;)V

    invoke-virtual {v6, v7}, Landroid/widget/RadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-ne v2, v1, :cond_3

    const/4 v7, 0x1

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    .line 13
    :goto_3
    invoke-virtual {v6, v7}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 14
    invoke-virtual {p0}, Lpoj;->getActivity()Landroid/app/Activity;

    move-result-object v7

    invoke-virtual {v6}, Landroid/widget/RadioButton;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    .line 15
    invoke-static {v7, v8}, Lujy;->a(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    .line 16
    invoke-virtual {v6, v7}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    const v7, 0x7f0b030a

    .line 17
    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    invoke-virtual {p1, v5}, Landroid/widget/RadioButton;->setVisibility(I)V

    new-instance v7, Lpoo;

    invoke-direct {v7, p0}, Lpoo;-><init>(Lpoj;)V

    invoke-virtual {p1, v7}, Landroid/widget/RadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v7, 0x2

    if-ne v2, v7, :cond_4

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    .line 18
    :goto_4
    invoke-virtual {p1, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 19
    new-instance p1, Lpon;

    invoke-direct {p1, p0, v4, v6, v3}, Lpon;-><init>(Lpoj;Landroid/widget/RadioButton;Landroid/widget/RadioButton;I)V

    const v1, 0x7f13023c

    invoke-virtual {v0, v1, p1}, Lhej;->a(ILandroid/content/DialogInterface$OnClickListener;)Lhej;

    .line 20
    iget-object p1, p0, Lpoj;->b:Lujy;

    iget-object v1, p0, Lpoj;->d:Lchz;

    invoke-virtual {p1, v1}, Lujy;->a(Lchz;)V

    .line 21
    invoke-virtual {v0}, Lhej;->a()Landroid/app/Dialog;

    move-result-object p1

    return-object p1
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, Landroid/app/DialogFragment;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, Lpoj;->c:Lpoq;

    return-void
.end method
