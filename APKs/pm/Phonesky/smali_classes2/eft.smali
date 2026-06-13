.class public final Left;
.super Lehv;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private Y:Lhjc;

.field private Z:Landroid/widget/EditText;

.field public a:Lnir;

.field private aa:Landroid/view/View;

.field private ab:Landroid/widget/Button;

.field private ac:Landroid/widget/Button;

.field private b:Lafgu;

.field private c:Ljava/lang/String;

.field private d:Lafvl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lehv;-><init>()V

    return-void
.end method

.method private final W()Lefl;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->y:Landroid/support/v4/app/Fragment;

    .line 3
    instance-of v1, v0, Lefl;

    if-eqz v1, :cond_0

    check-cast v0, Lefl;

    return-object v0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    instance-of v0, v0, Lefl;

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->y:Landroid/support/v4/app/Fragment;

    .line 7
    check-cast v0, Lefl;

    return-object v0

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No listener registered."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->A()V

    .line 2
    iget-object v0, p0, Left;->aa:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Left;->c:Ljava/lang/String;

    iget-object v2, p0, Left;->aa:Landroid/view/View;

    invoke-static {v0, v1, v2}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    return-void
.end method

.method public final U()V
    .locals 2

    iget-object v0, p0, Left;->ac:Landroid/widget/Button;

    iget-object v1, p0, Left;->Z:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Ltkq;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    .line 2
    new-instance p3, Lhje;

    iget-object v0, p0, Left;->a:Lnir;

    iget-object v1, p0, Left;->b:Lafgu;

    invoke-static {v1}, Lhje;->a(Lafgu;)I

    move-result v1

    invoke-direct {p3, v0, p1, v1}, Lhje;-><init>(Lnir;Landroid/view/LayoutInflater;I)V

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p3, p1}, Lhje;->a(Lagjt;)Landroid/view/LayoutInflater;

    move-result-object p3

    const/4 v0, 0x0

    const v1, 0x7f0e0040

    .line 4
    invoke-virtual {p3, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Left;->aa:Landroid/view/View;

    .line 5
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f13003f

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Left;->c:Ljava/lang/String;

    .line 6
    iget-object p2, p0, Left;->aa:Landroid/view/View;

    const p3, 0x7f0b01ef

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Left;->Z:Landroid/widget/EditText;

    .line 7
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p2

    iget-object p3, p0, Left;->Z:Landroid/widget/EditText;

    const/4 v1, 0x6

    .line 8
    invoke-static {p2, p3, v1, v1}, Ltrd;->a(Landroid/app/Activity;Landroid/widget/EditText;II)V

    .line 9
    iget-object p2, p0, Left;->d:Lafvl;

    iget-object p2, p2, Lafvl;->c:Lafvj;

    if-eqz p2, :cond_4

    iget-object p2, p0, Left;->Z:Landroid/widget/EditText;

    new-instance p3, Lefs;

    invoke-direct {p3, p0}, Lefs;-><init>(Left;)V

    invoke-virtual {p2, p3}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 10
    iget-object p2, p0, Left;->Z:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->requestFocus()Z

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object p2

    iget-object p3, p0, Left;->Z:Landroid/widget/EditText;

    invoke-static {p2, p3}, Ljcn;->b(Landroid/content/Context;Landroid/widget/EditText;)V

    .line 11
    iget-object p2, p0, Left;->aa:Landroid/view/View;

    const p3, 0x7f0b0367

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iget-object p3, p0, Left;->d:Lafvl;

    iget-object p3, p3, Lafvl;->c:Lafvj;

    .line 12
    iget-object p3, p3, Lafvj;->c:Ljava/lang/String;

    .line 13
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_0

    .line 14
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v1, 0x7f13003e

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 15
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p2, p0, Left;->Z:Landroid/widget/EditText;

    .line 17
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v1, 0x7f06003e

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    .line 18
    invoke-static {p2, p3}, Lsn;->a(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->w()Landroid/view/LayoutInflater;

    move-result-object p2

    const p3, 0x7f0e05fb

    invoke-virtual {p2, p3, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Left;->ac:Landroid/widget/Button;

    iget-object p1, p0, Left;->d:Lafvl;

    iget-object p1, p1, Lafvl;->e:Lafvh;

    if-eqz p1, :cond_3

    iget-object p1, p0, Left;->ac:Landroid/widget/Button;

    const p2, 0x7f130041

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setText(I)V

    iget-object p1, p0, Left;->ac:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object p1, p0, Left;->ac:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object p1, p0, Left;->aa:Landroid/view/View;

    const p2, 0x7f0b0840

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Left;->ab:Landroid/widget/Button;

    iget-object p1, p0, Left;->d:Lafvl;

    iget-object p1, p1, Lafvl;->d:Lafvh;

    if-eqz p1, :cond_1

    iget-object p1, p0, Left;->ab:Landroid/widget/Button;

    const p2, 0x7f130040

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setText(I)V

    iget-object p1, p0, Left;->ab:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 33
    :cond_1
    iget-object p1, p0, Left;->ab:Landroid/widget/Button;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setVisibility(I)V

    .line 21
    :goto_0
    invoke-virtual {p0}, Left;->U()V

    .line 22
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->y:Landroid/support/v4/app/Fragment;

    .line 23
    check-cast p1, Lefe;

    .line 24
    iget-object p1, p1, Lhjd;->ad:Lhjc;

    .line 25
    iput-object p1, p0, Left;->Y:Lhjc;

    iget-object p1, p0, Left;->Y:Lhjc;

    const/4 p2, 0x1

    if-nez p1, :cond_2

    new-array p1, p2, [Ljava/lang/Object;

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v0

    const-string p2, "No fragment container override found in host fragment for : %s"

    .line 27
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 29
    :cond_2
    invoke-interface {p1}, Lhjc;->b()V

    iget-object p1, p0, Left;->Y:Lhjc;

    const/4 p3, 0x2

    invoke-interface {p1, p3}, Lhjc;->a(I)V

    iget-object p1, p0, Left;->Y:Lhjc;

    invoke-interface {p1}, Lhjc;->a()V

    iget-object p1, p0, Left;->Y:Lhjc;

    invoke-interface {p1, p2}, Lhjc;->a(Z)V

    iget-object p1, p0, Left;->Y:Lhjc;

    iget-object p2, p0, Left;->c:Ljava/lang/String;

    invoke-interface {p1, p2}, Lhjc;->a(Ljava/lang/String;)V

    .line 30
    iget-object p1, p0, Left;->Y:Lhjc;

    invoke-interface {p1}, Lhjc;->d()V

    iget-object p1, p0, Left;->Y:Lhjc;

    iget-object p2, p0, Left;->ac:Landroid/widget/Button;

    invoke-interface {p1, p2, v0}, Lhjc;->a(Landroid/widget/Button;I)V

    iget-object p1, p0, Left;->Y:Lhjc;

    invoke-interface {p1}, Lhjc;->c()V

    .line 28
    :goto_1
    iget-object p1, p0, Left;->aa:Landroid/view/View;

    return-object p1

    .line 31
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No submit button returned."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 32
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No SMS code field returned."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1

    .line 34
    const-class v0, Lefg;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lefg;

    invoke-interface {v0, p0}, Lefg;->a(Left;)V

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lehv;->b(Landroid/os/Bundle;)V

    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "SmsCodeBottomSheetFragment.phonesky.backend"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lafgu;->a(I)Lafgu;

    move-result-object v0

    iput-object v0, p0, Left;->b:Lafgu;

    const-string v0, "SmsCodeBottomSheetFragment.challenge"

    invoke-static {p1, v0}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object p1

    check-cast p1, Lafvl;

    iput-object p1, p0, Left;->d:Lafvl;

    return-void
.end method

.method protected final c()I
    .locals 1

    const/16 v0, 0x57b

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Left;->ab:Landroid/widget/Button;

    if-ne p1, v0, :cond_0

    const/16 p1, 0x57d

    invoke-virtual {p0, p1}, Lehv;->a(I)V

    invoke-direct {p0}, Left;->W()Lefl;

    move-result-object p1

    iget-object v0, p0, Left;->d:Lafvl;

    iget-object v0, v0, Lafvl;->d:Lafvh;

    .line 2
    iget-object v0, v0, Lafvh;->c:Ljava/lang/String;

    .line 3
    invoke-interface {p1, v0}, Lefl;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Left;->ac:Landroid/widget/Button;

    if-ne p1, v0, :cond_1

    const/16 p1, 0x580

    invoke-virtual {p0, p1}, Lehv;->a(I)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    iget-object v0, p0, Left;->aa:Landroid/view/View;

    invoke-static {p1, v0}, Ljcn;->a(Landroid/content/Context;Landroid/view/View;)V

    invoke-direct {p0}, Left;->W()Lefl;

    move-result-object p1

    iget-object v0, p0, Left;->d:Lafvl;

    iget-object v1, v0, Lafvl;->e:Lafvh;

    iget-object v1, v1, Lafvh;->c:Ljava/lang/String;

    iget-object v0, v0, Lafvl;->c:Lafvj;

    .line 5
    iget-object v0, v0, Lafvj;->d:Ljava/lang/String;

    .line 6
    iget-object v2, p0, Left;->Z:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-interface {p1, v1, v0, v2}, Lefl;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
