.class public Letp;
.super Lesw;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private ae:Laics;

.field private af:I

.field private ag:Landroid/view/ViewGroup;

.field private ah:Landroid/view/View;

.field private ai:Ljava/util/List;

.field private aj:I

.field private ak:Landroid/view/ViewGroup;

.field private al:Z

.field private am:Landroid/widget/TextView;

.field private final an:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lesw;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Letp;->aj:I

    .line 3
    new-instance v0, Lets;

    invoke-direct {v0, p0}, Lets;-><init>(Letp;)V

    iput-object v0, p0, Letp;->an:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public static a(Landroid/accounts/Account;[B)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "BillingProfileFragment.account"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p0, "PromptForFopFragment.server_logs_cookie"

    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    return-object v0
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Lcim;

    return-object v0
.end method

.method protected final U()V
    .locals 3

    .line 1
    iget-object v0, p0, Lesw;->aa:Lchz;

    new-instance v1, Lchr;

    invoke-direct {v1}, Lchr;-><init>()V

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v2

    check-cast v2, Lcim;

    invoke-virtual {v1, v2}, Lchr;->b(Lcim;)Lchr;

    const/16 v2, 0xd5

    invoke-virtual {v1, v2}, Lchr;->a(I)Lchr;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lchr;)Lchz;

    return-void
.end method

