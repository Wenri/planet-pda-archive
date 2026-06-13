.class public final Lpob;
.super Landroid/app/DialogFragment;
.source "SourceFile"


# instance fields
.field public a:Lpog;

.field public b:Lchz;

.field public c:Lcfu;

.field public d:Ldmz;

.field public e:Lmng;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/DialogFragment;-><init>()V

    return-void
.end method

.method public static a(Z)Lpod;
    .locals 2

    .line 1
    sget-object v0, Lffc;->D:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lffc;->E:Lffq;

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 2
    invoke-static {p0, v0, v1}, Lpod;->a(ZZZ)Lpod;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final onAttach(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-class v0, Lppu;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lppu;

    invoke-interface {v0, p0}, Lppu;->a(Lpob;)V

    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onAttach(Landroid/app/Activity;)V

    .line 2
    instance-of v0, p1, Lpog;

    if-eqz v0, :cond_0

    check-cast p1, Lpog;

    iput-object p1, p0, Lpob;->a:Lpog;

    :cond_0
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 8

    .line 1
    if-nez p1, :cond_0

    iget-object p1, p0, Lpob;->c:Lcfu;

    invoke-virtual {p0}, Lpob;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcfu;->a(Landroid/os/Bundle;)Lchz;

    move-result-object p1

    iput-object p1, p0, Lpob;->b:Lchz;

    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lpob;->c:Lcfu;

    invoke-virtual {v0, p1}, Lcfu;->a(Landroid/os/Bundle;)Lchz;

    move-result-object p1

    iput-object p1, p0, Lpob;->b:Lchz;

    .line 2
    :goto_0
    invoke-virtual {p0}, Lpob;->getActivity()Landroid/app/Activity;

    move-result-object p1

    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0e005b

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lpob;->e:Lmng;

    invoke-virtual {v0}, Lmng;->e()Z

    move-result v0

    iget-object v1, p0, Lpob;->d:Ldmz;

    invoke-virtual {v1}, Ldmz;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lpob;->d:Ldmz;

    .line 6
    invoke-virtual {v1}, Ldmz;->a()Z

    move-result v1

    iget-object v2, p0, Lpob;->d:Ldmz;

    invoke-virtual {v2}, Ldmz;->b()Z

    move-result v2

    .line 7
    invoke-static {v0, v1, v2}, Lpod;->a(ZZZ)Lpod;

    move-result-object v1

    goto :goto_1

    .line 23
    :cond_1
    invoke-static {v0}, Lpob;->a(Z)Lpod;

    move-result-object v1

    :goto_1
    const v2, 0x7f0b00de

    .line 8
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RadioButton;

    sget-object v3, Lpod;->b:Lpod;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v1, v3, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v2, v3}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 9
    invoke-virtual {p0}, Lpob;->getActivity()Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {v2}, Landroid/widget/RadioButton;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    .line 10
    invoke-static {v3, v6}, Lujy;->a(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    .line 11
    invoke-virtual {v2, v3}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f0b00e0

    .line 12
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RadioButton;

    if-eqz v0, :cond_4

    .line 13
    sget-object v6, Lpod;->c:Lpod;

    if-ne v1, v6, :cond_3

    const/4 v6, 0x1

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    invoke-virtual {v3, v6}, Landroid/widget/RadioButton;->setChecked(Z)V

    invoke-virtual {v3, v5}, Landroid/widget/RadioButton;->setVisibility(I)V

    :cond_4
    const v6, 0x7f0b00df

    .line 14
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/RadioButton;

    sget-object v7, Lpod;->a:Lpod;

    if-ne v1, v7, :cond_5

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    :goto_4
    invoke-virtual {v6, v4}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 15
    new-instance v1, Lpoe;

    invoke-direct {v1, p0, v2, v3, v0}, Lpoe;-><init>(Lpob;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Z)V

    .line 16
    invoke-virtual {p0}, Lpob;->getActivity()Landroid/app/Activity;

    move-result-object v0

    .line 17
    new-instance v2, Lhej;

    const v3, 0x7f1403a9

    invoke-direct {v2, v0, v3}, Lhej;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f1300a0

    .line 18
    invoke-virtual {v2, v0}, Lhej;->a(I)Lhej;

    invoke-virtual {v2, p1}, Lhej;->b(Landroid/view/View;)Lhej;

    const p1, 0x7f13023c

    invoke-virtual {v2, p1, v1}, Lhej;->a(ILandroid/content/DialogInterface$OnClickListener;)Lhej;

    .line 19
    invoke-virtual {v2}, Lhej;->a()Landroid/app/Dialog;

    move-result-object p1

    return-object p1
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, Landroid/app/DialogFragment;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, Lpob;->a:Lpog;

    return-void
.end method
