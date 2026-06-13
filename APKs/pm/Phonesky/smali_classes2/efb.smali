.class public final Lefb;
.super Lehv;
.source "SourceFile"

# interfaces
.implements Landroid/app/DatePickerDialog$OnDateSetListener;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public Y:Landroid/widget/EditText;

.field public Z:Landroid/widget/RadioGroup;

.field public a:Lbpk;

.field public aa:Landroid/widget/RadioButton;

.field public ab:Landroid/widget/Spinner;

.field public ac:Landroid/widget/CheckBox;

.field public ad:Landroid/widget/TextView;

.field private ae:Lafgu;

.field private ah:Lafvc;

.field private ai:Landroid/view/ViewGroup;

.field private aj:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private ak:Ljava/util/Date;

.field private al:Landroid/widget/RadioGroup;

.field private final am:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private final an:Landroid/widget/RadioGroup$OnCheckedChangeListener;

.field private final ao:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public b:Ltkr;

.field public c:Landroid/widget/EditText;

.field public d:Landroid/widget/EditText;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lehv;-><init>()V

    .line 2
    new-instance v0, Lefa;

    invoke-direct {v0, p0}, Lefa;-><init>(Lefb;)V

    iput-object v0, p0, Lefb;->am:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 3
    new-instance v0, Lefd;

    invoke-direct {v0, p0}, Lefd;-><init>(Lefb;)V

    iput-object v0, p0, Lefb;->an:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    .line 4
    new-instance v0, Lefc;

    invoke-direct {v0, p0}, Lefc;-><init>(Lefb;)V

    iput-object v0, p0, Lefb;->ao:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->A()V

    .line 2
    iget-object v0, p0, Lefb;->ai:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lefb;->ah:Lafvc;

    .line 3
    iget-object v1, v1, Lafvc;->a:Ljava/lang/String;

    .line 4
    iget-object v2, p0, Lefb;->ai:Landroid/view/ViewGroup;

    invoke-static {v0, v1, v2}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    .line 1
    const/4 v0, 0x0

    const v1, 0x7f0e003a

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lefb;->ai:Landroid/view/ViewGroup;

    .line 2
    iget-object p1, p0, Lefb;->ai:Landroid/view/ViewGroup;

    const p2, 0x7f0b0a36

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p2, p0, Lefb;->ah:Lafvc;

    .line 3
    iget-object p2, p2, Lafvc;->a:Ljava/lang/String;

    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lefb;->ah:Lafvc;

    .line 5
    iget-object p2, p2, Lafvc;->a:Ljava/lang/String;

    .line 6
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "Title is not returned."

    .line 120
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    :goto_0
    iget-object p1, p0, Lefb;->ai:Landroid/view/ViewGroup;

    const p2, 0x7f0b003f

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p2, p0, Lefb;->a:Lbpk;

    iget-object v1, p0, Lehv;->ag:Ljava/lang/String;

    invoke-interface {p2, v1}, Lbpk;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object p1, p0, Lefb;->ai:Landroid/view/ViewGroup;

    const p2, 0x7f0b0296

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p2, p0, Lefb;->ah:Lafvc;

    .line 9
    iget-object p2, p2, Lafvc;->b:Ljava/lang/String;

    .line 10
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/16 v1, 0x8

    if-nez p2, :cond_1

    iget-object p2, p0, Lefb;->ah:Lafvc;

    .line 11
    iget-object p2, p2, Lafvc;->b:Ljava/lang/String;

    .line 12
    invoke-static {p1, p2}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    goto :goto_1

    .line 119
    :cond_1
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    :goto_1
    iget-object p1, p0, Lefb;->ai:Landroid/view/ViewGroup;

    const p2, 0x7f0b0639

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lefb;->c:Landroid/widget/EditText;

    iget-object p1, p0, Lefb;->ah:Lafvc;

    iget-object p1, p1, Lafvc;->c:Lafvj;

    if-nez p1, :cond_2

    .line 14
    iget-object p1, p0, Lefb;->c:Landroid/widget/EditText;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setVisibility(I)V

    goto :goto_2

    .line 110
    :cond_2
    iget-object p1, p1, Lafvj;->a:Ljava/lang/String;

    .line 111
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lefb;->c:Landroid/widget/EditText;

    iget-object p2, p0, Lefb;->ah:Lafvc;

    iget-object p2, p2, Lafvc;->c:Lafvj;

    .line 112
    iget-object p2, p2, Lafvj;->a:Ljava/lang/String;

    .line 113
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 114
    :cond_3
    iget-object p1, p0, Lefb;->ah:Lafvc;

    iget-object p1, p1, Lafvc;->c:Lafvj;

    .line 115
    iget-object p1, p1, Lafvj;->b:Ljava/lang/String;

    .line 116
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lefb;->c:Landroid/widget/EditText;

    iget-object p2, p0, Lefb;->ah:Lafvc;

    iget-object p2, p2, Lafvc;->c:Lafvj;

    .line 117
    iget-object p2, p2, Lafvj;->b:Ljava/lang/String;

    .line 118
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 15
    :cond_4
    :goto_2
    iget-object p1, p0, Lefb;->ai:Landroid/view/ViewGroup;

    const p2, 0x7f0b0107

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lefb;->d:Landroid/widget/EditText;

    iget-object p1, p0, Lefb;->ah:Lafvc;

    iget-object p1, p1, Lafvc;->d:Lafvj;

    if-nez p1, :cond_5

    .line 16
    iget-object p1, p0, Lefb;->d:Landroid/widget/EditText;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setVisibility(I)V

    goto :goto_4

    :cond_5
    if-eqz p3, :cond_6

    const-string p1, "AgeChallengeFragment.birthday_date"

    .line 96
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/util/Date;

    iput-object p1, p0, Lefb;->ak:Ljava/util/Date;

    goto :goto_3

    .line 106
    :cond_6
    iget-object p1, p1, Lafvj;->a:Ljava/lang/String;

    .line 107
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lefb;->ah:Lafvc;

    iget-object p1, p1, Lafvc;->d:Lafvj;

    .line 108
    iget-object p1, p1, Lafvj;->a:Ljava/lang/String;

    const-string p2, "yyyyMMdd"

    .line 109
    invoke-static {p1, p2}, Ltkr;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    iput-object p1, p0, Lefb;->ak:Ljava/util/Date;

    .line 97
    :cond_7
    :goto_3
    iget-object p1, p0, Lefb;->ak:Ljava/util/Date;

    if-eqz p1, :cond_8

    iget-object p2, p0, Lefb;->d:Landroid/widget/EditText;

    iget-object p3, p0, Lefb;->b:Ltkr;

    .line 98
    invoke-virtual {p3, p1}, Ltkr;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    .line 99
    invoke-virtual {p2, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 100
    :cond_8
    iget-object p1, p0, Lefb;->ah:Lafvc;

    iget-object p1, p1, Lafvc;->d:Lafvj;

    .line 101
    iget-object p1, p1, Lafvj;->b:Ljava/lang/String;

    .line 102
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lefb;->d:Landroid/widget/EditText;

    iget-object p2, p0, Lefb;->ah:Lafvc;

    iget-object p2, p2, Lafvc;->d:Lafvj;

    .line 103
    iget-object p2, p2, Lafvj;->b:Ljava/lang/String;

    .line 104
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 105
    :cond_9
    iget-object p1, p0, Lefb;->d:Landroid/widget/EditText;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    iget-object p1, p0, Lefb;->d:Landroid/widget/EditText;

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    :goto_4
    iget-object p1, p0, Lefb;->ai:Landroid/view/ViewGroup;

    const p2, 0x7f0b042d

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioGroup;

    iput-object p1, p0, Lefb;->al:Landroid/widget/RadioGroup;

    iget-object p1, p0, Lefb;->ah:Lafvc;

    iget-object p1, p1, Lafvc;->f:Lafvk;

    const p2, 0x7f0e003f

    const/4 p3, -0x1

    const/4 v2, 0x1

    if-eqz p1, :cond_c

    .line 18
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget-object v3, p0, Lefb;->ah:Lafvc;

    iget-object v3, v3, Lafvc;->f:Lafvk;

    iget-object v3, v3, Lafvk;->a:[Lafwh;

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 19
    :goto_5
    array-length v6, v3

    if-ge v4, v6, :cond_a

    aget-object v6, v3, v4

    iget-object v7, p0, Lefb;->ai:Landroid/view/ViewGroup;

    .line 20
    invoke-virtual {p1, p2, v7, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/RadioButton;

    iget-object v8, v6, Lafwh;->b:Ljava/lang/String;

    invoke-virtual {v7, v8}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    add-int/lit8 v8, v5, 0x1

    invoke-virtual {v7, v5}, Landroid/widget/RadioButton;->setId(I)V

    .line 22
    iget-boolean v5, v6, Lafwh;->d:Z

    .line 23
    invoke-virtual {v7, v5}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object v5, p0, Lefb;->al:Landroid/widget/RadioGroup;

    invoke-virtual {v5, v7, v4}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;I)V

    add-int/lit8 v4, v4, 0x1

    move v5, v8

    goto :goto_5

    .line 26
    :cond_a
    iget-object p1, p0, Lefb;->al:Landroid/widget/RadioGroup;

    invoke-virtual {p1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result p1

    if-ne p1, p3, :cond_b

    iget-object p1, p0, Lefb;->al:Landroid/widget/RadioGroup;

    invoke-virtual {p1, v2}, Landroid/widget/RadioGroup;->check(I)V

    :cond_b
    move v2, v5

    goto :goto_6

    .line 93
    :cond_c
    iget-object p1, p0, Lefb;->al:Landroid/widget/RadioGroup;

    invoke-virtual {p1, v1}, Landroid/widget/RadioGroup;->setVisibility(I)V

    .line 27
    :goto_6
    iget-object p1, p0, Lefb;->ai:Landroid/view/ViewGroup;

    const v3, 0x7f0b0718

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lefb;->Y:Landroid/widget/EditText;

    iget-object p1, p0, Lefb;->ah:Lafvc;

    iget-object p1, p1, Lafvc;->e:Lafvj;

    if-nez p1, :cond_d

    .line 28
    iget-object p1, p0, Lefb;->Y:Landroid/widget/EditText;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setVisibility(I)V

    goto :goto_7

    .line 83
    :cond_d
    iget-object p1, p1, Lafvj;->a:Ljava/lang/String;

    .line 84
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_e

    iget-object p1, p0, Lefb;->Y:Landroid/widget/EditText;

    iget-object v3, p0, Lefb;->ah:Lafvc;

    iget-object v3, v3, Lafvc;->e:Lafvj;

    .line 85
    iget-object v3, v3, Lafvj;->a:Ljava/lang/String;

    .line 86
    invoke-virtual {p1, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 87
    :cond_e
    iget-object p1, p0, Lefb;->ah:Lafvc;

    iget-object p1, p1, Lafvc;->e:Lafvj;

    .line 88
    iget-object p1, p1, Lafvj;->b:Ljava/lang/String;

    .line 89
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_f

    iget-object p1, p0, Lefb;->Y:Landroid/widget/EditText;

    iget-object v3, p0, Lefb;->ah:Lafvc;

    iget-object v3, v3, Lafvc;->e:Lafvj;

    .line 90
    iget-object v3, v3, Lafvj;->b:Ljava/lang/String;

    .line 91
    invoke-virtual {p1, v3}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 29
    :cond_f
    :goto_7
    iget-object p1, p0, Lefb;->ai:Landroid/view/ViewGroup;

    const v3, 0x7f0b01a1

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioGroup;

    iput-object p1, p0, Lefb;->Z:Landroid/widget/RadioGroup;

    iget-object p1, p0, Lefb;->ah:Lafvc;

    iget-object p1, p1, Lafvc;->g:Lafvk;

    if-eqz p1, :cond_14

    .line 30
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget-object v3, p0, Lefb;->ah:Lafvc;

    iget-object v3, v3, Lafvc;->g:Lafvk;

    iget-object v3, v3, Lafvk;->a:[Lafwh;

    move v5, v2

    const/4 v4, 0x0

    .line 31
    :goto_8
    array-length v6, v3

    if-ge v4, v6, :cond_10

    aget-object v6, v3, v4

    iget-object v7, p0, Lefb;->ai:Landroid/view/ViewGroup;

    .line 32
    invoke-virtual {p1, p2, v7, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/RadioButton;

    iget-object v8, v6, Lafwh;->b:Ljava/lang/String;

    invoke-virtual {v7, v8}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    add-int/lit8 v8, v5, 0x1

    invoke-virtual {v7, v5}, Landroid/widget/RadioButton;->setId(I)V

    .line 34
    iget-boolean v5, v6, Lafwh;->d:Z

    .line 35
    invoke-virtual {v7, v5}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object v5, p0, Lefb;->Z:Landroid/widget/RadioGroup;

    invoke-virtual {v5, v7, v4}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;I)V

    add-int/lit8 v4, v4, 0x1

    move v5, v8

    goto :goto_8

    .line 38
    :cond_10
    iget-object p1, p0, Lefb;->Z:Landroid/widget/RadioGroup;

    invoke-virtual {p1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result p1

    if-ne p1, p3, :cond_11

    iget-object p1, p0, Lefb;->Z:Landroid/widget/RadioGroup;

    invoke-virtual {p1, v2}, Landroid/widget/RadioGroup;->check(I)V

    .line 39
    :cond_11
    iget-object p1, p0, Lefb;->ah:Lafvc;

    iget-object p1, p1, Lafvc;->h:Lafwi;

    if-nez p1, :cond_12

    goto/16 :goto_a

    .line 64
    :cond_12
    iget-object p1, p1, Lafwi;->b:Ljava/lang/String;

    .line 65
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_15

    iget-object p1, p0, Lefb;->ah:Lafvc;

    iget-object p1, p1, Lafvc;->h:Lafwi;

    .line 66
    iget-object p1, p1, Lafwi;->c:Lafko;

    invoke-interface {p1}, Lafko;->size()I

    move-result p1

    if-lez p1, :cond_15

    .line 67
    iget-object p1, p0, Lefb;->ah:Lafvc;

    iget-object p1, p1, Lafvc;->h:Lafwi;

    .line 68
    iget-object p1, p1, Lafwi;->c:Lafko;

    invoke-interface {p1, v0}, Lafko;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lafwf;

    .line 69
    iget-object p1, p1, Lafwf;->b:Ljava/lang/String;

    .line 70
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_15

    .line 71
    iget-object p1, p0, Lefb;->ai:Landroid/view/ViewGroup;

    const p2, 0x7f0b01a2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 72
    iget-object p2, p0, Lefb;->Z:Landroid/widget/RadioGroup;

    iget-object p3, p0, Lefb;->an:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    invoke-virtual {p2, p3}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    const p2, 0x7f0b01a3

    .line 73
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RadioButton;

    iput-object p2, p0, Lefb;->aa:Landroid/widget/RadioButton;

    iget-object p2, p0, Lefb;->aa:Landroid/widget/RadioButton;

    iget-object p3, p0, Lefb;->ah:Lafvc;

    iget-object p3, p3, Lafvc;->h:Lafwi;

    .line 74
    iget-object p3, p3, Lafwi;->b:Ljava/lang/String;

    .line 75
    invoke-virtual {p2, p3}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lefb;->aa:Landroid/widget/RadioButton;

    iget-object p3, p0, Lefb;->ao:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {p2, p3}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const p2, 0x7f0b01a4

    .line 76
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Spinner;

    iput-object p1, p0, Lefb;->ab:Landroid/widget/Spinner;

    iget-object p1, p0, Lefb;->ab:Landroid/widget/Spinner;

    invoke-virtual {p1, v0}, Landroid/widget/Spinner;->setEnabled(Z)V

    new-instance p1, Landroid/widget/ArrayAdapter;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object p2

    const p3, 0x1090008

    invoke-direct {p1, p2, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    const p2, 0x1090009

    invoke-virtual {p1, p2}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    iget-object p2, p0, Lefb;->ah:Lafvc;

    iget-object p2, p2, Lafvc;->h:Lafwi;

    .line 77
    iget-object p2, p2, Lafwi;->c:Lafko;

    .line 78
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_13

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lafwf;

    .line 79
    iget-object p3, p3, Lafwf;->b:Ljava/lang/String;

    .line 80
    invoke-virtual {p1, p3}, Landroid/widget/ArrayAdapter;->add(Ljava/lang/Object;)V

    goto :goto_9

    .line 81
    :cond_13
    iget-object p2, p0, Lefb;->ab:Landroid/widget/Spinner;

    invoke-virtual {p2, p1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    goto :goto_a

    .line 82
    :cond_14
    iget-object p1, p0, Lefb;->Z:Landroid/widget/RadioGroup;

    invoke-virtual {p1, v1}, Landroid/widget/RadioGroup;->setVisibility(I)V

    .line 40
    :cond_15
    :goto_a
    iget-object p1, p0, Lefb;->ah:Lafvc;

    .line 41
    iget-object p1, p1, Lafvc;->i:Ljava/lang/String;

    .line 42
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_16

    iget-object p1, p0, Lefb;->ai:Landroid/view/ViewGroup;

    const p2, 0x7f0b01a5

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p2, p0, Lefb;->ah:Lafvc;

    .line 43
    iget-object p2, p2, Lafvc;->i:Ljava/lang/String;

    .line 44
    invoke-static {p1, p2}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 45
    :cond_16
    iget-object p1, p0, Lefb;->ai:Landroid/view/ViewGroup;

    const p2, 0x7f0b01d8

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lefb;->ac:Landroid/widget/CheckBox;

    iget-object p1, p0, Lefb;->ai:Landroid/view/ViewGroup;

    const p2, 0x7f0b01d9

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lefb;->ad:Landroid/widget/TextView;

    iget-object p1, p0, Lefb;->ah:Lafvc;

    iget-object p1, p1, Lafvc;->j:Lafwn;

    if-eqz p1, :cond_17

    iget-object p2, p0, Lefb;->ac:Landroid/widget/CheckBox;

    .line 46
    iget-object p1, p1, Lafwn;->b:Ljava/lang/String;

    .line 47
    invoke-virtual {p2, p1}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lefb;->ac:Landroid/widget/CheckBox;

    iget-object p2, p0, Lefb;->ah:Lafvc;

    iget-object p2, p2, Lafvc;->j:Lafwn;

    .line 48
    iget-boolean p2, p2, Lafwn;->c:Z

    .line 49
    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, Lefb;->ac:Landroid/widget/CheckBox;

    iget-object p2, p0, Lefb;->am:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_b

    .line 63
    :cond_17
    iget-object p1, p0, Lefb;->ac:Landroid/widget/CheckBox;

    invoke-virtual {p1, v1}, Landroid/widget/CheckBox;->setVisibility(I)V

    iget-object p1, p0, Lefb;->ad:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 50
    :goto_b
    iget-object p1, p0, Lefb;->ai:Landroid/view/ViewGroup;

    const p2, 0x7f0b040a

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p2, p0, Lefb;->ah:Lafvc;

    .line 51
    iget-object p2, p2, Lafvc;->k:Ljava/lang/String;

    .line 52
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_18

    iget-object p2, p0, Lefb;->ah:Lafvc;

    .line 53
    iget-object p2, p2, Lafvc;->k:Ljava/lang/String;

    .line 54
    invoke-static {p2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_c

    .line 62
    :cond_18
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 55
    :goto_c
    iget-object p1, p0, Lefb;->ai:Landroid/view/ViewGroup;

    const p2, 0x7f0b0238

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object p1, p0, Lefb;->aj:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object p1, p0, Lefb;->ah:Lafvc;

    iget-object p1, p1, Lafvc;->l:Lafvh;

    if-nez p1, :cond_19

    goto :goto_d

    .line 58
    :cond_19
    iget-object p1, p1, Lafvh;->b:Ljava/lang/String;

    .line 59
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1a

    iget-object p1, p0, Lefb;->aj:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object p2, p0, Lefb;->ae:Lafgu;

    iget-object p3, p0, Lefb;->ah:Lafvc;

    iget-object p3, p3, Lafvc;->l:Lafvh;

    .line 60
    iget-object p3, p3, Lafvh;->b:Ljava/lang/String;

    .line 61
    invoke-virtual {p1, p2, p3, p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_e

    :cond_1a
    :goto_d
    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "Submit button is not returned"

    .line 56
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    :goto_e
    iget-object p1, p0, Lefb;->ai:Landroid/view/ViewGroup;

    return-object p1
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1

    .line 121
    const-class v0, Lefg;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lefg;

    invoke-interface {v0, p0}, Lefg;->a(Lefb;)V

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lehv;->b(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "AgeChallengeFragment.phonesky.backend"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lafgu;->a(I)Lafgu;

    move-result-object v0

    iput-object v0, p0, Lefb;->ae:Lafgu;

    const-string v0, "AgeChallengeFragment.challenge"

    invoke-static {p1, v0}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object p1

    check-cast p1, Lafvc;

    iput-object p1, p0, Lefb;->ah:Lafvc;

    return-void
.end method

.method protected final c()I
    .locals 1

    const/16 v0, 0x579

    return v0
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lefb;->ak:Ljava/util/Date;

    const-string v1, "AgeChallengeFragment.birthday_date"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lefb;->d:Landroid/widget/EditText;

    if-eq p1, v0, :cond_11

    .line 2
    iget-object v0, p0, Lefb;->aj:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    if-eq p1, v0, :cond_0

    goto/16 :goto_2

    .line 4
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lefb;->c:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lefb;->c:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ltkq;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    const v1, 0x7f1303db

    .line 5
    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {v0, v1}, Lehj;->a(ILjava/lang/String;)Lafvm;

    move-result-object v0

    .line 7
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_1
    iget-object v0, p0, Lefb;->d:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getVisibility()I

    move-result v0

    const v1, 0x7f1303d8

    if-nez v0, :cond_2

    iget-object v0, p0, Lefb;->ak:Ljava/util/Date;

    if-nez v0, :cond_2

    const/4 v0, 0x2

    .line 9
    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-static {v0, v2}, Lehj;->a(ILjava/lang/String;)Lafvm;

    move-result-object v0

    .line 11
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_2
    iget-object v0, p0, Lefb;->Y:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lefb;->Y:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ltkq;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    const v2, 0x7f1303dd

    .line 13
    invoke-virtual {p0, v2}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v2

    .line 14
    invoke-static {v0, v2}, Lehj;->a(ILjava/lang/String;)Lafvm;

    move-result-object v0

    .line 15
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_3
    iget-object v0, p0, Lefb;->ac:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lefb;->ac:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lefb;->ah:Lafvc;

    iget-object v0, v0, Lafvc;->j:Lafwn;

    .line 17
    iget-boolean v0, v0, Lafwn;->d:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x6

    .line 18
    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lehj;->a(ILjava/lang/String;)Lafvm;

    move-result-object v0

    .line 20
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    :cond_4
    iget-object v0, p0, Lefb;->c:Landroid/widget/EditText;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setError(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lefb;->d:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setError(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lefb;->Y:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setError(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lefb;->ad:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 22
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 23
    new-instance v0, Leff;

    invoke-direct {v0, p0, p1}, Leff;-><init>(Lefb;Ljava/util/List;)V

    .line 24
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 25
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_10

    const/16 p1, 0x57a

    .line 26
    invoke-virtual {p0, p1}, Lehv;->a(I)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    iget-object v0, p0, Lefb;->ai:Landroid/view/ViewGroup;

    invoke-static {p1, v0}, Ljcn;->a(Landroid/content/Context;Landroid/view/View;)V

    .line 27
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lefb;->c:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lefb;->ah:Lafvc;

    iget-object v0, v0, Lafvc;->c:Lafvj;

    .line 28
    iget-object v0, v0, Lafvj;->d:Ljava/lang/String;

    .line 29
    iget-object v1, p0, Lefb;->c:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    :cond_6
    iget-object v0, p0, Lefb;->d:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lefb;->ah:Lafvc;

    iget-object v0, v0, Lafvc;->d:Lafvj;

    .line 31
    iget-object v0, v0, Lafvj;->d:Ljava/lang/String;

    .line 32
    iget-object v1, p0, Lefb;->ak:Ljava/util/Date;

    const-string v2, "yyyyMMdd"

    invoke-static {v1, v2}, Ltkr;->a(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 33
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    :cond_7
    iget-object v0, p0, Lefb;->al:Landroid/widget/RadioGroup;

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lefb;->al:Landroid/widget/RadioGroup;

    .line 35
    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    .line 37
    iget-object v1, p0, Lefb;->ah:Lafvc;

    iget-object v1, v1, Lafvc;->f:Lafvk;

    .line 38
    iget-object v2, v1, Lafvk;->b:Ljava/lang/String;

    .line 39
    iget-object v1, v1, Lafvk;->a:[Lafwh;

    aget-object v0, v1, v0

    .line 40
    iget-object v0, v0, Lafwh;->c:Ljava/lang/String;

    .line 41
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    :cond_8
    iget-object v0, p0, Lefb;->Y:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lefb;->ah:Lafvc;

    iget-object v0, v0, Lafvc;->e:Lafvj;

    .line 43
    iget-object v0, v0, Lafvj;->d:Ljava/lang/String;

    .line 44
    iget-object v1, p0, Lefb;->Y:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    :cond_9
    iget-object v0, p0, Lefb;->Z:Landroid/widget/RadioGroup;

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lefb;->Z:Landroid/widget/RadioGroup;

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_a

    .line 46
    iget-object v1, p0, Lefb;->Z:Landroid/widget/RadioGroup;

    invoke-virtual {v1, v0}, Landroid/widget/RadioGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/RadioGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Lefb;->ah:Lafvc;

    iget-object v1, v1, Lafvc;->g:Lafvk;

    iget-object v1, v1, Lafvk;->a:[Lafwh;

    aget-object v0, v1, v0

    .line 47
    iget-object v0, v0, Lafwh;->c:Ljava/lang/String;

    goto :goto_0

    .line 62
    :cond_a
    iget-object v0, p0, Lefb;->ab:Landroid/widget/Spinner;

    invoke-virtual {v0}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v0

    iget-object v1, p0, Lefb;->ah:Lafvc;

    iget-object v1, v1, Lafvc;->h:Lafwi;

    .line 63
    iget-object v1, v1, Lafwi;->c:Lafko;

    invoke-interface {v1, v0}, Lafko;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafwf;

    .line 64
    iget-object v0, v0, Lafwf;->c:Ljava/lang/String;

    .line 48
    :goto_0
    iget-object v1, p0, Lefb;->ah:Lafvc;

    iget-object v1, v1, Lafvc;->g:Lafvk;

    .line 49
    iget-object v1, v1, Lafvk;->b:Ljava/lang/String;

    .line 50
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    :cond_b
    iget-object v0, p0, Lefb;->ac:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lefb;->ac:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lefb;->ah:Lafvc;

    iget-object v0, v0, Lafvc;->j:Lafwn;

    .line 52
    iget-object v1, v0, Lafwn;->f:Ljava/lang/String;

    .line 53
    iget-object v0, v0, Lafwn;->e:Ljava/lang/String;

    .line 54
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    :cond_c
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->cD_()Landroid/support/v4/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lefj;

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->cD_()Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Lefj;

    goto :goto_1

    .line 59
    :cond_d
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->y:Landroid/support/v4/app/Fragment;

    .line 60
    instance-of v1, v0, Lefj;

    if-eqz v1, :cond_e

    check-cast v0, Lefj;

    goto :goto_1

    .line 61
    :cond_e
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    instance-of v0, v0, Lefj;

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Lefj;

    .line 56
    :goto_1
    iget-object v1, p0, Lefb;->ah:Lafvc;

    iget-object v1, v1, Lafvc;->l:Lafvh;

    .line 57
    iget-object v1, v1, Lafvh;->c:Ljava/lang/String;

    .line 58
    invoke-interface {v0, v1, p1}, Lefj;->a(Ljava/lang/String;Ljava/util/Map;)V

    :goto_2
    return-void

    .line 71
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "No listener registered."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    return-void

    .line 65
    :cond_11
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    const-string v0, "AgeChallengeFragment.date_picker"

    .line 66
    invoke-virtual {p1, v0}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p1

    if-nez p1, :cond_13

    .line 67
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    iget-object v1, p0, Lefb;->ak:Ljava/util/Date;

    if-eqz v1, :cond_12

    invoke-virtual {p1, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    :cond_12
    const/4 v1, 0x0

    .line 68
    invoke-static {p1, v1}, Lefp;->a(Ljava/util/Calendar;I)Lefp;

    move-result-object p1

    invoke-virtual {p1, p0}, Lefp;->a(Landroid/support/v4/app/Fragment;)V

    .line 69
    iget-object v1, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    .line 70
    invoke-virtual {p1, v1, v0}, Lkn;->a(Lkz;Ljava/lang/String;)V

    :cond_13
    return-void
.end method

.method public final onDateSet(Landroid/widget/DatePicker;III)V
    .locals 0

    .line 1
    new-instance p1, Ljava/util/GregorianCalendar;

    invoke-direct {p1, p2, p3, p4}, Ljava/util/GregorianCalendar;-><init>(III)V

    invoke-virtual {p1}, Ljava/util/GregorianCalendar;->getTime()Ljava/util/Date;

    move-result-object p1

    iput-object p1, p0, Lefb;->ak:Ljava/util/Date;

    iget-object p1, p0, Lefb;->d:Landroid/widget/EditText;

    iget-object p2, p0, Lefb;->b:Ltkr;

    iget-object p3, p0, Lefb;->ak:Ljava/util/Date;

    .line 2
    invoke-virtual {p2, p3}, Ltkr;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    .line 3
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lefb;->d:Landroid/widget/EditText;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setError(Ljava/lang/CharSequence;)V

    return-void
.end method