.method protected final Y()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Letp;->al:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Letp;->al:Z

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Letp;->ai:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Letp;->ai:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leto;

    iget-object v2, p0, Lesw;->aa:Lchz;

    new-instance v3, Lchr;

    invoke-direct {v3}, Lchr;-><init>()V

    .line 3
    invoke-virtual {v3, p0}, Lchr;->b(Lcim;)Lchr;

    iget v4, v1, Leto;->h:I

    invoke-virtual {v3, v4}, Lchr;->a(I)Lchr;

    iget-object v1, v1, Leto;->g:[B

    invoke-virtual {v3, v1}, Lchr;->a([B)Lchr;

    .line 4
    invoke-virtual {v2, v3}, Lchz;->a(Lchr;)Lchz;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 5
    :cond_0
    iget v0, p0, Letp;->af:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lesw;->aa:Lchz;

    new-instance v1, Lchr;

    invoke-direct {v1}, Lchr;-><init>()V

    .line 6
    invoke-virtual {v1, p0}, Lchr;->b(Lcim;)Lchr;

    const/16 v2, 0x3f0

    invoke-virtual {v1, v2}, Lchr;->a(I)Lchr;

    .line 7
    invoke-virtual {v0, v1}, Lchz;->a(Lchr;)Lchz;

    :cond_1
    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 2
    invoke-virtual {p0}, Letp;->ag()I

    move-result p3

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Letp;->ak:Landroid/view/ViewGroup;

    iget-object p1, p0, Letp;->ak:Landroid/view/ViewGroup;

    const p2, 0x7f0b005f

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b005e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Letp;->ag:Landroid/view/ViewGroup;

    .line 3
    iget-object p2, p0, Letp;->ak:Landroid/view/ViewGroup;

    const p3, 0x7f0b0a36

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    if-eqz p2, :cond_0

    const p3, 0x7f1307a1

    .line 4
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(I)V

    .line 5
    :cond_0
    iget-object p2, p0, Letp;->ak:Landroid/view/ViewGroup;

    const p3, 0x7f0b003c

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    if-eqz p2, :cond_1

    .line 6
    iget-object p3, p0, Lesw;->Y:Landroid/accounts/Account;

    iget-object p3, p3, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 7
    :cond_1
    iget-object p2, p0, Letp;->ak:Landroid/view/ViewGroup;

    const p3, 0x7f0b079d

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p0}, Letp;->ah()I

    move-result p3

    invoke-virtual {p0, p3}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object p2, p0, Letp;->ak:Landroid/view/ViewGroup;

    const p3, 0x7f0b0591

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lesw;->ac:Landroid/view/View;

    iget-object p2, p0, Letp;->ak:Landroid/view/ViewGroup;

    const p3, 0x7f0b07a0

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lesw;->ab:Landroid/view/View;

    .line 9
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p2

    invoke-static {p2}, Lqac;->a(Lkr;)Lcom/google/android/finsky/setupui/SetupWizardNavBar;

    move-result-object p2

    if-nez p2, :cond_2

    .line 10
    iget-object p2, p0, Letp;->ak:Landroid/view/ViewGroup;

    const p3, 0x7f0b0238

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Letp;->ah:Landroid/view/View;

    goto :goto_0

    .line 19
    :cond_2
    iget-object p2, p2, Lcom/google/android/finsky/setupui/SetupWizardNavBar;->b:Lcom/google/android/finsky/setupui/SetupWizardNavBar$NavButton;

    .line 20
    iput-object p2, p0, Letp;->ah:Landroid/view/View;

    .line 11
    :goto_0
    iget-object p2, p0, Letp;->ah:Landroid/view/View;

    invoke-virtual {p0, p2}, Letp;->b(Landroid/view/View;)V

    iget-object p2, p0, Letp;->ah:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 12
    iget-object p2, p0, Letp;->ah:Landroid/view/View;

    instance-of p3, p2, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    if-nez p3, :cond_3

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    :cond_3
    iget p2, p0, Letp;->af:I

    const/4 p3, 0x1

    if-eq p2, p3, :cond_5

    .line 16
    iget-object p2, p0, Letp;->ak:Landroid/view/ViewGroup;

    const p3, 0x7f0b0239

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_4

    const/16 p3, 0x8

    .line 17
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 18
    :cond_4
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070939

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-static {p1, v0, v0, v0, p2}, Lsn;->a(Landroid/view/View;IIII)V

    goto :goto_1

    .line 14
    :cond_5
    iget-object p1, p0, Letp;->ak:Landroid/view/ViewGroup;

    const p2, 0x7f0b065e

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Letp;->am:Landroid/widget/TextView;

    iget-object p1, p0, Letp;->am:Landroid/widget/TextView;

    iget-object p2, p0, Letp;->an:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    :goto_1
    iget-object p1, p0, Letp;->ak:Landroid/view/ViewGroup;

    return-object p1
.end method

.method protected final a(Lagrc;[B)Leto;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(I)V
    .locals 4

    .line 22
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Letp;->ai:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Letp;->ak:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RadioButton;

    if-ne p1, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/RadioButton;->setChecked(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 24
    :cond_1
    iput p1, p0, Letp;->aj:I

    iget-object p1, p0, Letp;->ah:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final a(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 25
    invoke-super {p0, p1, p2}, Lesw;->a(Landroid/view/View;Landroid/os/Bundle;)V

    if-eqz p2, :cond_0

    .line 26
    iget p1, p0, Letp;->aj:I

    const-string v0, "PromptForFopFragment.selected_index"

    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Letp;->aj:I

    .line 27
    :cond_0
    iget p1, p0, Letp;->aj:I

    if-ltz p1, :cond_1

    invoke-virtual {p0, p1}, Letp;->a(I)V

    :cond_1
    return-void
.end method

.method protected final a(Lein;)V
    .locals 1

    .line 28
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Unexpected promo code redemption."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method protected final a(Ljava/lang/String;)V
    .locals 0

    .line 29
    .line 30
    invoke-virtual {p0}, Letp;->ak()Letu;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 31
    invoke-interface {p1}, Letu;->t()V

    :cond_0
    return-void
.end method

.method protected final a(Ljava/lang/String;[B)V
    .locals 0

    .line 32
    .line 33
    invoke-virtual {p0}, Letp;->ak()Letu;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 34
    invoke-interface {p1}, Letu;->r()V

    :cond_0
    return-void
.end method

.method protected final a(Ljava/util/List;)V
    .locals 12

    .line 35
    iput-object p1, p0, Letp;->ai:Ljava/util/List;

    iget-object v0, p0, Letp;->ag:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 36
    iget v0, p0, Letp;->af:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Letp;->aj()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Letp;->am:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Letp;->am:Landroid/widget/TextView;

    iget-object v1, p0, Lesw;->d:Lagqz;

    .line 37
    iget-object v1, v1, Lagqz;->f:Ljava/lang/String;

    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    :cond_0
    iget v0, p0, Letp;->af:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Letp;->aj()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 69
    :cond_1
    new-instance v0, Leto;

    iget-object v3, p0, Lesw;->d:Lagqz;

    .line 70
    iget-object v4, v3, Lagqz;->f:Ljava/lang/String;

    const/4 v5, 0x0

    .line 71
    iget-object v6, v3, Lagqz;->e:Lahqi;

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v9, p0, Letp;->an:Landroid/view/View$OnClickListener;

    const/4 v10, 0x0

    const/16 v11, 0x3f0

    move-object v3, v0

    invoke-direct/range {v3 .. v11}, Leto;-><init>(Ljava/lang/String;Ljava/lang/String;Lahqi;Ljava/lang/String;[BLandroid/view/View$OnClickListener;[BI)V

    .line 72
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    :cond_2
    :goto_0
    iget-object v0, p0, Letp;->ag:Landroid/view/ViewGroup;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_5

    add-int/lit8 v5, v3, -0x1

    .line 41
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leto;

    .line 42
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    invoke-virtual {p0}, Letp;->ai()I

    move-result v8

    invoke-virtual {v7, v8, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    const v8, 0x7f0b0a36

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iget-object v9, v6, Leto;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v8, 0x7f0b04b6

    .line 43
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/google/android/play/image/FifeImageView;

    iget-object v6, v6, Leto;->c:Lahqi;

    if-nez v6, :cond_3

    const/16 v6, 0x8

    .line 44
    invoke-virtual {v8, v6}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    goto :goto_2

    .line 48
    :cond_3
    sget-object v9, Lbll;->a:Lbll;

    .line 49
    invoke-interface {v9}, Lbln;->r()Ljbo;

    move-result-object v9

    .line 50
    iget-object v10, v6, Lahqi;->d:Ljava/lang/String;

    .line 51
    iget-boolean v6, v6, Lahqi;->e:Z

    .line 52
    invoke-virtual {v9, v8, v10, v6}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    :goto_2
    const v6, 0x7f0b07ed

    .line 45
    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/RadioButton;

    invoke-virtual {v6, v4}, Landroid/widget/RadioButton;->setId(I)V

    invoke-virtual {v6, v2}, Landroid/widget/RadioButton;->setClickable(Z)V

    invoke-virtual {v6, v2}, Landroid/widget/RadioButton;->setVisibility(I)V

    new-instance v6, Letr;

    invoke-direct {v6, p0, v4}, Letr;-><init>(Letp;I)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-ne v4, v5, :cond_4

    .line 46
    instance-of v5, v7, Lcom/google/android/finsky/frameworkviews/SeparatorLinearLayout;

    if-eqz v5, :cond_4

    move-object v5, v7

    check-cast v5, Lcom/google/android/finsky/frameworkviews/SeparatorLinearLayout;

    invoke-virtual {v5}, Lcom/google/android/finsky/frameworkviews/SeparatorLinearLayout;->a()V

    .line 47
    :cond_4
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 53
    :cond_5
    sget-object p1, Lbll;->a:Lbll;

    .line 54
    invoke-interface {p1}, Lbln;->u()Lijv;

    move-result-object p1

    iget-object v0, p0, Lesw;->Y:Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {p1, v0}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object p1

    const-wide/32 v3, 0xc10106

    invoke-interface {p1, v3, v4}, Lijy;->a(J)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_7

    .line 57
    :cond_6
    iget-object p1, p0, Lesw;->c:Leti;

    .line 58
    iget-object p1, p1, Leti;->af:Lagqz;

    const/4 v0, -0x1

    if-eqz p1, :cond_e

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, -0x1

    .line 62
    :goto_3
    iget-object v6, p1, Lagqz;->c:[Lagrc;

    array-length v7, v6

    if-ge v3, v7, :cond_c

    aget-object v6, v6, v3

    invoke-virtual {v6}, Lagrc;->c()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v6}, Lagrc;->d()I

    move-result v7

    if-ne v7, v1, :cond_7

    goto :goto_6

    :cond_7
    if-ne v4, v0, :cond_9

    .line 64
    invoke-virtual {v6}, Lagrc;->c()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v6}, Lagrc;->d()I

    move-result v7

    const/4 v8, 0x4

    if-eq v7, v8, :cond_8

    goto :goto_4

    :cond_8
    move v4, v3

    :cond_9
    :goto_4
    if-ne v5, v0, :cond_b

    .line 65
    invoke-virtual {v6}, Lagrc;->c()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v6}, Lagrc;->d()I

    move-result v6

    const/4 v7, 0x3

    if-eq v6, v7, :cond_a

    goto :goto_5

    :cond_a
    move v5, v3

    :cond_b
    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_c
    if-eq v4, v0, :cond_d

    move v3, v4

    goto :goto_6

    :cond_d
    move v3, v5

    goto :goto_6

    :cond_e
    const/4 v3, -0x1

    :goto_6
    if-eq v3, v0, :cond_f

    .line 63
    invoke-virtual {p0, v3}, Letp;->a(I)V

    return-void

    .line 55
    :cond_f
    :goto_7
    iget p1, p0, Letp;->af:I

    if-ne p1, v1, :cond_10

    .line 56
    invoke-virtual {p0, v2}, Letp;->a(I)V

    :cond_10
    return-void
.end method

.method protected final a([Lafvo;[B)V
    .locals 0

    return-void
.end method

.method protected final a([Lafvo;)Z
    .locals 2

    .line 74
    array-length p1, p1

    if-lez p1, :cond_1

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "Unexpected instruments found."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    invoke-virtual {p0}, Letp;->ak()Letu;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 76
    invoke-interface {v0}, Letu;->u()V

    :cond_0
    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method protected final ab()Landroid/content/Intent;
    .locals 4

    .line 1
    iget-object v0, p0, Lesw;->Y:Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v1, p0, Lesw;->aa:Lchz;

    const/4 v2, 0x0

    const/4 v3, 0x2

    .line 2
    invoke-static {v0, v3, v2, v2, v1}, Lcom/google/android/finsky/billing/redeem/RedeemCodeActivity;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lchz;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method protected ad()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method protected ae()I
    .locals 1

    const/16 v0, 0x3ea

    return v0
.end method

.method protected af()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected ag()I
    .locals 1

    const v0, 0x7f0e0440

    return v0
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Letp;->ae:Laics;

    return-object v0
.end method

.method protected ah()I
    .locals 1

    const v0, 0x7f13079f

    return v0
.end method

.method protected ai()I
    .locals 1

    const v0, 0x7f0e0442

    return v0
.end method

.method protected aj()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ak()Letu;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    instance-of v0, v0, Letu;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Letu;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "No listener registered."

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lesw;->b(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Letp;->af()I

    move-result v0

    iput v0, p0, Letp;->af:I

    invoke-virtual {p0}, Letp;->ae()I

    move-result v0

    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Letp;->ae:Laics;

    .line 2
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "PromptForFopFragment.server_logs_cookie"

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    iget-object v1, p0, Letp;->ae:Laics;

    invoke-static {v1, v0}, Lchb;->a(Laics;[B)Laics;

    if-eqz p1, :cond_0

    const-string v0, "PromptForFopFragment.has_logged_screen"

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Letp;->al:Z

    :cond_0
    return-void
.end method

.method protected b(Landroid/view/View;)V
    .locals 3

    .line 5
    instance-of v0, p1, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    .line 6
    sget-object v0, Lafgu;->d:Lafgu;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f130188

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-virtual {p1, v0, v1, p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "Unexpected continue button type: %s"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method protected final c()Lafgu;
    .locals 1

    sget-object v0, Lafgu;->d:Lafgu;

    return-object v0
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lesw;->e(Landroid/os/Bundle;)V

    iget v0, p0, Letp;->aj:I

    const-string v1, "PromptForFopFragment.selected_index"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-boolean v0, p0, Letp;->al:Z

    const-string v1, "PromptForFopFragment.has_logged_screen"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget v0, p0, Letp;->aj:I

    if-ltz v0, :cond_0

    iget-object v0, p0, Lesw;->aa:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p0}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0x3f3

    .line 2
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 4
    iget-object v0, p0, Letp;->ai:Ljava/util/List;

    iget v1, p0, Letp;->aj:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leto;

    iget-object v0, v0, Leto;->f:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method
