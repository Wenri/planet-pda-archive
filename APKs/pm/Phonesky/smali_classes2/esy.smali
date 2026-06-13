.class public Lesy;
.super Lesw;
.source "SourceFile"

# interfaces
.implements Lhey;


# instance fields
.field public ae:Lijv;

.field public af:Ljbo;

.field public ag:Leif;

.field public ah:Leip;

.field public ai:Landroid/view/View;

.field public aj:Lagrc;

.field public ak:Z

.field private final al:Laics;

.field private final am:Ljava/util/ArrayList;

.field private an:Landroid/view/ViewGroup;

.field private ao:Landroid/view/ViewGroup;

.field private ap:Landroid/widget/TextView;

.field private aq:Landroid/view/View;

.field private ar:Landroid/widget/TextView;

.field private as:Lagqz;

.field private at:Z

.field private au:Lohv;

.field private av:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lesw;-><init>()V

    .line 2
    invoke-virtual {p0}, Lesy;->ae()I

    move-result v0

    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lesy;->al:Laics;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lesy;->am:Ljava/util/ArrayList;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lesy;->av:Z

    return-void
.end method

.method public static a(Landroid/accounts/Account;Ljava/lang/String;Lohv;IIILagqz;Leid;ZLchz;)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "BillingProfileFragment.account"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "BillingProfileFragment.purchaseContextToken"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object p1

    const-string p2, "BillingProfileFragment.docid"

    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "BillingProfileFragment.instrumentRank"

    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "BillingProfileFragment.offerType"

    invoke-virtual {v0, p1, p4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    if-eqz p5, :cond_0

    const-string p1, "BillingProfileFragment.redemptionContext"

    invoke-virtual {v0, p1, p5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 2
    invoke-static {p6}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object p1

    const-string p2, "BillingProfileFragment.prefetchedBillingProfile"

    .line 3
    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "BillingProfileFragment.usingCachedBillingProfile"

    .line 4
    invoke-virtual {v0, p1, p8}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v0, p7}, Leif;->a(Landroid/os/Bundle;Leid;)V

    invoke-virtual {p9, p0}, Lchz;->a(Landroid/accounts/Account;)Lchz;

    move-result-object p0

    invoke-virtual {p0, v0}, Lchz;->a(Landroid/os/Bundle;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    .line 1
    throw p0
.end method

.method private final a(Landroid/view/ViewGroup;Leto;ZLjava/lang/String;[B)V
    .locals 5

    .line 5
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    if-nez p4, :cond_0

    const p4, 0x7f0e006a

    .line 6
    invoke-virtual {v0, p4, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p4

    iget-object v0, p2, Leto;->f:Landroid/view/View$OnClickListener;

    invoke-virtual {p4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    const v2, 0x7f0e0069

    .line 22
    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0b0166

    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    move-object p4, v0

    :goto_0
    if-eqz p3, :cond_2

    const p3, 0x7f0b01c8

    .line 7
    invoke-virtual {p4, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    const p3, 0x7f0b0a36

    .line 8
    invoke-virtual {p4, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iget-object v0, p2, Leto;->a:Ljava/lang/String;

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b09b3

    .line 9
    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v2, p2, Leto;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p2, Leto;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    const v0, 0x7f0b04b6

    .line 10
    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iget-object v2, p2, Leto;->c:Lahqi;

    if-nez v2, :cond_4

    const/16 v2, 0x8

    .line 11
    invoke-virtual {v0, v2}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    goto :goto_1

    .line 18
    :cond_4
    iget-object v3, p0, Lesy;->af:Ljbo;

    .line 19
    iget-object v4, v2, Lahqi;->d:Ljava/lang/String;

    .line 20
    iget-boolean v2, v2, Lahqi;->e:Z

    .line 21
    invoke-virtual {v3, v0, v4, v2}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    .line 12
    :goto_1
    invoke-virtual {p1, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lesy;->am:Ljava/util/ArrayList;

    new-instance v0, Lesx;

    invoke-direct {v0, p0, p2}, Lesx;-><init>(Lesy;Leto;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    iget-object p1, p2, Leto;->d:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p2, Leto;->e:[B

    if-eqz p1, :cond_5

    array-length p1, p1

    if-lez p1, :cond_5

    const p1, 0x7f0b0327

    .line 14
    invoke-virtual {p4, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object v0, p2, Leto;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    new-instance v0, Leta;

    invoke-direct {v0, p0, p2, p5}, Leta;-><init>(Lesy;Leto;[B)V

    invoke-virtual {p4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17
    :cond_5
    invoke-direct {p0, p3}, Lesy;->a(Landroid/widget/TextView;)V

    return-void
.end method

.method private final a(Landroid/widget/TextView;)V
    .locals 3

    .line 27
    iget-object v0, p0, Lesy;->ag:Leif;

    .line 28
    iget-object v1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    .line 29
    invoke-static {v1}, Leif;->a(Landroid/os/Bundle;)Leid;

    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Leif;->a(Leid;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "PROFILE_OPTION"

    .line 31
    invoke-virtual {v0, v2, p1, v1}, Leif;->a(Ljava/lang/String;Landroid/widget/TextView;Landroid/os/Bundle;)V

    return-void
.end method

.method private final a(Ljava/lang/String;I)V
    .locals 1

    .line 32
    invoke-virtual {p0}, Lesw;->X()V

    .line 33
    new-instance v0, Lhew;

    invoke-direct {v0}, Lhew;-><init>()V

    .line 34
    invoke-virtual {v0, p1}, Lhew;->b(Ljava/lang/String;)Lhew;

    const p1, 0x7f130548

    invoke-virtual {v0, p1}, Lhew;->d(I)Lhew;

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p2, p1}, Lhew;->a(Landroid/support/v4/app/Fragment;ILandroid/os/Bundle;)Lhew;

    invoke-virtual {v0}, Lhew;->a()Lheq;

    move-result-object p1

    .line 35
    iget-object p2, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    const-string v0, "BillingProfileFragment.errorDialog"

    .line 36
    invoke-virtual {p1, p2, v0}, Lkn;->a(Lkz;Ljava/lang/String;)V

    return-void
.end method

.method private final af()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lesy;->ag()Letd;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Letd;->k()V

    :cond_0
    return-void
.end method

.method private final ag()Letd;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    instance-of v0, v0, Letd;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Letd;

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


# virtual methods
.method public final H_()Lcim;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final U()V
    .locals 3

    .line 1
    iget-object v0, p0, Lesw;->aa:Lchz;

    new-instance v1, Lchr;

    invoke-direct {v1}, Lchr;-><init>()V

    .line 2
    invoke-virtual {v1, p0}, Lchr;->b(Lcim;)Lchr;

    const/16 v2, 0xd5

    invoke-virtual {v1, v2}, Lchr;->a(I)Lchr;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lchr;)Lchz;

    return-void
.end method

.method protected final W()V
    .locals 2

    .line 1
    iget-object v0, p0, Lesw;->c:Leti;

    iget v0, v0, Leir;->ai:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    .line 4
    invoke-super {p0}, Lesw;->W()V

    return-void

    :cond_0
    const v0, 0x7f1300d1

    .line 1
    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    .line 3
    invoke-direct {p0, v0, v1}, Lesy;->a(Ljava/lang/String;I)V

    return-void
.end method

.method protected final X()V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lesy;->ak:Z

    if-eqz v0, :cond_4

    .line 2
    iget-boolean v0, p0, Lesy;->av:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lesy;->av:Z

    invoke-virtual {p0}, Lesw;->Z()V

    iget-object v1, p0, Lesy;->ap:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, p0, Lesy;->aq:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lesy;->as:Lagqz;

    .line 4
    iget-object v1, v1, Lagqz;->h:Ljava/lang/String;

    .line 5
    invoke-virtual {p0, v1}, Lesw;->b(Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lesy;->ao:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v3, p0, Lesy;->as:Lagqz;

    iget-object v3, v3, Lagqz;->c:[Lagrc;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_1

    aget-object v6, v3, v5

    iget-object v7, p0, Lesy;->ao:Landroid/view/ViewGroup;

    const v8, 0x7f0e006a

    .line 7
    invoke-virtual {v1, v8, v7, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    new-instance v9, Letb;

    invoke-direct {v9, p0, v8, v6}, Letb;-><init>(Lesy;Landroid/view/View;Lagrc;)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v9, 0x7f0b0a36

    .line 8
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    .line 9
    iget-object v10, v6, Lagrc;->b:Ljava/lang/String;

    .line 10
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v10, 0x7f0b04b6

    .line 11
    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/google/android/play/image/FifeImageView;

    iget-object v11, v6, Lagrc;->c:Lahqi;

    if-nez v11, :cond_0

    .line 12
    invoke-virtual {v10, v2}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    goto :goto_1

    .line 15
    :cond_0
    iget-object v12, p0, Lesy;->af:Ljbo;

    .line 16
    iget-object v13, v11, Lahqi;->d:Ljava/lang/String;

    .line 17
    iget-boolean v11, v11, Lahqi;->e:Z

    .line 18
    invoke-virtual {v12, v10, v13, v11}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    .line 13
    :goto_1
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v7, p0, Lesy;->am:Ljava/util/ArrayList;

    new-instance v8, Lete;

    invoke-direct {v8, p0, v6}, Lete;-><init>(Lesy;Lagrc;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-direct {p0, v9}, Lesy;->a(Landroid/widget/TextView;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 19
    :cond_1
    iget-object v1, p0, Lesy;->ao:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, p0, Lesy;->ao:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/finsky/frameworkviews/SeparatorLinearLayout;

    invoke-virtual {v1}, Lcom/google/android/finsky/frameworkviews/SeparatorLinearLayout;->a()V

    .line 20
    :cond_2
    iget-object v1, p0, Lesw;->ac:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lesw;->ab:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lesw;->ab:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Lesw;->Y()V

    :cond_3
    return-void

    .line 21
    :cond_4
    invoke-super {p0}, Lesw;->X()V

    return-void
.end method

.method protected final Y()V
    .locals 4

    .line 1
    iget-object v0, p0, Lesw;->aa:Lchz;

    new-instance v1, Lchr;

    invoke-direct {v1}, Lchr;-><init>()V

    .line 2
    invoke-virtual {v1, p0}, Lchr;->b(Lcim;)Lchr;

    const/16 v2, 0x321

    invoke-virtual {v1, v2}, Lchr;->a(I)Lchr;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lchr;)Lchz;

    .line 4
    iget-object v0, p0, Lesy;->am:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final Z()V
    .locals 1

    iget-object v0, p0, Lesy;->an:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lesy;->ao:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lesy;->am:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 37
    const p3, 0x7f0e0067

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    const p2, 0x7f0b037a

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lesy;->an:Landroid/view/ViewGroup;

    const p2, 0x7f0b005e

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lesy;->ao:Landroid/view/ViewGroup;

    const p2, 0x7f0b0591

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lesw;->ac:Landroid/view/View;

    const p2, 0x7f0b07a0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lesw;->ab:Landroid/view/View;

    const p2, 0x7f0b0060

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lesy;->ap:Landroid/widget/TextView;

    iget-object p2, p0, Lesy;->ap:Landroid/widget/TextView;

    const p3, 0x7f1300be

    invoke-virtual {p0, p3}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, 0x7f0b0061

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lesy;->aq:Landroid/view/View;

    const p2, 0x7f0b0296

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lesy;->ar:Landroid/widget/TextView;

    return-object p1
.end method

.method protected final a(Lagrc;[B)Leto;
    .locals 2

    .line 38
    new-instance v0, Leto;

    new-instance v1, Lesz;

    invoke-direct {v1, p0, p1, p2}, Lesz;-><init>(Lesy;Lagrc;[B)V

    const/16 p2, 0x329

    invoke-direct {v0, p1, v1, p2}, Leto;-><init>(Lagrc;Landroid/view/View$OnClickListener;I)V

    return-object v0
.end method

.method public final a(ILandroid/os/Bundle;)V
    .locals 0

    .line 39
    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lesy;->ak:Z

    invoke-virtual {p0}, Lesw;->X()V

    :cond_0
    return-void

    .line 40
    :cond_1
    invoke-direct {p0}, Lesy;->af()V

    return-void
.end method

.method public a(Landroid/app/Activity;)V
    .locals 1

    .line 41
    const-class v0, Letf;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Letf;

    invoke-interface {v0, p0}, Letf;->a(Lesy;)V

    invoke-super {p0, p1}, Lesw;->a(Landroid/app/Activity;)V

    return-void
.end method

.method protected final a(Lein;)V
    .locals 1

    .line 42
    .line 43
    invoke-direct {p0}, Lesy;->ag()Letd;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 44
    invoke-interface {v0, p1}, Letd;->a(Lein;)V

    :cond_0
    return-void
.end method

.method protected final a(Ljava/lang/String;)V
    .locals 1

    .line 45
    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lesy;->a(Ljava/lang/String;I)V

    return-void
.end method

.method protected final a(Ljava/lang/String;[B)V
    .locals 3

    .line 46
    iget-object v0, p0, Lesw;->c:Leti;

    .line 47
    iget-object v1, v0, Leti;->aa:Lehx;

    .line 48
    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v2

    iget-object v0, v0, Leti;->at:Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lehx;->b(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v0

    .line 49
    invoke-virtual {p0, p1, p2, v0}, Lesy;->a(Ljava/lang/String;[B[B)V

    return-void
.end method

.method public final a(Ljava/lang/String;[B[B)V
    .locals 1

    .line 50
    invoke-direct {p0}, Lesy;->ag()Letd;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 51
    invoke-interface {v0, p1, p2, p3}, Letd;->a(Ljava/lang/String;[B[B)V

    :cond_0
    return-void
.end method

.method protected final a(Ljava/util/List;)V
    .locals 9

    .line 52
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lesy;->ap:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lesy;->aq:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 53
    move-object v5, v2

    check-cast v5, Leto;

    iget-object v4, p0, Lesy;->ao:Landroid/view/ViewGroup;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lesy;->a(Landroid/view/ViewGroup;Leto;ZLjava/lang/String;[B)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 54
    :cond_1
    iget-object p1, p0, Lesy;->ao:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p1, p0, Lesy;->ao:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/frameworkviews/SeparatorLinearLayout;

    invoke-virtual {p1}, Lcom/google/android/finsky/frameworkviews/SeparatorLinearLayout;->a()V

    :cond_2
    return-void
.end method

.method protected final a([Lafvo;[B)V
    .locals 21

    .line 55
    move-object/from16 v6, p0

    move-object/from16 v7, p1

    array-length v8, v7

    const/4 v9, 0x0

    if-nez v8, :cond_0

    iget-object v0, v6, Lesy;->ap:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, v6, Lesy;->aq:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 73
    :cond_0
    iget-object v0, v6, Lesy;->ap:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, v6, Lesy;->aq:Landroid/view/View;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 56
    :goto_0
    iget-object v0, v6, Lesw;->d:Lagqz;

    .line 57
    iget-object v10, v0, Lagqz;->b:Ljava/lang/String;

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v8, :cond_2

    .line 58
    aget-object v0, v7, v11

    .line 59
    iget-object v1, v0, Lafvo;->e:[Lafwo;

    array-length v2, v1

    if-lez v2, :cond_1

    aget-object v1, v1, v9

    iget-object v1, v1, Lafwo;->b:Ljava/lang/String;

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    :goto_2
    move-object v4, v1

    iget-object v1, v0, Lafvo;->b:Ljava/lang/String;

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    .line 62
    new-instance v2, Leto;

    iget-object v13, v0, Lafvo;->c:Ljava/lang/String;

    iget-object v14, v0, Lafvo;->j:Ljava/lang/String;

    iget-object v15, v0, Lafvo;->d:Lahqi;

    iget-object v5, v0, Lafvo;->g:Ljava/lang/String;

    iget-object v12, v0, Lafvo;->f:[B

    new-instance v9, Letc;

    invoke-direct {v9, v6, v0, v1}, Letc;-><init>(Lesy;Lafvo;Ljava/lang/String;)V

    .line 67
    iget-object v0, v0, Lafvo;->h:[B

    const/16 v20, 0x332

    move-object v1, v12

    move-object v12, v2

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    move-object/from16 v19, v0

    .line 68
    invoke-direct/range {v12 .. v20}, Leto;-><init>(Ljava/lang/String;Ljava/lang/String;Lahqi;Ljava/lang/String;[BLandroid/view/View$OnClickListener;[BI)V

    .line 69
    iget-object v1, v6, Lesy;->an:Landroid/view/ViewGroup;

    move-object/from16 v0, p0

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v5}, Lesy;->a(Landroid/view/ViewGroup;Leto;ZLjava/lang/String;[B)V

    add-int/lit8 v11, v11, 0x1

    const/4 v9, 0x0

    goto :goto_1

    .line 71
    :cond_2
    iget-object v0, v6, Lesy;->an:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, v6, Lesy;->an:Landroid/view/ViewGroup;

    .line 72
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/SeparatorLinearLayout;

    invoke-virtual {v0}, Lcom/google/android/finsky/frameworkviews/SeparatorLinearLayout;->a()V

    :cond_3
    return-void
.end method

.method protected final ab()Landroid/content/Intent;
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const/4 v1, 0x1

    const-string v2, "BillingProfileFragment.redemptionContext"

    .line 3
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    .line 4
    invoke-static {v2}, Lahhj;->a(I)I

    move-result v2

    if-nez v2, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    const-string v1, "BillingProfileFragment.offerType"

    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v7

    .line 6
    iget-object v0, p0, Lesy;->ae:Lijv;

    iget-object v1, p0, Lesw;->Y:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 7
    invoke-interface {v0, v1}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc09098

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-nez v0, :cond_1

    .line 8
    sget-object v0, Leid;->a:Leid;

    goto :goto_1

    .line 10
    :cond_1
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    .line 11
    invoke-static {v0}, Leif;->a(Landroid/os/Bundle;)Leid;

    move-result-object v0

    :goto_1
    move-object v8, v0

    .line 9
    iget-object v3, p0, Lesy;->ah:Leip;

    iget-object v0, p0, Lesw;->Y:Landroid/accounts/Account;

    iget-object v4, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v6, p0, Lesy;->au:Lohv;

    iget-object v9, p0, Lesw;->aa:Lchz;

    invoke-interface/range {v3 .. v9}, Leip;->a(Ljava/lang/String;ILohv;ILeid;Lchz;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public ac()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lesy;->ak:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lesw;->c:Leti;

    iget-object v1, p0, Lesw;->aa:Lchz;

    .line 2
    invoke-virtual {v0}, Leti;->c()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 3
    invoke-virtual {v0, v2, v3, v4}, Leti;->a(Ljava/lang/String;Lohv;I)V

    .line 4
    sget-object v2, Lahzf;->ba:Lahzf;

    invoke-virtual {v0, v2}, Leti;->a(Lahzf;)Lcgf;

    move-result-object v2

    .line 5
    invoke-virtual {v1, v2}, Lchz;->a(Lcgf;)Lchz;

    .line 6
    iget-object v2, v0, Leti;->aq:Lckz;

    iget-object v3, v0, Leti;->ac:Ljava/lang/String;

    iget-object v4, v0, Leti;->al:Ljava/util/Map;

    new-instance v5, Letn;

    const/4 v6, 0x7

    const/16 v7, 0x8

    invoke-direct {v5, v0, v1, v6, v7}, Letn;-><init>(Leti;Lchz;II)V

    new-instance v6, Letl;

    invoke-direct {v6, v0, v1, v7}, Letl;-><init>(Leti;Lchz;I)V

    invoke-interface {v2, v3, v4, v5, v6}, Lckz;->a(Ljava/lang/String;Ljava/util/Map;Lbaz;Lbba;)Lbaq;

    return-void

    .line 7
    :cond_0
    invoke-super {p0}, Lesw;->ac()V

    return-void
.end method

.method public ad()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public ae()I
    .locals 1

    const/16 v0, 0x320

    return v0
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lesy;->al:Laics;

    return-object v0
.end method

.method public final b(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 3

    .line 2
    invoke-super {p0, p1}, Lesw;->b(Landroid/os/Bundle;)V

    .line 3
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "BillingProfileFragment.prefetchedBillingProfile"

    .line 4
    invoke-static {v0, v1}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v1

    check-cast v1, Lagqz;

    iput-object v1, p0, Lesy;->as:Lagqz;

    const-string v1, "BillingProfileFragment.usingCachedBillingProfile"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Lesy;->at:Z

    const-string v2, "BillingProfileFragment.docid"

    invoke-static {v0, v2}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v0

    check-cast v0, Lohv;

    iput-object v0, p0, Lesy;->au:Lohv;

    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, Lesw;->aa:Lchz;

    new-instance v0, Lchr;

    invoke-direct {v0}, Lchr;-><init>()V

    invoke-virtual {v0, p0}, Lchr;->b(Lcim;)Lchr;

    invoke-virtual {p1, v0}, Lchz;->a(Lchr;)Lchz;

    iget-boolean p1, p0, Lesy;->at:Z

    iput-boolean p1, p0, Lesy;->ak:Z

    return-void

    .line 6
    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lesy;->ak:Z

    return-void
.end method

.method protected final b(Ljava/lang/String;)V
    .locals 2

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lesy;->ar:Landroid/widget/TextView;

    invoke-static {v0, p1}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object p1, p0, Lesy;->ar:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lesy;->at:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lesy;->ar:Landroid/widget/TextView;

    const v0, 0x7f1300d2

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-static {p1, v0}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lesy;->ar:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final bw_()V
    .locals 3

    .line 1
    iget-object v0, p0, Lesw;->aa:Lchz;

    if-eqz v0, :cond_0

    new-instance v1, Lchr;

    invoke-direct {v1}, Lchr;-><init>()V

    .line 2
    invoke-virtual {v1, p0}, Lchr;->b(Lcim;)Lchr;

    const/16 v2, 0x25b

    invoke-virtual {v1, v2}, Lchr;->a(I)Lchr;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lchr;)Lchz;

    .line 4
    :cond_0
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->bw_()V

    return-void
.end method

.method public c()Lafgu;
    .locals 1

    .line 1
    iget-object v0, p0, Lesy;->au:Lohv;

    invoke-static {v0}, Ltmg;->a(Lohv;)Lafgu;

    move-result-object v0

    return-object v0
.end method

.method public final c(ILandroid/os/Bundle;)V
    .locals 0

    .line 2
    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    invoke-direct {p0}, Lesy;->af()V

    :cond_0
    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lesw;->e(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lesy;->ak:Z

    const-string v1, "BillingProfileFragment.usingCachedBillingProfile"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
