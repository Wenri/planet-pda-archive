.class public final Lpow;
.super Landroid/support/v4/app/Fragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Leiq;
.implements Lhey;


# instance fields
.field private Y:Landroid/view/View;

.field private Z:Ljava/lang/String;

.field public a:Lcfu;

.field private aa:Lels;

.field private ab:Z

.field private ac:I

.field private final ad:Lcim;

.field private ae:Lchz;

.field private af:Lelq;

.field public b:Lbpk;

.field public c:Landroid/widget/EditText;

.field public d:Lpox;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    .line 2
    new-instance v0, Lchk;

    const/16 v1, 0x13a

    invoke-direct {v0, v1}, Lchk;-><init>(I)V

    iput-object v0, p0, Lpow;->ad:Lcim;

    return-void
.end method

.method private final U()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpow;->c:Landroid/widget/EditText;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setEnabled(Z)V

    iget-object v0, p0, Lpow;->c:Landroid/widget/EditText;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setError(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lpow;->d:Lpox;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lpox;->k()V

    .line 2
    :cond_0
    sget-object v0, Lahzf;->bH:Lahzf;

    invoke-direct {p0, v0, v1}, Lpow;->a(Lahzf;Z)V

    return-void
.end method

.method private final a(IZ)V
    .locals 3

    .line 1
    new-instance v0, Laicv;

    invoke-direct {v0}, Laicv;-><init>()V

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {v0}, Laicv;->b()Laicv;

    .line 3
    :cond_0
    iget-object p2, p0, Lpow;->aa:Lels;

    invoke-virtual {p2}, Lels;->b()Lahvi;

    move-result-object p2

    iput-object p2, v0, Laicv;->f:Lahvi;

    iget-object p2, p0, Lpow;->ae:Lchz;

    new-instance v1, Lcgg;

    iget-object v2, p0, Lpow;->ad:Lcim;

    invoke-direct {v1, v2}, Lcgg;-><init>(Lcim;)V

    .line 4
    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    invoke-virtual {v1, v0}, Lcgg;->a(Laicv;)Lcgg;

    .line 5
    invoke-virtual {p2, v1}, Lchz;->a(Lcgg;)Lchz;

    return-void
.end method

.method private final a(Lahzf;Z)V
    .locals 1

    .line 6
    new-instance v0, Lcgf;

    invoke-direct {v0, p1}, Lcgf;-><init>(Lahzf;)V

    .line 7
    invoke-virtual {v0, p2}, Lcgf;->a(Z)Lcgf;

    iget-object p1, p0, Lpow;->aa:Lels;

    invoke-virtual {p1}, Lels;->b()Lahvi;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcgf;->a(Lahvi;)Lcgf;

    iget-object p1, p0, Lpow;->ae:Lchz;

    invoke-virtual {p1, v0}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method

.method private final c()V
    .locals 7

    .line 1
    iget v0, p0, Lpow;->ac:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lpow;->ac:I

    sget-object v0, Lahzf;->bH:Lahzf;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2}, Lpow;->a(Lahzf;Z)V

    .line 2
    iget v0, p0, Lpow;->ac:I

    sget-object v3, Lffb;->dp:Lacuw;

    .line 3
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 4
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ge v0, v3, :cond_2

    .line 5
    iget-object v0, p0, Lpow;->c:Landroid/widget/EditText;

    const-string v2, ""

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lpow;->c:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setEnabled(Z)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    iget-object v1, p0, Lpow;->c:Landroid/widget/EditText;

    invoke-static {v0, v1}, Ljcn;->b(Landroid/content/Context;Landroid/widget/EditText;)V

    iget-object v0, p0, Lpow;->c:Landroid/widget/EditText;

    iget-object v1, p0, Lpow;->aa:Lels;

    .line 6
    iget-boolean v2, v1, Lels;->e:Z

    if-nez v2, :cond_1

    .line 7
    iget-boolean v1, v1, Lels;->a:Z

    if-nez v1, :cond_0

    const v1, 0x7f130328

    goto :goto_0

    :cond_0
    const v1, 0x7f130329

    .line 8
    :goto_0
    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lpow;->af:Lelq;

    .line 9
    iget-object v2, v2, Lelq;->c:Ljava/lang/String;

    .line 10
    invoke-static {v0, v1, v2}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Call for fingerprint is not supported"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 12
    :cond_2
    new-instance v0, Lhew;

    invoke-direct {v0}, Lhew;-><init>()V

    iget-object v3, p0, Lpow;->aa:Lels;

    .line 13
    invoke-virtual {v3}, Lels;->f()I

    move-result v3

    new-array v4, v1, [Ljava/lang/Object;

    iget-object v5, p0, Lpow;->aa:Lels;

    iget-object v6, p0, Lpow;->Z:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lels;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    .line 14
    invoke-virtual {p0, v3, v4}, Landroid/support/v4/app/Fragment;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-virtual {v0, v2}, Lhew;->b(Ljava/lang/String;)Lhew;

    const v2, 0x7f130548

    .line 16
    invoke-virtual {v0, v2}, Lhew;->d(I)Lhew;

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v2}, Lhew;->a(Landroid/support/v4/app/Fragment;ILandroid/os/Bundle;)Lhew;

    invoke-virtual {v0}, Lhew;->a()Lheq;

    move-result-object v0

    .line 17
    iget-object v1, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    const-string v2, "GaiaAuthFragment.errorDialog"

    .line 18
    invoke-virtual {v0, v1, v2}, Lkn;->a(Lkz;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->A()V

    iget-object v0, p0, Lpow;->Y:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lpow;->aa:Lels;

    invoke-virtual {v1}, Lels;->d()I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lpow;->Y:Landroid/view/View;

    .line 2
    invoke-static {v0, v1, v2}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    .line 3
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    iget-object v1, p0, Lpow;->c:Landroid/widget/EditText;

    invoke-static {v0, v1}, Ljcn;->b(Landroid/content/Context;Landroid/widget/EditText;)V

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    .line 8
    const/4 v0, 0x0

    const v1, 0x7f0e0209

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lpow;->Y:Landroid/view/View;

    if-nez p3, :cond_0

    .line 9
    iget-object p2, p0, Lpow;->ad:Lcim;

    invoke-interface {p2}, Lcim;->ag_()Laics;

    move-result-object p2

    new-instance p3, Laicv;

    invoke-direct {p3}, Laicv;-><init>()V

    iput-object p3, p2, Laics;->d:Laicv;

    iget-object p2, p0, Lpow;->ad:Lcim;

    invoke-interface {p2}, Lcim;->ag_()Laics;

    move-result-object p2

    iget-object p2, p2, Laics;->d:Laicv;

    iget-object p3, p0, Lpow;->aa:Lels;

    invoke-virtual {p3}, Lels;->b()Lahvi;

    move-result-object p3

    iput-object p3, p2, Laicv;->f:Lahvi;

    iget-object p2, p0, Lpow;->ae:Lchz;

    new-instance p3, Lchr;

    invoke-direct {p3}, Lchr;-><init>()V

    iget-object v1, p0, Lpow;->ad:Lcim;

    invoke-virtual {p3, v1}, Lchr;->b(Lcim;)Lchr;

    invoke-virtual {p2, p3}, Lchz;->a(Lchr;)Lchz;

    :cond_0
    const p2, 0x7f0b01b3

    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iget-object p3, p0, Lpow;->b:Lbpk;

    iget-object v1, p0, Lpow;->Z:Ljava/lang/String;

    invoke-interface {p3, v1}, Lbpk;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, 0x7f0b01b8

    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 12
    iget-object p3, p0, Lpow;->aa:Lels;

    invoke-virtual {p3}, Lels;->g()I

    move-result p3

    const/4 v1, 0x3

    if-ne p3, v1, :cond_1

    const p3, 0x7f0b072d

    goto :goto_0

    :cond_1
    const p3, 0x7f0b06e0

    .line 13
    :goto_0
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/EditText;

    iput-object p3, p0, Lpow;->c:Landroid/widget/EditText;

    .line 14
    iget-object p3, p0, Lpow;->aa:Lels;

    invoke-virtual {p3}, Lels;->d()I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(I)V

    .line 15
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p2

    iget-object p3, p0, Lpow;->c:Landroid/widget/EditText;

    const/4 v1, 0x6

    const/4 v2, 0x7

    .line 16
    invoke-static {p2, p3, v1, v2}, Ltrd;->a(Landroid/app/Activity;Landroid/widget/EditText;II)V

    .line 17
    iget-object p2, p0, Lpow;->c:Landroid/widget/EditText;

    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setVisibility(I)V

    iget-object p2, p0, Lpow;->c:Landroid/widget/EditText;

    new-instance p3, Lpoy;

    invoke-direct {p3, p0}, Lpoy;-><init>(Lpow;)V

    invoke-virtual {p2, p3}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    const p2, 0x7f0b01b5

    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iget-object p3, p0, Lpow;->aa:Lels;

    .line 19
    invoke-virtual {p3}, Lels;->e()I

    move-result p3

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lpow;->aa:Lels;

    iget-object v4, p0, Lpow;->Z:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lels;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    .line 20
    invoke-virtual {p0, p3, v2}, Landroid/support/v4/app/Fragment;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    .line 21
    invoke-static {p3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p3

    if-eqz p3, :cond_2

    .line 22
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    :cond_2
    const/16 p3, 0x8

    .line 28
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 23
    :goto_1
    iget-boolean p2, p0, Lpow;->ab:Z

    if-eqz p2, :cond_3

    const p2, 0x7f0b0694

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    new-array p3, v1, [Ljava/lang/Object;

    sget-object v1, Lffb;->E:Lacuw;

    .line 24
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    aput-object v1, p3, v0

    const v1, 0x7f130091

    .line 25
    invoke-virtual {p0, v1, p3}, Landroid/support/v4/app/Fragment;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    const p2, 0x7f0b077b

    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    const p3, 0x7f130548

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setText(I)V

    invoke-virtual {p2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0b063f

    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    const p3, 0x7f1300d4

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setText(I)V

    invoke-virtual {p2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method public final a(IILandroid/content/Intent;)V
    .locals 0

    .line 30
    const/16 p3, 0x64

    if-ne p1, p3, :cond_1

    const/4 p1, -0x1

    if-eq p2, p1, :cond_0

    invoke-direct {p0}, Lpow;->c()V

    goto :goto_0

    .line 31
    :cond_0
    invoke-direct {p0}, Lpow;->U()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(ILandroid/os/Bundle;)V
    .locals 0

    .line 32
    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lpow;->d:Lpox;

    invoke-interface {p1}, Lpox;->l()V

    :cond_0
    return-void
.end method

.method public final a(Landroid/app/Activity;)V
    .locals 1

    .line 33
    const-class v0, Lppu;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lppu;

    invoke-interface {v0, p0}, Lppu;->a(Lpow;)V

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public final a(Leir;)V
    .locals 4

    .line 34
    .line 35
    iget v0, p1, Leir;->aj:I

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    .line 37
    iget p1, p1, Leir;->ah:I

    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    aput-object p1, v2, v0

    .line 39
    iget-object p1, p0, Lpow;->af:Lelq;

    iget p1, p1, Leir;->ah:I

    if-eq p1, v1, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 41
    :cond_0
    invoke-direct {p0}, Lpow;->c()V

    return-void

    .line 39
    :cond_1
    invoke-direct {p0}, Lpow;->U()V

    :goto_0
    return-void
.end method

.method public final a(Z)V
    .locals 3

    .line 42
    const/16 v0, 0x109

    invoke-direct {p0, v0, p1}, Lpow;->a(IZ)V

    .line 43
    iget-object p1, p0, Lpow;->c:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lpow;->c:Landroid/widget/EditText;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setEnabled(Z)V

    iget-object v0, p0, Lpow;->af:Lelq;

    iget-object v1, p0, Lpow;->Z:Ljava/lang/String;

    iget-object v2, p0, Lpow;->ae:Lchz;

    invoke-virtual {v0, v1, p1, v2}, Lelq;->a(Ljava/lang/String;Ljava/lang/String;Lchz;)V

    return-void
.end method

.method public final b(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    .line 2
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->b(Landroid/os/Bundle;)V

    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "authAccount"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpow;->Z:Ljava/lang/String;

    .line 4
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "GaiaAuthFragment_authState"

    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lels;

    iput-object v0, p0, Lpow;->aa:Lels;

    .line 6
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "GaiaAuthFragment_showWarning"

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lpow;->ab:Z

    if-eqz p1, :cond_0

    const-string v0, "GaiaAuthFragment_retryCount"

    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lpow;->ac:I

    iget-object v0, p0, Lpow;->a:Lcfu;

    invoke-virtual {v0, p1}, Lcfu;->a(Landroid/os/Bundle;)Lchz;

    move-result-object p1

    iput-object p1, p0, Lpow;->ae:Lchz;

    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Lpow;->a:Lcfu;

    .line 10
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    .line 11
    invoke-virtual {p1, v0}, Lcfu;->a(Landroid/os/Bundle;)Lchz;

    move-result-object p1

    iput-object p1, p0, Lpow;->ae:Lchz;

    return-void
.end method

.method public final c(ILandroid/os/Bundle;)V
    .locals 0

    .line 19
    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lpow;->d:Lpox;

    invoke-interface {p1}, Lpox;->l()V

    :cond_0
    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 2

    iget v0, p0, Lpow;->ac:I

    const-string v1, "GaiaAuthFragment_retryCount"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final o_()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    const-string v1, "AuthChallengeStep.sidecar"

    .line 3
    invoke-virtual {v0, v1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Lelq;

    iput-object v0, p0, Lpow;->af:Lelq;

    iget-object v0, p0, Lpow;->af:Lelq;

    if-nez v0, :cond_0

    iget-object v0, p0, Lpow;->Z:Ljava/lang/String;

    iget-object v2, p0, Lpow;->aa:Lels;

    invoke-static {v0, v2}, Lelq;->a(Ljava/lang/String;Lels;)Lelq;

    move-result-object v0

    iput-object v0, p0, Lpow;->af:Lelq;

    .line 4
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    .line 5
    invoke-virtual {v0}, Lkz;->a()Llv;

    move-result-object v0

    iget-object v2, p0, Lpow;->af:Lelq;

    invoke-virtual {v0, v2, v1}, Llv;->a(Landroid/support/v4/app/Fragment;Ljava/lang/String;)Llv;

    move-result-object v0

    invoke-virtual {v0}, Llv;->b()I

    .line 6
    :cond_0
    iget-object v0, p0, Lpow;->af:Lelq;

    invoke-virtual {v0, p0}, Leir;->a(Leiq;)V

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->o_()V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    const v1, 0x7f0b077b

    if-eq p1, v1, :cond_1

    const v1, 0x7f0b063f

    if-ne p1, v1, :cond_0

    const/16 p1, 0x10a

    .line 2
    invoke-direct {p0, p1, v0}, Lpow;->a(IZ)V

    iget-object p1, p0, Lpow;->d:Lpox;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lpox;->l()V

    :cond_0
    return-void

    .line 3
    :cond_1
    invoke-virtual {p0, v0}, Lpow;->a(Z)V

    return-void
.end method

.method public final p_()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpow;->af:Lelq;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Leir;->a(Leiq;)V

    .line 2
    :cond_0
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->p_()V

    return-void
.end method
