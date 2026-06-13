.class public final Limv;
.super Lnfu;
.source "SourceFile"

# interfaces
.implements Lacuu;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Lbaz;
.implements Lbba;


# instance fields
.field public Z:Ljbo;

.field private final aa:Laics;

.field private ab:Limt;

.field private ac:Lagny;

.field private ad:Lagnx;

.field private ae:Landroid/widget/RadioGroup;

.field private af:Ljava/lang/String;

.field private ag:I

.field public b:I

.field public d:Ljem;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnfu;-><init>()V

    const/16 v0, 0x146f

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Limv;->aa:Laics;

    return-void
.end method

.method public static a(Ljava/lang/String;Lagny;ILjava/lang/String;)Limv;
    .locals 1

    .line 1
    new-instance v0, Limv;

    invoke-direct {v0}, Limv;-><init>()V

    invoke-virtual {v0, p0}, Lnfu;->d(Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object p0

    const-string p1, "MemberSettingResponse"

    .line 3
    invoke-virtual {v0, p1, p0}, Lnfu;->a(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p0, "LastSelectedOption"

    .line 4
    invoke-virtual {v0, p0, p2}, Lnfu;->a(Ljava/lang/String;I)V

    const-string p0, "ConsistencyToken"

    invoke-virtual {v0, p0, p3}, Lnfu;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private final a(Lagnw;)V
    .locals 3

    .line 5
    if-eqz p1, :cond_1

    .line 6
    iget-object v0, p1, Lagnw;->b:Ljava/lang/String;

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p1, Lagnw;->a:Ljava/lang/String;

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Limw;

    invoke-direct {v0}, Limw;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {p1}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object p1

    const-string v2, "FamilyPurchaseSettingWarning"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v0, v1}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Landroid/support/v4/app/Fragment;->a(Landroid/support/v4/app/Fragment;I)V

    .line 12
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    const-string v1, "PurchaseApprovalDialog"

    .line 13
    invoke-virtual {v0, p1, v1}, Lkn;->a(Lkz;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected final W()I
    .locals 1

    const v0, 0x7f0e0189

    return v0
.end method

.method protected final X()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnfu;->aB()V

    iget-object v0, p0, Lnfu;->bh:Lckz;

    iget-object v1, p0, Limv;->ab:Limt;

    .line 2
    iget-object v1, v1, Limt;->a:Ljava/lang/String;

    .line 3
    invoke-interface {v0, v1, p0, p0}, Lckz;->m(Ljava/lang/String;Lbaz;Lbba;)Lbaq;

    return-void
.end method

.method protected final Y()V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const v1, 0x7f0b07e4

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 4
    iget-object v1, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const v2, 0x7f0b07e3

    .line 5
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioGroup;

    iput-object v1, p0, Limv;->ae:Landroid/widget/RadioGroup;

    .line 6
    iget-object v1, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const v2, 0x7f0b07e8

    .line 7
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 8
    iget-object v2, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const v3, 0x7f0b07e7

    .line 9
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 10
    iget-object v3, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const v4, 0x7f0b07e5

    .line 11
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v4, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const v5, 0x7f0b07e6

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 13
    iget-object v5, p0, Lnfu;->bl:Landroid/view/ViewGroup;

    const v6, 0x7f0b03c2

    .line 14
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v5

    .line 15
    iget-object v6, p0, Lnfu;->bf:Lnfr;

    iget-object v7, p0, Limv;->ad:Lagnx;

    .line 16
    iget-object v7, v7, Lagnx;->b:Ljava/lang/String;

    .line 17
    invoke-interface {v6, v7}, Lnfr;->a_(Ljava/lang/String;)V

    .line 18
    iget-object v6, p0, Limv;->ad:Lagnx;

    .line 19
    iget-object v6, v6, Lagnx;->c:Ljava/lang/String;

    .line 20
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Limv;->ad:Lagnx;

    .line 22
    iget-object v0, v0, Lagnx;->c:Ljava/lang/String;

    .line 23
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Limv;->ad:Lagnx;

    .line 24
    iget-object v0, v0, Lagnx;->d:Ljava/lang/String;

    .line 25
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    iget-object v0, p0, Limv;->ad:Lagnx;

    iget-object v0, v0, Lagnx;->e:Ljava/lang/String;

    new-instance v1, Limu;

    invoke-direct {v1, p0}, Limu;-><init>(Limv;)V

    .line 28
    invoke-static {v3, v0, v1}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;Lacuu;)V

    .line 29
    iget-object v0, p0, Limv;->ad:Lagnx;

    iget-object v0, v0, Lagnx;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x10

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "<a href=\"#\">"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</a>"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, p0}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;Lacuu;)V

    .line 31
    :cond_1
    iget-object v0, p0, Limv;->ad:Lagnx;

    iget-object v0, v0, Lagnx;->f:[Lagnt;

    iget-object v1, p0, Limv;->ae:Landroid/widget/RadioGroup;

    invoke-virtual {v1}, Landroid/widget/RadioGroup;->removeAllViews()V

    .line 32
    iget v1, p0, Limv;->b:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    iget v1, p0, Limv;->ag:I

    .line 33
    :cond_2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    array-length v3, v0

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v3, :cond_5

    aget-object v7, v0, v6

    const v8, 0x7f0e019c

    iget-object v9, p0, Limv;->ae:Landroid/widget/RadioGroup;

    .line 34
    invoke-virtual {v2, v8, v9, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/RadioButton;

    iget-object v9, v7, Lagnt;->c:Ljava/lang/String;

    invoke-virtual {v8, v9}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 36
    iget v9, v7, Lagnt;->b:I

    if-eq v9, v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v9, 0x1

    .line 42
    invoke-virtual {v8, v9}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 36
    :goto_1
    iget v9, v7, Lagnt;->b:I

    .line 37
    invoke-virtual {v8, v9}, Landroid/widget/RadioButton;->setId(I)V

    .line 38
    iget v9, v7, Lagnt;->b:I

    .line 39
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/RadioButton;->setTag(Ljava/lang/Object;)V

    iget-boolean v7, v7, Lagnt;->e:Z

    if-eqz v7, :cond_4

    invoke-virtual {v8, v4}, Landroid/widget/RadioButton;->setEnabled(Z)V

    .line 41
    :cond_4
    invoke-virtual {v8, p0}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v7, p0, Limv;->ae:Landroid/widget/RadioGroup;

    invoke-virtual {v7, v8}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 43
    :cond_5
    iget-object v0, p0, Limv;->ab:Limt;

    iget-object v1, p0, Limv;->ac:Lagny;

    iget-object v2, v1, Lagny;->c:Ljava/lang/String;

    iget-object v1, v1, Lagny;->d:Lahqi;

    .line 45
    invoke-virtual {v0, v5, v2, v1}, Limt;->a(Landroid/view/View;Ljava/lang/String;Lahqi;)V

    return-void
.end method

.method public final a(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 14
    iget-object p1, p0, Limv;->ad:Lagnx;

    iget-object p1, p1, Lagnx;->h:Lagnw;

    invoke-direct {p0, p1}, Limv;->a(Lagnw;)V

    return-void
.end method

.method public final a(Z)V
    .locals 3

    .line 15
    iget-object v0, p0, Limv;->ad:Lagnx;

    iget-object v0, v0, Lagnx;->f:[Lagnt;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Limv;->ae:Landroid/widget/RadioGroup;

    invoke-virtual {v2}, Landroid/widget/RadioGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_2

    if-eqz p1, :cond_0

    aget-object v2, v0, v1

    .line 16
    iget-boolean v2, v2, Lagnt;->e:Z

    if-nez v2, :cond_1

    .line 17
    :cond_0
    iget-object v2, p0, Limv;->ae:Landroid/widget/RadioGroup;

    invoke-virtual {v2, v1}, Landroid/widget/RadioGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RadioButton;

    invoke-virtual {v2, p1}, Landroid/widget/RadioButton;->setEnabled(Z)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Limv;->aa:Laics;

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnfu;->b(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->v()V

    .line 2
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "MemberSettingResponse"

    .line 3
    invoke-static {p1, v0}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object p1

    check-cast p1, Lagny;

    iput-object p1, p0, Limv;->ac:Lagny;

    .line 4
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "LastSelectedOption"

    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Limv;->ag:I

    .line 6
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "ConsistencyToken"

    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Limv;->af:Ljava/lang/String;

    iget-object p1, p0, Limv;->ac:Lagny;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lagny;->a:Lagnx;

    iput-object p1, p0, Limv;->ad:Lagnx;

    :cond_0
    const/4 p1, -0x1

    .line 8
    iput p1, p0, Limv;->b:I

    return-void
.end method

.method protected final c()V
    .locals 1

    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Limv;)V

    return-void
.end method

.method public final c_(Ljava/lang/Object;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lagov;

    if-eqz v0, :cond_3

    iget v0, p0, Limv;->b:I

    iput v0, p0, Limv;->ag:I

    check-cast p1, Lagov;

    .line 2
    iget-object p1, p1, Lagov;->b:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Limv;->af:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->t()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lnfu;->ay()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Limv;->ad:Lagnx;

    iget-object p1, p1, Lagnx;->f:[Lagnt;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    .line 4
    iget v3, v2, Lagnt;->b:I

    .line 5
    iget v4, p0, Limv;->b:I

    if-eq v3, v4, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v2, Lagnt;->d:Lagnw;

    invoke-direct {p0, v2}, Limv;->a(Lagnw;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Limv;->a(Z)V

    .line 7
    :cond_2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->cD_()Landroid/support/v4/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 8
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    iget v0, p0, Limv;->ag:I

    const-string v1, "SelectedOptionData"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 9
    iget-object v0, p0, Limv;->af:Ljava/lang/String;

    const-string v1, "ConsistencyTokenResult"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->cD_()Landroid/support/v4/app/Fragment;

    move-result-object v0

    .line 11
    iget v1, p0, Landroid/support/v4/app/Fragment;->n:I

    const/4 v2, -0x1

    .line 12
    invoke-virtual {v0, v1, v2, p1}, Landroid/support/v4/app/Fragment;->a(IILandroid/content/Intent;)V

    goto :goto_2

    .line 13
    :cond_3
    instance-of v0, p1, Lagny;

    if-eqz v0, :cond_4

    check-cast p1, Lagny;

    iput-object p1, p0, Limv;->ac:Lagny;

    iget-object p1, p0, Limv;->ac:Lagny;

    iget-object p1, p1, Lagny;->a:Lagnx;

    iput-object p1, p0, Limv;->ad:Lagnx;

    iget-object p1, p0, Limv;->ad:Lagnx;

    iget-object p1, p1, Lagnx;->a:Lagon;

    .line 14
    iget v0, p1, Lagon;->d:I

    .line 15
    iput v0, p0, Limv;->ag:I

    .line 16
    iget-object p1, p1, Lagon;->c:Ljava/lang/String;

    .line 17
    iput-object p1, p0, Limv;->af:Ljava/lang/String;

    invoke-virtual {p0}, Lnfu;->D_()V

    :cond_4
    :goto_2
    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnfu;->d(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Limv;->ab:Limt;

    if-nez v0, :cond_1

    new-instance v0, Limt;

    .line 3
    new-instance v1, Lqbe;

    invoke-direct {v1}, Lqbe;-><init>()V

    .line 4
    iget-object v1, p0, Limv;->Z:Ljbo;

    invoke-direct {v0, v1}, Limt;-><init>(Ljbo;)V

    iput-object v0, p0, Limv;->ab:Limt;

    iget-object v0, p0, Limv;->ab:Limt;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    invoke-virtual {v0, v1}, Limt;->a(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lnfu;->bf:Lnfr;

    invoke-interface {p1}, Lnfr;->o()V

    return-void

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    const-string v0, "ConsistencyToken"

    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Limv;->af:Ljava/lang/String;

    const/4 v0, -0x1

    const-string v1, "PendingOption"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Limv;->b:I

    iget v0, p0, Limv;->ag:I

    const-string v1, "LastSelectedOption"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Limv;->ag:I

    .line 6
    :cond_2
    iget-object p1, p0, Limv;->ac:Lagny;

    if-nez p1, :cond_3

    .line 7
    invoke-virtual {p0}, Lnfu;->X()V

    return-void

    .line 8
    :cond_3
    invoke-virtual {p0}, Lnfu;->Y()V

    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lnfu;->e(Landroid/os/Bundle;)V

    iget-object v0, p0, Limv;->af:Ljava/lang/String;

    const-string v1, "ConsistencyToken"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Limv;->b:I

    const-string v1, "PendingOption"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v0, p0, Limv;->ag:I

    const-string v1, "LastSelectedOption"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final g()V
    .locals 1

    invoke-super {p0}, Lnfu;->g()V

    const/4 v0, 0x0

    iput-object v0, p0, Limv;->ae:Landroid/widget/RadioGroup;

    return-void
.end method

.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 6

    .line 1
    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget p1, p0, Limv;->ag:I

    if-eq v3, p1, :cond_0

    .line 2
    iput v3, p0, Limv;->b:I

    iget-object p1, p0, Limv;->ad:Lagnx;

    iget-object p1, p1, Lagnx;->a:Lagon;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Limv;->a(Z)V

    iget-object v0, p0, Lnfu;->bh:Lckz;

    iget-object v1, p0, Limv;->af:Ljava/lang/String;

    iget-object v2, p1, Lagon;->b:Ljava/lang/String;

    new-instance v5, Limx;

    invoke-direct {v5, p0}, Limx;-><init>(Limv;)V

    move-object v4, p0

    .line 4
    invoke-interface/range {v0 .. v5}, Lckz;->a(Ljava/lang/String;Ljava/lang/String;ILbaz;Lbba;)Lbaq;

    :cond_0
    return-void
.end method
