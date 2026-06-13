.class public final Leor;
.super Leoy;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public a:Leif;

.field private ak:Lafvb;

.field private al:I

.field private am:I

.field private an:Z

.field private ao:Landroid/widget/TextView;

.field private ap:Landroid/widget/Button;

.field private aq:Landroid/widget/CheckBox;

.field private ar:Landroid/widget/TextView;

.field private as:Lepk;

.field private at:Lege;

.field private au:Landroid/widget/CheckBox;

.field private av:Z

.field private aw:Z

.field private ax:Z

.field public b:Laijq;

.field public c:Lchs;

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x2ee

    invoke-direct {p0, v0}, Leoy;-><init>(I)V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Leor;->d:I

    return-void
.end method

.method private final a(I)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SETTINGS_ACTIVITY_SENTINEL"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v2, Lffb;->E:Lacuw;

    .line 2
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    .line 3
    invoke-virtual {p0, p1, v0}, Landroid/support/v4/app/Fragment;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    new-instance v0, Leov;

    invoke-direct {v0, p0}, Leov;-><init>(Leor;)V

    invoke-static {p1, v1, v0}, Lacuv;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lacuu;)V

    return-object p1
.end method

.method private final a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 7

    .line 4
    .line 5
    sget-object v0, Lbll;->a:Lbll;

    .line 6
    invoke-interface {v0}, Lbln;->u()Lijv;

    move-result-object v0

    invoke-virtual {p0}, Leoy;->af()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0690f

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Lffb;->E:Lacuw;

    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x7f130090

    invoke-virtual {p0, v2, v1}, Landroid/support/v4/app/Fragment;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    .line 9
    iget-object v2, p0, Leor;->ao:Landroid/widget/TextView;

    invoke-static {v2}, Lsn;->h(Landroid/view/View;)I

    move-result v2

    const/4 v4, 0x2

    const-string v5, "  "

    const/4 v6, 0x3

    if-ne v2, v0, :cond_0

    new-array v2, v6, [Ljava/lang/CharSequence;

    aput-object v1, v2, v3

    aput-object v5, v2, v0

    aput-object p1, v2, v4

    invoke-static {v2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-array v2, v6, [Ljava/lang/CharSequence;

    aput-object p1, v2, v3

    aput-object v5, v2, v0

    aput-object v1, v2, v4

    .line 10
    invoke-static {v2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    :cond_1
    :goto_0
    return-object p1
.end method

.method static synthetic a(Leor;)Z
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput-boolean v0, p0, Leor;->aw:Z

    return v0
.end method

.method private final ag()Ljava/lang/CharSequence;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Leoy;->Z:Lels;

    .line 3
    invoke-virtual {p0}, Leoy;->af()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lels;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {v0}, Lels;->e()I

    move-result v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-virtual {p0, v0, v2}, Landroid/support/v4/app/Fragment;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    .line 5
    new-instance v2, Leow;

    invoke-direct {v2, p0}, Leow;-><init>(Leor;)V

    invoke-static {v0, v1, v2}, Lacuv;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lacuu;)V

    return-object v0
.end method

.method private final ah()V
    .locals 4

    .line 1
    iget-object v0, p0, Leor;->ap:Landroid/widget/Button;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Leor;->an:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    .line 2
    iget-boolean v1, p0, Leoy;->ad:Z

    if-nez v1, :cond_0

    const/4 v3, 0x0

    :cond_0
    if-nez v3, :cond_1

    const/16 v2, 0x8

    .line 3
    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method private final f(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Leoy;->ad:Z

    .line 3
    invoke-virtual {p0}, Leor;->aa()V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 8

    .line 1
    invoke-super {p0}, Leoy;->A()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_2

    iget-object v0, p0, Leor;->as:Lepk;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Leor;->aw:Z

    if-eqz v1, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, v0, Lepk;->f:Lege;

    invoke-virtual {v1}, Lege;->a()Z

    move-result v1

    if-nez v1, :cond_1

    .line 11
    iget-object v0, v0, Lepk;->d:Lepl;

    invoke-interface {v0}, Lepl;->b()V

    goto :goto_0

    .line 12
    :cond_1
    new-instance v1, Landroid/os/CancellationSignal;

    invoke-direct {v1}, Landroid/os/CancellationSignal;-><init>()V

    iput-object v1, v0, Lepk;->e:Landroid/os/CancellationSignal;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lepk;->g:Z

    iget-object v2, v0, Lepk;->a:Landroid/hardware/fingerprint/FingerprintManager;

    const/4 v3, 0x0

    iget-object v4, v0, Lepk;->e:Landroid/os/CancellationSignal;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v6, v0

    invoke-virtual/range {v2 .. v7}, Landroid/hardware/fingerprint/FingerprintManager;->authenticate(Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;Landroid/os/CancellationSignal;ILandroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;Landroid/os/Handler;)V

    .line 13
    iget-object v1, v0, Lepk;->c:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0600c7

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    .line 14
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 15
    iget-object v1, v0, Lepk;->c:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1302ed

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lepk;->b:Landroid/widget/ImageView;

    const v1, 0x7f0801b5

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2
    :cond_2
    :goto_0
    iget-object v0, p0, Leor;->ao:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    sget-object v0, Lbll;->a:Lbll;

    invoke-interface {v0}, Lbln;->u()Lijv;

    move-result-object v0

    invoke-virtual {p0}, Leoy;->af()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0591d

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 4
    iget-object v0, p0, Leor;->ao:Landroid/widget/TextView;

    invoke-direct {p0}, Leor;->ag()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {p0, v1}, Leor;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    :cond_3
    iget-object v0, p0, Leoy;->ag:Landroid/widget/EditText;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v0

    invoke-interface {v0}, Leoq;->aj()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Leoy;->ag:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    .line 6
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    iget-object v1, p0, Leoy;->ag:Landroid/widget/EditText;

    invoke-static {v0, v1}, Ljcn;->b(Landroid/content/Context;Landroid/widget/EditText;)V

    .line 7
    :cond_4
    iget-boolean v0, p0, Leor;->ax:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Leor;->c:Lchs;

    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v1

    check-cast v1, Lens;

    invoke-interface {v1}, Lens;->ak()Lchz;

    move-result-object v1

    const-string v2, "purchase_fragment_auth_challenge"

    .line 8
    invoke-virtual {v0, v1, v2}, Lchs;->c(Lchz;Ljava/lang/String;)Lchz;

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Leor;->ax:Z

    :cond_5
    return-void
.end method

.method public final B()V
    .locals 2

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->B()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Leor;->as:Lepk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lepk;->a()V

    :cond_0
    return-void
.end method

.method public final U()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Leoy;->Z:Lels;

    .line 3
    invoke-virtual {v0}, Lels;->g()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Leor;->ac()V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Leoy;->a(Z)V

    return-void
.end method

.method protected final W()V
    .locals 1

    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Leor;)V

    return-void
.end method

.method protected final Z()V
    .locals 3

    .line 1
    invoke-super {p0}, Leoy;->Z()V

    sget-object v0, Lbll;->a:Lbll;

    invoke-interface {v0}, Lbln;->u()Lijv;

    move-result-object v0

    iget-object v1, p0, Leoy;->Y:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v0, v1}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0690e

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lbll;->a:Lbll;

    .line 5
    invoke-interface {v0}, Lbln;->u()Lijv;

    move-result-object v0

    iget-object v1, p0, Leoy;->Y:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v0, v1}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0690f

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Leor;->f(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    .line 13
    const/4 p3, 0x0

    const v0, 0x7f0e02c1

    invoke-virtual {p1, v0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Leoy;->b(Landroid/view/View;)V

    .line 14
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    iget-object p2, p0, Leoy;->aa:Lafgu;

    invoke-static {p1, p2}, Ltof;->e(Landroid/content/Context;Lafgu;)Landroid/content/res/ColorStateList;

    move-result-object p1

    .line 15
    iget-object p2, p0, Leor;->ak:Lafvb;

    .line 16
    iget-object p2, p2, Lafvb;->c:Ljava/lang/String;

    .line 17
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move-object v4, v0

    goto :goto_0

    .line 98
    :cond_0
    iget-object p2, p0, Leoy;->af:Landroid/view/View;

    const v1, 0x7f0b0512

    .line 99
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iget-object v1, p0, Leor;->ak:Lafvb;

    .line 100
    iget-object v1, v1, Lafvb;->c:Ljava/lang/String;

    .line 101
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setVisibility(I)V

    move-object v4, p2

    .line 19
    :goto_0
    iget-object p2, p0, Leor;->ak:Lafvb;

    .line 20
    iget-object p2, p2, Lafvb;->d:Ljava/lang/String;

    .line 21
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    .line 92
    :cond_1
    iget-object p2, p0, Leoy;->af:Landroid/view/View;

    const v1, 0x7f0b050f

    .line 93
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iget-object v1, p0, Leor;->ak:Lafvb;

    .line 94
    iget-object v1, v1, Lafvb;->d:Ljava/lang/String;

    .line 95
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 22
    :goto_1
    iget-object p2, p0, Leor;->ak:Lafvb;

    .line 23
    iget-object p2, p2, Lafvb;->e:Ljava/lang/String;

    .line 24
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    move-object v8, v0

    goto :goto_2

    .line 88
    :cond_2
    iget-object p2, p0, Leoy;->af:Landroid/view/View;

    const v1, 0x7f0b050e

    .line 89
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iget-object v1, p0, Leor;->ak:Lafvb;

    .line 90
    iget-object v1, v1, Lafvb;->e:Ljava/lang/String;

    .line 91
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setVisibility(I)V

    move-object v8, p2

    .line 26
    :goto_2
    iget-object p1, p0, Leor;->ak:Lafvb;

    .line 27
    iget-object p1, p1, Lafvb;->l:Ljava/lang/String;

    .line 28
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_3

    .line 84
    :cond_3
    iget-object p1, p0, Leoy;->af:Landroid/view/View;

    const p2, 0x7f0b0792

    .line 85
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p2, p0, Leor;->ak:Lafvb;

    .line 86
    iget-object p2, p2, Lafvb;->l:Ljava/lang/String;

    .line 87
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 29
    :goto_3
    iget-object p1, p0, Leor;->ak:Lafvb;

    .line 30
    iget-object p1, p1, Lafvb;->m:Ljava/lang/String;

    .line 31
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_4

    .line 80
    :cond_4
    iget-object p1, p0, Leoy;->af:Landroid/view/View;

    const p2, 0x7f0b0793

    .line 81
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p2, p0, Leor;->ak:Lafvb;

    .line 82
    iget-object p2, p2, Lafvb;->m:Ljava/lang/String;

    .line 83
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 32
    :goto_4
    iget p1, p0, Leor;->al:I

    invoke-static {p1}, Lhdd;->b(I)Z

    move-result p1

    const/4 p2, 0x1

    xor-int/2addr p1, p2

    if-eqz p1, :cond_5

    .line 33
    iget-object p1, p0, Leoy;->af:Landroid/view/View;

    const v1, 0x7f0b00c4

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/play/image/FifeImageView;

    .line 34
    iget-object v1, p0, Leoy;->ab:Ljbo;

    iget-object v2, p0, Leor;->ak:Lafvb;

    iget-object v2, v2, Lafvb;->k:Lahqi;

    iget v3, p0, Leor;->al:I

    invoke-virtual {v1, p1, v2, v3}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Lahqi;I)V

    .line 35
    :cond_5
    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object p1

    check-cast p1, Lens;

    invoke-interface {p1}, Lens;->ag()Landroid/accounts/Account;

    move-result-object p1

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v1, p0, Leor;->ak:Lafvb;

    .line 36
    iget-object v1, v1, Lafvb;->f:Ljava/lang/String;

    .line 37
    iget-object v2, p0, Leoy;->Z:Lels;

    .line 38
    invoke-virtual {v2}, Lels;->d()I

    move-result v2

    .line 39
    iget-object v3, p0, Leoy;->af:Landroid/view/View;

    const v5, 0x7f0b0a36

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(I)V

    .line 40
    iget-object v2, p0, Leoy;->af:Landroid/view/View;

    const v3, 0x7f0b003c

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const v2, 0x7f0b0501

    if-nez p1, :cond_6

    iget-object p1, p0, Leoy;->af:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 42
    :cond_6
    iget-object p1, p0, Leoy;->af:Landroid/view/View;

    const v1, 0x7f0b0694

    .line 43
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Leor;->ar:Landroid/widget/TextView;

    .line 44
    iget-object p1, p0, Leoy;->af:Landroid/view/View;

    const v1, 0x7f0b0693

    .line 45
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Leor;->aq:Landroid/widget/CheckBox;

    .line 46
    iget-object p1, p0, Leor;->ak:Lafvb;

    .line 47
    iget-object p1, p1, Lafvb;->g:Ljava/lang/String;

    .line 48
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Leoy;->af:Landroid/view/View;

    const v1, 0x7f0b01b4

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object v1, p0, Leor;->ak:Lafvb;

    .line 50
    iget-object v1, v1, Lafvb;->g:Ljava/lang/String;

    .line 51
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 52
    :cond_7
    iget-object p1, p0, Leoy;->af:Landroid/view/View;

    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ltlv;->a(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_5

    .line 78
    :cond_8
    iget-object p1, p0, Leoy;->af:Landroid/view/View;

    const v1, 0x7f0b0918

    .line 79
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Leor;->ap:Landroid/widget/Button;

    iget-object p1, p0, Leor;->ap:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    :goto_5
    iget-object p1, p0, Leoy;->Z:Lels;

    .line 55
    invoke-virtual {p1}, Lels;->g()I

    move-result p1

    add-int/lit8 v1, p1, -0x1

    if-eqz p1, :cond_d

    if-eq v1, p2, :cond_c

    const/4 v3, 0x2

    if-eq v1, v3, :cond_b

    const/4 v3, 0x3

    if-eq v1, v3, :cond_a

    .line 56
    new-instance p2, Ljava/lang/IllegalStateException;

    if-eqz p1, :cond_9

    new-instance p1, Ljava/lang/StringBuilder;

    const/16 p3, 0x22

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p3, "Unexpected auth method "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 96
    :cond_9
    throw v0

    .line 57
    :cond_a
    iget-object p1, p0, Leoy;->af:Landroid/view/View;

    const v0, 0x7f0b03e8

    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 59
    iput-boolean p2, p0, Leor;->av:Z

    .line 60
    new-instance p1, Lepk;

    .line 61
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object p2

    .line 62
    iget-object p3, p0, Leoy;->af:Landroid/view/View;

    const v0, 0x7f0b03e9

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    .line 63
    iget-object v0, p0, Leoy;->af:Landroid/view/View;

    const v1, 0x7f0b03ec

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v1, Leou;

    invoke-direct {v1, p0}, Leou;-><init>(Leor;)V

    invoke-direct {p1, p2, p3, v0, v1}, Lepk;-><init>(Landroid/content/Context;Landroid/widget/ImageView;Landroid/widget/TextView;Lepl;)V

    iput-object p1, p0, Leor;->as:Lepk;

    goto :goto_6

    :cond_b
    const p1, 0x7f0b072d

    const p2, 0x7f130154

    .line 70
    iget-object p3, p0, Leor;->ak:Lafvb;

    .line 71
    iget-object p3, p3, Lafvb;->j:Ljava/lang/String;

    .line 72
    invoke-virtual {p0, p1, p2, p3}, Leoy;->a(IILjava/lang/String;)V

    .line 73
    invoke-virtual {p0}, Leor;->aa()V

    goto :goto_6

    :cond_c
    const p1, 0x7f0b06e0

    const p2, 0x7f130152

    .line 74
    iget-object p3, p0, Leor;->ak:Lafvb;

    .line 75
    iget-object p3, p3, Lafvb;->i:Ljava/lang/String;

    .line 76
    invoke-virtual {p0, p1, p2, p3}, Leoy;->a(IILjava/lang/String;)V

    .line 77
    invoke-virtual {p0}, Leor;->aa()V

    .line 64
    :goto_6
    iget-object p1, p0, Leoy;->af:Landroid/view/View;

    .line 65
    iget-object p2, p0, Leor;->a:Leif;

    .line 66
    iget-object v3, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    .line 67
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Landroid/widget/TextView;

    const/4 v7, 0x0

    const/4 v9, 0x0

    .line 68
    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object p3

    check-cast p3, Lens;

    invoke-interface {p3}, Lens;->ao()Landroid/view/View;

    move-result-object v10

    move-object v2, p2

    move-object v6, p1

    .line 69
    invoke-virtual/range {v2 .. v10}, Leif;->a(Landroid/os/Bundle;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    return-object p1

    .line 97
    :cond_d
    throw v0
.end method

.method protected final a(IILjava/lang/String;)V
    .locals 4

    .line 102
    invoke-super {p0, p1, p2, p3}, Leoy;->a(IILjava/lang/String;)V

    .line 103
    iget-object p1, p0, Leor;->at:Lege;

    invoke-virtual {p1}, Lege;->a()Z

    move-result p1

    const/4 p2, 0x1

    const p3, 0x7f0b0693

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 104
    iget-object p1, p0, Leoy;->af:Landroid/view/View;

    const v1, 0x7f0b03eb

    .line 105
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Leor;->au:Landroid/widget/CheckBox;

    iget-object p1, p0, Leor;->at:Lege;

    invoke-virtual {p0}, Leoy;->af()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lege;->a(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Leor;->av:Z

    iget-object p1, p0, Leor;->at:Lege;

    invoke-virtual {p0}, Leoy;->af()Ljava/lang/String;

    move-result-object v1

    .line 106
    sget-object v2, Lega;->d:Lffn;

    invoke-virtual {v2, v1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v1

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lege;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 134
    :cond_0
    iget-object p1, p0, Leoy;->af:Landroid/view/View;

    const v1, 0x7f0b03ea

    .line 135
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 136
    iget-object v1, p0, Leoy;->Z:Lels;

    .line 137
    invoke-virtual {v1}, Lels;->g()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    const v1, 0x7f1302e9

    goto :goto_0

    :cond_1
    const v1, 0x7f1302e8

    .line 138
    :goto_0
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 139
    iput-boolean p2, p0, Leor;->av:Z

    .line 107
    :cond_2
    :goto_1
    iget-boolean p1, p0, Leor;->av:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Leor;->au:Landroid/widget/CheckBox;

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setVisibility(I)V

    iget-object p1, p0, Leor;->au:Landroid/widget/CheckBox;

    invoke-virtual {p1, p0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_2

    .line 141
    :cond_3
    iget-object p1, p0, Leoy;->af:Landroid/view/View;

    .line 142
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 108
    :cond_4
    :goto_2
    sget-object p1, Lbll;->a:Lbll;

    .line 109
    invoke-interface {p1}, Lbln;->u()Lijv;

    move-result-object p1

    iget-object v1, p0, Leoy;->Y:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {p1, v1}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object p1

    const-wide/32 v1, 0xc0690f

    invoke-interface {p1, v1, v2}, Lijy;->a(J)Z

    move-result p1

    const/16 v1, 0x8

    if-eqz p1, :cond_5

    iget-object p1, p0, Leoy;->ah:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_5
    iget-object p1, p0, Leoy;->af:Landroid/view/View;

    const v2, 0x7f0b06e2

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Leor;->ao:Landroid/widget/TextView;

    iget-object p1, p0, Leor;->ao:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 111
    sget-object p1, Lbll;->a:Lbll;

    invoke-interface {p1}, Lbln;->u()Lijv;

    move-result-object p1

    .line 112
    invoke-virtual {p0}, Leoy;->af()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object p1

    const-wide/32 v2, 0xc0591d

    invoke-interface {p1, v2, v3}, Lijy;->a(J)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-direct {p0}, Leor;->ag()Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_3

    .line 125
    :cond_6
    iget-object p1, p0, Leoy;->Z:Lels;

    .line 126
    invoke-virtual {p1}, Lels;->e()I

    move-result p1

    new-array p2, p2, [Ljava/lang/Object;

    .line 127
    iget-object v2, p0, Leoy;->Z:Lels;

    .line 128
    invoke-virtual {p0}, Leoy;->af()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lels;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, p2, v0

    .line 129
    invoke-virtual {p0, p1, p2}, Landroid/support/v4/app/Fragment;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 130
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    .line 131
    iget-object p2, p0, Leoy;->Z:Lels;

    .line 132
    invoke-virtual {p0}, Leoy;->af()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lels;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Leot;

    invoke-direct {v0, p0}, Leot;-><init>(Leor;)V

    .line 133
    invoke-static {p1, p2, v0}, Lacuv;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lacuu;)Ljava/lang/CharSequence;

    move-result-object p1

    .line 113
    :goto_3
    iget-object p2, p0, Leor;->ao:Landroid/widget/TextView;

    invoke-direct {p0, p1}, Leor;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    iget-object p1, p0, Leoy;->af:Landroid/view/View;

    const p2, 0x7f0b0694

    .line 115
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Leor;->ar:Landroid/widget/TextView;

    iget-object p1, p0, Leor;->ar:Landroid/widget/TextView;

    const p2, 0x7f1306ab

    invoke-direct {p0, p2}, Leor;->a(I)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Leor;->ar:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object p1, p0, Leoy;->af:Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Leor;->aq:Landroid/widget/CheckBox;

    iget-object p1, p0, Leor;->ak:Lafvb;

    iget-object p1, p1, Lafvb;->b:Lafwn;

    if-nez p1, :cond_7

    iget-object p1, p0, Leor;->aq:Landroid/widget/CheckBox;

    invoke-virtual {p1, v1}, Landroid/widget/CheckBox;->setVisibility(I)V

    return-void

    .line 117
    :cond_7
    iget-object p2, p0, Leor;->aq:Landroid/widget/CheckBox;

    invoke-virtual {p2, p0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 118
    iget-object p2, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string p3, "AuthChallengeStep.challengeGaiaOptOutLabel"

    .line 119
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_8

    const p2, 0x7f130092

    .line 120
    invoke-virtual {p0, p2}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object p2

    .line 121
    :cond_8
    iget-object p3, p0, Leor;->aq:Landroid/widget/CheckBox;

    invoke-virtual {p3, p2}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 122
    iget-boolean p1, p1, Lafwn;->c:Z

    .line 123
    iput-boolean p1, p0, Leor;->an:Z

    iget-object p2, p0, Leor;->aq:Landroid/widget/CheckBox;

    invoke-virtual {p2, p1}, Landroid/widget/CheckBox;->setChecked(Z)V

    return-void
.end method

.method protected final a(Landroid/os/Bundle;)V
    .locals 7

    .line 143
    iget-object v0, p0, Leor;->ak:Lafvb;

    .line 144
    iget-object v0, v0, Lafvb;->a:Ljava/lang/String;

    .line 145
    iget v1, p0, Leor;->am:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 146
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    iget-boolean p1, p0, Leor;->an:Z

    if-eqz p1, :cond_1

    .line 148
    invoke-virtual {p0}, Leoy;->af()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Legk;->b(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 149
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "Got through auth while opted out? Previous=%d"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 150
    :cond_0
    iget-object v0, p0, Leor;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Legk;

    .line 151
    invoke-virtual {p0}, Leoy;->af()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    .line 152
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 153
    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object p1

    check-cast p1, Lens;

    invoke-interface {p1}, Lens;->ak()Lchz;

    move-result-object v6

    const-string v5, "purchase-auth-screen"

    .line 154
    invoke-virtual/range {v1 .. v6}, Legk;->a(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Lchz;)V

    .line 155
    :cond_1
    iget-object p1, p0, Leor;->b:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Legk;

    .line 156
    invoke-virtual {p0}, Leoy;->af()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Leor;->av:Z

    .line 157
    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v2

    check-cast v2, Lens;

    invoke-interface {v2}, Lens;->ak()Lchz;

    move-result-object v2

    const-string v3, "purchase-auth-screen"

    .line 158
    invoke-virtual {p1, v0, v1, v3, v2}, Legk;->a(Ljava/lang/String;ZLjava/lang/String;Lchz;)V

    .line 159
    sget-object p1, Lffc;->au:Lffn;

    invoke-virtual {p0}, Leoy;->af()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p1

    invoke-static {}, Ltlu;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lffq;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final aa()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Leoy;->af()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Legk;->b(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    iget-object v2, p0, Leor;->ak:Lafvb;

    .line 3
    iget-boolean v2, v2, Lafvb;->h:Z

    if-eqz v2, :cond_2

    const v2, 0x7f1306aa

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1

    new-array v3, v3, [Ljava/lang/Object;

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    const-string v0, "Unexpected value for PurchaseAuth message %d"

    invoke-static {v0, v3}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const v2, 0x7f1306ac

    .line 5
    :cond_1
    :goto_0
    iget-object v0, p0, Leoy;->aj:Landroid/widget/TextView;

    .line 6
    invoke-direct {p0, v2}, Leor;->a(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    iget-object v0, p0, Leoy;->aj:Landroid/widget/TextView;

    const/16 v2, 0x8

    if-eqz v3, :cond_3

    iget-boolean v3, p0, Leoy;->ad:Z

    if-eqz v3, :cond_3

    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    const/16 v3, 0x8

    :goto_2
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    sget-object v0, Lbll;->a:Lbll;

    invoke-interface {v0}, Lbln;->u()Lijv;

    move-result-object v0

    invoke-virtual {p0}, Leoy;->af()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v0

    const-wide/32 v3, 0xc0690f

    invoke-interface {v0, v3, v4}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Leor;->ao:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_3

    .line 11
    :cond_4
    iget-object v0, p0, Leor;->ao:Landroid/widget/TextView;

    .line 12
    iget-boolean v3, p0, Leoy;->ad:Z

    if-nez v3, :cond_5

    const/16 v1, 0x8

    .line 13
    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 10
    :goto_3
    invoke-direct {p0}, Leor;->ah()V

    return-void
.end method

.method protected final ab()V
    .locals 4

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

    check-cast v3, Lens;

    invoke-interface {v3}, Lens;->ak()Lchz;

    move-result-object v3

    .line 6
    invoke-virtual {v0, v1, v2, v3}, Lelq;->a(Ljava/lang/String;Ljava/lang/String;Lchz;)V

    return-void
.end method

.method public final ac()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Leoy;->e(Z)V

    .line 2
    iget-object v0, p0, Leoy;->Z:Lels;

    .line 3
    invoke-virtual {v0}, Lels;->a()V

    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v0

    check-cast v0, Lens;

    iget-object v1, p0, Leor;->ak:Lafvb;

    .line 4
    iget-object v2, p0, Leoy;->Z:Lels;

    .line 5
    invoke-interface {v0, v1, v2}, Lens;->a(Lafvb;Lels;)V

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Leoy;->b(Landroid/os/Bundle;)V

    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "AuthChallengeStep.challenge"

    invoke-static {v0, v1}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v1

    check-cast v1, Lafvb;

    iput-object v1, p0, Leor;->ak:Lafvb;

    const-string v1, "AuthChallengeStep.documentType"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lohy;->a(I)I

    move-result v0

    iput v0, p0, Leor;->al:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Leor;->an:Z

    iput-boolean v0, p0, Leor;->av:Z

    if-eqz p1, :cond_0

    const-string v0, "AuthChallengeStep.retryCount"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Leor;->am:I

    const-string v0, "AuthChallengeStep.optOutSelected"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Leor;->an:Z

    const-string v0, "AuthChallengeStep.fingerprintOptInSelected"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Leor;->av:Z

    const-string v0, "AuthChallengeStep.fingerprintAuthenticationComplete"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Leor;->aw:Z

    const-string v0, "AuthChallengeStep.PurchaseAuthBeforeManageSettings"

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Leor;->d:I

    const-string v0, "AuthChallengeStep.stepFragmentReadyLogged"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Leor;->ax:Z

    .line 5
    :cond_0
    new-instance p1, Lege;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lpc;->a(Landroid/content/Context;)Lpc;

    move-result-object v0

    invoke-direct {p1, v0}, Lege;-><init>(Lpc;)V

    iput-object p1, p0, Leor;->at:Lege;

    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Leoy;->e(Landroid/os/Bundle;)V

    iget v0, p0, Leor;->am:I

    const-string v1, "AuthChallengeStep.retryCount"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-boolean v0, p0, Leor;->an:Z

    const-string v1, "AuthChallengeStep.optOutSelected"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Leor;->av:Z

    const-string v1, "AuthChallengeStep.fingerprintOptInSelected"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Leor;->aw:Z

    const-string v1, "AuthChallengeStep.fingerprintAuthenticationComplete"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Leor;->ax:Z

    const-string v1, "AuthChallengeStep.stepFragmentReadyLogged"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget v0, p0, Leor;->d:I

    const-string v1, "AuthChallengeStep.PurchaseAuthBeforeManageSettings"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Leor;->aq:Landroid/widget/CheckBox;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    const/16 p1, 0x2f1

    .line 2
    invoke-virtual {p0, p1, v1}, Leoy;->a(IZ)V

    iput-boolean p2, p0, Leor;->an:Z

    if-eqz p2, :cond_0

    .line 3
    invoke-direct {p0, v1}, Leor;->f(Z)V

    iget-object p1, p0, Leor;->ar:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Leor;->ar:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    :goto_0
    invoke-direct {p0}, Leor;->ah()V

    goto :goto_1

    .line 6
    :cond_1
    iget-object v0, p0, Leor;->au:Landroid/widget/CheckBox;

    if-ne p1, v0, :cond_2

    const/16 p1, 0x2f3

    invoke-virtual {p0, p1, v1}, Leoy;->a(IZ)V

    iput-boolean p2, p0, Leor;->av:Z

    :cond_2
    :goto_1
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Leoy;->ah:Landroid/widget/ImageView;

    if-ne p1, v0, :cond_0

    const/16 p1, 0x2f0

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0}, Leoy;->a(IZ)V

    .line 4
    iget-boolean p1, p0, Leoy;->ad:Z

    xor-int/lit8 p1, p1, 0x1

    .line 5
    invoke-direct {p0, p1}, Leor;->f(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Leor;->ap:Landroid/widget/Button;

    if-ne p1, v0, :cond_1

    .line 6
    invoke-virtual {p0}, Leoy;->af()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Legk;->b(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Leor;->d:I

    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object p1

    check-cast p1, Lens;

    invoke-interface {p1}, Lens;->ad()V

    :cond_1
    :goto_0
    return-void
.end method
