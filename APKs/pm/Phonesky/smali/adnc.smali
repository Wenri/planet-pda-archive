.class public final Ladnc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Lkz;

.field public c:Ladao;

.field public d:Ladmu;

.field public e:Ladek;

.field public f:Ladlc;

.field public g:I

.field public h:Z

.field private final i:Laecl;

.field private final j:Landroid/view/LayoutInflater;

.field private final k:Landroid/view/ViewGroup;

.field private final l:Ladlk;


# direct methods
.method public constructor <init>(Laecl;Landroid/view/LayoutInflater;Ladlk;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p3, :cond_0

    .line 3
    iput-object p1, p0, Ladnc;->i:Laecl;

    iput-object p2, p0, Ladnc;->j:Landroid/view/LayoutInflater;

    iput-object p3, p0, Ladnc;->l:Ladlk;

    iput-object p4, p0, Ladnc;->k:Landroid/view/ViewGroup;

    return-void

    .line 2
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    iget-object p1, p1, Laecl;->b:Ljava/lang/String;

    const-string p3, "IdGenerator not set."

    invoke-static {p1, p3}, Ladmz;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private final a(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ladnc;->i:Laecl;

    iget-boolean v0, v0, Laecl;->n:Z

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x2

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_0

    .line 5
    :cond_0
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 4
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 20

    .line 6
    move-object/from16 v0, p0

    iget-object v1, v0, Ladnc;->a:Landroid/app/Activity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Laddh;->a(Landroid/content/Context;)Lbbz;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget v2, v0, Ladnc;->g:I

    iget-object v3, v0, Ladnc;->i:Laecl;

    invoke-static {v2, v3}, Ladnr;->a(ILaecl;)Z

    move-result v2

    const/4 v9, 0x2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 178
    iget-object v2, v0, Ladnc;->i:Laecl;

    iget-object v4, v0, Ladnc;->j:Landroid/view/LayoutInflater;

    const v5, 0x7f0e05c1

    iget-object v6, v0, Ladnc;->k:Landroid/view/ViewGroup;

    .line 179
    invoke-virtual {v4, v5, v6, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 180
    invoke-static {v2}, Ladnr;->c(Laecl;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_18

    .line 8
    :cond_1
    iget-object v2, v0, Ladnc;->i:Laecl;

    invoke-virtual {v2}, Laecl;->c()Laecq;

    move-result-object v2

    const/4 v4, 0x1

    if-eqz v2, :cond_9

    .line 9
    iget-object v2, v0, Ladnc;->i:Laecl;

    invoke-static {v2}, Ladnr;->a(Laecl;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Ladnc;->i:Laecl;

    iget-object v5, v0, Ladnc;->j:Landroid/view/LayoutInflater;

    iget-object v6, v0, Ladnc;->k:Landroid/view/ViewGroup;

    invoke-static {v2, v5, v6}, Ladnr;->a(Laecl;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/widget/TextView;

    move-result-object v2

    goto :goto_2

    .line 30
    :cond_2
    iget-object v2, v0, Ladnc;->i:Laecl;

    invoke-virtual {v2}, Laecl;->c()Laecq;

    move-result-object v2

    iget v2, v2, Laecq;->n:I

    if-eq v2, v9, :cond_3

    const v2, 0x7f0e05bd

    goto :goto_1

    :cond_3
    const v2, 0x7f0e05be

    :goto_1
    iget-object v5, v0, Ladnc;->j:Landroid/view/LayoutInflater;

    iget-object v6, v0, Ladnc;->k:Landroid/view/ViewGroup;

    invoke-virtual {v5, v2, v6, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/google/android/wallet/ui/common/FormEditText;

    iget-object v6, v0, Ladnc;->c:Ladao;

    invoke-virtual {v5, v6}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ladao;)V

    iget-object v6, v0, Ladnc;->e:Ladek;

    .line 31
    iput-object v6, v5, Lcom/google/android/wallet/ui/common/FormEditText;->R:Ladek;

    .line 32
    iget-object v6, v0, Ladnc;->i:Laecl;

    iget-object v7, v0, Ladnc;->a:Landroid/app/Activity;

    invoke-static {v6, v5, v7}, Ladnr;->a(Laecl;Lcom/google/android/wallet/ui/common/FormEditText;Landroid/app/Activity;)V

    .line 10
    :goto_2
    iget-boolean v5, v0, Ladnc;->h:Z

    if-eqz v5, :cond_4

    move-object v5, v2

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 11
    :cond_4
    iget-object v4, v0, Ladnc;->i:Laecl;

    invoke-virtual {v4}, Laecl;->c()Laecq;

    move-result-object v4

    iget v4, v4, Laecq;->l:I

    const/4 v5, 0x3

    if-ne v4, v5, :cond_8

    iget-object v4, v0, Ladnc;->i:Laecl;

    invoke-virtual {v4}, Laecl;->c()Laecq;

    move-result-object v4

    iget v4, v4, Laecq;->a:I

    iget-object v5, v0, Ladnc;->i:Laecl;

    invoke-virtual {v5}, Laecl;->c()Laecq;

    move-result-object v5

    iget v5, v5, Laecq;->b:I

    if-ne v4, v5, :cond_7

    .line 12
    iget-object v4, v0, Ladnc;->i:Laecl;

    invoke-virtual {v4}, Laecl;->c()Laecq;

    move-result-object v4

    iget v4, v4, Laecq;->a:I

    if-lez v4, :cond_6

    .line 13
    check-cast v2, Lcom/google/android/wallet/ui/common/FormEditText;

    iget-object v4, v0, Ladnc;->l:Ladlk;

    invoke-virtual {v4}, Ladlk;->a()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/google/android/wallet/ui/common/FormEditText;->setId(I)V

    iget-object v4, v0, Ladnc;->j:Landroid/view/LayoutInflater;

    const v5, 0x7f0e05f4

    iget-object v6, v0, Ladnc;->k:Landroid/view/ViewGroup;

    .line 14
    invoke-virtual {v4, v5, v6, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/wallet/ui/common/FillingDotsUiFieldView;

    .line 15
    iget-object v5, v0, Ladnc;->i:Laecl;

    invoke-virtual {v5}, Laecl;->c()Laecq;

    move-result-object v5

    iget v5, v5, Laecq;->a:I

    .line 16
    invoke-virtual {v2}, Lcom/google/android/wallet/ui/common/FormEditText;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iput v3, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v3, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, v6}, Lcom/google/android/wallet/ui/common/FormEditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v4}, Lcom/google/android/wallet/ui/common/FormEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v2, v4}, Lcom/google/android/wallet/ui/common/FormEditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {v2, v4}, Lcom/google/android/wallet/ui/common/FormEditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 17
    iput-object v4, v2, Lcom/google/android/wallet/ui/common/FormEditText;->z:Ladkg;

    .line 18
    invoke-virtual {v2, v4}, Lcom/google/android/wallet/ui/common/FormEditText;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iput-object v2, v4, Lcom/google/android/wallet/ui/common/FillingDotsUiFieldView;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    iput v5, v4, Lcom/google/android/wallet/ui/common/FillingDotsUiFieldView;->b:I

    :goto_3
    if-ge v3, v5, :cond_5

    .line 19
    new-instance v2, Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v2, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v6, 0x7f08041f

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v7, 0x41000000    # 8.0f

    .line 20
    invoke-static {v7}, Ladmz;->a(F)F

    move-result v7

    float-to-int v7, v7

    invoke-static {v6, v7}, Lsx;->a(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    move-object v3, v4

    goto/16 :goto_18

    .line 12
    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    iget-object v2, v0, Ladnc;->i:Laecl;

    iget-object v2, v2, Laecl;->b:Ljava/lang/String;

    const-string v3, "Text field min_length must be greater than 0."

    invoke-static {v2, v3}, Ladmz;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 11
    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    iget-object v2, v0, Ladnc;->i:Laecl;

    iget-object v2, v2, Laecl;->b:Ljava/lang/String;

    const-string v3, "Filling dots mask type requires that min_length == max_length."

    invoke-static {v2, v3}, Ladmz;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    :goto_4
    move-object v3, v2

    goto/16 :goto_18

    .line 34
    :cond_9
    iget-object v2, v0, Ladnc;->i:Laecl;

    invoke-virtual {v2}, Laecl;->g()Laecm;

    move-result-object v2

    const-string v5, ""

    if-eqz v2, :cond_11

    iget-object v2, v0, Ladnc;->i:Laecl;

    invoke-static {v2}, Ladnr;->a(Laecl;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v0, Ladnc;->i:Laecl;

    iget-object v3, v0, Ladnc;->j:Landroid/view/LayoutInflater;

    iget-object v4, v0, Ladnc;->k:Landroid/view/ViewGroup;

    invoke-static {v2, v3, v4}, Ladnr;->a(Laecl;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/widget/TextView;

    move-result-object v3

    goto/16 :goto_18

    :cond_a
    iget-object v2, v0, Ladnc;->i:Laecl;

    invoke-virtual {v2}, Laecl;->g()Laecm;

    move-result-object v2

    iget-boolean v2, v2, Laecm;->e:Z

    if-eqz v2, :cond_c

    iget-object v2, v0, Ladnc;->j:Landroid/view/LayoutInflater;

    const v4, 0x7f0e05b5

    iget-object v5, v0, Ladnc;->k:Landroid/view/ViewGroup;

    .line 35
    invoke-virtual {v2, v4, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/wallet/ui/date/DatePickerView;

    .line 36
    iget-object v4, v0, Ladnc;->i:Laecl;

    iget-object v5, v0, Ladnc;->b:Lkz;

    iget-object v6, v0, Ladnc;->l:Ladlk;

    .line 37
    iput-object v4, v2, Lcom/google/android/wallet/ui/date/DatePickerView;->c:Laecl;

    invoke-virtual {v4}, Laecl;->g()Laecm;

    move-result-object v7

    iput-object v7, v2, Lcom/google/android/wallet/ui/date/DatePickerView;->d:Laecm;

    iput-object v5, v2, Lcom/google/android/wallet/ui/date/DatePickerView;->f:Lkz;

    new-instance v5, Laddb;

    iget-object v7, v2, Lcom/google/android/wallet/ui/date/DatePickerView;->d:Laecm;

    iget-object v8, v7, Laecm;->h:Ljava/lang/String;

    iget v10, v7, Laecm;->a:I

    iget-object v7, v7, Laecm;->i:Ljava/lang/String;

    invoke-direct {v5, v8, v10, v7}, Laddb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iput-object v5, v2, Lcom/google/android/wallet/ui/date/DatePickerView;->e:Laddb;

    iget-object v5, v2, Lcom/google/android/wallet/ui/date/DatePickerView;->a:Landroid/widget/TextView;

    iget-object v7, v4, Laecl;->g:Ljava/lang/String;

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v2, Lcom/google/android/wallet/ui/date/DatePickerView;->b:Landroid/widget/TextView;

    invoke-virtual {v6}, Ladlk;->a()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setId(I)V

    iget-object v5, v2, Lcom/google/android/wallet/ui/date/DatePickerView;->b:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    .line 38
    invoke-static {v6}, Ladmz;->d(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v6

    .line 39
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 40
    iget-object v5, v2, Lcom/google/android/wallet/ui/date/DatePickerView;->d:Laecm;

    iget-object v5, v5, Laecm;->d:Ladvm;

    invoke-static {v5}, Lahzt;->a(Ladvm;)Ladvl;

    move-result-object v5

    if-nez v5, :cond_b

    goto :goto_5

    .line 43
    :cond_b
    iget v6, v5, Ladvl;->b:I

    .line 44
    iget v7, v5, Ladvl;->c:I

    .line 45
    iget v5, v5, Ladvl;->d:I

    .line 46
    invoke-virtual {v2, v6, v7, v5}, Lcom/google/android/wallet/ui/date/DatePickerView;->a(III)V

    .line 41
    :goto_5
    iget-boolean v4, v4, Laecl;->f:Z

    if-eqz v4, :cond_8

    invoke-virtual {v2, v3}, Lcom/google/android/wallet/ui/date/DatePickerView;->setEnabled(Z)V

    goto/16 :goto_4

    .line 47
    :cond_c
    iget-object v2, v0, Ladnc;->j:Landroid/view/LayoutInflater;

    const v6, 0x7f0e05b4

    iget-object v7, v0, Ladnc;->k:Landroid/view/ViewGroup;

    invoke-virtual {v2, v6, v7, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    .line 48
    iget-object v6, v0, Ladnc;->i:Laecl;

    invoke-virtual {v6}, Laecl;->g()Laecm;

    move-result-object v6

    iget v6, v6, Laecm;->a:I

    if-ne v6, v9, :cond_d

    iget-object v6, v0, Ladnc;->i:Laecl;

    iget-object v6, v6, Laecl;->g:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_d

    const/4 v6, 0x1

    goto :goto_6

    :cond_d
    const/4 v6, 0x0

    :goto_6
    if-eqz v6, :cond_f

    .line 49
    iget-object v7, v0, Ladnc;->i:Laecl;

    invoke-virtual {v7}, Laecl;->g()Laecm;

    move-result-object v7

    iget-object v7, v7, Laecm;->i:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_e

    .line 50
    iget-object v7, v0, Ladnc;->i:Laecl;

    invoke-virtual {v7}, Laecl;->g()Laecm;

    move-result-object v7

    const-string v8, "/"

    iput-object v8, v7, Laecm;->i:Ljava/lang/String;

    const/4 v7, 0x1

    goto :goto_7

    :cond_e
    const/4 v7, 0x0

    .line 51
    :goto_7
    iget-object v8, v0, Ladnc;->i:Laecl;

    iget-object v10, v0, Ladnc;->j:Landroid/view/LayoutInflater;

    .line 52
    invoke-virtual {v10}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v10

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v11, v0, Ladnc;->i:Laecl;

    invoke-virtual {v11}, Laecl;->g()Laecm;

    move-result-object v11

    iget-object v11, v11, Laecm;->i:Ljava/lang/String;

    aput-object v11, v4, v3

    const v3, 0x7f13095a

    invoke-virtual {v10, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v8, Laecl;->g:Ljava/lang/String;

    move v3, v7

    .line 53
    :cond_f
    move-object v4, v2

    check-cast v4, Lcom/google/android/wallet/ui/common/FormEditText;

    iget-object v7, v0, Ladnc;->c:Ladao;

    invoke-virtual {v4, v7}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ladao;)V

    iget-object v7, v0, Ladnc;->e:Ladek;

    .line 54
    iput-object v7, v4, Lcom/google/android/wallet/ui/common/FormEditText;->R:Ladek;

    .line 55
    iget-object v7, v0, Ladnc;->i:Laecl;

    iget-object v8, v0, Ladnc;->a:Landroid/app/Activity;

    invoke-static {v7, v4, v8}, Ladnr;->a(Laecl;Lcom/google/android/wallet/ui/common/FormEditText;Landroid/app/Activity;)V

    if-eqz v6, :cond_10

    .line 56
    iget-object v4, v0, Ladnc;->i:Laecl;

    iput-object v5, v4, Laecl;->g:Ljava/lang/String;

    :cond_10
    if-eqz v3, :cond_8

    .line 57
    iget-object v3, v0, Ladnc;->i:Laecl;

    invoke-virtual {v3}, Laecl;->g()Laecm;

    move-result-object v3

    iput-object v5, v3, Laecm;->i:Ljava/lang/String;

    goto/16 :goto_4

    .line 64
    :cond_11
    iget-object v2, v0, Ladnc;->i:Laecl;

    invoke-virtual {v2}, Laecl;->d()Laeco;

    move-result-object v2

    if-eqz v2, :cond_33

    iget-object v2, v0, Ladnc;->j:Landroid/view/LayoutInflater;

    const v6, 0x7f0e05e7

    iget-object v7, v0, Ladnc;->k:Landroid/view/ViewGroup;

    .line 65
    invoke-virtual {v2, v6, v7, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    .line 66
    move-object v6, v2

    check-cast v6, Lcom/google/android/wallet/ui/common/SelectFieldView;

    iget-object v7, v0, Ladnc;->i:Laecl;

    iget-object v8, v0, Ladnc;->c:Ladao;

    .line 67
    iput-object v7, v6, Lcom/google/android/wallet/ui/common/SelectFieldView;->g:Laecl;

    iget-object v10, v6, Lcom/google/android/wallet/ui/common/SelectFieldView;->g:Laecl;

    invoke-virtual {v10}, Laecl;->d()Laeco;

    move-result-object v10

    if-eqz v10, :cond_32

    iget-object v11, v10, Laeco;->a:[Laecr;

    array-length v11, v11

    if-eqz v11, :cond_32

    .line 68
    iget-object v11, v6, Lcom/google/android/wallet/ui/common/SelectFieldView;->g:Laecl;

    invoke-virtual {v11}, Laecl;->d()Laeco;

    move-result-object v11

    iget v11, v11, Laeco;->d:I

    if-nez v11, :cond_12

    .line 69
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v12, v4, [Ljava/lang/Object;

    iget-object v13, v6, Lcom/google/android/wallet/ui/common/SelectFieldView;->g:Laecl;

    iget-object v13, v13, Laecl;->b:Ljava/lang/String;

    aput-object v13, v12, v3

    const-string v13, "Unknown select field display type for field %s."

    .line 70
    invoke-static {v11, v13, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "SelectFieldView"

    .line 71
    invoke-static {v12, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    iget-object v11, v6, Lcom/google/android/wallet/ui/common/SelectFieldView;->g:Laecl;

    invoke-virtual {v11}, Laecl;->d()Laeco;

    move-result-object v11

    iput v4, v11, Laeco;->d:I

    .line 73
    :cond_12
    invoke-static {v7}, Ladnr;->a(Laecl;)Z

    move-result v11

    if-nez v11, :cond_13

    iget-boolean v11, v7, Laecl;->f:Z

    if-nez v11, :cond_13

    const/4 v11, 0x0

    goto :goto_8

    :cond_13
    const/4 v11, 0x1

    :goto_8
    invoke-static {v10}, Ladnr;->a(Laeco;)I

    move-result v12

    iput v12, v6, Lcom/google/android/wallet/ui/common/SelectFieldView;->j:I

    const/16 v13, 0x8

    if-eqz v11, :cond_19

    iget-object v11, v10, Laeco;->a:[Laecr;

    array-length v11, v11

    if-gt v11, v4, :cond_14

    goto :goto_9

    :cond_14
    if-ltz v12, :cond_18

    .line 74
    :goto_9
    iget v11, v10, Laeco;->d:I

    if-ne v11, v4, :cond_19

    iget-object v4, v6, Lcom/google/android/wallet/ui/common/SelectFieldView;->e:Landroid/widget/TextView;

    iput-object v4, v6, Lcom/google/android/wallet/ui/common/SelectFieldView;->f:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v4, v6, Lcom/google/android/wallet/ui/common/SelectFieldView;->a:Lcom/google/android/wallet/ui/common/FormSpinner;

    invoke-virtual {v4, v13}, Lcom/google/android/wallet/ui/common/FormSpinner;->setVisibility(I)V

    iget-object v4, v6, Lcom/google/android/wallet/ui/common/SelectFieldView;->b:Lcom/google/android/wallet/ui/common/InlineSelectView;

    invoke-virtual {v4, v13}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v4, v10, Laeco;->a:[Laecr;

    iget v5, v6, Lcom/google/android/wallet/ui/common/SelectFieldView;->j:I

    aget-object v4, v4, v5

    iget-object v5, v6, Lcom/google/android/wallet/ui/common/SelectFieldView;->e:Landroid/widget/TextView;

    invoke-static {v4}, Ladnr;->a(Laecr;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v6, Lcom/google/android/wallet/ui/common/SelectFieldView;->c:Lcom/google/android/wallet/ui/common/InfoMessageView;

    iget-object v10, v4, Laecr;->g:Laeby;

    invoke-virtual {v5, v10}, Lcom/google/android/wallet/ui/common/InfoMessageView;->a(Laeby;)V

    iget-object v5, v4, Laecr;->h:Laebz;

    if-eqz v5, :cond_17

    iget-object v5, v5, Laebz;->b:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_16

    new-instance v1, Ljava/lang/IllegalArgumentException;

    iget-object v2, v7, Laecl;->b:Ljava/lang/String;

    .line 75
    invoke-static {v4}, Ladnr;->a(Laecr;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Empty option icon url for option: "

    .line 77
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_15

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_a

    .line 187
    :cond_15
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 78
    :goto_a
    invoke-static {v2, v3}, Ladmz;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 79
    :cond_16
    iget-object v5, v6, Lcom/google/android/wallet/ui/common/SelectFieldView;->d:Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v3, v6, Lcom/google/android/wallet/ui/common/SelectFieldView;->d:Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    iget-object v4, v4, Laecr;->h:Laebz;

    sget-object v5, Laded;->a:Laavn;

    .line 80
    invoke-virtual {v5}, Laavn;->a()Ljava/lang/Object;

    move-result-object v5

    .line 81
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    .line 82
    invoke-virtual {v3, v4, v1, v5, v8}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->a(Laebz;Lbbz;ZLadao;)V

    :cond_17
    :goto_b
    move-object/from16 v16, v2

    goto/16 :goto_16

    .line 87
    :cond_18
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Read-only field does not have clear indication of which option to display."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 88
    :cond_19
    iget v11, v10, Laeco;->d:I

    if-ne v11, v4, :cond_1f

    .line 89
    iget-object v11, v6, Lcom/google/android/wallet/ui/common/SelectFieldView;->a:Lcom/google/android/wallet/ui/common/FormSpinner;

    iput-object v11, v6, Lcom/google/android/wallet/ui/common/SelectFieldView;->f:Landroid/view/View;

    invoke-virtual {v11, v3}, Lcom/google/android/wallet/ui/common/FormSpinner;->setVisibility(I)V

    iget-object v11, v6, Lcom/google/android/wallet/ui/common/SelectFieldView;->a:Lcom/google/android/wallet/ui/common/FormSpinner;

    iget-wide v14, v7, Laecl;->c:J

    invoke-virtual {v11, v14, v15}, Lcom/google/android/wallet/ui/common/FormSpinner;->a(J)V

    iget-object v11, v6, Lcom/google/android/wallet/ui/common/SelectFieldView;->a:Lcom/google/android/wallet/ui/common/FormSpinner;

    iget-object v12, v7, Laecl;->b:Ljava/lang/String;

    .line 90
    iput-object v12, v11, Lcom/google/android/wallet/ui/common/FormSpinner;->e:Ljava/lang/String;

    iget-object v14, v11, Lcom/google/android/wallet/ui/common/FormSpinner;->f:Ladal;

    .line 91
    iput-object v12, v14, Ladal;->c:Ljava/lang/String;

    .line 92
    invoke-virtual {v11, v8}, Lcom/google/android/wallet/ui/common/FormSpinner;->a(Ladao;)V

    iget-object v8, v6, Lcom/google/android/wallet/ui/common/SelectFieldView;->b:Lcom/google/android/wallet/ui/common/InlineSelectView;

    invoke-virtual {v8, v13}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v8, v6, Lcom/google/android/wallet/ui/common/SelectFieldView;->d:Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    invoke-virtual {v8, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v8, v6, Lcom/google/android/wallet/ui/common/SelectFieldView;->e:Landroid/widget/TextView;

    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-static {v7}, Ladnr;->d(Laecl;)Z

    move-result v8

    iput-boolean v8, v6, Lcom/google/android/wallet/ui/common/SelectFieldView;->h:Z

    .line 93
    new-instance v8, Ljava/util/ArrayList;

    iget-object v11, v10, Laeco;->a:[Laecr;

    array-length v11, v11

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v11, v10, Laeco;->a:[Laecr;

    array-length v12, v11

    const/4 v13, 0x0

    :goto_c
    if-ge v13, v12, :cond_1a

    aget-object v14, v11, v13

    new-instance v15, Ladmn;

    iget-object v9, v14, Laecr;->e:Ljava/lang/String;

    .line 94
    invoke-static {v14}, Ladnr;->a(Laecr;)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v15, v9, v14}, Ladmn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    invoke-interface {v8, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    const/4 v9, 0x2

    goto :goto_c

    .line 96
    :cond_1a
    iget-boolean v9, v6, Lcom/google/android/wallet/ui/common/SelectFieldView;->h:Z

    if-eqz v9, :cond_1c

    new-instance v9, Ladmn;

    .line 97
    iget-object v11, v10, Laeco;->c:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_1b

    iget-object v7, v7, Laecl;->g:Ljava/lang/String;

    goto :goto_d

    .line 108
    :cond_1b
    iget-object v7, v10, Laeco;->c:Ljava/lang/String;

    .line 97
    :goto_d
    invoke-direct {v9, v5, v7}, Ladmn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ladig;

    .line 98
    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v5, v7, v8, v9}, Ladig;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/Object;)V

    goto :goto_e

    .line 109
    :cond_1c
    new-instance v5, Ladne;

    .line 110
    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v5, v7, v8}, Ladne;-><init>(Landroid/content/Context;Ljava/util/List;)V

    :goto_e
    const v7, 0x7f0e05e8

    .line 99
    invoke-virtual {v5, v7}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    iget-object v7, v6, Lcom/google/android/wallet/ui/common/SelectFieldView;->a:Lcom/google/android/wallet/ui/common/FormSpinner;

    invoke-virtual {v7, v5}, Landroid/support/v7/widget/AppCompatSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    iget-object v5, v6, Lcom/google/android/wallet/ui/common/SelectFieldView;->a:Lcom/google/android/wallet/ui/common/FormSpinner;

    invoke-virtual {v5, v6}, Lcom/google/android/wallet/ui/common/FormSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object v5, v6, Lcom/google/android/wallet/ui/common/SelectFieldView;->a:Lcom/google/android/wallet/ui/common/FormSpinner;

    .line 100
    instance-of v7, v6, Laden;

    if-eqz v7, :cond_1d

    move-object v7, v6

    check-cast v7, Laden;

    iput-object v7, v5, Lcom/google/android/wallet/ui/common/FormSpinner;->l:Laden;

    .line 101
    :cond_1d
    instance-of v7, v6, Ladem;

    if-eqz v7, :cond_1e

    move-object v7, v6

    check-cast v7, Ladem;

    iput-object v7, v5, Lcom/google/android/wallet/ui/common/FormSpinner;->m:Ladem;

    .line 102
    :cond_1e
    iget v5, v6, Lcom/google/android/wallet/ui/common/SelectFieldView;->j:I

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v6, Lcom/google/android/wallet/ui/common/SelectFieldView;->j:I

    iput v3, v6, Lcom/google/android/wallet/ui/common/SelectFieldView;->i:I

    iget-object v5, v6, Lcom/google/android/wallet/ui/common/SelectFieldView;->a:Lcom/google/android/wallet/ui/common/FormSpinner;

    invoke-virtual {v5, v3}, Lcom/google/android/wallet/ui/common/FormSpinner;->setNonUserInputSelection(I)V

    iget-object v3, v6, Lcom/google/android/wallet/ui/common/SelectFieldView;->a:Lcom/google/android/wallet/ui/common/FormSpinner;

    iget-object v5, v6, Lcom/google/android/wallet/ui/common/SelectFieldView;->g:Laecl;

    iget-boolean v7, v5, Laecl;->e:Z

    xor-int/2addr v4, v7

    .line 103
    iput-boolean v4, v3, Lcom/google/android/wallet/ui/common/FormSpinner;->i:Z

    .line 104
    iget-object v4, v5, Laecl;->g:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/support/v7/widget/AppCompatSpinner;->setPrompt(Ljava/lang/CharSequence;)V

    iget-object v3, v6, Lcom/google/android/wallet/ui/common/SelectFieldView;->a:Lcom/google/android/wallet/ui/common/FormSpinner;

    iget-object v4, v6, Lcom/google/android/wallet/ui/common/SelectFieldView;->g:Laecl;

    iget-object v4, v4, Laecl;->g:Ljava/lang/String;

    .line 105
    iput-object v4, v3, Lcom/google/android/wallet/ui/common/FormSpinner;->j:Ljava/lang/String;

    goto/16 :goto_b

    :cond_1f
    const/4 v5, 0x7

    const/4 v9, 0x6

    const/4 v12, 0x2

    if-eq v11, v12, :cond_21

    if-eq v11, v9, :cond_21

    if-eq v11, v5, :cond_21

    if-ne v11, v13, :cond_20

    goto :goto_f

    .line 185
    :cond_20
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x2d

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Unknown SelectField display type: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 111
    :cond_21
    :goto_f
    iget-object v11, v6, Lcom/google/android/wallet/ui/common/SelectFieldView;->b:Lcom/google/android/wallet/ui/common/InlineSelectView;

    iput-object v11, v6, Lcom/google/android/wallet/ui/common/SelectFieldView;->f:Landroid/view/View;

    invoke-virtual {v11, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v11, v6, Lcom/google/android/wallet/ui/common/SelectFieldView;->a:Lcom/google/android/wallet/ui/common/FormSpinner;

    invoke-virtual {v11, v13}, Lcom/google/android/wallet/ui/common/FormSpinner;->setVisibility(I)V

    iget-object v11, v6, Lcom/google/android/wallet/ui/common/SelectFieldView;->d:Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v11, v6, Lcom/google/android/wallet/ui/common/SelectFieldView;->e:Landroid/widget/TextView;

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v11, v6, Lcom/google/android/wallet/ui/common/SelectFieldView;->b:Lcom/google/android/wallet/ui/common/InlineSelectView;

    .line 112
    iput-object v6, v11, Lcom/google/android/wallet/ui/common/InlineSelectView;->a:Ladlm;

    .line 113
    instance-of v12, v6, Laden;

    if-eqz v12, :cond_22

    move-object v12, v6

    check-cast v12, Laden;

    iput-object v12, v11, Lcom/google/android/wallet/ui/common/InlineSelectView;->g:Laden;

    .line 114
    :cond_22
    instance-of v12, v6, Ladem;

    if-eqz v12, :cond_23

    move-object v12, v6

    check-cast v12, Ladem;

    iput-object v12, v11, Lcom/google/android/wallet/ui/common/InlineSelectView;->h:Ladem;

    .line 115
    :cond_23
    iget-wide v14, v7, Laecl;->c:J

    iget-object v7, v7, Laecl;->b:Ljava/lang/String;

    .line 116
    iput-object v10, v11, Lcom/google/android/wallet/ui/common/InlineSelectView;->f:Laeco;

    invoke-virtual {v11}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object v12, v11, Lcom/google/android/wallet/ui/common/InlineSelectView;->f:Laeco;

    if-eqz v12, :cond_31

    invoke-virtual {v11}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v12

    iget-object v4, v11, Lcom/google/android/wallet/ui/common/InlineSelectView;->f:Laeco;

    iget-object v4, v4, Laeco;->a:[Laecr;

    array-length v3, v4

    const/4 v13, 0x0

    :goto_10
    if-ge v13, v3, :cond_2c

    aget-object v5, v4, v13

    .line 117
    iget v9, v10, Laeco;->d:I

    move-object/from16 v16, v2

    const/4 v2, 0x6

    if-eq v9, v2, :cond_2a

    const/4 v2, 0x7

    if-eq v9, v2, :cond_29

    const/16 v2, 0x8

    if-eq v9, v2, :cond_26

    const v9, 0x7f0e05e3

    const/4 v2, 0x0

    .line 118
    invoke-virtual {v12, v9, v11, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    invoke-static {v5}, Ladnr;->a(Laecr;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v2, 0x7f0b0296

    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    move/from16 v18, v3

    invoke-static {v5}, Ladnr;->a(Laecr;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0b0911

    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 119
    invoke-virtual {v11}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Ladmz;->b(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v3

    .line 120
    invoke-static {v2, v3}, Ladmz;->a(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 121
    iget-object v2, v5, Laecr;->h:Laebz;

    if-eqz v2, :cond_24

    const v2, 0x7f0b0498

    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->a()V

    iget-object v3, v5, Laecr;->h:Laebz;

    sget-object v17, Laded;->a:Laavn;

    .line 122
    invoke-virtual/range {v17 .. v17}, Laavn;->a()Ljava/lang/Object;

    move-result-object v17

    .line 123
    check-cast v17, Ljava/lang/Boolean;

    move-object/from16 v19, v4

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v2, v3, v1, v4, v8}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->a(Laebz;Lbbz;ZLadao;)V

    goto :goto_11

    :cond_24
    move-object/from16 v19, v4

    .line 124
    :goto_11
    iget-object v2, v5, Laecr;->d:Laeby;

    if-eqz v2, :cond_25

    const v2, 0x7f0b09a1

    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/wallet/ui/common/InfoMessageView;

    iget-object v3, v5, Laecr;->d:Laeby;

    invoke-virtual {v2, v3}, Lcom/google/android/wallet/ui/common/InfoMessageView;->b(Laeby;)V

    :cond_25
    const/4 v2, 0x6

    goto/16 :goto_12

    :cond_26
    move/from16 v18, v3

    move-object/from16 v19, v4

    const v2, 0x7f0e05e4

    const/4 v3, 0x0

    .line 127
    invoke-virtual {v12, v2, v11, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    .line 128
    invoke-static {v5}, Ladnr;->a(Laecr;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v2, 0x7f0b0296

    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v5}, Ladnr;->a(Laecr;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v5, Laecr;->h:Laebz;

    if-eqz v4, :cond_27

    const v4, 0x7f0b0498

    invoke-virtual {v9, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v4}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->a()V

    iget-object v3, v5, Laecr;->h:Laebz;

    sget-object v17, Laded;->a:Laavn;

    .line 129
    invoke-virtual/range {v17 .. v17}, Laavn;->a()Ljava/lang/Object;

    move-result-object v17

    .line 130
    check-cast v17, Ljava/lang/Boolean;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v4, v3, v1, v0, v8}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->a(Laebz;Lbbz;ZLadao;)V

    .line 131
    :cond_27
    iget-object v0, v5, Laecr;->d:Laeby;

    if-nez v0, :cond_28

    .line 132
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, 0x6

    const/4 v3, 0x0

    .line 133
    invoke-virtual {v0, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v4, 0xf

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_12

    :cond_28
    const v0, 0x7f0b09a1

    const/4 v2, 0x6

    const/4 v3, 0x0

    .line 136
    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/wallet/ui/common/InfoMessageView;

    iget-object v4, v5, Laecr;->d:Laeby;

    invoke-virtual {v0, v4}, Lcom/google/android/wallet/ui/common/InfoMessageView;->b(Laeby;)V

    goto :goto_12

    :cond_29
    move/from16 v18, v3

    move-object/from16 v19, v4

    const/4 v2, 0x6

    const/4 v3, 0x0

    const v0, 0x7f0e05e5

    .line 139
    invoke-virtual {v12, v0, v11, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    invoke-static {v5}, Ladnr;->a(Laecr;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b0296

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v5}, Ladnr;->a(Laecr;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, Laecr;->d:Laeby;

    if-eqz v0, :cond_2b

    const v0, 0x7f0b09a1

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/wallet/ui/common/InfoMessageView;

    iget-object v3, v5, Laecr;->d:Laeby;

    invoke-virtual {v0, v3}, Lcom/google/android/wallet/ui/common/InfoMessageView;->b(Laeby;)V

    goto :goto_12

    :cond_2a
    move/from16 v18, v3

    move-object/from16 v19, v4

    const v0, 0x7f0e05e2

    const/4 v3, 0x0

    .line 143
    invoke-virtual {v12, v0, v11, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    .line 144
    invoke-static {v5}, Ladnr;->a(Laecr;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v3, 0x7f0b0296

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    :cond_2b
    :goto_12
    invoke-virtual {v11, v9}, Lcom/google/android/wallet/ui/common/InlineSelectView;->addView(Landroid/view/View;)V

    iget-object v0, v11, Lcom/google/android/wallet/ui/common/InlineSelectView;->b:Ladln;

    invoke-static {v9, v0}, Lsn;->a(Landroid/view/View;Lrn;)V

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, v16

    move/from16 v3, v18

    move-object/from16 v4, v19

    const/4 v5, 0x7

    const/4 v9, 0x6

    goto/16 :goto_10

    :cond_2c
    move-object/from16 v16, v2

    const/4 v0, 0x1

    .line 147
    invoke-virtual {v11, v0}, Lcom/google/android/wallet/ui/common/InlineSelectView;->setEnabled(Z)V

    .line 148
    iget-object v0, v11, Lcom/google/android/wallet/ui/common/InlineSelectView;->f:Laeco;

    invoke-static {v0}, Lcom/google/android/wallet/ui/common/InlineSelectView;->a(Laeco;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v10, Laeco;->a:[Laecr;

    array-length v0, v0

    new-array v0, v0, [Z

    iput-object v0, v11, Lcom/google/android/wallet/ui/common/InlineSelectView;->e:[Z

    const/4 v0, 0x0

    .line 149
    invoke-virtual {v11, v0}, Lcom/google/android/wallet/ui/common/InlineSelectView;->setShowDividers(I)V

    iget-object v0, v11, Lcom/google/android/wallet/ui/common/InlineSelectView;->f:Laeco;

    .line 150
    iget-object v2, v0, Laeco;->a:[Laecr;

    array-length v2, v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_13
    if-ge v4, v2, :cond_2e

    .line 151
    iget-object v5, v0, Laeco;->a:[Laecr;

    aget-object v5, v5, v4

    iget-boolean v5, v5, Laecr;->j:Z

    if-eqz v5, :cond_2d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_2e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_14
    if-lt v2, v0, :cond_2f

    goto :goto_15

    .line 159
    :cond_2f
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 160
    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {v11, v4, v5}, Lcom/google/android/wallet/ui/common/InlineSelectView;->b(IZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    .line 161
    :cond_30
    iget-object v0, v11, Lcom/google/android/wallet/ui/common/InlineSelectView;->f:Laeco;

    invoke-static {v0}, Ladnr;->a(Laeco;)I

    move-result v0

    const/4 v2, 0x0

    .line 162
    invoke-virtual {v11, v0, v2}, Lcom/google/android/wallet/ui/common/InlineSelectView;->a(IZ)V

    goto :goto_15

    :cond_31
    move-object/from16 v16, v2

    .line 152
    :goto_15
    iget-object v0, v11, Lcom/google/android/wallet/ui/common/InlineSelectView;->c:Ladal;

    .line 153
    iput-wide v14, v0, Ladal;->b:J

    .line 154
    iput-object v7, v0, Ladal;->c:Ljava/lang/String;

    .line 155
    iput-object v8, v0, Ladal;->a:Ladao;

    .line 156
    iget-object v0, v6, Lcom/google/android/wallet/ui/common/SelectFieldView;->b:Lcom/google/android/wallet/ui/common/InlineSelectView;

    iget-object v2, v6, Lcom/google/android/wallet/ui/common/SelectFieldView;->g:Laecl;

    iget-boolean v2, v2, Laecl;->e:Z

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    .line 157
    iput-boolean v2, v0, Lcom/google/android/wallet/ui/common/InlineSelectView;->d:Z

    :goto_16
    move-object/from16 v0, p0

    move-object/from16 v3, v16

    goto/16 :goto_18

    .line 67
    :cond_32
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "SelectField must be non-null and contain options."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 164
    :cond_33
    iget-object v2, v0, Ladnc;->i:Laecl;

    invoke-virtual {v2}, Laecl;->e()Laeck;

    move-result-object v2

    if-eqz v2, :cond_36

    iget-object v2, v0, Ladnc;->i:Laecl;

    iget-object v2, v2, Laecl;->g:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_35

    iget-object v2, v0, Ladnc;->i:Laecl;

    invoke-virtual {v2}, Laecl;->e()Laeck;

    move-result-object v2

    iget-object v2, v2, Laeck;->a:Laeby;

    if-eqz v2, :cond_34

    goto :goto_17

    .line 186
    :cond_34
    new-instance v1, Ljava/lang/IllegalArgumentException;

    iget-object v2, v0, Ladnc;->i:Laecl;

    iget-object v2, v2, Laecl;->b:Ljava/lang/String;

    const-string v3, "Checkbox field must have a label."

    invoke-static {v2, v3}, Ladmz;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 165
    :cond_35
    :goto_17
    iget-object v2, v0, Ladnc;->j:Landroid/view/LayoutInflater;

    const v3, 0x7f0e05ac

    iget-object v4, v0, Ladnc;->k:Landroid/view/ViewGroup;

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    .line 166
    move-object v2, v3

    check-cast v2, Lcom/google/android/wallet/ui/common/CheckboxView;

    iget-object v4, v0, Ladnc;->i:Laecl;

    invoke-virtual {v2, v4}, Lcom/google/android/wallet/ui/common/CheckboxView;->a(Laecl;)V

    goto :goto_18

    :cond_36
    iget-object v2, v0, Ladnc;->i:Laecl;

    invoke-virtual {v2}, Laecl;->f()Laecp;

    move-result-object v2

    if-eqz v2, :cond_38

    iget-object v2, v0, Ladnc;->i:Laecl;

    invoke-virtual {v2}, Laecl;->f()Laecp;

    move-result-object v2

    iget-object v2, v2, Laecp;->b:Laeby;

    if-eqz v2, :cond_37

    iget-object v2, v0, Ladnc;->j:Landroid/view/LayoutInflater;

    iget-object v3, v0, Ladnc;->i:Laecl;

    .line 167
    invoke-virtual {v3}, Laecl;->f()Laecp;

    move-result-object v3

    iget-object v3, v3, Laecp;->b:Laeby;

    iget-object v5, v0, Ladnc;->k:Landroid/view/ViewGroup;

    iget-object v6, v0, Ladnc;->l:Ladlk;

    sget-object v4, Laded;->a:Laavn;

    .line 168
    invoke-virtual {v4}, Laavn;->a()Ljava/lang/Object;

    move-result-object v4

    .line 169
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v8, v0, Ladnc;->f:Ladlc;

    move-object v4, v1

    .line 170
    invoke-static/range {v2 .. v8}, Ladmz;->a(Landroid/view/LayoutInflater;Laeby;Lbbz;Landroid/view/ViewGroup;Ladlk;ZLadlc;)Landroid/view/View;

    move-result-object v3

    goto :goto_18

    .line 171
    :cond_37
    iget-object v2, v0, Ladnc;->i:Laecl;

    iget-object v3, v0, Ladnc;->j:Landroid/view/LayoutInflater;

    iget-object v4, v0, Ladnc;->k:Landroid/view/ViewGroup;

    invoke-static {v2, v3, v4}, Ladnr;->a(Laecl;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/widget/TextView;

    move-result-object v3

    goto :goto_18

    .line 172
    :cond_38
    iget-object v2, v0, Ladnc;->i:Laecl;

    invoke-virtual {v2}, Laecl;->h()Laecn;

    move-result-object v2

    if-eqz v2, :cond_3c

    iget-object v2, v0, Ladnc;->i:Laecl;

    iget-object v3, v0, Ladnc;->j:Landroid/view/LayoutInflater;

    const v4, 0x7f0e05ad

    iget-object v5, v0, Ladnc;->k:Landroid/view/ViewGroup;

    const/4 v6, 0x0

    .line 173
    invoke-virtual {v3, v4, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/wallet/ui/common/CountDownTextView;

    .line 174
    invoke-virtual {v2}, Laecl;->h()Laecn;

    move-result-object v2

    .line 175
    iput-object v2, v3, Lcom/google/android/wallet/ui/common/CountDownTextView;->b:Laecn;

    .line 22
    :goto_18
    iget-object v2, v0, Ladnc;->l:Ladlk;

    invoke-virtual {v2}, Ladlk;->a()I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/view/View;->setId(I)V

    invoke-direct {v0, v3}, Ladnc;->a(Landroid/view/View;)V

    .line 23
    iget-object v2, v0, Ladnc;->i:Laecl;

    iget-object v4, v2, Laecl;->i:Laecj;

    if-eqz v4, :cond_3a

    iget-object v4, v0, Ladnc;->d:Ladmu;

    if-eqz v4, :cond_39

    .line 24
    new-instance v2, Ladmv;

    iget-object v4, v0, Ladnc;->j:Landroid/view/LayoutInflater;

    invoke-virtual {v4}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Ladmv;-><init>(Landroid/content/Context;)V

    iget-object v4, v0, Ladnc;->i:Laecl;

    invoke-virtual {v2, v3, v4, v1}, Ladmv;->a(Landroid/view/View;Laecl;Lbbz;)V

    iget-object v1, v0, Ladnc;->d:Ladmu;

    .line 25
    iput-object v1, v2, Ladmv;->a:Ladmu;

    .line 26
    iget-object v1, v0, Ladnc;->l:Ladlk;

    invoke-virtual {v1}, Ladlk;->a()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setId(I)V

    invoke-direct {v0, v2}, Ladnc;->a(Landroid/view/View;)V

    return-object v2

    .line 23
    :cond_39
    new-instance v1, Ljava/lang/IllegalArgumentException;

    iget-object v2, v2, Laecl;->b:Ljava/lang/String;

    const-string v3, "An OnTooltipIconClickListener is required if the UI field has a tooltip."

    invoke-static {v2, v3}, Ladmz;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 27
    :cond_3a
    invoke-virtual {v2}, Laecl;->c()Laecq;

    move-result-object v2

    if-eqz v2, :cond_3b

    iget-object v2, v0, Ladnc;->i:Laecl;

    iget-object v4, v2, Laecl;->j:[Laebz;

    array-length v4, v4

    if-lez v4, :cond_3b

    iget v2, v2, Laecl;->k:I

    const/4 v4, 0x2

    if-ne v2, v4, :cond_3b

    .line 28
    new-instance v2, Ladll;

    iget-object v4, v0, Ladnc;->j:Landroid/view/LayoutInflater;

    invoke-virtual {v4}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Ladll;-><init>(Landroid/content/Context;)V

    iget-object v4, v0, Ladnc;->i:Laecl;

    invoke-virtual {v2, v3, v4, v1}, Ladll;->a(Landroid/view/View;Laecl;Lbbz;)V

    invoke-direct {v0, v2}, Ladnc;->a(Landroid/view/View;)V

    return-object v2

    :cond_3b
    return-object v3

    .line 182
    :cond_3c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, v0, Ladnc;->i:Laecl;

    .line 183
    invoke-static {v4}, Lafod;->a(Lafob;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "UiField is not supported: %s"

    .line 184
    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    return-void
.end method
