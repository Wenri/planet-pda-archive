.class public final Ldzc;
.super Landroid/support/v4/app/Fragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Lcim;


# instance fields
.field public Y:Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;

.field public Z:Lafuz;

.field public final a:Lcfu;

.field private aa:Landroid/view/LayoutInflater;

.field private ab:Landroid/view/ViewGroup;

.field private ac:Landroid/widget/Button;

.field private ad:Laehv;

.field private ae:Laics;

.field private af:Lchz;

.field public b:Lafva;

.field public c:Landroid/os/Bundle;

.field public d:Ldzg;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    .line 2
    sget-object v0, Lbll;->a:Lbll;

    .line 3
    invoke-interface {v0}, Lbln;->x()Lcfu;

    move-result-object v0

    iput-object v0, p0, Ldzc;->a:Lcfu;

    return-void
.end method

.method private final c()V
    .locals 8

    .line 1
    iget-object v0, p0, Ldzc;->Z:Lafuz;

    iget-object v0, v0, Lafuz;->e:[Lafwn;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    :goto_0
    if-ge v4, v1, :cond_3

    aget-object v6, v0, v4

    iget-object v7, p0, Ldzc;->ab:Landroid/view/ViewGroup;

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/CheckBox;

    if-nez v5, :cond_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    .line 2
    :cond_1
    iget-boolean v5, v6, Lafwn;->d:Z

    if-eqz v5, :cond_2

    .line 3
    invoke-virtual {v7}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v5

    if-eqz v5, :cond_0

    :cond_2
    const/4 v5, 0x1

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 4
    :cond_3
    iget-object v0, p0, Ldzc;->ac:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    .line 1
    const/4 v0, 0x0

    if-eqz p2, :cond_12

    .line 2
    new-instance v1, Lhje;

    .line 3
    sget-object v2, Lbll;->a:Lbll;

    .line 4
    invoke-interface {v2}, Lbln;->p()Lnir;

    move-result-object v2

    sget-object v3, Lafgu;->h:Lafgu;

    .line 5
    invoke-static {v3}, Lhje;->a(Lafgu;)I

    move-result v3

    invoke-direct {v1, v2, p1, v3}, Lhje;-><init>(Lnir;Landroid/view/LayoutInflater;I)V

    .line 6
    invoke-virtual {v1, v0}, Lhje;->a(Lagjt;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Ldzc;->aa:Landroid/view/LayoutInflater;

    iget-object p1, p0, Ldzc;->aa:Landroid/view/LayoutInflater;

    const v1, 0x7f0e0063

    const/4 v2, 0x0

    .line 7
    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Ldzc;->ab:Landroid/view/ViewGroup;

    new-instance p1, Lafva;

    invoke-direct {p1}, Lafva;-><init>()V

    iput-object p1, p0, Ldzc;->b:Lafva;

    iget-object p1, p0, Ldzc;->Z:Lafuz;

    iget-object p2, p1, Lafuz;->i:[I

    array-length p2, p2

    iget-object v1, p0, Ldzc;->b:Lafva;

    new-array v3, p2, [I

    iput-object v3, v1, Lafva;->a:[I

    iget-object p1, p1, Lafuz;->i:[I

    iget-object v1, v1, Lafva;->a:[I

    invoke-static {p1, v2, v1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    iget-object p1, p0, Ldzc;->Z:Lafuz;

    .line 9
    iget-object p1, p1, Lafuz;->h:Ljava/lang/String;

    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    .line 62
    iget-object p1, p0, Ldzc;->ab:Landroid/view/ViewGroup;

    new-instance p2, Ldzb;

    invoke-direct {p2, p0}, Ldzb;-><init>(Ldzc;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 11
    :cond_1
    :goto_0
    iget-object p1, p0, Ldzc;->ab:Landroid/view/ViewGroup;

    const p2, 0x7f0b01b8

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p2, p0, Ldzc;->Z:Lafuz;

    .line 12
    iget-object p2, p2, Lafuz;->c:Ljava/lang/String;

    .line 13
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/16 v1, 0x8

    if-nez p2, :cond_2

    iget-object p2, p0, Ldzc;->Z:Lafuz;

    .line 14
    iget-object p2, p2, Lafuz;->c:Ljava/lang/String;

    .line 15
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {p2, v3, p1}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    goto :goto_1

    .line 61
    :cond_2
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16
    :goto_1
    iget-object p1, p0, Ldzc;->ab:Landroid/view/ViewGroup;

    const p2, 0x7f0b01b3

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p2, p0, Ldzc;->Z:Lafuz;

    .line 17
    iget-object p2, p2, Lafuz;->d:Ljava/lang/String;

    .line 18
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Ldzc;->Z:Lafuz;

    .line 19
    iget-object p2, p2, Lafuz;->d:Ljava/lang/String;

    .line 20
    invoke-static {p1, p2}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    goto :goto_2

    .line 60
    :cond_3
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21
    :goto_2
    iget-object p2, p0, Ldzc;->ab:Landroid/view/ViewGroup;

    const v1, 0x7f0b0211

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    const/4 v1, 0x1

    add-int/2addr p1, v1

    const/4 v3, 0x0

    :goto_3
    iget-object v4, p0, Ldzc;->Z:Lafuz;

    iget-object v4, v4, Lafuz;->e:[Lafwn;

    array-length v5, v4

    if-ge v3, v5, :cond_8

    aget-object v4, v4, v3

    iget-object v5, p0, Ldzc;->aa:Landroid/view/LayoutInflater;

    const v6, 0x7f0e0062

    iget-object v7, p0, Ldzc;->ab:Landroid/view/ViewGroup;

    .line 22
    invoke-virtual {v5, v6, v7, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/CheckBox;

    .line 23
    iget-object v6, v4, Lafwn;->b:Ljava/lang/String;

    .line 24
    invoke-virtual {v5, v6}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v4}, Landroid/widget/CheckBox;->setTag(Ljava/lang/Object;)V

    if-nez p3, :cond_5

    iget-object v6, p0, Ldzc;->c:Landroid/os/Bundle;

    if-eqz v6, :cond_4

    goto :goto_4

    .line 28
    :cond_4
    iget-boolean v4, v4, Lafwn;->c:Z

    .line 29
    invoke-virtual {v5, v4}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_5

    .line 25
    :cond_5
    :goto_4
    iget-object v4, p0, Ldzc;->c:Landroid/os/Bundle;

    const-string v6, "checkbox_"

    const/16 v7, 0x14

    if-eqz v4, :cond_6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v5, v4}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_5

    :cond_6
    if-eqz p3, :cond_7

    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v5, v4}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 26
    :cond_7
    :goto_5
    invoke-virtual {v5, p0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    add-int v4, p1, v3

    invoke-virtual {p2, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 30
    :cond_8
    iget-object p1, p0, Ldzc;->ab:Landroid/view/ViewGroup;

    const p2, 0x7f0b0104

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;

    iput-object p1, p0, Ldzc;->Y:Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;

    iget-object p1, p0, Ldzc;->Y:Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;

    new-instance p2, Ldze;

    invoke-direct {p2, p0}, Ldze;-><init>(Ldzc;)V

    .line 31
    iput-object p2, p1, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->l:Ldzl;

    .line 32
    iget-object p1, p0, Ldzc;->ab:Landroid/view/ViewGroup;

    const p2, 0x7f0b077b

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Ldzc;->ac:Landroid/widget/Button;

    iget-object p1, p0, Ldzc;->ac:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Ldzc;->ac:Landroid/widget/Button;

    invoke-virtual {p1, v2}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object p1, p0, Ldzc;->ac:Landroid/widget/Button;

    const p2, 0x7f130188

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setText(I)V

    .line 33
    iget-object p1, p0, Ldzc;->ab:Landroid/view/ViewGroup;

    const p2, 0x7f0b063f

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f1300d4

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setText(I)V

    .line 34
    iget-object p1, p0, Ldzc;->Z:Lafuz;

    iget-object p1, p1, Lafuz;->j:[Lafvz;

    array-length p2, p1

    if-lez p2, :cond_11

    .line 35
    invoke-static {p1}, Laehv;->a([Ljava/lang/Object;)Laehv;

    move-result-object p1

    iput-object p1, p0, Ldzc;->ad:Laehv;

    invoke-direct {p0}, Ldzc;->c()V

    .line 36
    iget-object p1, p0, Ldzc;->Y:Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;

    iget-object p2, p0, Ldzc;->ad:Laehv;

    .line 37
    iput-object p2, p1, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->h:Ljava/util/List;

    const p2, 0x7f0b0240

    .line 38
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Spinner;

    iput-object p2, p1, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->e:Landroid/widget/Spinner;

    iget-object p2, p1, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->e:Landroid/widget/Spinner;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f130789

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/widget/Spinner;->setPrompt(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->e:Landroid/widget/Spinner;

    invoke-virtual {p2, v0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    new-instance p2, Landroid/widget/ArrayAdapter;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v3, 0x1090008

    invoke-direct {p2, v0, v3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    const v0, 0x1090009

    invoke-virtual {p2, v0}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    iget-object v0, p1, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lafvz;

    new-instance v4, Ldzo;

    invoke-direct {v4, v3}, Ldzo;-><init>(Lafvz;)V

    invoke-virtual {p2, v4}, Landroid/widget/ArrayAdapter;->add(Ljava/lang/Object;)V

    goto :goto_6

    .line 39
    :cond_9
    iget-object v0, p1, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->e:Landroid/widget/Spinner;

    invoke-virtual {v0, p2}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    iget-object p2, p1, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->e:Landroid/widget/Spinner;

    new-instance v0, Ldzk;

    invoke-direct {v0, p1}, Ldzk;-><init>(Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;)V

    invoke-virtual {p2, v0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    if-eqz p3, :cond_c

    .line 40
    iget-object p1, p0, Ldzc;->Y:Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;

    const-string p2, "address_spec"

    .line 41
    invoke-static {p3, p2}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object p2

    check-cast p2, Lafva;

    if-eqz p2, :cond_10

    .line 42
    iput-object p2, p1, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->k:Lafva;

    sget-object p2, Lafvz;->d:Lafvz;

    const-string v0, "selected_country"

    invoke-static {p3, v0, p2}, Ltlv;->a(Landroid/os/Bundle;Ljava/lang/String;Laflk;)Laflk;

    move-result-object p2

    check-cast p2, Lafvz;

    iput-object p2, p1, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->i:Lafvz;

    .line 44
    iget-object p2, p1, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->i:Lafvz;

    iget-object v0, p1, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->k:Lafva;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->a(Lafvz;Lafva;)V

    iget-object p1, p1, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->j:Ldzy;

    const-string p2, "address_data"

    .line 45
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    check-cast p2, Ldzq;

    iput-object p2, p1, Ldzy;->p:Ldzq;

    iget-object p2, p1, Ldzy;->p:Ldzq;

    invoke-virtual {p1, p2, v1}, Ldzy;->a(Ldzq;Z)V

    const-string p2, "address_error_fields"

    .line 46
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    const-string v0, "address_error_values"

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p3

    if-nez p2, :cond_a

    goto/16 :goto_a

    :cond_a
    if-eqz p3, :cond_10

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :goto_7
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v2, v1, :cond_b

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Ldzr;->values()[Ldzr;

    move-result-object v4

    aget-object v1, v4, v1

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    .line 48
    :cond_b
    iput-object v0, p1, Ldzy;->q:Ljava/util/Map;

    invoke-virtual {p1, v0}, Ldzy;->a(Ljava/util/Map;)V

    goto :goto_a

    .line 49
    :cond_c
    iget-object p1, p0, Ldzc;->Z:Lafuz;

    iget-object p1, p1, Lafuz;->f:Laidx;

    if-nez p1, :cond_d

    goto :goto_8

    .line 56
    :cond_d
    iget-object p1, p1, Laidx;->j:Ljava/lang/String;

    .line 57
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_e

    iget-object p1, p0, Ldzc;->Z:Lafuz;

    iget-object p1, p1, Lafuz;->f:Laidx;

    .line 58
    iget-object p1, p1, Laidx;->j:Ljava/lang/String;

    .line 59
    iget-object p2, p0, Ldzc;->ad:Laehv;

    invoke-static {p1, p2}, Ljcn;->a(Ljava/lang/String;Ljava/util/List;)Lafvz;

    move-result-object p1

    iget-object p2, p0, Ldzc;->Y:Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;

    iget-object p3, p0, Ldzc;->b:Lafva;

    iget-object v0, p0, Ldzc;->Z:Lafuz;

    iget-object v0, v0, Lafuz;->f:Laidx;

    invoke-virtual {p2, p1, p3, v0}, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->a(Lafvz;Lafva;Laidx;)V

    goto :goto_9

    .line 50
    :cond_e
    :goto_8
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    const-string p2, "phone"

    .line 51
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/TelephonyManager;

    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    .line 52
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_f

    const-string p1, "US"

    .line 53
    :cond_f
    iget-object p2, p0, Ldzc;->ad:Laehv;

    invoke-static {p1, p2}, Ljcn;->a(Ljava/lang/String;Ljava/util/List;)Lafvz;

    move-result-object p1

    iget-object p2, p0, Ldzc;->Y:Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;

    iget-object p3, p0, Ldzc;->b:Lafva;

    invoke-virtual {p2, p1, p3}, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->a(Lafvz;Lafva;)V

    .line 54
    :goto_9
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, Ldzd;

    invoke-direct {p2, p0}, Ldzd;-><init>(Ldzc;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    :cond_10
    :goto_a
    iget-object p1, p0, Ldzc;->ab:Landroid/view/ViewGroup;

    return-object p1

    .line 63
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No supported countries"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_12
    return-object v0
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 7

    .line 64
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ldzc;->Z:Lafuz;

    iget-object v1, v1, Lafuz;->e:[Lafwn;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    iget-object v2, p0, Ldzc;->ab:Landroid/view/ViewGroup;

    aget-object v1, v1, v0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "checkbox_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 65
    :cond_0
    iget-object v0, p0, Ldzc;->Y:Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;

    if-eqz v0, :cond_4

    .line 66
    iget-object v1, v0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->k:Lafva;

    invoke-static {v1}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v1

    const-string v2, "address_spec"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, v0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->i:Lafvz;

    const-string v2, "selected_country"

    invoke-static {p1, v2, v1}, Lafnt;->a(Landroid/os/Bundle;Ljava/lang/String;Laflk;)V

    iget-object v0, v0, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->j:Ldzy;

    if-eqz v0, :cond_4

    .line 67
    invoke-virtual {v0}, Ldzy;->b()Ldzq;

    move-result-object v1

    const-string v2, "address_data"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 68
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, v0, Ldzy;->g:Lear;

    iget-object v3, v0, Ldzy;->l:Leba;

    iget-object v4, v0, Ldzy;->k:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lear;->a(Leba;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldzr;

    iget-object v4, v0, Ldzy;->e:Ljava/util/EnumMap;

    invoke-virtual {v4, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldzw;

    if-eqz v4, :cond_1

    .line 69
    iget-object v5, v4, Ldzw;->e:Landroid/view/View;

    if-eqz v5, :cond_1

    .line 70
    iget v4, v4, Ldzw;->f:I

    const/4 v6, 0x1

    if-ne v4, v6, :cond_1

    .line 71
    check-cast v5, Landroid/widget/EditText;

    invoke-virtual {v5}, Landroid/widget/EditText;->getError()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 72
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 73
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldzr;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const-string v1, "address_error_fields"

    .line 74
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "address_error_values"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_4
    return-void
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 76
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Unwanted children."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Ldzc;->ae:Laics;

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->b(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "address_challenge"

    .line 3
    invoke-static {v0, v1}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v1

    check-cast v1, Lafuz;

    iput-object v1, p0, Ldzc;->Z:Lafuz;

    const/16 v1, 0x528

    .line 4
    invoke-static {v1}, Lchb;->a(I)Laics;

    move-result-object v1

    iput-object v1, p0, Ldzc;->ae:Laics;

    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, Ldzc;->a:Lcfu;

    invoke-virtual {p1, v0}, Lcfu;->a(Landroid/os/Bundle;)Lchz;

    move-result-object p1

    iput-object p1, p0, Ldzc;->af:Lchz;

    iget-object p1, p0, Ldzc;->af:Lchz;

    new-instance v0, Lchr;

    invoke-direct {v0}, Lchr;-><init>()V

    invoke-virtual {v0, p0}, Lchr;->b(Lcim;)Lchr;

    invoke-virtual {p1, v0}, Lchz;->a(Lchr;)Lchz;

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ldzc;->a:Lcfu;

    invoke-virtual {v0, p1}, Lcfu;->a(Landroid/os/Bundle;)Lchz;

    move-result-object p1

    iput-object p1, p0, Ldzc;->af:Lchz;

    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0, p1}, Ldzc;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0}, Ldzc;->c()V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const v2, 0x7f0b077b

    if-ne p1, v2, :cond_28

    .line 2
    iget-object p1, p0, Ldzc;->Y:Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p1, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->j:Ldzy;

    .line 4
    new-instance v4, Ldzt;

    invoke-direct {v4}, Ldzt;-><init>()V

    invoke-virtual {v3}, Ldzy;->b()Ldzq;

    move-result-object v5

    iget-object v6, v3, Ldzy;->i:Lebf;

    .line 5
    new-instance v7, Leaz;

    invoke-direct {v7, v6}, Leaz;-><init>(Ljava/lang/Object;)V

    .line 6
    new-instance v8, Lebi;

    invoke-direct {v8, v6, v5, v4, v7}, Lebi;-><init>(Lebf;Ldzq;Ldzt;Leam;)V

    new-instance v5, Ljava/lang/Thread;

    invoke-static {v8}, Ltkj;->a(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    .line 8
    :try_start_0
    invoke-virtual {v7}, Leaz;->c()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    iget-object v5, v4, Ldzt;->a:Ljava/util/Map;

    .line 10
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    iget-object v6, v3, Ldzy;->h:Leap;

    .line 11
    iget-object v6, v6, Leap;->a:Ljava/util/EnumSet;

    .line 12
    invoke-interface {v5, v6}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 13
    iget-object v3, v3, Ldzy;->h:Leap;

    sget-object v5, Ldzr;->a:Ldzr;

    invoke-virtual {v3, v5}, Leap;->a(Ldzr;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Ldzr;->h:Ldzr;

    .line 14
    iget-object v5, v4, Ldzt;->a:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldzu;

    .line 15
    sget-object v5, Ldzu;->b:Ldzu;

    if-eq v3, v5, :cond_0

    iget-object v3, v4, Ldzt;->a:Ljava/util/Map;

    sget-object v5, Ldzr;->h:Ldzr;

    invoke-interface {v3, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    :cond_0
    iget-object v3, v4, Ldzt;->a:Ljava/util/Map;

    .line 18
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 19
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldzr;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/16 v10, 0xa

    const/16 v11, 0x9

    const/4 v12, 0x7

    const/4 v13, 0x6

    if-eqz v9, :cond_6

    if-eq v9, v8, :cond_5

    if-eq v9, v6, :cond_7

    if-eq v9, v5, :cond_4

    if-eq v9, v13, :cond_3

    if-eq v9, v12, :cond_2

    if-eq v9, v11, :cond_7

    if-eq v9, v10, :cond_1

    new-array v5, v8, [Ljava/lang/Object;

    .line 20
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v5, v7

    const-string v4, "No equivalent for address widget field: %s"

    invoke-static {v4, v5}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v5, 0xd

    goto :goto_1

    :cond_1
    const/16 v5, 0xa

    goto :goto_1

    :cond_2
    const/16 v5, 0x9

    goto :goto_1

    :cond_3
    const/16 v5, 0xb

    goto :goto_1

    :cond_4
    const/4 v5, 0x6

    goto :goto_1

    :cond_5
    const/4 v5, 0x7

    goto :goto_1

    :cond_6
    const/16 v5, 0x8

    .line 21
    :cond_7
    :goto_1
    invoke-static {v5, v1}, Lehj;->a(ILjava/lang/String;)Lafvm;

    move-result-object v4

    .line 22
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 35
    :cond_8
    iget-object v3, p1, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->b:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getVisibility()I

    move-result v3

    const v4, 0x7f1303db

    if-nez v3, :cond_9

    iget-object v3, p1, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->b:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-static {v3}, Ltkq;->a(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 36
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 37
    invoke-static {v6, v3}, Lehj;->a(ILjava/lang/String;)Lafvm;

    move-result-object v3

    .line 38
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    :cond_9
    iget-object v3, p1, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->c:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getVisibility()I

    move-result v3

    if-nez v3, :cond_a

    iget-object v3, p1, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->c:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-static {v3}, Ltkq;->a(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/16 v3, 0xf

    .line 40
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 41
    invoke-static {v3, v9}, Lehj;->a(ILjava/lang/String;)Lafvm;

    move-result-object v3

    .line 42
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    :cond_a
    iget-object v3, p1, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->d:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getVisibility()I

    move-result v3

    if-nez v3, :cond_b

    iget-object v3, p1, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->d:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-static {v3}, Ltkq;->a(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_b

    const/16 v3, 0x10

    .line 44
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 45
    invoke-static {v3, v4}, Lehj;->a(ILjava/lang/String;)Lafvm;

    move-result-object v3

    .line 46
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    :cond_b
    iget-object v3, p1, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->f:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getVisibility()I

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, p1, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->f:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-static {v3}, Ltkq;->a(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_c

    const/16 v3, 0xc

    .line 48
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    const v9, 0x7f1303dd

    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 49
    invoke-static {v3, v4}, Lehj;->a(ILjava/lang/String;)Lafvm;

    move-result-object v3

    .line 50
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    :cond_c
    iget-object v3, p1, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->g:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getVisibility()I

    move-result v3

    if-nez v3, :cond_d

    iget-object v3, p1, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->g:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    .line 52
    sget-object v4, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-nez v3, :cond_d

    const/16 v3, 0x11

    .line 53
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const v4, 0x7f1303d6

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 54
    invoke-static {v3, p1}, Lehj;->a(ILjava/lang/String;)Lafvm;

    move-result-object p1

    .line 55
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    :cond_d
    iget-object p1, p0, Ldzc;->Y:Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;

    .line 57
    iget-object v3, p1, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->b:Landroid/widget/EditText;

    invoke-virtual {v3, v1}, Landroid/widget/EditText;->setError(Ljava/lang/CharSequence;)V

    iget-object v3, p1, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->c:Landroid/widget/EditText;

    invoke-virtual {v3, v1}, Landroid/widget/EditText;->setError(Ljava/lang/CharSequence;)V

    iget-object v3, p1, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->d:Landroid/widget/EditText;

    invoke-virtual {v3, v1}, Landroid/widget/EditText;->setError(Ljava/lang/CharSequence;)V

    iget-object v3, p1, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->f:Landroid/widget/EditText;

    invoke-virtual {v3, v1}, Landroid/widget/EditText;->setError(Ljava/lang/CharSequence;)V

    iget-object v3, p1, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->g:Landroid/widget/EditText;

    invoke-virtual {v3, v1}, Landroid/widget/EditText;->setError(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->j:Ldzy;

    .line 58
    iget-object v3, p1, Ldzy;->g:Lear;

    iget-object v4, p1, Ldzy;->l:Leba;

    iget-object v9, p1, Ldzy;->k:Ljava/lang/String;

    invoke-virtual {v3, v4, v9}, Lear;->a(Leba;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldzr;

    iget-object v9, p1, Ldzy;->e:Ljava/util/EnumMap;

    invoke-virtual {v9, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldzw;

    if-eqz v4, :cond_e

    iget v9, v4, Ldzw;->f:I

    if-ne v9, v8, :cond_e

    iget-object v4, v4, Ldzw;->e:Landroid/view/View;

    check-cast v4, Landroid/widget/EditText;

    if-eqz v4, :cond_e

    .line 61
    invoke-virtual {v4, v1}, Landroid/widget/EditText;->setError(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 62
    :cond_f
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v3, :cond_11

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lafvm;

    .line 63
    iget-object v10, p0, Ldzc;->Y:Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;

    invoke-virtual {v10, v9}, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->a(Lafvm;)Landroid/widget/TextView;

    move-result-object v9

    if-nez v9, :cond_10

    goto :goto_4

    .line 64
    :cond_10
    invoke-interface {p1, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 65
    :cond_11
    iget-object v3, p0, Ldzc;->ab:Landroid/view/ViewGroup;

    .line 66
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v4, v1

    :cond_12
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    .line 67
    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v9, v10}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget v10, v10, Landroid/graphics/Rect;->top:I

    if-eqz v4, :cond_13

    .line 68
    iget-object v11, v4, Lrg;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ge v10, v11, :cond_12

    :cond_13
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v9}, Lrg;->a(Ljava/lang/Object;Ljava/lang/Object;)Lrg;

    move-result-object v4

    goto :goto_5

    :cond_14
    if-eqz v4, :cond_15

    .line 71
    iget-object p1, v4, Lrg;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    goto :goto_6

    :cond_15
    move-object p1, v1

    .line 72
    :goto_6
    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_16

    .line 73
    invoke-virtual {p1}, Landroid/widget/TextView;->requestFocus()Z

    .line 74
    :cond_16
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_25

    iget-object p1, p0, Ldzc;->Y:Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;

    .line 75
    iget-object v1, p1, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->j:Ldzy;

    invoke-virtual {v1}, Ldzy;->b()Ldzq;

    move-result-object v1

    .line 76
    iget-object v2, p1, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->k:Lafva;

    iget-object v2, v2, Lafva;->a:[I

    .line 77
    sget-object v3, Laidx;->q:Laidx;

    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v3

    const/4 v4, 0x0

    .line 78
    :goto_7
    array-length v9, v2

    if-ge v4, v9, :cond_18

    aget v9, v2, v4

    packed-switch v9, :pswitch_data_0

    goto :goto_8

    .line 79
    :pswitch_0
    iget-object v9, v1, Ldzq;->f:Ljava/lang/String;

    if-eqz v9, :cond_17

    .line 80
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v10, v3, Lafjy;->a:Lafjz;

    check-cast v10, Laidx;

    .line 81
    iget v11, v10, Laidx;->a:I

    or-int/lit16 v11, v11, 0x200

    iput v11, v10, Laidx;->a:I

    iput-object v9, v10, Laidx;->k:Ljava/lang/String;

    goto :goto_8

    .line 82
    :pswitch_1
    iget-object v9, v1, Ldzq;->a:Ljava/lang/String;

    if-eqz v9, :cond_17

    .line 83
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v10, v3, Lafjy;->a:Lafjz;

    check-cast v10, Laidx;

    .line 84
    iget v11, v10, Laidx;->a:I

    or-int/lit16 v11, v11, 0x100

    iput v11, v10, Laidx;->a:I

    iput-object v9, v10, Laidx;->j:Ljava/lang/String;

    goto :goto_8

    .line 85
    :pswitch_2
    iget-object v9, v1, Ldzq;->g:Ljava/lang/String;

    if-eqz v9, :cond_17

    .line 86
    invoke-virtual {v3, v9}, Lafjy;->aH(Ljava/lang/String;)Lafjy;

    goto :goto_8

    .line 87
    :pswitch_3
    iget-object v9, v1, Ldzq;->d:Ljava/lang/String;

    if-eqz v9, :cond_17

    .line 88
    invoke-virtual {v3, v9}, Lafjy;->aG(Ljava/lang/String;)Lafjy;

    goto :goto_8

    .line 89
    :pswitch_4
    iget-object v9, v1, Ldzq;->e:Ljava/lang/String;

    if-eqz v9, :cond_17

    .line 90
    invoke-virtual {v3, v9}, Lafjy;->aF(Ljava/lang/String;)Lafjy;

    goto :goto_8

    .line 91
    :pswitch_5
    iget-object v9, v1, Ldzq;->c:Ljava/lang/String;

    if-eqz v9, :cond_17

    .line 92
    invoke-virtual {v3, v9}, Lafjy;->aE(Ljava/lang/String;)Lafjy;

    goto :goto_8

    .line 93
    :pswitch_6
    iget-object v9, v1, Ldzq;->b:Ljava/lang/String;

    if-eqz v9, :cond_17

    .line 94
    invoke-virtual {v3, v9}, Lafjy;->aD(Ljava/lang/String;)Lafjy;

    goto :goto_8

    .line 95
    :pswitch_7
    iget-object v9, v1, Ldzq;->j:Ljava/lang/String;

    if-eqz v9, :cond_17

    .line 96
    invoke-virtual {v3, v9}, Lafjy;->aC(Ljava/lang/String;)Lafjy;

    :cond_17
    :goto_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    .line 97
    :cond_18
    iget-object v2, v1, Ldzq;->h:Ljava/lang/String;

    if-nez v2, :cond_19

    goto :goto_9

    .line 129
    :cond_19
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v4, v3, Lafjy;->a:Lafjz;

    check-cast v4, Laidx;

    .line 130
    iget v9, v4, Laidx;->a:I

    or-int/lit16 v9, v9, 0x400

    iput v9, v4, Laidx;->a:I

    iput-object v2, v4, Laidx;->l:Ljava/lang/String;

    .line 98
    :goto_9
    iget-object v1, v1, Ldzq;->k:Ljava/lang/String;

    if-nez v1, :cond_1a

    goto :goto_a

    .line 127
    :cond_1a
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v2, v3, Lafjy;->a:Lafjz;

    check-cast v2, Laidx;

    .line 128
    iget v4, v2, Laidx;->a:I

    or-int/lit16 v4, v4, 0x800

    iput v4, v2, Laidx;->a:I

    iput-object v1, v2, Laidx;->m:Ljava/lang/String;

    .line 99
    :goto_a
    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Laidx;

    .line 100
    invoke-virtual {v1, v5}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 101
    iget-object v1, p1, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->k:Lafva;

    iget v1, v1, Lafva;->b:I

    if-eq v1, v8, :cond_1b

    goto :goto_b

    :cond_1b
    const/4 v8, 0x0

    .line 102
    :goto_b
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v1, v2, Lafjy;->a:Lafjz;

    check-cast v1, Laidx;

    .line 103
    iget v3, v1, Laidx;->a:I

    or-int/lit16 v3, v3, 0x4000

    iput v3, v1, Laidx;->a:I

    iput-boolean v8, v1, Laidx;->p:Z

    .line 104
    iget-object v1, p1, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->f:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1d

    iget-object v1, p1, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->f:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 105
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v3, v2, Lafjy;->a:Lafjz;

    check-cast v3, Laidx;

    if-eqz v1, :cond_1c

    .line 106
    iget v4, v3, Laidx;->a:I

    or-int/lit16 v4, v4, 0x1000

    iput v4, v3, Laidx;->a:I

    iput-object v1, v3, Laidx;->n:Ljava/lang/String;

    goto :goto_c

    .line 139
    :cond_1c
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 107
    :cond_1d
    :goto_c
    iget-object v1, p1, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->b:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1e

    iget-object v1, p1, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->b:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lafjy;->aC(Ljava/lang/String;)Lafjy;

    .line 108
    :cond_1e
    iget-object v1, p1, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->c:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getVisibility()I

    move-result v1

    if-nez v1, :cond_20

    iget-object v1, p1, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->c:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 110
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v3, v2, Lafjy;->a:Lafjz;

    check-cast v3, Laidx;

    if-eqz v1, :cond_1f

    .line 111
    iget v4, v3, Laidx;->a:I

    or-int/2addr v0, v4

    iput v0, v3, Laidx;->a:I

    iput-object v1, v3, Laidx;->c:Ljava/lang/String;

    goto :goto_d

    .line 140
    :cond_1f
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 112
    :cond_20
    :goto_d
    iget-object v0, p1, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->d:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getVisibility()I

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, p1, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->d:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 113
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v1, v2, Lafjy;->a:Lafjz;

    check-cast v1, Laidx;

    if-eqz v0, :cond_21

    .line 114
    iget v3, v1, Laidx;->a:I

    or-int/2addr v3, v6

    iput v3, v1, Laidx;->a:I

    iput-object v0, v1, Laidx;->d:Ljava/lang/String;

    goto :goto_e

    .line 141
    :cond_21
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 115
    :cond_22
    :goto_e
    iget-object v0, p1, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->g:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getVisibility()I

    move-result v0

    if-nez v0, :cond_24

    iget-object p1, p1, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->g:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 116
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v0, v2, Lafjy;->a:Lafjz;

    check-cast v0, Laidx;

    if-eqz p1, :cond_23

    .line 117
    iget v1, v0, Laidx;->a:I

    or-int/lit16 v1, v1, 0x2000

    iput v1, v0, Laidx;->a:I

    iput-object p1, v0, Laidx;->o:Ljava/lang/String;

    goto :goto_f

    .line 142
    :cond_23
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 118
    :cond_24
    :goto_f
    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    move-object v1, p1

    check-cast v1, Laidx;

    :cond_25
    if-eqz v1, :cond_27

    .line 119
    iget-object p1, p0, Ldzc;->af:Lchz;

    new-instance v0, Lcgg;

    invoke-direct {v0, p0}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0x529

    .line 120
    invoke-virtual {v0, v2}, Lcgg;->a(I)Lcgg;

    .line 121
    invoke-virtual {p1, v0}, Lchz;->a(Lcgg;)Lchz;

    .line 122
    iget-object p1, p0, Ldzc;->d:Ldzg;

    .line 123
    iget-object v0, p0, Ldzc;->Z:Lafuz;

    iget-object v0, v0, Lafuz;->e:[Lafwn;

    array-length v0, v0

    new-array v2, v0, [Z

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v0, :cond_26

    .line 124
    iget-object v4, p0, Ldzc;->ab:Landroid/view/ViewGroup;

    iget-object v5, p0, Ldzc;->Z:Lafuz;

    iget-object v5, v5, Lafuz;->e:[Lafwn;

    aget-object v5, v5, v3

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/CheckBox;

    invoke-virtual {v4}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v4

    aput-boolean v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    .line 125
    :cond_26
    invoke-interface {p1, v7, v1, v2}, Ldzg;->a(ILaidx;[Z)V

    :cond_27
    return-void

    :catch_0
    move-exception p1

    .line 136
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_28
    const v2, 0x7f0b063f

    if-eq p1, v2, :cond_29

    return-void

    .line 144
    :cond_29
    iget-object p1, p0, Ldzc;->af:Lchz;

    new-instance v2, Lcgg;

    invoke-direct {v2, p0}, Lcgg;-><init>(Lcim;)V

    const/16 v3, 0x52a

    .line 145
    invoke-virtual {v2, v3}, Lcgg;->a(I)Lcgg;

    .line 146
    invoke-virtual {p1, v2}, Lchz;->a(Lcgg;)Lchz;

    .line 147
    iget-object p1, p0, Ldzc;->d:Ldzg;

    invoke-interface {p1, v0, v1, v1}, Ldzg;->a(ILaidx;[Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
