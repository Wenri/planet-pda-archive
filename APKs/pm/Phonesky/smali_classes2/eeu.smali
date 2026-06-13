.class public final Leeu;
.super Lehv;
.source "SourceFile"

# interfaces
.implements Landroid/app/DatePickerDialog$OnDateSetListener;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public Y:Landroid/widget/EditText;

.field public Z:Landroid/widget/EditText;

.field public a:Lbpk;

.field public aa:Landroid/widget/RadioGroup;

.field public ab:Landroid/widget/RadioButton;

.field public ac:Landroid/widget/Spinner;

.field public ad:Landroid/widget/CheckBox;

.field public ae:Landroid/widget/TextView;

.field private ah:Lafgu;

.field private ai:Lafvc;

.field private aj:Lhjc;

.field private ak:Landroid/view/ViewGroup;

.field private al:Landroid/widget/TextView;

.field private am:Landroid/widget/Button;

.field private an:Landroid/widget/TextView;

.field private ao:Landroid/widget/TextView;

.field private ap:Ljava/util/Date;

.field private aq:Landroid/widget/RadioGroup;

.field private ar:Landroid/widget/TextView;

.field private final as:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private final at:Landroid/widget/RadioGroup$OnCheckedChangeListener;

.field private final au:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public b:Ltkr;

.field public c:Lnir;

.field public d:Landroid/widget/EditText;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lehv;-><init>()V

    .line 2
    new-instance v0, Leex;

    invoke-direct {v0, p0}, Leex;-><init>(Leeu;)V

    iput-object v0, p0, Leeu;->as:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 3
    new-instance v0, Leew;

    invoke-direct {v0, p0}, Leew;-><init>(Leeu;)V

    iput-object v0, p0, Leeu;->at:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    .line 4
    new-instance v0, Leez;

    invoke-direct {v0, p0}, Leez;-><init>(Leeu;)V

    iput-object v0, p0, Leeu;->au:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    return-void
.end method

