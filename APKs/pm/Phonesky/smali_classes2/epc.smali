.class public final Lepc;
.super Leop;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Lcim;


# instance fields
.field private Y:I

.field private Z:Landroid/view/View;

.field public a:Lchs;

.field private aa:Landroid/view/View;

.field private ab:Landroid/widget/TextView;

.field private ac:Landroid/widget/TextView;

.field private ad:Landroid/widget/TextView;

.field private ae:Landroid/widget/TextView;

.field private af:Landroid/view/View;

.field private ag:Landroid/widget/CheckBox;

.field private ah:Landroid/view/View;

.field private ai:Landroid/widget/TextView;

.field private aj:Z

.field private ak:Z

.field private al:Z

.field private am:Z

.field private an:Lemv;

.field private final ao:Laics;

.field public b:Leif;

.field public c:Lagum;

.field private d:Lafgu;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Leop;-><init>()V

    .line 2
    sget-object v0, Lafgu;->f:Lafgu;

    iput-object v0, p0, Lepc;->d:Lafgu;

    const/16 v0, 0x2c6

    .line 3
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lepc;->ao:Laics;

    return-void
.end method

.method private final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I[Ljava/lang/String;I)V
    .locals 5

    .line 1
    array-length v0, p4

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p4, v2

    invoke-virtual {p1, p3, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lepc;->ai:Landroid/widget/TextView;

    iget-object v4, p0, Lepc;->ai:Landroid/widget/TextView;

    .line 2
    invoke-static {v3, p5}, Lehj;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    .line 3
    invoke-static {v4, v3}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 4
    iget-object v3, p0, Lepc;->ai:Landroid/widget/TextView;

    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_0
    array-length p1, p4

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method

.method private final aa()V
    .locals 9

    .line 1
    iget-object v0, p0, Lepc;->aa:Landroid/view/View;

    iget-boolean v1, p0, Lepc;->aj:Z

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lepc;->ae:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    const v1, 0x7f0801ae

    const v4, 0x7f0801ad

    const/4 v5, 0x1

    if-nez v0, :cond_6

    .line 3
    iget-boolean v0, p0, Lepc;->aj:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const v1, 0x7f0801ad

    .line 5
    :goto_1
    iget-object v0, p0, Lepc;->ae:Landroid/widget/TextView;

    .line 6
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x12

    if-lt v4, v6, :cond_2

    invoke-virtual {v0, v3, v3, v1, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    goto :goto_7

    .line 22
    :cond_2
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x11

    if-lt v4, v6, :cond_5

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutDirection()I

    move-result v4

    if-eq v4, v5, :cond_3

    const/4 v6, 0x0

    goto :goto_2

    :cond_3
    move v6, v1

    :goto_2
    if-eq v4, v5, :cond_4

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v0, v6, v3, v1, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    goto :goto_7

    .line 24
    :cond_5
    invoke-virtual {v0, v3, v3, v1, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    goto :goto_7

    .line 26
    :cond_6
    iget-object v0, p0, Lepc;->ad:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 27
    iget-boolean v6, p0, Lepc;->aj:Z

    if-eqz v6, :cond_7

    const v6, 0x7f0801cf

    iget-object v7, p0, Lepc;->d:Lafgu;

    .line 28
    invoke-static {v0, v6, v7}, Ltof;->a(Landroid/content/Context;ILafgu;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto :goto_4

    :cond_7
    const v6, 0x7f0801d1

    .line 36
    iget-object v7, p0, Lepc;->d:Lafgu;

    .line 37
    invoke-static {v0, v6, v7}, Ltof;->a(Landroid/content/Context;ILafgu;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    .line 29
    :goto_4
    iget-object v7, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v8, "CartDetailsStep.isPriceColorOverridden"

    .line 30
    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_8

    goto :goto_6

    .line 33
    :cond_8
    iget-boolean v6, p0, Lepc;->aj:Z

    if-nez v6, :cond_9

    goto :goto_5

    :cond_9
    const v1, 0x7f0801ad

    .line 34
    :goto_5
    invoke-static {v0, v1}, Lns;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    .line 32
    :goto_6
    iget-object v0, p0, Lepc;->ad:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v6, v1}, Lvs;->b(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 7
    :goto_7
    iget-object v0, p0, Lepc;->af:Landroid/view/View;

    if-eqz v0, :cond_b

    iget-boolean v1, p0, Lepc;->aj:Z

    if-nez v1, :cond_a

    const/4 v1, 0x0

    goto :goto_8

    :cond_a
    const/16 v1, 0x8

    :goto_8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    :cond_b
    iget-object v0, p0, Lepc;->ah:Landroid/view/View;

    if-eqz v0, :cond_d

    iget-boolean v1, p0, Lepc;->aj:Z

    if-nez v1, :cond_c

    const/4 v2, 0x0

    :cond_c
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 9
    :cond_d
    iget-boolean v0, p0, Lepc;->aj:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, Lepc;->ab:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0}, Lepc;->Z()Lchz;

    move-result-object v0

    new-instance v1, Lchr;

    invoke-direct {v1}, Lchr;-><init>()V

    const/16 v2, 0x2ca

    .line 10
    invoke-virtual {v1, v2}, Lchr;->a(I)Lchr;

    invoke-virtual {v1, p0}, Lchr;->b(Lcim;)Lchr;

    .line 11
    invoke-virtual {v0, v1}, Lchz;->a(Lchr;)Lchz;

    .line 12
    :cond_e
    iget-object v0, p0, Lepc;->ac:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p0}, Lepc;->Z()Lchz;

    move-result-object v0

    new-instance v1, Lchr;

    invoke-direct {v1}, Lchr;-><init>()V

    const/16 v2, 0x2cc

    .line 13
    invoke-virtual {v1, v2}, Lchr;->a(I)Lchr;

    invoke-virtual {v1, p0}, Lchr;->b(Lcim;)Lchr;

    .line 14
    invoke-virtual {v0, v1}, Lchz;->a(Lchr;)Lchz;

    .line 15
    :cond_f
    iget-boolean v0, p0, Lepc;->aj:Z

    if-nez v0, :cond_10

    const v0, 0x7f130139

    goto :goto_9

    :cond_10
    const v0, 0x7f130138

    .line 16
    :goto_9
    iget-object v1, p0, Lepc;->ad:Landroid/widget/TextView;

    new-array v2, v5, [Ljava/lang/Object;

    iget-object v4, p0, Lepc;->c:Lagum;

    .line 17
    iget-object v4, v4, Lagum;->e:Ljava/lang/String;

    aput-object v4, v2, v3

    .line 18
    invoke-virtual {p0, v0, v2}, Landroid/support/v4/app/Fragment;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final ab()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lepc;->aj:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lepc;->aj:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lepc;->Z()Lchz;

    move-result-object v0

    new-instance v1, Lchr;

    invoke-direct {v1}, Lchr;-><init>()V

    const/16 v2, 0x2cb

    .line 3
    invoke-virtual {v1, v2}, Lchr;->a(I)Lchr;

    invoke-virtual {v1, p0}, Lchr;->b(Lcim;)Lchr;

    .line 4
    invoke-virtual {v0, v1}, Lchz;->a(Lchr;)Lchz;

    .line 5
    :cond_0
    invoke-direct {p0}, Lepc;->aa()V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->A()V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 2
    iget-object v2, p0, Lepc;->c:Lagum;

    .line 3
    iget-object v2, v2, Lagum;->e:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x7f130137

    .line 4
    invoke-virtual {p0, v2, v1}, Landroid/support/v4/app/Fragment;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lepc;->Z:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v5, p0, Lepc;->c:Lagum;

    .line 5
    iget-object v5, v5, Lagum;->b:Ljava/lang/String;

    aput-object v5, v4, v3

    aput-object v1, v4, v0

    const v1, 0x7f1306b3

    .line 6
    invoke-virtual {p0, v1, v4}, Landroid/support/v4/app/Fragment;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lepc;->Z:Landroid/view/View;

    .line 7
    invoke-static {v2, v1, v3}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    .line 8
    iget-object v1, p0, Lepc;->af:Landroid/view/View;

    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lepc;->af:Landroid/view/View;

    const v3, 0x7f0b090f

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v3, p0, Lepc;->af:Landroid/view/View;

    .line 10
    invoke-static {v1, v2, v3}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    .line 11
    :cond_0
    iget-boolean v1, p0, Lepc;->am:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lepc;->a:Lchs;

    invoke-virtual {p0}, Lepc;->Z()Lchz;

    move-result-object v2

    const-string v3, "purchase_fragment_cart_details"

    .line 12
    invoke-virtual {v1, v2, v3}, Lchs;->c(Lchz;Ljava/lang/String;)Lchz;

    .line 13
    iput-boolean v0, p0, Lepc;->am:Z

    :cond_1
    return-void
.end method

.method public final U()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lepc;->al:Z

    const/16 v1, 0x2c8

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Leop;->b(I)V

    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v0

    check-cast v0, Lens;

    invoke-interface {v0}, Lens;->Y()V

    return-void

    :cond_0
    iget-boolean v0, p0, Lepc;->ak:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x2c7

    invoke-virtual {p0, v0}, Leop;->b(I)V

    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v0

    check-cast v0, Lens;

    invoke-interface {v0}, Lens;->Z()V

    return-void

    .line 2
    :cond_1
    invoke-virtual {p0, v1}, Leop;->b(I)V

    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v0

    check-cast v0, Lens;

    invoke-interface {v0}, Lens;->ab()V

    return-void
.end method

.method protected final W()V
    .locals 1

    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lepc;)V

    return-void
.end method

.method public final Z()Lchz;
    .locals 1

    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v0

    check-cast v0, Lens;

    invoke-interface {v0}, Lens;->ak()Lchz;

    move-result-object v0

    return-object v0
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 19

    .line 6
    move-object/from16 v6, p0

    move-object/from16 v7, p1

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    iget-object v1, v6, Lepc;->d:Lafgu;

    invoke-static {v0, v1}, Ltof;->e(Landroid/content/Context;Lafgu;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v8

    .line 7
    sget-object v1, Lbll;->a:Lbll;

    .line 8
    invoke-interface {v1}, Lbln;->u()Lijv;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Leop;->Y()Leoq;

    move-result-object v2

    check-cast v2, Lens;

    invoke-interface {v2}, Lens;->ag()Landroid/accounts/Account;

    move-result-object v2

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v1, v2}, Lijv;->a(Ljava/lang/String;)Lijy;

    const/4 v9, 0x0

    const v1, 0x7f0e02b7

    move-object/from16 v2, p2

    .line 9
    invoke-virtual {v7, v1, v2, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v15

    const v1, 0x7f0b0512

    .line 10
    invoke-virtual {v15, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/widget/TextView;

    const v1, 0x7f0b050f

    invoke-virtual {v15, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0b0510

    invoke-virtual {v15, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0b050e

    invoke-virtual {v15, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v6, Lepc;->ad:Landroid/widget/TextView;

    const v3, 0x7f0b04fa

    invoke-virtual {v15, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v6, Lepc;->ae:Landroid/widget/TextView;

    const v3, 0x7f0b0500

    invoke-virtual {v15, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0b003c

    invoke-virtual {v15, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Landroid/widget/TextView;

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual/range {p0 .. p0}, Leop;->Y()Leoq;

    move-result-object v4

    check-cast v4, Lens;

    invoke-interface {v4}, Lens;->ag()Landroid/accounts/Account;

    move-result-object v4

    iget-object v4, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, 0x7f0b07e1

    invoke-virtual {v15, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v6, Lepc;->aa:Landroid/view/View;

    const v4, 0x7f0b040a

    invoke-virtual {v15, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Landroid/widget/TextView;

    const v4, 0x7f0b045b

    .line 11
    invoke-virtual {v15, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v6, Lepc;->Z:Landroid/view/View;

    iget-object v4, v6, Lepc;->c:Lagum;

    .line 12
    iget-object v4, v4, Lagum;->b:Ljava/lang/String;

    .line 13
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v6, Lepc;->c:Lagum;

    .line 14
    iget v5, v4, Lagum;->a:I

    and-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_0

    .line 15
    iget-object v4, v4, Lagum;->c:Ljava/lang/String;

    .line 16
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17
    :cond_0
    iget-object v1, v6, Lepc;->c:Lagum;

    .line 18
    iget v4, v1, Lagum;->a:I

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_1

    .line 19
    iget-object v1, v1, Lagum;->d:Ljava/lang/String;

    .line 20
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21
    :cond_1
    iget-object v1, v6, Lepc;->ad:Landroid/widget/TextView;

    iget-object v2, v6, Lepc;->c:Lagum;

    .line 22
    iget-object v2, v2, Lagum;->e:Ljava/lang/String;

    .line 23
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, Lepc;->ad:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    const v0, 0x7f0b0792

    .line 24
    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, v6, Lepc;->c:Lagum;

    .line 25
    iget v2, v1, Lagum;->a:I

    and-int/lit8 v2, v2, 0x20

    const/16 v11, 0x8

    if-eqz v2, :cond_2

    .line 26
    iget-object v1, v1, Lagum;->h:Ljava/lang/String;

    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 125
    :cond_2
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    const v0, 0x7f0b0793

    .line 28
    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, v6, Lepc;->c:Lagum;

    .line 29
    iget v2, v1, Lagum;->a:I

    and-int/lit8 v2, v2, 0x40

    if-eqz v2, :cond_3

    .line 30
    iget-object v1, v1, Lagum;->i:Ljava/lang/String;

    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 123
    :cond_3
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 32
    :goto_1
    iget-object v0, v6, Lepc;->c:Lagum;

    iget-object v0, v0, Lagum;->k:Lafvo;

    const/4 v13, 0x1

    if-nez v0, :cond_4

    .line 33
    iget-object v0, v6, Lepc;->ae:Landroid/widget/TextView;

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, v6, Lepc;->c:Lagum;

    iget-object v0, v0, Lagum;->o:Ljava/lang/String;

    invoke-static {v0, v8}, Lehj;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 35
    invoke-static {v3, v0}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 36
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 114
    :cond_4
    iget-object v1, v0, Lafvo;->c:Ljava/lang/String;

    .line 115
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v6, Lepc;->ae:Landroid/widget/TextView;

    .line 116
    iget-object v2, v0, Lafvo;->c:Ljava/lang/String;

    .line 117
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, Lepc;->ae:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 118
    :cond_5
    iget-object v1, v0, Lafvo;->e:[Lafwo;

    array-length v1, v1

    if-lez v1, :cond_6

    const v1, 0x7f0b04fd

    invoke-virtual {v15, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v0, Lafvo;->e:[Lafwo;

    aget-object v0, v0, v9

    .line 119
    iget-object v0, v0, Lafwo;->b:Ljava/lang/String;

    .line 120
    invoke-static {v1, v0}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    :cond_6
    const v0, 0x7f0b0392

    .line 121
    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/view/ViewGroup;

    const v3, 0x7f0e02b9

    iget-object v0, v6, Lepc;->c:Lagum;

    iget-object v4, v0, Lagum;->m:[Ljava/lang/String;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v5, v8

    invoke-direct/range {v0 .. v5}, Lepc;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I[Ljava/lang/String;I)V

    .line 122
    invoke-virtual/range {p0 .. p0}, Leop;->Y()Leoq;

    move-result-object v0

    check-cast v0, Lens;

    invoke-interface {v0}, Lens;->ag()Landroid/accounts/Account;

    move-result-object v0

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v6, Lepc;->al:Z

    xor-int/2addr v0, v13

    iput-boolean v0, v6, Lepc;->ak:Z

    .line 37
    :goto_2
    iget v0, v6, Lepc;->Y:I

    invoke-static {v0}, Lhdd;->b(I)Z

    move-result v0

    xor-int/2addr v0, v13

    if-eqz v0, :cond_7

    const v0, 0x7f0b00c4

    .line 38
    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    sget-object v1, Lbll;->a:Lbll;

    invoke-interface {v1}, Lbln;->r()Ljbo;

    move-result-object v1

    iget-object v2, v6, Lepc;->c:Lagum;

    iget-object v2, v2, Lagum;->s:Lahqi;

    iget v3, v6, Lepc;->Y:I

    invoke-virtual {v1, v0, v2, v3}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Lahqi;I)V

    :cond_7
    const v0, 0x7f0b02a2

    .line 40
    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/view/ViewGroup;

    const v3, 0x7f0e02b8

    iget-object v0, v6, Lepc;->c:Lagum;

    iget-object v4, v0, Lagum;->l:[Ljava/lang/String;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v5, v8

    invoke-direct/range {v0 .. v5}, Lepc;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I[Ljava/lang/String;I)V

    .line 41
    iget-object v0, v6, Lepc;->c:Lagum;

    .line 42
    iget v0, v0, Lagum;->a:I

    and-int/lit16 v0, v0, 0x100

    if-nez v0, :cond_8

    .line 43
    invoke-virtual {v14, v11}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_3

    .line 111
    :cond_8
    invoke-virtual {v14, v9}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, v6, Lepc;->c:Lagum;

    iget-object v0, v0, Lagum;->n:Ljava/lang/String;

    invoke-static {v0, v8}, Lehj;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 113
    invoke-static {v14, v0}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 44
    :goto_3
    iget-object v0, v6, Lepc;->c:Lagum;

    iget-object v0, v0, Lagum;->t:Lahhx;

    if-eqz v0, :cond_9

    const v0, 0x7f0b0970

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, v6, Lepc;->ag:Landroid/widget/CheckBox;

    iget-object v0, v6, Lepc;->ag:Landroid/widget/CheckBox;

    iget-object v1, v6, Lepc;->c:Lagum;

    iget-object v1, v1, Lagum;->t:Lahhx;

    .line 45
    iget-object v1, v1, Lahhx;->b:Ljava/lang/String;

    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lepc;->ag:Landroid/widget/CheckBox;

    iget-object v1, v6, Lepc;->c:Lagum;

    iget-object v1, v1, Lagum;->t:Lahhx;

    .line 47
    iget-boolean v1, v1, Lahhx;->c:Z

    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, v6, Lepc;->ag:Landroid/widget/CheckBox;

    invoke-virtual {v0, v6}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, v6, Lepc;->ag:Landroid/widget/CheckBox;

    invoke-virtual {v0, v9}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 49
    :cond_9
    iget-object v0, v6, Lepc;->c:Lagum;

    iget-object v0, v0, Lagum;->r:[Lagun;

    if-eqz v0, :cond_12

    array-length v0, v0

    if-gtz v0, :cond_a

    goto/16 :goto_9

    :cond_a
    const v0, 0x7f0b0b4e

    .line 73
    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 74
    iget-object v1, v6, Lepc;->c:Lagum;

    iget-object v1, v1, Lagum;->r:[Lagun;

    array-length v2, v1

    const/4 v3, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v2, :cond_d

    aget-object v5, v1, v3

    const v10, 0x7f0e02ba

    .line 75
    invoke-virtual {v7, v10, v0, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    const v11, 0x7f0b0a36

    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    iget-object v9, v5, Lagun;->b:Loit;

    .line 76
    iget-object v9, v9, Loit;->f:Ljava/lang/String;

    .line 77
    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    iget-boolean v9, v5, Lagun;->d:Z

    if-eqz v9, :cond_c

    if-nez v4, :cond_b

    .line 80
    invoke-virtual {v11}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v11, v4, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const v4, 0x7f0b01c8

    invoke-virtual {v10, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v9, 0x0

    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    new-instance v4, Lepb;

    invoke-direct {v4, v6}, Lepb;-><init>(Lepc;)V

    invoke-virtual {v10, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object v4, v5

    goto :goto_5

    .line 124
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Multiple applied vouchers is not supported"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 84
    :cond_c
    iget-object v5, v5, Lagun;->b:Loit;

    .line 85
    iget-object v5, v5, Loit;->b:Ljava/lang/String;

    .line 86
    new-instance v9, Lepe;

    invoke-direct {v9, v6, v5}, Lepe;-><init>(Lepc;Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    :goto_5
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    const/4 v9, 0x0

    const/16 v11, 0x8

    goto :goto_4

    :cond_d
    const v0, 0x7f0b0b48

    .line 87
    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    if-nez v4, :cond_e

    const v2, 0x7f130905

    goto :goto_6

    :cond_e
    const v2, 0x7f130904

    :goto_6
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b0b4c

    .line 88
    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz v4, :cond_12

    const v0, 0x7f0b090b

    .line 89
    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, Lepc;->af:Landroid/view/View;

    iget-object v0, v6, Lepc;->af:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lepc;->af:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    iget-object v0, v6, Lepc;->af:Landroid/view/View;

    const v1, 0x7f0b090f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, v4, Lagun;->b:Loit;

    .line 91
    iget-object v1, v1, Loit;->f:Ljava/lang/String;

    .line 92
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lepc;->af:Landroid/view/View;

    const v1, 0x7f0b090c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 93
    iget-object v1, v4, Lagun;->c:Ljava/lang/String;

    .line 94
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_7

    :cond_f
    new-array v1, v13, [Ljava/lang/Object;

    .line 106
    iget-object v2, v4, Lagun;->c:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x7f1300e1

    .line 108
    invoke-virtual {v6, v2, v1}, Landroid/support/v4/app/Fragment;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    :goto_7
    iget-object v1, v4, Lagun;->e:Ljava/lang/String;

    .line 96
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_8

    .line 104
    :cond_10
    iget-object v1, v4, Lagun;->e:Ljava/lang/String;

    .line 105
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 97
    :goto_8
    iget-object v0, v6, Lepc;->af:Landroid/view/View;

    const v1, 0x7f0b090d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, v6, Lepc;->c:Lagum;

    .line 98
    iget-object v1, v1, Lagum;->f:Ljava/lang/String;

    .line 99
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_9

    :cond_11
    new-array v1, v13, [Ljava/lang/Object;

    .line 100
    iget-object v2, v6, Lepc;->c:Lagum;

    .line 101
    iget-object v2, v2, Lagum;->f:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x7f1300e2

    .line 102
    invoke-virtual {v6, v2, v1}, Landroid/support/v4/app/Fragment;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    :cond_12
    :goto_9
    iget-object v0, v6, Lepc;->an:Lemv;

    if-eqz v0, :cond_14

    const v0, 0x7f0b043d

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-array v1, v13, [Ljava/lang/Object;

    iget-object v2, v6, Lepc;->an:Lemv;

    iget-object v2, v2, Lemv;->b:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x7f130855

    invoke-virtual {v6, v2, v1}, Landroid/support/v4/app/Fragment;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b0437

    .line 52
    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-array v1, v13, [Ljava/lang/Object;

    iget-object v2, v6, Lepc;->an:Lemv;

    iget-object v2, v2, Lemv;->a:Ljava/lang/String;

    aput-object v2, v1, v3

    const v2, 0x7f130312

    invoke-virtual {v6, v2, v1}, Landroid/support/v4/app/Fragment;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b043b

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, v6, Lepc;->an:Lemv;

    iget-object v1, v1, Lemv;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13

    new-array v1, v13, [Ljava/lang/Object;

    iget-object v2, v6, Lepc;->an:Lemv;

    iget-object v2, v2, Lemv;->c:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x7f130469

    invoke-virtual {v6, v2, v1}, Landroid/support/v4/app/Fragment;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_13
    const v0, 0x7f0b0434

    .line 53
    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, Lepc;->ah:Landroid/view/View;

    :cond_14
    const v0, 0x7f0b06e8

    .line 54
    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v6, Lepc;->ab:Landroid/widget/TextView;

    const v0, 0x7f0b0818

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v6, Lepc;->ac:Landroid/widget/TextView;

    const v0, 0x7f0b081b

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 55
    iget-object v1, v6, Lepc;->c:Lagum;

    .line 56
    iget v2, v1, Lagum;->a:I

    and-int/lit16 v2, v2, 0x800

    if-nez v2, :cond_15

    .line 57
    iget-object v1, v6, Lepc;->ab:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_a

    .line 70
    :cond_15
    iget-object v2, v6, Lepc;->ab:Landroid/widget/TextView;

    .line 71
    iget-object v1, v1, Lagum;->u:Ljava/lang/String;

    .line 72
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, Lepc;->ab:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v6, Lepc;->ab:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 58
    :goto_a
    iget-object v1, v6, Lepc;->c:Lagum;

    .line 59
    iget v2, v1, Lagum;->a:I

    and-int/lit16 v2, v2, 0x1000

    if-nez v2, :cond_16

    .line 60
    iget-object v1, v6, Lepc;->ac:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b

    .line 67
    :cond_16
    iget-object v0, v6, Lepc;->ac:Landroid/widget/TextView;

    .line 68
    iget-object v1, v1, Lagum;->v:Ljava/lang/String;

    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lepc;->ac:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v6, Lepc;->ac:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 61
    :goto_b
    iget-object v0, v6, Lepc;->Z:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct/range {p0 .. p0}, Lepc;->aa()V

    .line 62
    iget-object v10, v6, Lepc;->b:Leif;

    .line 63
    iget-object v11, v6, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    .line 64
    iget-object v13, v6, Lepc;->ae:Landroid/widget/TextView;

    iget-object v0, v6, Lepc;->ai:Landroid/widget/TextView;

    iget-object v1, v6, Lepc;->ad:Landroid/widget/TextView;

    .line 65
    invoke-virtual/range {p0 .. p0}, Leop;->Y()Leoq;

    move-result-object v2

    check-cast v2, Lens;

    invoke-interface {v2}, Lens;->ao()Landroid/view/View;

    move-result-object v18

    move-object v4, v14

    move-object v14, v15

    move-object v2, v15

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    .line 66
    invoke-virtual/range {v10 .. v18}, Leif;->a(Landroid/os/Bundle;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    return-object v2
.end method

.method public final a(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 0

    .line 126
    iget-object p1, p0, Lepc;->c:Lagum;

    .line 127
    iget-object p1, p1, Lagum;->p:Ljava/lang/String;

    return-object p1
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lepc;->ao:Laics;

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Leop;->b(Landroid/os/Bundle;)V

    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "CartDetailsStep.phonesky.backend"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lafgu;->a(I)Lafgu;

    move-result-object v1

    iput-object v1, p0, Lepc;->d:Lafgu;

    const-string v1, "CartDetailsStep.documentType"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lohy;->a(I)I

    move-result v1

    iput v1, p0, Lepc;->Y:I

    const-string v1, "CartDetailsStep.cart"

    invoke-static {v0, v1}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v1

    check-cast v1, Lagum;

    iput-object v1, p0, Lepc;->c:Lagum;

    const-string v1, "CartDetailsStep.continueToInstrumentManager"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lepc;->al:Z

    const-string v1, "CartDetailsStep.giftEmailParams"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lemv;

    iput-object v0, p0, Lepc;->an:Lemv;

    if-eqz p1, :cond_0

    const-string v0, "CartDetailsStep.expanded"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lepc;->aj:Z

    const-string v0, "CartDetailsStep.stepFragmentReadyLogged"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lepc;->am:Z

    :cond_0
    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Leop;->e(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lepc;->aj:Z

    const-string v1, "CartDetailsStep.expanded"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lepc;->am:Z

    const-string v1, "CartDetailsStep.stepFragmentReadyLogged"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lepc;->ag:Landroid/widget/CheckBox;

    if-ne p1, v0, :cond_0

    .line 2
    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object p1

    check-cast p1, Lens;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, p2}, Lens;->a(Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lepc;->Z:Landroid/view/View;

    if-ne p1, v0, :cond_0

    const/16 v0, 0x2c9

    invoke-virtual {p0, v0}, Leop;->b(I)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lepc;->c:Lagum;

    .line 3
    iget-object v1, v1, Lagum;->u:Ljava/lang/String;

    .line 4
    invoke-static {v0, v1, p1}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    .line 5
    invoke-direct {p0}, Lepc;->ab()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lepc;->ab:Landroid/widget/TextView;

    if-ne p1, v0, :cond_1

    const/16 p1, 0x2ca

    invoke-virtual {p0, p1}, Leop;->b(I)V

    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object p1

    check-cast p1, Lens;

    invoke-interface {p1}, Lens;->ab()V

    return-void

    :cond_1
    iget-object v0, p0, Lepc;->ac:Landroid/widget/TextView;

    if-ne p1, v0, :cond_2

    const/16 p1, 0x2cc

    invoke-virtual {p0, p1}, Leop;->b(I)V

    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object p1

    check-cast p1, Lens;

    invoke-interface {p1}, Lens;->ac()V

    return-void

    :cond_2
    iget-object v0, p0, Lepc;->af:Landroid/view/View;

    if-ne p1, v0, :cond_3

    const/16 v0, 0x2cd

    .line 6
    invoke-virtual {p0, v0}, Leop;->b(I)V

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f130904

    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {v0, v1, p1}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    .line 9
    invoke-direct {p0}, Lepc;->ab()V

    :cond_3
    :goto_0
    return-void
.end method
