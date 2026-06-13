.class public Lepi;
.super Leoy;
.source "SourceFile"


# instance fields
.field public a:Leif;

.field private ak:Lagnh;

.field private al:Lhdc;

.field private am:I

.field private an:Leof;

.field private ao:Z

.field public b:Lchs;

.field private final c:Lcfu;

.field private d:Lafvf;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x145c

    invoke-direct {p0, v0}, Leoy;-><init>(I)V

    .line 2
    sget-object v0, Lbll;->a:Lbll;

    .line 3
    invoke-interface {v0}, Lbln;->x()Lcfu;

    move-result-object v0

    iput-object v0, p0, Lepi;->c:Lcfu;

    return-void
.end method

.method public static a(Landroid/accounts/Account;Lafvf;Lhdc;Ljava/lang/String;ILafgu;Leid;Leif;)Landroid/os/Bundle;
    .locals 10

    .line 1
    new-instance v9, Lels;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lels;-><init>(ZLjava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p3

    move-object v2, p5

    .line 2
    invoke-static {p0, v9, p3, p5}, Leoy;->a(Landroid/accounts/Account;Lels;Ljava/lang/String;Lafgu;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {p1}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v1

    const-string v2, "FamilyAcquisitionChallengeStep.challenge"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "FamilyAcquisitionChallengeStep.document"

    move-object v2, p2

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "FamilyAcquisitionChallengeStep.documentType"

    move v2, p4

    invoke-virtual {v0, v1, p4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    invoke-virtual {v2, v0, v1}, Leif;->b(Landroid/os/Bundle;Leid;)V

    return-object v0
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 1
    invoke-super {p0}, Leoy;->A()V

    iget-boolean v0, p0, Lepi;->ao:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lepi;->b:Lchs;

    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v1

    invoke-interface {v1}, Leoq;->ak()Lchz;

    move-result-object v1

    const-string v2, "purchase_fragment_family_acquisition_challenge"

    .line 2
    invoke-virtual {v0, v1, v2}, Lchs;->c(Lchz;Ljava/lang/String;)Lchz;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lepi;->ao:Z

    :cond_0
    return-void
.end method

.method public final U()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Leoy;->a(Z)V

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    .line 3
    const p3, 0x7f0e01ae

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Leof;

    .line 4
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lepi;->ak:Lagnh;

    iget-object v4, p0, Leoy;->aa:Lafgu;

    iget v5, p0, Lepi;->am:I

    move-object v1, p2

    move-object v6, p1

    move-object v7, p0

    invoke-direct/range {v1 .. v7}, Leof;-><init>(Landroid/content/Context;Lagnh;Lafgu;ILandroid/view/View;Landroid/view/View$OnClickListener;)V

    iput-object p2, p0, Lepi;->an:Leof;

    iget-object p2, p0, Lepi;->an:Leof;

    invoke-virtual {p2}, Leof;->a()V

    invoke-virtual {p0, p1}, Leoy;->b(Landroid/view/View;)V

    iget-object p2, p0, Lepi;->ak:Lagnh;

    .line 5
    iget-object p2, p2, Lagnh;->k:Ljava/lang/String;

    const p3, 0x7f0b06e0

    const v0, 0x7f130152

    .line 6
    invoke-virtual {p0, p3, v0, p2}, Leoy;->a(IILjava/lang/String;)V

    .line 7
    iget-object v1, p0, Lepi;->a:Leif;

    iget-object v2, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const p2, 0x7f0b0a36

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Landroid/widget/TextView;

    const p2, 0x7f0b04fc

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Landroid/widget/TextView;

    const p2, 0x7f0b0791

    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Landroid/widget/TextView;

    const p2, 0x7f0b040a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    move-object v8, p2

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object p2

    invoke-interface {p2}, Leoq;->ao()Landroid/view/View;

    move-result-object v9

    const/4 v6, 0x0

    move-object v5, p1

    .line 10
    invoke-virtual/range {v1 .. v9}, Leif;->a(Landroid/os/Bundle;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    .line 11
    iget-object p1, p0, Leoy;->af:Landroid/view/View;

    return-object p1
.end method

.method public final a(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 1

    .line 12
    iget-object p1, p0, Lepi;->d:Lafvf;

    if-eqz p1, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "FamilyAcquisitionChallengeStep.challenge"

    .line 16
    invoke-static {p1, v0}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object p1

    check-cast p1, Lafvf;

    iput-object p1, p0, Lepi;->d:Lafvf;

    iget-object p1, p0, Lepi;->d:Lafvf;

    iget-object p1, p1, Lafvf;->b:Lagnh;

    iput-object p1, p0, Lepi;->ak:Lagnh;

    .line 13
    :goto_0
    iget-object p1, p0, Lepi;->ak:Lagnh;

    .line 14
    iget-object p1, p1, Lagnh;->n:Ljava/lang/String;

    return-object p1
.end method

.method protected final a(Landroid/os/Bundle;)V
    .locals 2

    .line 17
    iget-object v0, p0, Lepi;->an:Leof;

    .line 18
    iget-object v0, v0, Leof;->c:Landroid/widget/CheckBox;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 19
    iget-object v0, p0, Lepi;->ak:Lagnh;

    iget-object v0, v0, Lagnh;->q:Lafwn;

    .line 20
    iget-object v1, v0, Lafwn;->f:Ljava/lang/String;

    .line 21
    iget-object v0, v0, Lafwn;->e:Ljava/lang/String;

    .line 22
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    :cond_0
    iget-object v0, p0, Leoy;->ac:Lelq;

    .line 24
    iget-object v0, v0, Lelq;->Y:Ljava/lang/String;

    const-string v1, "pcagi"

    .line 25
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected final ab()V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Leoy;->ac:Lelq;

    .line 3
    invoke-virtual {p0}, Leoy;->af()Ljava/lang/String;

    move-result-object v1

    .line 4
    iget-object v2, p0, Leoy;->ag:Landroid/widget/EditText;

    .line 5
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v3

    invoke-interface {v3}, Leoq;->ak()Lchz;

    move-result-object v3

    iget-object v4, p0, Lepi;->an:Leof;

    .line 6
    iget-object v5, v4, Leof;->a:Lagnh;

    iget-object v5, v5, Lagnh;->j:[Lagoh;

    array-length v6, v5

    const/4 v7, 0x1

    if-le v6, v7, :cond_0

    iget-object v5, v4, Leof;->e:Landroid/widget/Spinner;

    invoke-virtual {v5}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v5

    iget-object v4, v4, Leof;->a:Lagnh;

    iget-object v4, v4, Lagnh;->j:[Lagoh;

    aget-object v4, v4, v5

    .line 7
    iget-object v4, v4, Lagoh;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    .line 9
    aget-object v4, v5, v4

    .line 10
    iget-object v4, v4, Lagoh;->b:Ljava/lang/String;

    .line 8
    :goto_0
    invoke-virtual {v0, v1, v2, v3, v4}, Lelq;->a(Ljava/lang/String;Ljava/lang/String;Lchz;Ljava/lang/String;)V

    return-void
.end method

.method protected final ad()Ljava/lang/String;
    .locals 1

    const-string v0, "FamilyAcquisitionChallengeStep.sidecar"

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Leoy;->b(Landroid/os/Bundle;)V

    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "FamilyAcquisitionChallengeStep.challenge"

    invoke-static {v0, v1}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v1

    check-cast v1, Lafvf;

    iput-object v1, p0, Lepi;->d:Lafvf;

    iget-object v1, p0, Lepi;->d:Lafvf;

    iget-object v1, v1, Lafvf;->b:Lagnh;

    iput-object v1, p0, Lepi;->ak:Lagnh;

    const-string v1, "FamilyAcquisitionChallengeStep.document"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lhdc;

    iput-object v1, p0, Lepi;->al:Lhdc;

    const-string v1, "FamilyAcquisitionChallengeStep.documentType"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lohy;->a(I)I

    move-result v0

    iput v0, p0, Lepi;->am:I

    if-eqz p1, :cond_0

    const-string v0, "FamilyAcquisitionChallengeStep.stepFragmentReadyLogged"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lepi;->ao:Z

    :cond_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Leoy;->ah:Landroid/widget/ImageView;

    if-eq p1, v0, :cond_1

    .line 3
    iget-object v0, p0, Lepi;->an:Leof;

    .line 4
    iget-object v0, v0, Leof;->d:Landroid/widget/TextView;

    if-ne p1, v0, :cond_0

    const/16 p1, 0x82

    .line 5
    invoke-virtual {p0, p1}, Leop;->b(I)V

    .line 6
    sget-object p1, Lbll;->a:Lbll;

    .line 7
    invoke-interface {p1}, Lbln;->F()Llkf;

    move-result-object v0

    .line 8
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v1

    iget-object p1, p0, Leoy;->Y:Landroid/accounts/Account;

    iget-object v2, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object p1, p0, Lepi;->al:Lhdc;

    .line 9
    invoke-virtual {p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lepi;->al:Lhdc;

    const/4 v5, 0x0

    iget-object p1, p0, Lepi;->c:Lcfu;

    .line 10
    invoke-virtual {p1}, Lcfu;->a()Lchz;

    move-result-object v6

    const/4 v7, 0x1

    iget-object p1, p0, Lepi;->ak:Lagnh;

    .line 11
    iget-object v8, p1, Lagnh;->p:Ljava/lang/String;

    .line 12
    invoke-interface/range {v0 .. v8}, Llkf;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lhdc;ZLchz;ZLjava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->a(Landroid/content/Intent;)V

    :cond_0
    return-void

    :cond_1
    const/16 p1, 0x2f0

    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, p1, v0}, Leoy;->a(IZ)V

    .line 15
    iget-boolean p1, p0, Leoy;->ad:Z

    xor-int/lit8 p1, p1, 0x1

    .line 16
    iput-boolean p1, p0, Leoy;->ad:Z

    .line 17
    iget-object p1, p0, Leoy;->aj:Landroid/widget/TextView;

    .line 18
    iget-object v1, p0, Lepi;->ak:Lagnh;

    .line 19
    iget-object v1, v1, Lagnh;->g:Ljava/lang/String;

    .line 20
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-boolean p1, p0, Leoy;->ad:Z

    if-eqz p1, :cond_2

    .line 22
    iget-object p1, p0, Leoy;->aj:Landroid/widget/TextView;

    .line 23
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 24
    iget-object p1, p0, Leoy;->aj:Landroid/widget/TextView;

    .line 25
    invoke-virtual {p1}, Landroid/widget/TextView;->requestFocus()Z

    return-void

    :cond_2
    iget-object p1, p0, Leoy;->aj:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method