.method private static a(Lafgu;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const p0, 0x7f06027e

    return p0

    :cond_0
    const p0, 0x7f06033b

    return p0

    :cond_1
    const p0, 0x7f060292

    return p0

    :cond_2
    const p0, 0x7f06029c

    return p0

    :cond_3
    const p0, 0x7f060287

    return p0
.end method

.method private static a(Landroid/widget/EditText;)Z
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroid/widget/EditText;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-static {p0}, Ltkq;->a(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->A()V

    .line 2
    iget-object v0, p0, Leeu;->ak:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Leeu;->ai:Lafvc;

    .line 3
    iget-object v1, v1, Lafvc;->a:Ljava/lang/String;

    .line 4
    iget-object v2, p0, Leeu;->ak:Landroid/view/ViewGroup;

    invoke-static {v0, v1, v2}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    .line 3
    .line 4
    new-instance v0, Lhje;

    iget-object v1, p0, Leeu;->c:Lnir;

    iget-object v2, p0, Leeu;->ah:Lafgu;

    invoke-static {v2}, Lhje;->a(Lafgu;)I

    move-result v2

    invoke-direct {v0, v1, p1, v2}, Lhje;-><init>(Lnir;Landroid/view/LayoutInflater;I)V

    const/4 p1, 0x0

    .line 5
    invoke-virtual {v0, p1}, Lhje;->a(Lagjt;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x7f0e0039

    .line 6
    invoke-virtual {v0, v2, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, p0, Leeu;->ak:Landroid/view/ViewGroup;

    const v2, 0x7f0e061f

    .line 7
    invoke-virtual {v0, v2, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Leeu;->al:Landroid/widget/TextView;

    iget-object v2, p0, Leeu;->al:Landroid/widget/TextView;

    iget-object v3, p0, Leeu;->a:Lbpk;

    iget-object v4, p0, Lehv;->ag:Ljava/lang/String;

    invoke-interface {v3, v4}, Lbpk;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Leeu;->al:Landroid/widget/TextView;

    .line 8
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0708e7

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    .line 9
    invoke-virtual {v2, v1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 10
    iget-object v2, p0, Leeu;->ak:Landroid/view/ViewGroup;

    const v3, 0x7f0b063a

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Leeu;->an:Landroid/widget/TextView;

    iget-object v2, p0, Leeu;->an:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    const v3, 0x7f1304da

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 11
    :cond_0
    iget-object v2, p0, Leeu;->ak:Landroid/view/ViewGroup;

    const v3, 0x7f0b0296

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, p0, Leeu;->ai:Lafvc;

    .line 12
    iget-object v3, v3, Lafvc;->b:Ljava/lang/String;

    .line 13
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/16 v4, 0x8

    if-nez v3, :cond_1

    iget-object v3, p0, Leeu;->ai:Lafvc;

    .line 14
    iget-object v3, v3, Lafvc;->b:Ljava/lang/String;

    .line 15
    invoke-static {v2, v3}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f060040

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setLinkTextColor(I)V

    goto :goto_0

    .line 138
    :cond_1
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16
    :goto_0
    iget-object v2, p0, Leeu;->ak:Landroid/view/ViewGroup;

    const v3, 0x7f0b0639

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    iput-object v2, p0, Leeu;->d:Landroid/widget/EditText;

    iget-object v2, p0, Leeu;->ai:Lafvc;

    iget-object v2, v2, Lafvc;->c:Lafvj;

    if-eqz v2, :cond_4

    iget-object v2, p0, Leeu;->d:Landroid/widget/EditText;

    invoke-virtual {v2, p0}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v2, p0, Leeu;->ai:Lafvc;

    iget-object v2, v2, Lafvc;->c:Lafvj;

    .line 17
    iget-object v2, v2, Lafvj;->a:Ljava/lang/String;

    .line 18
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Leeu;->d:Landroid/widget/EditText;

    iget-object v3, p0, Leeu;->ai:Lafvc;

    iget-object v3, v3, Lafvc;->c:Lafvj;

    .line 19
    iget-object v3, v3, Lafvj;->a:Ljava/lang/String;

    .line 20
    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 21
    :cond_2
    iget-object v2, p0, Leeu;->ai:Lafvc;

    iget-object v2, v2, Lafvc;->c:Lafvj;

    .line 22
    iget-object v2, v2, Lafvj;->b:Ljava/lang/String;

    .line 23
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Leeu;->d:Landroid/widget/EditText;

    iget-object v3, p0, Leeu;->ai:Lafvc;

    iget-object v3, v3, Lafvc;->c:Lafvj;

    .line 24
    iget-object v3, v3, Lafvj;->b:Ljava/lang/String;

    .line 25
    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 26
    :cond_3
    iget-object v2, p0, Leeu;->d:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->requestFocus()Z

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Leeu;->d:Landroid/widget/EditText;

    invoke-static {v2, v3}, Ljcn;->b(Landroid/content/Context;Landroid/widget/EditText;)V

    goto :goto_1

    .line 137
    :cond_4
    iget-object v2, p0, Leeu;->d:Landroid/widget/EditText;

    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setVisibility(I)V

    .line 27
    :goto_1
    iget-object v2, p0, Leeu;->ak:Landroid/view/ViewGroup;

    const v3, 0x7f0b0109

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Leeu;->ao:Landroid/widget/TextView;

    iget-object v2, p0, Leeu;->ak:Landroid/view/ViewGroup;

    const v3, 0x7f0b0107

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    iput-object v2, p0, Leeu;->Y:Landroid/widget/EditText;

    iget-object v2, p0, Leeu;->ai:Lafvc;

    iget-object v2, v2, Lafvc;->d:Lafvj;

    if-eqz v2, :cond_9

    iget-object v2, p0, Leeu;->ao:Landroid/widget/TextView;

    const v3, 0x7f1300bf

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    if-eqz p3, :cond_5

    const-string v2, "AgeChallengeFragment.birthday_date"

    .line 28
    invoke-virtual {p3, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p3

    check-cast p3, Ljava/util/Date;

    iput-object p3, p0, Leeu;->ap:Ljava/util/Date;

    goto :goto_2

    .line 131
    :cond_5
    iget-object p3, p0, Leeu;->ai:Lafvc;

    iget-object p3, p3, Lafvc;->d:Lafvj;

    .line 132
    iget-object p3, p3, Lafvj;->a:Ljava/lang/String;

    .line 133
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_6

    iget-object p3, p0, Leeu;->ai:Lafvc;

    iget-object p3, p3, Lafvc;->d:Lafvj;

    .line 134
    iget-object p3, p3, Lafvj;->a:Ljava/lang/String;

    const-string v2, "yyyyMMdd"

    .line 135
    invoke-static {p3, v2}, Ltkr;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p3

    iput-object p3, p0, Leeu;->ap:Ljava/util/Date;

    .line 29
    :cond_6
    :goto_2
    iget-object p3, p0, Leeu;->ap:Ljava/util/Date;

    if-eqz p3, :cond_7

    iget-object v2, p0, Leeu;->Y:Landroid/widget/EditText;

    iget-object v3, p0, Leeu;->b:Ltkr;

    .line 30
    invoke-virtual {v3, p3}, Ltkr;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p3

    .line 31
    invoke-virtual {v2, p3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 32
    :cond_7
    iget-object p3, p0, Leeu;->ai:Lafvc;

    iget-object p3, p3, Lafvc;->d:Lafvj;

    .line 33
    iget-object p3, p3, Lafvj;->b:Ljava/lang/String;

    .line 34
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_8

    iget-object p3, p0, Leeu;->Y:Landroid/widget/EditText;

    iget-object v2, p0, Leeu;->ai:Lafvc;

    iget-object v2, v2, Lafvc;->d:Lafvj;

    .line 35
    iget-object v2, v2, Lafvj;->b:Ljava/lang/String;

    .line 36
    invoke-virtual {p3, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 37
    :cond_8
    iget-object p3, p0, Leeu;->Y:Landroid/widget/EditText;

    invoke-virtual {p3, p1}, Landroid/widget/EditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    iget-object p1, p0, Leeu;->Y:Landroid/widget/EditText;

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    .line 136
    :cond_9
    iget-object p1, p0, Leeu;->Y:Landroid/widget/EditText;

    invoke-virtual {p1, v4}, Landroid/widget/EditText;->setVisibility(I)V

    .line 38
    :goto_3
    iget-object p1, p0, Leeu;->ak:Landroid/view/ViewGroup;

    const p3, 0x7f0b042d

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioGroup;

    iput-object p1, p0, Leeu;->aq:Landroid/widget/RadioGroup;

    iget-object p1, p0, Leeu;->ai:Lafvc;

    iget-object p1, p1, Lafvc;->f:Lafvk;

    const p3, 0x7f0e003b

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eqz p1, :cond_b

    .line 39
    iget-object p1, p1, Lafvk;->a:[Lafwh;

    const/4 v5, 0x0

    const/4 v6, 0x1

    .line 40
    :goto_4
    array-length v7, p1

    if-ge v5, v7, :cond_a

    aget-object v7, p1, v5

    iget-object v8, p0, Leeu;->ak:Landroid/view/ViewGroup;

    .line 41
    invoke-virtual {v0, p3, v8, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/RadioButton;

    .line 42
    iget-object v9, v7, Lafwh;->b:Ljava/lang/String;

    .line 43
    invoke-virtual {v8, v9}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    add-int/lit8 v9, v6, 0x1

    invoke-virtual {v8, v6}, Landroid/widget/RadioButton;->setId(I)V

    .line 44
    iget-boolean v6, v7, Lafwh;->d:Z

    .line 45
    invoke-virtual {v8, v6}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object v6, p0, Leeu;->aq:Landroid/widget/RadioGroup;

    invoke-virtual {v6, v8, v5}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;I)V

    add-int/lit8 v5, v5, 0x1

    move v6, v9

    goto :goto_4

    .line 48
    :cond_a
    iget-object p1, p0, Leeu;->aq:Landroid/widget/RadioGroup;

    invoke-virtual {p1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result p1

    if-ne p1, v2, :cond_c

    iget-object p1, p0, Leeu;->aq:Landroid/widget/RadioGroup;

    invoke-virtual {p1, v3}, Landroid/widget/RadioGroup;->check(I)V

    goto :goto_5

    .line 128
    :cond_b
    iget-object p1, p0, Leeu;->aq:Landroid/widget/RadioGroup;

    invoke-virtual {p1, v4}, Landroid/widget/RadioGroup;->setVisibility(I)V

    const/4 v6, 0x1

    .line 49
    :cond_c
    :goto_5
    iget-object p1, p0, Leeu;->ak:Landroid/view/ViewGroup;

    const v5, 0x7f0b0719

    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Leeu;->ar:Landroid/widget/TextView;

    iget-object p1, p0, Leeu;->ak:Landroid/view/ViewGroup;

    const v5, 0x7f0b0718

    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Leeu;->Z:Landroid/widget/EditText;

    iget-object p1, p0, Leeu;->ai:Lafvc;

    iget-object p1, p1, Lafvc;->e:Lafvj;

    if-eqz p1, :cond_e

    iget-object p1, p0, Leeu;->ar:Landroid/widget/TextView;

    const v5, 0x7f13046a

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Leeu;->Z:Landroid/widget/EditText;

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 50
    iget-object p1, p0, Leeu;->ai:Lafvc;

    iget-object p1, p1, Lafvc;->e:Lafvj;

    .line 51
    iget-object p1, p1, Lafvj;->a:Ljava/lang/String;

    .line 52
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, p0, Leeu;->Z:Landroid/widget/EditText;

    iget-object v5, p0, Leeu;->ai:Lafvc;

    iget-object v5, v5, Lafvc;->e:Lafvj;

    .line 53
    iget-object v5, v5, Lafvj;->a:Ljava/lang/String;

    .line 54
    invoke-virtual {p1, v5}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 55
    :cond_d
    iget-object p1, p0, Leeu;->ai:Lafvc;

    iget-object p1, p1, Lafvc;->e:Lafvj;

    .line 56
    iget-object p1, p1, Lafvj;->b:Ljava/lang/String;

    .line 57
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_f

    iget-object p1, p0, Leeu;->Z:Landroid/widget/EditText;

    iget-object v5, p0, Leeu;->ai:Lafvc;

    iget-object v5, v5, Lafvc;->e:Lafvj;

    .line 58
    iget-object v5, v5, Lafvj;->b:Ljava/lang/String;

    .line 59
    invoke-virtual {p1, v5}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 126
    :cond_e
    iget-object p1, p0, Leeu;->Z:Landroid/widget/EditText;

    invoke-virtual {p1, v4}, Landroid/widget/EditText;->setVisibility(I)V

    .line 60
    :cond_f
    :goto_6
    iget-object p1, p0, Leeu;->ak:Landroid/view/ViewGroup;

    const v5, 0x7f0b01a1

    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioGroup;

    iput-object p1, p0, Leeu;->aa:Landroid/widget/RadioGroup;

    iget-object p1, p0, Leeu;->ai:Lafvc;

    iget-object p1, p1, Lafvc;->g:Lafvk;

    if-eqz p1, :cond_14

    .line 61
    iget-object p1, p1, Lafvk;->a:[Lafwh;

    move v7, v6

    const/4 v5, 0x0

    .line 62
    :goto_7
    array-length v8, p1

    if-ge v5, v8, :cond_10

    aget-object v8, p1, v5

    iget-object v9, p0, Leeu;->ak:Landroid/view/ViewGroup;

    .line 63
    invoke-virtual {v0, p3, v9, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/RadioButton;

    .line 64
    iget-object v10, v8, Lafwh;->b:Ljava/lang/String;

    .line 65
    invoke-virtual {v9, v10}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v9, v7}, Landroid/widget/RadioButton;->setId(I)V

    .line 66
    iget-boolean v7, v8, Lafwh;->d:Z

    .line 67
    invoke-virtual {v9, v7}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object v7, p0, Leeu;->aa:Landroid/widget/RadioGroup;

    invoke-virtual {v7, v9, v5}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;I)V

    add-int/lit8 v5, v5, 0x1

    move v7, v10

    goto :goto_7

    .line 70
    :cond_10
    iget-object p1, p0, Leeu;->aa:Landroid/widget/RadioGroup;

    invoke-virtual {p1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result p1

    if-ne p1, v2, :cond_11

    iget-object p1, p0, Leeu;->aa:Landroid/widget/RadioGroup;

    invoke-virtual {p1, v6}, Landroid/widget/RadioGroup;->check(I)V

    .line 71
    :cond_11
    iget-object p1, p0, Leeu;->ai:Lafvc;

    iget-object p1, p1, Lafvc;->h:Lafwi;

    if-nez p1, :cond_12

    goto/16 :goto_9

    .line 107
    :cond_12
    iget-object p1, p1, Lafwi;->b:Ljava/lang/String;

    .line 108
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_15

    iget-object p1, p0, Leeu;->ai:Lafvc;

    iget-object p1, p1, Lafvc;->h:Lafwi;

    .line 109
    iget-object p1, p1, Lafwi;->c:Lafko;

    invoke-interface {p1}, Lafko;->size()I

    move-result p1

    if-lez p1, :cond_15

    .line 110
    iget-object p1, p0, Leeu;->ai:Lafvc;

    iget-object p1, p1, Lafvc;->h:Lafwi;

    .line 111
    iget-object p1, p1, Lafwi;->c:Lafko;

    invoke-interface {p1, v1}, Lafko;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lafwf;

    .line 112
    iget-object p1, p1, Lafwf;->b:Ljava/lang/String;

    .line 113
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_15

    .line 114
    iget-object p1, p0, Leeu;->ak:Landroid/view/ViewGroup;

    const p3, 0x7f0b01a2

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 115
    iget-object p3, p0, Leeu;->aa:Landroid/widget/RadioGroup;

    iget-object v2, p0, Leeu;->at:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    invoke-virtual {p3, v2}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    const p3, 0x7f0b01a3

    .line 116
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/RadioButton;

    iput-object p3, p0, Leeu;->ab:Landroid/widget/RadioButton;

    iget-object p3, p0, Leeu;->ab:Landroid/widget/RadioButton;

    iget-object v2, p0, Leeu;->ai:Lafvc;

    iget-object v2, v2, Lafvc;->h:Lafwi;

    .line 117
    iget-object v2, v2, Lafwi;->b:Ljava/lang/String;

    .line 118
    invoke-virtual {p3, v2}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p0, Leeu;->ab:Landroid/widget/RadioButton;

    iget-object v2, p0, Leeu;->au:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {p3, v2}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const p3, 0x7f0b01a4

    .line 119
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Spinner;

    iput-object p1, p0, Leeu;->ac:Landroid/widget/Spinner;

    iget-object p1, p0, Leeu;->ac:Landroid/widget/Spinner;

    invoke-virtual {p1, v1}, Landroid/widget/Spinner;->setEnabled(Z)V

    new-instance p1, Landroid/widget/ArrayAdapter;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object p3

    const v2, 0x1090008

    invoke-direct {p1, p3, v2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    const p3, 0x1090009

    invoke-virtual {p1, p3}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    iget-object p3, p0, Leeu;->ai:Lafvc;

    iget-object p3, p3, Lafvc;->h:Lafwi;

    .line 120
    iget-object p3, p3, Lafwi;->c:Lafko;

    .line 121
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_8
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafwf;

    .line 122
    iget-object v2, v2, Lafwf;->b:Ljava/lang/String;

    .line 123
    invoke-virtual {p1, v2}, Landroid/widget/ArrayAdapter;->add(Ljava/lang/Object;)V

    goto :goto_8

    .line 124
    :cond_13
    iget-object p3, p0, Leeu;->ac:Landroid/widget/Spinner;

    invoke-virtual {p3, p1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    goto :goto_9

    .line 125
    :cond_14
    iget-object p1, p0, Leeu;->aa:Landroid/widget/RadioGroup;

    invoke-virtual {p1, v4}, Landroid/widget/RadioGroup;->setVisibility(I)V

    .line 72
    :cond_15
    :goto_9
    iget-object p1, p0, Leeu;->ai:Lafvc;

    .line 73
    iget-object p1, p1, Lafvc;->i:Ljava/lang/String;

    .line 74
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_16

    iget-object p1, p0, Leeu;->ak:Landroid/view/ViewGroup;

    const p3, 0x7f0b01a5

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p3, p0, Leeu;->ai:Lafvc;

    .line 75
    iget-object p3, p3, Lafvc;->i:Ljava/lang/String;

    .line 76
    invoke-static {p1, p3}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 77
    :cond_16
    iget-object p1, p0, Leeu;->ak:Landroid/view/ViewGroup;

    const p3, 0x7f0b01d8

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Leeu;->ad:Landroid/widget/CheckBox;

    iget-object p1, p0, Leeu;->ak:Landroid/view/ViewGroup;

    const p3, 0x7f0b01d9

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Leeu;->ae:Landroid/widget/TextView;

    iget-object p1, p0, Leeu;->ai:Lafvc;

    iget-object p1, p1, Lafvc;->j:Lafwn;

    if-eqz p1, :cond_17

    iget-object p3, p0, Leeu;->ad:Landroid/widget/CheckBox;

    .line 78
    iget-object p1, p1, Lafwn;->b:Ljava/lang/String;

    .line 79
    invoke-virtual {p3, p1}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Leeu;->ad:Landroid/widget/CheckBox;

    iget-object p3, p0, Leeu;->ai:Lafvc;

    iget-object p3, p3, Lafvc;->j:Lafwn;

    .line 80
    iget-boolean p3, p3, Lafwn;->c:Z

    .line 81
    invoke-virtual {p1, p3}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, Leeu;->ad:Landroid/widget/CheckBox;

    iget-object p3, p0, Leeu;->as:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {p1, p3}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_a

    .line 106
    :cond_17
    iget-object p1, p0, Leeu;->ad:Landroid/widget/CheckBox;

    invoke-virtual {p1, v4}, Landroid/widget/CheckBox;->setVisibility(I)V

    iget-object p1, p0, Leeu;->ae:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 82
    :goto_a
    iget-object p1, p0, Leeu;->ak:Landroid/view/ViewGroup;

    const p3, 0x7f0b040a

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p3, p0, Leeu;->ai:Lafvc;

    .line 83
    iget-object p3, p3, Lafvc;->k:Ljava/lang/String;

    .line 84
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_18

    iget-object p3, p0, Leeu;->ai:Lafvc;

    .line 85
    iget-object p3, p3, Lafvc;->k:Ljava/lang/String;

    .line 86
    invoke-static {p3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    .line 105
    :cond_18
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_b
    const p1, 0x7f0e05fb

    .line 87
    invoke-virtual {v0, p1, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Leeu;->am:Landroid/widget/Button;

    iget-object p1, p0, Leeu;->am:Landroid/widget/Button;

    invoke-virtual {p1, v3}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object p1, p0, Leeu;->am:Landroid/widget/Button;

    iget-object p2, p0, Leeu;->ai:Lafvc;

    iget-object p2, p2, Lafvc;->l:Lafvh;

    .line 88
    iget-object p2, p2, Lafvh;->b:Ljava/lang/String;

    .line 89
    invoke-virtual {p1, p2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Leeu;->am:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->y:Landroid/support/v4/app/Fragment;

    .line 91
    check-cast p1, Lefe;

    .line 92
    iget-object p1, p1, Lhjd;->ad:Lhjc;

    .line 93
    iput-object p1, p0, Leeu;->aj:Lhjc;

    iget-object p1, p0, Leeu;->aj:Lhjc;

    if-nez p1, :cond_19

    new-array p1, v3, [Ljava/lang/Object;

    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v1

    const-string p2, "No fragment container override found in host fragment for : %s"

    .line 95
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_c

    .line 97
    :cond_19
    invoke-interface {p1}, Lhjc;->b()V

    iget-object p1, p0, Leeu;->aj:Lhjc;

    const/4 p2, 0x2

    invoke-interface {p1, p2}, Lhjc;->a(I)V

    iget-object p1, p0, Leeu;->aj:Lhjc;

    invoke-interface {p1}, Lhjc;->a()V

    iget-object p1, p0, Leeu;->aj:Lhjc;

    invoke-interface {p1, v3}, Lhjc;->a(Z)V

    iget-object p1, p0, Leeu;->aj:Lhjc;

    iget-object p2, p0, Leeu;->ai:Lafvc;

    .line 98
    iget-object p2, p2, Lafvc;->a:Ljava/lang/String;

    .line 99
    invoke-interface {p1, p2}, Lhjc;->a(Ljava/lang/String;)V

    .line 100
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    iget-object p2, p0, Leeu;->ai:Lafvc;

    .line 101
    iget-object p2, p2, Lafvc;->a:Ljava/lang/String;

    .line 102
    invoke-virtual {p1, p2}, Lkr;->setTitle(Ljava/lang/CharSequence;)V

    .line 103
    iget-object p1, p0, Leeu;->aj:Lhjc;

    iget-object p2, p0, Leeu;->al:Landroid/widget/TextView;

    invoke-interface {p1, p2}, Lhjc;->a(Landroid/view/View;)V

    .line 104
    iget-object p1, p0, Leeu;->aj:Lhjc;

    invoke-interface {p1}, Lhjc;->d()V

    iget-object p1, p0, Leeu;->aj:Lhjc;

    iget-object p2, p0, Leeu;->am:Landroid/widget/Button;

    invoke-interface {p1, p2, v1}, Lhjc;->a(Landroid/widget/Button;I)V

    iget-object p1, p0, Leeu;->aj:Lhjc;

    invoke-interface {p1}, Lhjc;->c()V

    .line 96
    :goto_c
    iget-object p1, p0, Leeu;->ak:Landroid/view/ViewGroup;

    return-object p1
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1

    .line 139
    const-class v0, Lefg;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lefg;

    invoke-interface {v0, p0}, Lefg;->a(Leeu;)V

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lehv;->b(Landroid/os/Bundle;)V

    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "AgeChallengeFragment.phonesky.backend"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lafgu;->a(I)Lafgu;

    move-result-object v0

    iput-object v0, p0, Leeu;->ah:Lafgu;

    const-string v0, "AgeChallengeFragment.challenge"

    invoke-static {p1, v0}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object p1

    check-cast p1, Lafvc;

    iput-object p1, p0, Leeu;->ai:Lafvc;

    return-void
.end method

.method protected final c()I
    .locals 1

    const/16 v0, 0x579

    return v0
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Leeu;->ap:Ljava/util/Date;

    const-string v1, "AgeChallengeFragment.birthday_date"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Leeu;->Y:Landroid/widget/EditText;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Leeu;->ao:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v2, p0, Leeu;->ah:Lafgu;

    invoke-static {v2}, Leeu;->a(Lafgu;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Leeu;->ao:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    const-string v0, "AgeChallengeFragment.date_picker"

    invoke-virtual {p1, v0}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p1

    if-nez p1, :cond_1

    .line 3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    iget-object v1, p0, Leeu;->ap:Ljava/util/Date;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 4
    :cond_0
    iget-object v1, p0, Leeu;->ah:Lafgu;

    .line 5
    invoke-static {v1}, Lhje;->a(Lafgu;)I

    move-result v1

    iget-object v2, p0, Leeu;->c:Lnir;

    .line 6
    invoke-static {v1, v2}, Lhje;->a(ILnir;)I

    move-result v1

    .line 7
    invoke-static {p1, v1}, Lefp;->a(Ljava/util/Calendar;I)Lefp;

    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lefp;->a(Landroid/support/v4/app/Fragment;)V

    .line 9
    iget-object v1, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    .line 10
    invoke-virtual {p1, v1, v0}, Lkn;->a(Lkz;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Leeu;->am:Landroid/widget/Button;

    if-ne p1, v0, :cond_11

    .line 11
    iget-object p1, p0, Leeu;->d:Landroid/widget/EditText;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setError(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Leeu;->an:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060040

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Leeu;->Y:Landroid/widget/EditText;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setError(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Leeu;->ao:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Leeu;->Z:Landroid/widget/EditText;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setError(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Leeu;->ar:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Leeu;->ae:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Leeu;->d:Landroid/widget/EditText;

    invoke-static {v0}, Leeu;->a(Landroid/widget/EditText;)Z

    move-result v0

    const v2, 0x7f06003e

    if-eqz v0, :cond_3

    iget-object v0, p0, Leeu;->an:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x1

    const v3, 0x7f1303db

    .line 13
    invoke-virtual {p0, v3}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v3

    .line 14
    invoke-static {v0, v3}, Lehj;->a(ILjava/lang/String;)Lafvm;

    move-result-object v0

    .line 15
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_3
    iget-object v0, p0, Leeu;->Y:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getVisibility()I

    move-result v0

    const v3, 0x7f1303d8

    if-nez v0, :cond_4

    iget-object v0, p0, Leeu;->ap:Ljava/util/Date;

    if-nez v0, :cond_4

    iget-object v0, p0, Leeu;->ao:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Leeu;->ao:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 v0, 0x2

    .line 17
    invoke-virtual {p0, v3}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v4

    .line 18
    invoke-static {v0, v4}, Lehj;->a(ILjava/lang/String;)Lafvm;

    move-result-object v0

    .line 19
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_4
    iget-object v0, p0, Leeu;->Z:Landroid/widget/EditText;

    invoke-static {v0}, Leeu;->a(Landroid/widget/EditText;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Leeu;->ar:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Leeu;->ar:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 v0, 0x4

    const v1, 0x7f1303dd

    .line 21
    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lehj;->a(ILjava/lang/String;)Lafvm;

    move-result-object v0

    .line 23
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    :cond_5
    iget-object v0, p0, Leeu;->ad:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Leeu;->ad:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Leeu;->ai:Lafvc;

    iget-object v0, v0, Lafvc;->j:Lafwn;

    .line 25
    iget-boolean v0, v0, Lafwn;->d:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x6

    .line 26
    invoke-virtual {p0, v3}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lehj;->a(ILjava/lang/String;)Lafvm;

    move-result-object v0

    .line 28
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    :cond_6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    .line 30
    new-instance v0, Leey;

    invoke-direct {v0, p0, p1}, Leey;-><init>(Leeu;Ljava/util/List;)V

    .line 31
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 32
    :cond_7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_11

    const/16 p1, 0x57a

    .line 33
    invoke-virtual {p0, p1}, Lehv;->a(I)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    iget-object v0, p0, Leeu;->ak:Landroid/view/ViewGroup;

    invoke-static {p1, v0}, Ljcn;->a(Landroid/content/Context;Landroid/view/View;)V

    .line 34
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Leeu;->d:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Leeu;->ai:Lafvc;

    iget-object v0, v0, Lafvc;->c:Lafvj;

    .line 35
    iget-object v0, v0, Lafvj;->d:Ljava/lang/String;

    .line 36
    iget-object v1, p0, Leeu;->d:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    :cond_8
    iget-object v0, p0, Leeu;->Y:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Leeu;->ai:Lafvc;

    iget-object v0, v0, Lafvc;->d:Lafvj;

    .line 38
    iget-object v0, v0, Lafvj;->d:Ljava/lang/String;

    .line 39
    iget-object v1, p0, Leeu;->ap:Ljava/util/Date;

    const-string v2, "yyyyMMdd"

    invoke-static {v1, v2}, Ltkr;->a(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 40
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    :cond_9
    iget-object v0, p0, Leeu;->aq:Landroid/widget/RadioGroup;

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Leeu;->aq:Landroid/widget/RadioGroup;

    .line 42
    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    .line 44
    iget-object v1, p0, Leeu;->ai:Lafvc;

    iget-object v1, v1, Lafvc;->f:Lafvk;

    .line 45
    iget-object v2, v1, Lafvk;->b:Ljava/lang/String;

    .line 46
    iget-object v1, v1, Lafvk;->a:[Lafwh;

    aget-object v0, v1, v0

    .line 47
    iget-object v0, v0, Lafwh;->c:Ljava/lang/String;

    .line 48
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    :cond_a
    iget-object v0, p0, Leeu;->Z:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Leeu;->ai:Lafvc;

    iget-object v0, v0, Lafvc;->e:Lafvj;

    .line 50
    iget-object v0, v0, Lafvj;->d:Ljava/lang/String;

    .line 51
    iget-object v1, p0, Leeu;->Z:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    :cond_b
    iget-object v0, p0, Leeu;->aa:Landroid/widget/RadioGroup;

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getVisibility()I

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Leeu;->aa:Landroid/widget/RadioGroup;

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_c

    .line 53
    iget-object v1, p0, Leeu;->aa:Landroid/widget/RadioGroup;

    invoke-virtual {v1, v0}, Landroid/widget/RadioGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/RadioGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Leeu;->ai:Lafvc;

    iget-object v1, v1, Lafvc;->g:Lafvk;

    iget-object v1, v1, Lafvk;->a:[Lafwh;

    aget-object v0, v1, v0

    .line 54
    iget-object v0, v0, Lafwh;->c:Ljava/lang/String;

    goto :goto_0

    .line 68
    :cond_c
    iget-object v0, p0, Leeu;->ac:Landroid/widget/Spinner;

    invoke-virtual {v0}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v0

    iget-object v1, p0, Leeu;->ai:Lafvc;

    iget-object v1, v1, Lafvc;->h:Lafwi;

    .line 69
    iget-object v1, v1, Lafwi;->c:Lafko;

    invoke-interface {v1, v0}, Lafko;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafwf;

    .line 70
    iget-object v0, v0, Lafwf;->c:Ljava/lang/String;

    .line 55
    :goto_0
    iget-object v1, p0, Leeu;->ai:Lafvc;

    iget-object v1, v1, Lafvc;->g:Lafvk;

    .line 56
    iget-object v1, v1, Lafvk;->b:Ljava/lang/String;

    .line 57
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    :cond_d
    iget-object v0, p0, Leeu;->ad:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Leeu;->ad:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Leeu;->ai:Lafvc;

    iget-object v0, v0, Lafvc;->j:Lafwn;

    .line 59
    iget-object v1, v0, Lafwn;->f:Ljava/lang/String;

    .line 60
    iget-object v0, v0, Lafwn;->e:Ljava/lang/String;

    .line 61
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    :cond_e
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->y:Landroid/support/v4/app/Fragment;

    .line 63
    instance-of v1, v0, Lefj;

    if-eqz v1, :cond_f

    check-cast v0, Lefj;

    goto :goto_1

    .line 67
    :cond_f
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    instance-of v0, v0, Lefj;

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Lefj;

    .line 64
    :goto_1
    iget-object v1, p0, Leeu;->ai:Lafvc;

    iget-object v1, v1, Lafvc;->l:Lafvh;

    .line 65
    iget-object v1, v1, Lafvh;->c:Ljava/lang/String;

    .line 66
    invoke-interface {v0, v1, p1}, Lefj;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    .line 71
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "No listener registered."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    :goto_2
    return-void
.end method

.method public final onDateSet(Landroid/widget/DatePicker;III)V
    .locals 0

    .line 1
    new-instance p1, Ljava/util/GregorianCalendar;

    invoke-direct {p1, p2, p3, p4}, Ljava/util/GregorianCalendar;-><init>(III)V

    invoke-virtual {p1}, Ljava/util/GregorianCalendar;->getTime()Ljava/util/Date;

    move-result-object p1

    iput-object p1, p0, Leeu;->ap:Ljava/util/Date;

    iget-object p1, p0, Leeu;->Y:Landroid/widget/EditText;

    iget-object p2, p0, Leeu;->b:Ltkr;

    iget-object p3, p0, Leeu;->ap:Ljava/util/Date;

    .line 2
    invoke-virtual {p2, p3}, Ltkr;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    .line 3
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Leeu;->Y:Landroid/widget/EditText;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setError(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, Leeu;->ao:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f060040

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object p2, p0, Leeu;->ah:Lafgu;

    invoke-static {p2}, Leeu;->a(Lafgu;)I

    move-result p2

    goto :goto_0

    :cond_0
    const p2, 0x7f060040

    :goto_0
    iget-object v0, p0, Leeu;->d:Landroid/widget/EditText;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Leeu;->an:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Leeu;->Z:Landroid/widget/EditText;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Leeu;->ar:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Leeu;->ar:Landroid/widget/TextView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    :goto_1
    return-void
.end method
