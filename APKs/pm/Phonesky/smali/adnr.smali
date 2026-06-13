.class public Ladnr;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(IIZZ)C
    .locals 0

    .line 1
    rem-int/2addr p0, p1

    if-eqz p2, :cond_0

    sub-int p0, p1, p0

    :cond_0
    if-nez p3, :cond_1

    .line 2
    rem-int/lit8 p0, p0, 0xa

    goto :goto_0

    :cond_1
    const/16 p1, 0x9

    if-gt p0, p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    add-int/lit8 p0, p0, 0x30

    int-to-char p0, p0

    return p0
.end method

.method public static a(Laeco;)I
    .locals 7

    .line 4
    iget-object v0, p0, Laeco;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Laeco;->a:[Laecr;

    array-length v0, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_0

    .line 5
    iget-object v5, p0, Laeco;->b:Ljava/lang/String;

    iget-object v6, p0, Laeco;->a:[Laecr;

    aget-object v6, v6, v4

    iget-object v6, v6, Laecr;->e:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, -0x1

    :cond_1
    if-eq v4, v1, :cond_2

    move v1, v4

    goto :goto_1

    .line 8
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v3, v3, [Ljava/lang/Object;

    iget-object p0, p0, Laeco;->b:Ljava/lang/String;

    aput-object p0, v3, v2

    const-string p0, "No option that matches value %s."

    invoke-static {v1, p0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6
    :cond_3
    iget-object p0, p0, Laeco;->a:[Laecr;

    array-length p0, p0

    if-eq p0, v3, :cond_4

    :goto_1
    return v1

    :cond_4
    return v2
.end method

.method public static a(Ljava/lang/String;[IZ)I
    .locals 5

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    array-length v1, p1

    if-ne v0, v1, :cond_4

    .line 10
    invoke-static {p0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 12
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/lit8 v3, v3, -0x30

    .line 13
    aget v4, p1, v1

    mul-int v3, v3, v4

    if-nez p2, :cond_0

    add-int/2addr v2, v3

    goto :goto_2

    :cond_0
    :goto_1
    if-gtz v3, :cond_1

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 14
    :cond_1
    rem-int/lit8 v4, v3, 0xa

    add-int/2addr v2, v4

    div-int/lit8 v3, v3, 0xa

    goto :goto_1

    :cond_2
    return v2

    .line 10
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Non-digit char is found in string"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 9
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Length mismatch between digit string and multiplier array"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    return-void
.end method

.method public static a(Landroid/view/View;Laecl;)Laecs;
    .locals 8

    .line 15
    invoke-static {p0}, Ladnr;->c(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    new-instance v0, Laecs;

    invoke-direct {v0}, Laecs;-><init>()V

    iget-object v1, p1, Laecl;->b:Ljava/lang/String;

    iput-object v1, v0, Laecs;->b:Ljava/lang/String;

    iget-object v1, p1, Laecl;->l:[B

    iput-object v1, v0, Laecs;->g:[B

    sget-object v1, Laddz;->C:Laavn;

    invoke-virtual {v1}, Laavn;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget v1, p1, Laecl;->m:I

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    invoke-virtual {p1}, Laecl;->f()Laecp;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Laecl;->f()Laecp;

    move-result-object p0

    iget-object p0, p0, Laecp;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Laecs;->a(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2
    instance-of v1, p0, Ladoy;

    if-eqz v1, :cond_3

    check-cast p0, Ladoy;

    invoke-interface {p0}, Ladoy;->getDay()I

    move-result v1

    invoke-interface {p0}, Ladoy;->getMonth()I

    move-result v2

    invoke-interface {p0}, Ladoy;->getYear()I

    move-result p0

    invoke-static {v0, p1, v1, v2, p0}, Ladnr;->a(Laecs;Laecl;III)V

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p1}, Laecl;->g()Laecm;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v1, p0, Landroid/widget/TextView;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Laecl;->g()Laecm;

    move-result-object p0

    iget-object p0, p0, Laecm;->d:Ladvm;

    invoke-static {p0}, Lahzt;->a(Ladvm;)Ladvl;

    move-result-object p0

    iget v1, p0, Ladvl;->d:I

    iget v2, p0, Ladvl;->c:I

    iget p0, p0, Ladvl;->b:I

    invoke-static {v0, p1, v1, v2, p0}, Ladnr;->a(Laecs;Laecl;III)V

    goto/16 :goto_5

    :cond_4
    instance-of v1, p0, Lcom/google/android/wallet/ui/common/CheckboxView;

    const/4 v3, -0x1

    if-eqz v1, :cond_6

    check-cast p0, Lcom/google/android/wallet/ui/common/CheckboxView;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/CheckboxView;->getState()I

    move-result p0

    iget-boolean p1, p1, Laecl;->d:Z

    if-eqz p1, :cond_5

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Laecs;->b(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_5
    iput v3, v0, Laecs;->a:I

    iput p0, v0, Laecs;->c:I

    iput v2, v0, Laecs;->a:I

    goto/16 :goto_5

    :cond_6
    invoke-virtual {p1}, Laecl;->d()Laeco;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/wallet/ui/common/InlineSelectView;->a(Laeco;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_e

    check-cast p0, Lcom/google/android/wallet/ui/common/InlineSelectView;

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->e:[Z

    if-eqz p1, :cond_b

    new-instance v1, Ljava/util/ArrayList;

    array-length p1, p1

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->e:[Z

    array-length v5, p1

    if-ge v4, v5, :cond_9

    aget-boolean p1, p1, v4

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    sget-object p1, Laeaw;->c:Laeaw;

    invoke-virtual {p1}, Lafjz;->i()Lafjy;

    move-result-object p1

    iget-object v5, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->f:Laeco;

    iget-object v5, v5, Laeco;->a:[Laecr;

    aget-object v5, v5, v4

    iget-object v5, v5, Laecr;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lafjy;->n()V

    iget-object v6, p1, Lafjy;->a:Lafjz;

    check-cast v6, Laeaw;

    if-eqz v5, :cond_8

    iget v7, v6, Laeaw;->a:I

    or-int/2addr v7, v2

    iput v7, v6, Laeaw;->a:I

    iput-object v5, v6, Laeaw;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Laeaw;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :cond_9
    sget-object p0, Laeax;->b:Laeax;

    invoke-virtual {p0}, Lafjz;->i()Lafjy;

    move-result-object p0

    invoke-virtual {p0}, Lafjy;->n()V

    iget-object p1, p0, Lafjy;->a:Lafjz;

    check-cast p1, Laeax;

    iget-object v2, p1, Laeax;->a:Lafko;

    invoke-interface {v2}, Lafko;->a()Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, p1, Laeax;->a:Lafko;

    invoke-static {v2}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v2

    iput-object v2, p1, Laeax;->a:Lafko;

    :cond_a
    iget-object p1, p1, Laeax;->a:Lafko;

    invoke-static {v1, p1}, Lafid;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p0}, Lafjy;->t()Laflk;

    move-result-object p0

    check-cast p0, Lafjz;

    check-cast p0, Laeax;

    goto :goto_3

    :cond_b
    sget-object p0, Laeax;->b:Laeax;

    :goto_3
    const/4 p1, 0x4

    if-nez p0, :cond_d

    iget p0, v0, Laecs;->a:I

    if-ne p0, p1, :cond_c

    iput v3, v0, Laecs;->a:I

    :cond_c
    const/4 p0, 0x0

    iput-object p0, v0, Laecs;->e:Laeax;

    goto/16 :goto_5

    :cond_d
    iput v3, v0, Laecs;->a:I

    iput p1, v0, Laecs;->a:I

    iput-object p0, v0, Laecs;->e:Laeax;

    goto/16 :goto_5

    :cond_e
    instance-of v1, p0, Lcom/google/android/wallet/ui/common/FormEditText;

    const-string v3, ""

    if-eqz v1, :cond_10

    check-cast p0, Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Laecl;->c()Laecq;

    move-result-object v1

    iget-boolean v1, v1, Laecq;->i:Z

    if-nez v1, :cond_f

    goto/16 :goto_4

    :cond_f
    invoke-virtual {p0, v4}, Lcom/google/android/wallet/ui/common/FormEditText;->b(Z)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Laecs;->f:Ljava/lang/String;

    goto/16 :goto_4

    :cond_10
    invoke-static {p0}, Ladmz;->g(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {p1}, Laecl;->c()Laecq;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {p1}, Laecl;->c()Laecq;

    move-result-object p0

    iget-object v3, p0, Laecq;->g:Ljava/lang/String;

    goto/16 :goto_4

    :cond_11
    invoke-virtual {p1}, Laecl;->d()Laeco;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {p1}, Laecl;->d()Laeco;

    move-result-object p0

    invoke-static {p0}, Ladnr;->a(Laeco;)I

    move-result p0

    if-ltz p0, :cond_17

    invoke-virtual {p1}, Laecl;->d()Laeco;

    move-result-object v1

    iget-object v1, v1, Laeco;->a:[Laecr;

    aget-object p0, v1, p0

    iget-object v3, p0, Laecr;->e:Ljava/lang/String;

    goto :goto_4

    :cond_12
    invoke-virtual {p1}, Laecl;->h()Laecn;

    move-result-object v1

    if-eqz v1, :cond_13

    check-cast p0, Lcom/google/android/wallet/ui/common/CountDownTextView;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/CountDownTextView;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_13
    new-instance p0, Ljava/lang/IllegalArgumentException;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v2, [Ljava/lang/Object;

    aput-object p1, v1, v4

    const-string p1, "Unexpected readonly field: %s"

    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_14
    instance-of v1, p0, Lcom/google/android/wallet/ui/common/FormSpinner;

    if-eqz v1, :cond_16

    check-cast p0, Lcom/google/android/wallet/ui/common/FormSpinner;

    invoke-virtual {p0}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result p0

    invoke-static {p1}, Ladnr;->d(Laecl;)Z

    move-result v1

    if-eqz v1, :cond_15

    add-int/lit8 p0, p0, -0x1

    :cond_15
    if-ltz p0, :cond_17

    invoke-virtual {p1}, Laecl;->d()Laeco;

    move-result-object v1

    iget-object v1, v1, Laeco;->a:[Laecr;

    aget-object p0, v1, p0

    iget-object v3, p0, Laecr;->e:Ljava/lang/String;

    goto :goto_4

    :cond_16
    instance-of v1, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;

    if-eqz v1, :cond_19

    check-cast p0, Lcom/google/android/wallet/ui/common/InlineSelectView;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/InlineSelectView;->getSelectedItemIndex()I

    move-result p0

    if-ltz p0, :cond_17

    invoke-virtual {p1}, Laecl;->d()Laeco;

    move-result-object v1

    iget-object v1, v1, Laeco;->a:[Laecr;

    aget-object p0, v1, p0

    iget-object v3, p0, Laecr;->e:Ljava/lang/String;

    :cond_17
    :goto_4
    iget-boolean p0, p1, Laecl;->d:Z

    if-eqz p0, :cond_18

    invoke-virtual {v0, v3}, Laecs;->b(Ljava/lang/String;)V

    goto :goto_5

    :cond_18
    invoke-virtual {v0, v3}, Laecs;->a(Ljava/lang/String;)V

    :goto_5
    return-object v0

    :cond_19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x16

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Invalid uiField view: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

.method public static a(II)Laibx;
    .locals 1

    .line 16
    new-instance v0, Laibx;

    invoke-direct {v0}, Laibx;-><init>()V

    invoke-virtual {v0, p0}, Laibx;->b(I)Laibx;

    invoke-virtual {v0, p1}, Laibx;->a(I)Laibx;

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Laibx;->a(Z)Laibx;

    return-object v0
.end method

.method public static a(Laecl;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/widget/TextView;
    .locals 2

    .line 17
    const v0, 0x7f0e05c0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 18
    invoke-static {p0}, Ladnr;->c(Laecl;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p1
.end method

.method public static a(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 19
    const-string v0, "recovery_mode_logs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static a(Laecr;)Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Laecr;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Laecr;->b:Ljava/lang/String;

    return-object p0

    :cond_0
    iget-object v0, p0, Laecr;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 22
    iget-object p0, p0, Laecr;->c:Ljava/lang/String;

    return-object p0

    .line 21
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Each SelectField option must be provided a display value or sensitive display value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Landroid/view/View;)Ljava/lang/String;
    .locals 3

    .line 23
    invoke-static {p0}, Ladnr;->c(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Ladlc;

    if-eqz v0, :cond_0

    .line 24
    check-cast p0, Ladlc;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ladlc;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Ladji;

    if-eqz v0, :cond_1

    check-cast p0, Ladji;

    invoke-interface {p0}, Ladji;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    if-nez v0, :cond_5

    instance-of v0, p0, Lcom/google/android/wallet/ui/common/LinkView;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p0, :cond_3

    const/16 v0, 0x10

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f0b03d5

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 26
    :cond_3
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_4

    .line 28
    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 27
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x17

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unexpected field type: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public static a(Laecl;Lcom/google/android/wallet/ui/common/FormEditText;)V
    .locals 1

    .line 29
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Ladnr;->a(Laecl;Lcom/google/android/wallet/ui/common/FormEditText;Landroid/app/Activity;)V

    return-void
.end method

.method public static a(Laecl;Lcom/google/android/wallet/ui/common/FormEditText;Landroid/app/Activity;)V
    .locals 19

    .line 30
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v0, Laecl;->c:J

    invoke-virtual {v1, v2, v3}, Lcom/google/android/wallet/ui/common/FormEditText;->a(J)V

    iget-object v2, v0, Laecl;->b:Ljava/lang/String;

    iput-object v2, v1, Lcom/google/android/wallet/ui/common/FormEditText;->N:Ljava/lang/String;

    iget-object v3, v1, Lcom/google/android/wallet/ui/common/FormEditText;->Q:Ladal;

    iput-object v2, v3, Ladal;->c:Ljava/lang/String;

    iget-object v2, v0, Laecl;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/google/android/wallet/ui/common/FormEditText;->setHint(Ljava/lang/CharSequence;)V

    iget-boolean v2, v0, Laecl;->e:Z

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/google/android/wallet/ui/common/FormEditText;->c(Z)V

    iget-boolean v2, v0, Laecl;->f:Z

    xor-int/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/google/android/wallet/ui/common/FormEditText;->d(Z)V

    iget-object v2, v0, Laecl;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p0 .. p0}, Laecl;->g()Laecm;

    move-result-object v2

    const-string v4, "Disabled field must have an initial value."

    const/4 v5, 0x6

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v2, :cond_6

    invoke-virtual/range {p0 .. p0}, Laecl;->g()Laecm;

    move-result-object v2

    iget-object v2, v2, Laecm;->d:Ladvm;

    invoke-static {v2}, Lahzt;->a(Ladvm;)Ladvl;

    move-result-object v2

    iget-boolean v8, v0, Laecl;->f:Z

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_5

    :goto_0
    check-cast v1, Lcom/google/android/wallet/ui/common/DateEditText;

    invoke-virtual/range {p0 .. p0}, Laecl;->g()Laecm;

    move-result-object v4

    iget v4, v4, Laecm;->a:I

    invoke-virtual/range {p0 .. p0}, Laecl;->g()Laecm;

    move-result-object v8

    iget-object v8, v8, Laecm;->h:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Laecl;->g()Laecm;

    move-result-object v9

    iget-object v9, v9, Laecm;->i:Ljava/lang/String;

    invoke-virtual {v1, v4, v8, v9}, Lcom/google/android/wallet/ui/common/DateEditText;->a(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Laecl;->g()Laecm;

    move-result-object v4

    iget v4, v4, Laecm;->a:I

    if-ne v4, v6, :cond_1

    new-instance v4, Ladki;

    invoke-virtual/range {p0 .. p0}, Laecl;->g()Laecm;

    move-result-object v6

    iget-object v6, v6, Laecm;->b:Ladvm;

    invoke-static {v6}, Lahzt;->a(Ladvm;)Ladvl;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Laecl;->g()Laecm;

    move-result-object v0

    iget-object v0, v0, Laecm;->c:Ladvm;

    invoke-static {v0}, Lahzt;->a(Ladvm;)Ladvl;

    move-result-object v0

    invoke-direct {v4, v1, v6, v0}, Ladki;-><init>(Lcom/google/android/wallet/ui/common/DateEditText;Ladvl;Ladvl;)V

    invoke-virtual {v1, v4}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ladns;)V

    if-eqz v2, :cond_3

    iget v0, v2, Ladvl;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    iget v2, v2, Ladvl;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2, v5}, Lcom/google/android/wallet/ui/common/DateEditText;->a(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    invoke-virtual/range {p0 .. p0}, Laecl;->g()Laecm;

    move-result-object v4

    iget v4, v4, Laecm;->a:I

    if-ne v4, v3, :cond_4

    new-instance v4, Ladkb;

    invoke-virtual/range {p0 .. p0}, Laecl;->g()Laecm;

    move-result-object v6

    iget-object v6, v6, Laecm;->b:Ladvm;

    invoke-static {v6}, Lahzt;->a(Ladvm;)Ladvl;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Laecl;->g()Laecm;

    move-result-object v0

    iget-object v0, v0, Laecm;->c:Ladvm;

    invoke-static {v0}, Lahzt;->a(Ladvm;)Ladvl;

    move-result-object v0

    invoke-direct {v4, v1, v6, v0}, Ladkb;-><init>(Lcom/google/android/wallet/ui/common/DateEditText;Ladvl;Ladvl;)V

    invoke-virtual {v1, v4}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ladns;)V

    if-eqz v2, :cond_3

    iget v0, v2, Ladvl;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    iget v4, v2, Ladvl;->d:I

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    iget v2, v2, Ladvl;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    iget v6, v1, Lcom/google/android/wallet/ui/common/DateEditText;->l:I

    if-ne v6, v3, :cond_2

    iput-object v4, v1, Lcom/google/android/wallet/ui/common/DateEditText;->c:Ljava/lang/String;

    iput-object v0, v1, Lcom/google/android/wallet/ui/common/DateEditText;->d:Ljava/lang/String;

    iput-object v2, v1, Lcom/google/android/wallet/ui/common/DateEditText;->e:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/android/wallet/ui/common/DateEditText;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ljava/lang/CharSequence;I)V

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Setting the is day only supported for DateField.YEAR_MONTH_DAY"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    invoke-virtual {v1, v1, v1, v3}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ladju;Ladkn;Z)V

    goto/16 :goto_18

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    iget-object v2, v0, Laecl;->b:Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Laecl;->g()Laecm;

    move-result-object v0

    iget v0, v0, Laecm;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v7

    const-string v0, "DateField.Type %d not supported"

    invoke-static {v4, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Ladmz;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    iget-object v0, v0, Laecl;->b:Ljava/lang/String;

    invoke-static {v0, v4}, Ladmz;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-virtual/range {p0 .. p0}, Laecl;->c()Laecq;

    move-result-object v2

    if-eqz v2, :cond_38

    invoke-virtual/range {p0 .. p0}, Laecl;->c()Laecq;

    move-result-object v2

    iget v8, v2, Laecq;->n:I

    if-ne v8, v6, :cond_7

    const/4 v8, 0x1

    goto :goto_2

    :cond_7
    const/4 v8, 0x0

    :goto_2
    iput-boolean v8, v1, Lcom/google/android/wallet/ui/common/FormEditText;->u:Z

    invoke-virtual {v2}, Laecq;->b()Laebu;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_d

    invoke-virtual {v2}, Laecq;->b()Laebu;

    move-result-object v8

    iget-object v10, v1, Lcom/google/android/wallet/ui/common/FormEditText;->I:Ladly;

    if-nez v10, :cond_8

    goto :goto_3

    :cond_8
    iget-object v10, v10, Ladly;->a:Laebu;

    if-ne v10, v8, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    if-eqz v8, :cond_c

    iget-object v10, v1, Lcom/google/android/wallet/ui/common/FormEditText;->H:Laebx;

    if-nez v10, :cond_b

    iget v10, v1, Lcom/google/android/wallet/ui/common/FormEditText;->w:I

    if-gtz v10, :cond_a

    iget-object v10, v1, Lcom/google/android/wallet/ui/common/FormEditText;->L:Ladon;

    if-nez v10, :cond_a

    new-instance v10, Ladly;

    invoke-direct {v10, v8}, Ladly;-><init>(Laebu;)V

    iput-object v10, v1, Lcom/google/android/wallet/ui/common/FormEditText;->I:Ladly;

    new-array v8, v3, [Landroid/text/InputFilter;

    iget-object v10, v1, Lcom/google/android/wallet/ui/common/FormEditText;->I:Ladly;

    aput-object v10, v8, v7

    invoke-virtual {v1, v8}, Lcom/google/android/wallet/ui/common/FormEditText;->setFilters([Landroid/text/InputFilter;)V

    iget-object v8, v1, Lcom/google/android/wallet/ui/common/FormEditText;->S:Landroid/text/TextWatcher;

    iput-object v8, v1, Lcom/google/android/wallet/ui/common/FormEditText;->n:Landroid/text/TextWatcher;

    goto :goto_4

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Min/max length shouldn\'t be used with a number formatting scheme since we are using formatted numeric values."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot set schemes for both number formatting and template formatting."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    iput-object v9, v1, Lcom/google/android/wallet/ui/common/FormEditText;->I:Ladly;

    iput-object v9, v1, Lcom/google/android/wallet/ui/common/FormEditText;->n:Landroid/text/TextWatcher;

    sget-object v8, Lcom/google/android/wallet/ui/common/FormEditText;->M:[Landroid/text/InputFilter;

    invoke-virtual {v1, v8}, Lcom/google/android/wallet/ui/common/FormEditText;->setFilters([Landroid/text/InputFilter;)V

    goto :goto_4

    :cond_d
    invoke-virtual {v2}, Laecq;->c()Laebx;

    move-result-object v8

    if-eqz v8, :cond_f

    iget v8, v2, Laecq;->d:I

    if-eq v8, v3, :cond_e

    invoke-virtual {v2}, Laecq;->c()Laebx;

    move-result-object v8

    invoke-virtual {v1, v8}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Laebx;)V

    goto :goto_4

    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    iget-object v0, v0, Laecl;->b:Ljava/lang/String;

    const-string v2, "Templates with TEXT keyboards are not supported"

    invoke-static {v0, v2}, Ladmz;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    :goto_4
    iget v8, v2, Laecq;->a:I

    iget v10, v2, Laecq;->b:I

    iget v11, v2, Laecq;->m:I

    invoke-virtual {v1, v8, v10, v11}, Lcom/google/android/wallet/ui/common/FormEditText;->a(III)V

    iget-object v8, v0, Laecl;->h:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_10

    iget-object v8, v2, Laecq;->c:Ljava/lang/String;

    invoke-virtual {v1, v8}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ljava/lang/CharSequence;)V

    :cond_10
    iget-boolean v8, v0, Laecl;->f:Z

    if-eqz v8, :cond_12

    iget-object v3, v2, Laecq;->g:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_11

    iget-object v0, v2, Laecq;->g:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ljava/lang/CharSequence;I)V

    return-void

    :cond_11
    new-instance v1, Ljava/lang/IllegalArgumentException;

    iget-object v0, v0, Laecl;->b:Ljava/lang/String;

    invoke-static {v0, v4}, Ladmz;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    iget-boolean v4, v0, Laecl;->n:Z

    const/4 v8, 0x4

    if-eqz v4, :cond_1b

    iget-object v4, v0, Laecl;->i:Laecj;

    if-eqz v4, :cond_13

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x10

    if-le v4, v10, :cond_1b

    :cond_13
    iget v4, v2, Laecq;->b:I

    if-eqz v4, :cond_1a

    iget-boolean v4, v2, Laecq;->k:Z

    const/16 v10, 0x30

    if-nez v4, :cond_15

    iget v4, v2, Laecq;->d:I

    if-eq v4, v6, :cond_16

    if-ne v4, v8, :cond_14

    goto :goto_5

    :cond_14
    const/16 v10, 0x57

    goto :goto_5

    :cond_15
    const/16 v10, 0x2022

    :cond_16
    :goto_5
    invoke-virtual {v2}, Laecq;->c()Laebx;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v2}, Laecq;->c()Laebx;

    move-result-object v4

    iget-object v4, v4, Laebx;->a:[Laebw;

    array-length v4, v4

    new-instance v11, Ljava/lang/StringBuilder;

    mul-int/lit8 v4, v4, 0x6

    add-int/lit8 v4, v4, -0x1

    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2}, Laecq;->c()Laebx;

    move-result-object v4

    iget-object v4, v4, Laebx;->a:[Laebw;

    array-length v12, v4

    const/4 v13, 0x0

    :goto_6
    if-ge v13, v12, :cond_18

    aget-object v14, v4, v13

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    move-result v15

    if-lez v15, :cond_17

    const-string v15, "|"

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_17
    iget-object v14, v14, Laebw;->b:Ljava/lang/String;

    invoke-static {v14}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_18
    invoke-virtual {v2}, Laecq;->c()Laebx;

    move-result-object v4

    iget-object v4, v4, Laebx;->b:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v11, v10}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_19
    iget v4, v2, Laecq;->b:I

    new-array v4, v4, [C

    invoke-static {v4, v10}, Ljava/util/Arrays;->fill([CC)V

    new-instance v10, Ljava/lang/String;

    invoke-direct {v10, v4}, Ljava/lang/String;-><init>([C)V

    move-object v4, v10

    :goto_7
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/wallet/ui/common/FormEditText;->getPaint()Landroid/text/TextPaint;

    move-result-object v10

    invoke-virtual {v10, v4}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v4

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/wallet/ui/common/FormEditText;->getHint()Ljava/lang/CharSequence;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v10

    invoke-static {v4, v10}, Ljava/lang/Math;->max(FF)F

    move-result v4

    float-to-double v10, v4

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-int v4, v10

    invoke-static/range {p1 .. p1}, Lsn;->n(Landroid/view/View;)I

    move-result v10

    add-int/2addr v4, v10

    invoke-static/range {p1 .. p1}, Lsn;->o(Landroid/view/View;)I

    move-result v10

    add-int/2addr v4, v10

    invoke-virtual {v1, v4}, Lcom/google/android/wallet/ui/common/FormEditText;->setMinWidth(I)V

    invoke-virtual {v1, v4}, Lcom/google/android/wallet/ui/common/FormEditText;->setMaxWidth(I)V

    goto :goto_8

    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Text fields with minimizeDisplayWidth set must have a max length."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    :goto_8
    iget-boolean v4, v2, Laecq;->k:Z

    if-eqz v4, :cond_1d

    iget v10, v2, Laecq;->h:I

    if-ne v10, v3, :cond_1c

    goto :goto_9

    :cond_1c
    if-eqz v10, :cond_1d

    const/4 v10, 0x1

    goto :goto_a

    :cond_1d
    :goto_9
    const/4 v10, 0x0

    :goto_a
    iget v11, v2, Laecq;->d:I

    const/4 v12, 0x3

    if-eq v11, v6, :cond_23

    if-eq v11, v12, :cond_22

    if-eq v11, v8, :cond_21

    if-nez v4, :cond_1f

    :cond_1e
    :goto_b
    const/4 v4, 0x1

    goto :goto_e

    :cond_1f
    if-eqz v10, :cond_20

    goto :goto_b

    :cond_20
    const/16 v4, 0x81

    goto :goto_e

    :cond_21
    const/4 v4, 0x3

    goto :goto_e

    :cond_22
    const/16 v4, 0x21

    goto :goto_e

    :cond_23
    if-nez v4, :cond_24

    :goto_c
    const/4 v4, 0x2

    goto :goto_d

    :cond_24
    if-eqz v10, :cond_25

    goto :goto_c

    :cond_25
    const/16 v4, 0x12

    :goto_d
    invoke-virtual {v2}, Laecq;->c()Laebx;

    move-result-object v8

    if-eqz v8, :cond_26

    invoke-static/range {p1 .. p1}, Ladmz;->a(Lcom/google/android/wallet/ui/common/FormEditText;)Z

    move-result v8

    if-nez v8, :cond_1e

    :cond_26
    :goto_e
    invoke-static {v2}, Ladnr;->a(Laecq;)Z

    move-result v8

    if-eqz v8, :cond_27

    invoke-virtual {v1, v12}, Lcom/google/android/wallet/ui/common/FormEditText;->setTextDirection(I)V

    :cond_27
    iget-object v8, v2, Laecq;->e:[I

    array-length v10, v8

    move v11, v4

    const/4 v4, 0x0

    :goto_f
    if-ge v4, v10, :cond_28

    aget v13, v8, v4

    packed-switch v13, :pswitch_data_0

    goto :goto_10

    :pswitch_0
    const/high16 v13, 0x80000

    or-int/2addr v11, v13

    goto :goto_10

    :pswitch_1
    or-int/lit8 v11, v11, 0x10

    goto :goto_10

    :pswitch_2
    or-int/lit8 v11, v11, 0x70

    goto :goto_10

    :pswitch_3
    or-int/lit8 v11, v11, 0x60

    goto :goto_10

    :pswitch_4
    or-int/lit8 v11, v11, 0x20

    goto :goto_10

    :pswitch_5
    or-int/lit16 v11, v11, 0x4000

    goto :goto_10

    :pswitch_6
    or-int/lit16 v11, v11, 0x1000

    goto :goto_10

    :pswitch_7
    or-int/lit16 v11, v11, 0x2000

    :goto_10
    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_28
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/wallet/ui/common/FormEditText;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v1, v11}, Lcom/google/android/wallet/ui/common/FormEditText;->setInputType(I)V

    invoke-virtual {v1, v4}, Lcom/google/android/wallet/ui/common/FormEditText;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v2}, Laecq;->b()Laebu;

    move-result-object v4

    if-eqz v4, :cond_2a

    invoke-virtual {v2}, Laecq;->b()Laebu;

    move-result-object v4

    iget-object v4, v4, Laebu;->e:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2a

    const-string v4, "0123456789"

    invoke-virtual {v2}, Laecq;->b()Laebu;

    move-result-object v8

    iget-object v8, v8, Laebu;->e:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_29

    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v4}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_11

    :cond_29
    invoke-virtual {v4, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_11
    new-instance v4, Ladmo;

    invoke-direct {v4, v8, v11}, Ladmo;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v4}, Lcom/google/android/wallet/ui/common/FormEditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    :cond_2a
    iget v4, v0, Laecl;->o:I

    const/4 v8, 0x5

    if-eq v4, v8, :cond_2b

    goto :goto_12

    :cond_2b
    invoke-virtual/range {p0 .. p0}, Laecl;->c()Laecq;

    move-result-object v4

    iget-object v4, v4, Laecq;->g:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2c

    move-object/from16 v4, p2

    invoke-static {v4, v1}, Ladmz;->a(Landroid/app/Activity;Landroid/widget/TextView;)Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-virtual/range {p0 .. p0}, Laecl;->c()Laecq;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/wallet/ui/common/FormEditText;->i()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Laecq;->g:Ljava/lang/String;

    :cond_2c
    :goto_12
    iget-object v0, v2, Laecq;->f:[Laect;

    array-length v4, v0

    :goto_13
    const-string v8, " is not supported"

    if-ge v7, v4, :cond_34

    aget-object v10, v0, v7

    iget-object v11, v10, Laect;->b:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_33

    invoke-virtual {v10}, Laect;->b()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_2d

    new-instance v8, Lados;

    invoke-virtual {v10}, Laect;->b()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v13

    invoke-direct {v8, v11, v13}, Lados;-><init>(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)V

    goto/16 :goto_14

    :cond_2d
    invoke-virtual {v10}, Laect;->e()D

    move-result-wide v13

    const-wide v15, -0x10000000000001L

    cmpl-double v17, v13, v15

    if-eqz v17, :cond_2e

    invoke-virtual {v10}, Laect;->e()D

    move-result-wide v16

    new-instance v8, Ladop;

    const-wide/high16 v14, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    move-object v13, v8

    move-object/from16 v18, v11

    invoke-direct/range {v13 .. v18}, Ladop;-><init>(DDLjava/lang/String;)V

    goto/16 :goto_14

    :cond_2e
    invoke-virtual {v10}, Laect;->d()D

    move-result-wide v13

    const-wide v15, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpl-double v17, v13, v15

    if-eqz v17, :cond_2f

    invoke-virtual {v10}, Laect;->d()D

    move-result-wide v14

    new-instance v8, Ladop;

    const-wide/high16 v16, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    move-object v13, v8

    move-object/from16 v18, v11

    invoke-direct/range {v13 .. v18}, Ladop;-><init>(DDLjava/lang/String;)V

    goto :goto_14

    :cond_2f
    invoke-virtual {v10}, Laect;->c()I

    move-result v13

    packed-switch v13, :pswitch_data_1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v10}, Laect;->c()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x33

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "TextField.ChecksumType "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    invoke-virtual {v10}, Laect;->c()I

    move-result v8

    invoke-static {v8, v11}, Ladny;->a(ILjava/lang/String;)Ladns;

    move-result-object v8

    goto :goto_14

    :pswitch_9
    new-instance v8, Ladoq;

    invoke-direct {v8, v11}, Ladoq;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_14

    :pswitch_a
    new-instance v8, Ladnv;

    invoke-direct {v8, v11}, Ladnv;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_14

    :pswitch_b
    new-instance v8, Ladot;

    invoke-direct {v8, v11}, Ladot;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_14

    :pswitch_c
    new-instance v8, Ladnw;

    invoke-direct {v8, v11}, Ladnw;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_14

    :pswitch_d
    new-instance v8, Ladnu;

    invoke-direct {v8, v11}, Ladnu;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_14

    :pswitch_e
    new-instance v8, Ladoo;

    invoke-direct {v8, v11}, Ladoo;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_14

    :pswitch_f
    move-object v8, v9

    :goto_14
    if-nez v8, :cond_30

    goto :goto_16

    :cond_30
    iget-object v10, v10, Laect;->c:Laffi;

    if-nez v10, :cond_31

    goto :goto_15

    :cond_31
    iget-wide v13, v10, Laffi;->b:J

    iput-wide v13, v8, Ladns;->b:J

    iget-object v10, v10, Laffi;->c:Laffl;

    if-nez v10, :cond_32

    sget-object v10, Laffl;->c:Laffl;

    :cond_32
    iget-boolean v10, v10, Laffl;->b:Z

    iput-boolean v10, v8, Ladns;->c:Z

    :goto_15
    invoke-virtual {v1, v8}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ladns;)V

    :goto_16
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_13

    :cond_33
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Error message must be provided for validation."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    iget-object v0, v2, Laecq;->g:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/wallet/ui/common/FormEditText;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    iget-object v0, v2, Laecq;->g:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ljava/lang/CharSequence;I)V

    :cond_35
    iget v0, v2, Laecq;->h:I

    iget-object v4, v2, Laecq;->j:Ljava/lang/String;

    iget-boolean v2, v2, Laecq;->k:Z

    iput v0, v1, Lcom/google/android/wallet/ui/common/FormEditText;->C:I

    iput-object v4, v1, Lcom/google/android/wallet/ui/common/FormEditText;->D:Ljava/lang/String;

    iput-boolean v2, v1, Lcom/google/android/wallet/ui/common/FormEditText;->E:Z

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/wallet/ui/common/FormEditText;->m()Ljava/util/LinkedList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/wallet/ui/common/FormEditText;->q()V

    if-eqz v0, :cond_38

    if-eq v0, v3, :cond_38

    if-eq v0, v6, :cond_37

    if-ne v0, v12, :cond_36

    goto :goto_17

    :cond_36
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x2c

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "RedactionScheme "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_37
    :goto_17
    invoke-virtual {v1, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/wallet/ui/common/FormEditText;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_38

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_38

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/wallet/ui/common/FormEditText;->p()V

    :cond_38
    :goto_18
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method

.method private static a(Laecs;Laecl;III)V
    .locals 4

    .line 31
    iget-boolean v0, p1, Laecl;->d:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Laecl;->g()Laecm;

    move-result-object v0

    iget v0, v0, Laecm;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v3

    const-string p3, "%02d/%04d"

    invoke-static {p1, p3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Laecs;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Laecl;->g()Laecm;

    move-result-object v0

    iget v0, v0, Laecm;->a:I

    if-ne v0, v3, :cond_1

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, v3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, v1

    const-string p2, "%02d/%02d/%04d"

    invoke-static {p1, p2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Laecs;->b(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    iget-object p2, p1, Laecl;->b:Ljava/lang/String;

    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array p4, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Laecl;->g()Laecm;

    move-result-object p1

    iget p1, p1, Laecm;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p4, v2

    const-string p1, "DateField.Type %d not supported"

    invoke-static {p3, p1, p4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Ladmz;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    sget-object p1, Ladvl;->e:Ladvl;

    invoke-virtual {p1}, Lafjz;->i()Lafjy;

    move-result-object p1

    invoke-virtual {p1, p2}, Lafjy;->S(I)Lafjy;

    invoke-virtual {p1, p3}, Lafjy;->R(I)Lafjy;

    invoke-virtual {p1, p4}, Lafjy;->Q(I)Lafjy;

    invoke-virtual {p1}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Ladvl;

    invoke-static {p1}, Lahzt;->a(Ladvl;)Ladvm;

    move-result-object p1

    const/4 p2, -0x1

    if-nez p1, :cond_4

    iget p1, p0, Laecs;->a:I

    if-ne p1, v1, :cond_3

    iput p2, p0, Laecs;->a:I

    :cond_3
    const/4 p1, 0x0

    iput-object p1, p0, Laecs;->d:Ladvm;

    return-void

    .line 32
    :cond_4
    iput p2, p0, Laecs;->a:I

    iput v1, p0, Laecs;->a:I

    iput-object p1, p0, Laecs;->d:Ladvm;

    return-void
.end method

.method public static a(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    .line 33
    invoke-static {p0}, Ladnr;->c(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Ladkn;

    if-eqz v0, :cond_0

    check-cast p0, Ladkn;

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Ladkn;->a(Ljava/lang/CharSequence;Z)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 36
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    return-void

    .line 35
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "TextViews should never have an error message"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 34
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x16

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Invalid uiField view: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static a(ILaecl;)Z
    .locals 1

    .line 37
    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    iget-object p0, p1, Laecl;->g:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Laecl;)Z
    .locals 3

    .line 38
    iget v0, p0, Laecl;->m:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    invoke-virtual {p0}, Laecl;->d()Laeco;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Laecl;->d()Laeco;

    move-result-object p0

    iget-object p0, p0, Laeco;->a:[Laecr;

    array-length p0, p0

    if-ne p0, v2, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_0
    return v2
.end method

.method public static a(Laecq;)Z
    .locals 4

    .line 39
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x11

    if-ge v0, v3, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_3

    iget p0, p0, Laecq;->d:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    const/4 v2, 0x1

    :cond_3
    :goto_0
    return v2
.end method

.method public static a(Landroid/view/View;Z)Z
    .locals 2

    .line 40
    invoke-static {p0}, Ladnr;->c(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Ladkn;

    if-nez v0, :cond_2

    .line 41
    instance-of p1, p0, Landroid/widget/TextView;

    if-nez p1, :cond_1

    invoke-static {p0}, Ladnr;->d(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 42
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x14

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Invalid field view: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    if-nez p1, :cond_3

    .line 43
    check-cast p0, Ladkn;

    invoke-interface {p0}, Ladkn;->e()Z

    move-result p0

    goto :goto_1

    .line 44
    :cond_3
    check-cast p0, Ladkn;

    invoke-interface {p0}, Ladkn;->cL_()Z

    move-result p0

    :goto_1
    return p0
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1

    .line 45
    const-string v0, "com.android.vending:recovery_mode"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static b(Landroid/view/View;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    invoke-static {p0}, Ladnr;->c(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getError()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Ladkn;

    if-eqz v0, :cond_1

    check-cast p0, Ladkn;

    invoke-interface {p0}, Ladkn;->getError()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Ladnr;->d(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x18

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Invalid fieldView view: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Laecl;)Ljava/lang/Object;
    .locals 3

    .line 4
    invoke-virtual {p0}, Laecl;->c()Laecq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laecl;->c()Laecq;

    move-result-object p0

    iget-object p0, p0, Laecq;->g:Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Laecl;->g()Laecm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Laecl;->g()Laecm;

    move-result-object p0

    iget-object p0, p0, Laecm;->d:Ladvm;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Laecl;->d()Laeco;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Laecl;->d()Laeco;

    move-result-object v0

    invoke-static {v0}, Ladnr;->a(Laeco;)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {p0}, Laecl;->d()Laeco;

    move-result-object p0

    iget-object p0, p0, Laeco;->a:[Laecr;

    aget-object p0, p0, v0

    iget-object p0, p0, Laecr;->e:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string p0, ""

    :goto_0
    return-object p0

    :cond_3
    invoke-virtual {p0}, Laecl;->e()Laeck;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Laecl;->e()Laeck;

    move-result-object p0

    iget p0, p0, Laeck;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p0}, Laecl;->f()Laecp;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Laecl;->f()Laecp;

    move-result-object p0

    iget-object p0, p0, Laecp;->a:Ljava/lang/String;

    return-object p0

    :cond_5
    invoke-virtual {p0}, Laecl;->h()Laecn;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 6
    invoke-virtual {p0}, Laecl;->h()Laecn;

    move-result-object p0

    iget-wide v0, p0, Laecn;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 5
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1a

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "UiField is not supported: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static c(Landroid/view/View;)Landroid/view/View;
    .locals 1

    .line 1
    instance-of v0, p0, Ladkl;

    if-eqz v0, :cond_0

    check-cast p0, Ladkl;

    invoke-interface {p0}, Ladkl;->c()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Ladnr;->c(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static c(Laecl;)Ljava/lang/String;
    .locals 5

    .line 2
    invoke-virtual {p0}, Laecl;->g()Laecm;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Laecl;->d()Laeco;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Laecl;->d()Laeco;

    move-result-object v0

    invoke-static {v0}, Ladnr;->a(Laeco;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Laecl;->d()Laeco;

    move-result-object p0

    iget-object p0, p0, Laeco;->a:[Laecr;

    aget-object p0, p0, v0

    invoke-static {p0}, Ladnr;->a(Laecr;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    return-object p0

    :cond_1
    invoke-virtual {p0}, Laecl;->c()Laecq;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Laecl;->f()Laecp;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget-object p0, p0, Laecl;->b:Ljava/lang/String;

    const-string v1, "UiField is not supported"

    invoke-static {p0, v1}, Ladmz;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    invoke-static {p0}, Ladnr;->b(Laecl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Laecl;->g()Laecm;

    move-result-object v0

    iget-object v0, v0, Laecm;->d:Ladvm;

    invoke-static {v0}, Lahzt;->a(Ladvm;)Ladvl;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Laddb;

    .line 3
    invoke-virtual {p0}, Laecl;->g()Laecm;

    move-result-object v2

    iget-object v2, v2, Laecm;->h:Ljava/lang/String;

    invoke-virtual {p0}, Laecl;->g()Laecm;

    move-result-object v3

    iget v3, v3, Laecm;->a:I

    invoke-virtual {p0}, Laecl;->g()Laecm;

    move-result-object v4

    iget-object v4, v4, Laecm;->i:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v4}, Laddb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    iget v2, v0, Ladvl;->d:I

    .line 5
    iget v3, v0, Ladvl;->c:I

    .line 6
    iget v0, v0, Ladvl;->b:I

    .line 7
    invoke-virtual {v1, v2, v3, v0}, Laddb;->a(III)Ljava/lang/String;

    move-result-object v0

    .line 2
    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget-object p0, p0, Laecl;->b:Ljava/lang/String;

    const-string v1, "Read only UiField has no initial value"

    invoke-static {p0, v1}, Ladmz;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget-object p0, p0, Laecl;->b:Ljava/lang/String;

    const-string v1, "Read only DateField has no initial value."

    invoke-static {p0, v1}, Ladmz;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static d(Laecl;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Laecl;->d()Laeco;

    move-result-object v0

    invoke-static {v0}, Ladnr;->a(Laeco;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gez v0, :cond_2

    invoke-virtual {p0}, Laecl;->d()Laeco;

    move-result-object v0

    iget-object v0, v0, Laeco;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Laecl;->g:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 v2, 0x1

    :cond_2
    :goto_0
    return v2
.end method

.method private static d(Landroid/view/View;)Z
    .locals 4

    .line 2
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_0

    :goto_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    instance-of v2, p0, Ladji;

    if-nez v2, :cond_1

    instance-of v2, p0, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    if-nez v2, :cond_1

    instance-of v2, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;

    if-nez v2, :cond_1

    const/16 v2, 0x10

    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f0b03d5

    invoke-virtual {p0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method


# virtual methods
.method public a(Lacsg;Lhdc;Lmld;Lchz;)V
    .locals 0

    .line 46
    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    iput-object p2, p1, Lacsg;->D:Ljava/lang/Object;

    return-void
.end method
