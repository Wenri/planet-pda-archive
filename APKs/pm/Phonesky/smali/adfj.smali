.class public final Ladfj;
.super Ladlf;
.source "SourceFile"

# interfaces
.implements Ladab;
.implements Ladfx;
.implements Ladfy;
.implements Ladhz;
.implements Ladia;
.implements Ladif;
.implements Ladmh;
.implements Ladoz;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnFocusChangeListener;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public Y:Ljava/util/List;

.field public Z:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

.field public a:I

.field private aD:Landroid/view/View;

.field private aE:Landroid/widget/ImageView;

.field private aF:Landroid/view/View;

.field private aG:Landroid/view/View;

.field private aH:Landroid/widget/ImageView;

.field private aI:[Landroid/view/View;

.field private aJ:Lcom/google/android/wallet/instrumentmanager/ui/common/ImInfoMessageView;

.field private aK:Landroid/view/View;

.field private aL:Landroid/text/TextWatcher;

.field private aM:Landroid/text/TextWatcher;

.field private final aN:Ljava/util/ArrayList;

.field public aa:Lcom/google/android/wallet/ui/common/DateEditText;

.field public ab:Lcom/google/android/wallet/ui/common/FormEditText;

.field public ac:Ladhk;

.field private ad:Landroid/content/Intent;

.field private final ae:Ladae;

.field private af:I

.field private ag:Z

.field private ah:Ladzz;

.field private ai:Laean;

.field private aj:Ladfz;

.field private ak:Z

.field private al:Z

.field private am:Landroid/graphics/drawable/Drawable;

.field private an:Z

.field private au:Z

.field private av:Landroid/widget/RelativeLayout;

.field private aw:Lcom/google/android/wallet/ui/card/CardImagesView;

.field private ax:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

.field private ay:Landroid/widget/TextView;

.field public b:Ladfp;

.field public c:Ladyg;

.field public d:Laczr;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ladlf;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ladfj;->a:I

    .line 3
    new-instance v1, Ladae;

    const/16 v2, 0x672

    invoke-direct {v1, v2}, Ladae;-><init>(I)V

    iput-object v1, p0, Ladfj;->ae:Ladae;

    iput v0, p0, Ladfj;->af:I

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Ladfj;->ag:Z

    .line 5
    sget-object v1, Ladzz;->a:Ladzz;

    iput-object v1, p0, Ladfj;->ah:Ladzz;

    .line 6
    sget-object v1, Laean;->a:Laean;

    iput-object v1, p0, Ladfj;->ai:Laean;

    .line 7
    iput-boolean v0, p0, Ladfj;->ak:Z

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ladfj;->aN:Ljava/util/ArrayList;

    return-void
.end method

.method private final a(IZ)V
    .locals 13

    .line 1
    iget v0, p0, Ladfj;->a:I

    if-le p1, v0, :cond_14

    const/16 v1, 0x8

    const/4 v2, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    if-ne v0, v6, :cond_3

    if-eq p1, v3, :cond_0

    if-ne p1, v5, :cond_3

    :cond_0
    if-ne p1, v5, :cond_1

    .line 2
    iget-object v0, p0, Ladfj;->aE:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Ladfj;->ab:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v0, p0}, Lcom/google/android/wallet/ui/common/FormEditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_1
    if-eqz p2, :cond_2

    .line 4
    iget-object p2, p0, Ladfj;->aD:Landroid/view/View;

    iget-object v0, p0, Ladfj;->Z:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->getHeight()I

    move-result v0

    neg-int v0, v0

    .line 5
    invoke-static {p2, v0}, Ladjs;->a(Landroid/view/View;I)V

    goto/16 :goto_0

    .line 9
    :cond_2
    iget-object p2, p0, Ladfj;->aD:Landroid/view/View;

    invoke-virtual {p2, v7}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_3
    if-ne v0, v4, :cond_4

    if-ne p1, v2, :cond_13

    .line 10
    invoke-direct {p0, p2}, Ladfj;->f(Z)V

    goto/16 :goto_0

    :cond_4
    if-ne p1, v4, :cond_6

    .line 11
    iget-object p2, p0, Ladfj;->ay:Landroid/widget/TextView;

    iget-object v0, p0, Ladfj;->Z:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->s()I

    move-result v1

    iget-object v2, v0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->a:Ljava/lang/String;

    .line 13
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v3, v1, -0x4

    .line 14
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 15
    new-array v3, v2, [C

    const/16 v4, 0x2022

    invoke-static {v3, v4}, Ljava/util/Arrays;->fill([CC)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v2, v1, :cond_5

    iget-object v1, v0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    :cond_5
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, v6}, Ladfj;->e(Z)V

    goto/16 :goto_0

    :cond_6
    if-ne v0, v5, :cond_13

    if-ne p1, v3, :cond_13

    .line 18
    iget-object p2, p0, Ladfj;->aE:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_13

    iget-object p2, p0, Ladfj;->aE:Landroid/widget/ImageView;

    invoke-static {p2, v7}, Ladjs;->a(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_7
    if-eq p1, v6, :cond_10

    if-eq p1, v5, :cond_d

    if-eq p1, v3, :cond_a

    if-eq p1, v4, :cond_9

    if-ne p1, v2, :cond_8

    .line 19
    iget-object p2, p0, Ladfj;->aK:Landroid/view/View;

    invoke-virtual {p2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Ladfj;->aJ:Lcom/google/android/wallet/instrumentmanager/ui/common/ImInfoMessageView;

    invoke-virtual {p2, v7}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setVisibility(I)V

    invoke-direct {p0, v7}, Ladfj;->f(Z)V

    iget-object v0, p0, Ladfj;->b:Ladfp;

    if-eqz v0, :cond_13

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    invoke-interface/range {v0 .. v5}, Ladfp;->a(ZZIJ)V

    goto/16 :goto_0

    .line 31
    :cond_8
    new-instance p2, Ljava/lang/IllegalArgumentException;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v7

    const-string p1, "Unexpected new state: %d"

    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 20
    :cond_9
    invoke-direct {p0, v7}, Ladfj;->e(Z)V

    goto :goto_0

    .line 21
    :cond_a
    iget-object p2, p0, Ladfj;->aG:Landroid/view/View;

    if-eqz p2, :cond_b

    invoke-virtual {p2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 22
    :cond_b
    iget-object p2, p0, Ladfj;->aH:Landroid/widget/ImageView;

    if-eqz p2, :cond_c

    invoke-virtual {p2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    :cond_c
    iget-object v0, p0, Ladfj;->b:Ladfp;

    if-eqz v0, :cond_13

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    invoke-interface/range {v0 .. v5}, Ladfp;->a(ZZIJ)V

    goto :goto_0

    .line 24
    :cond_d
    iget-object p2, p0, Ladfj;->aG:Landroid/view/View;

    if-eqz p2, :cond_e

    invoke-virtual {p2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 25
    :cond_e
    iget-object p2, p0, Ladfj;->aH:Landroid/widget/ImageView;

    if-eqz p2, :cond_f

    invoke-virtual {p2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    :cond_f
    iget-object p2, p0, Ladfj;->ab:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p2, p0}, Lcom/google/android/wallet/ui/common/FormEditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p2, p0, Ladfj;->aE:Landroid/widget/ImageView;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v7, p0, Ladfj;->b:Ladfp;

    if-eqz v7, :cond_13

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    invoke-interface/range {v7 .. v12}, Ladfp;->a(ZZIJ)V

    goto :goto_0

    .line 27
    :cond_10
    iget-object p2, p0, Ladfj;->aG:Landroid/view/View;

    if-eqz p2, :cond_11

    invoke-virtual {p2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 28
    :cond_11
    iget-object p2, p0, Ladfj;->aH:Landroid/widget/ImageView;

    if-eqz p2, :cond_12

    invoke-virtual {p2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    :cond_12
    iget-object p2, p0, Ladfj;->aD:Landroid/view/View;

    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Ladfj;->Z:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    new-instance v0, Ladfm;

    invoke-direct {v0, p0}, Ladfm;-><init>(Ladfj;)V

    invoke-virtual {p2, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ladma;)V

    .line 30
    iget-object v7, p0, Ladfj;->b:Ladfp;

    if-eqz v7, :cond_13

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    invoke-interface/range {v7 .. v12}, Ladfp;->a(ZZIJ)V

    .line 6
    :cond_13
    :goto_0
    iput p1, p0, Ladfj;->a:I

    .line 7
    invoke-direct {p0}, Ladfj;->aq()V

    .line 8
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0, v6, p1}, Ladnk;->a(ILandroid/os/Bundle;)V

    :cond_14
    return-void
.end method

.method private final a(J)V
    .locals 3

    .line 32
    iget-object v0, p0, Ladfj;->aI:[Landroid/view/View;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Ladfj;->aI:[Landroid/view/View;

    aget-object v2, v2, v1

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method static synthetic a(Ladfj;I)V
    .locals 1

    .line 33
    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Ladfj;->a(IZ)V

    return-void
.end method

.method private final a(Ladwu;J)V
    .locals 12

    .line 34
    iget-object v0, p0, Ladfj;->Y:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    iget v0, p1, Ladwu;->b:I

    invoke-static {v0}, Ladxc;->b(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/lit8 v2, v0, -0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_12

    const/4 v0, 0x3

    const/4 v4, 0x2

    if-eq v2, v1, :cond_2

    if-eq v2, v4, :cond_1

    const/4 v2, 0x1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x4

    const/4 v2, 0x3

    const/4 v5, 0x4

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    const/4 v5, 0x3

    .line 36
    :goto_0
    iget-object v6, p1, Ladwu;->d:Ljava/lang/String;

    .line 37
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v1

    .line 38
    iget v7, p1, Ladwu;->e:I

    const/4 v8, 0x0

    if-lez v7, :cond_3

    const/16 v9, 0xc

    if-gt v7, v9, :cond_3

    const/4 v7, 0x1

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    .line 39
    :goto_1
    iget-object v9, p1, Ladwu;->g:Ljava/lang/String;

    .line 40
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    xor-int/2addr v9, v1

    if-eqz v6, :cond_8

    .line 41
    iget-object v10, p0, Ladfj;->ay:Landroid/widget/TextView;

    invoke-virtual {v10}, Landroid/widget/TextView;->getVisibility()I

    move-result v10

    if-nez v10, :cond_4

    const/4 v10, 0x5

    invoke-direct {p0, v10, v8}, Ladfj;->a(IZ)V

    .line 42
    :cond_4
    iget-object v10, p0, Ladfj;->d:Laczr;

    iput v2, v10, Laczr;->b:I

    .line 43
    iget v10, p0, Ladfj;->a:I

    if-eq v10, v1, :cond_5

    const/4 v10, -0x1

    goto :goto_2

    :cond_5
    const/4 v10, 0x2

    :goto_2
    if-nez v7, :cond_6

    goto :goto_3

    :cond_6
    const/4 v10, 0x3

    .line 44
    :goto_3
    invoke-direct {p0, v10, v8}, Ladfj;->a(IZ)V

    .line 45
    iget-object v8, p0, Ladfj;->Z:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    invoke-virtual {v8}, Lcom/google/android/wallet/ui/common/FormEditText;->requestFocus()Z

    .line 46
    iget-object v8, p0, Ladfj;->Z:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    iget-object v10, p0, Ladfj;->aL:Landroid/text/TextWatcher;

    invoke-virtual {v8, v10}, Lcom/google/android/wallet/ui/common/FormEditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v8, p0, Ladfj;->Z:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    .line 47
    iget-object v10, p1, Ladwu;->d:Ljava/lang/String;

    .line 48
    invoke-virtual {v8, v10, v5}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ljava/lang/CharSequence;I)V

    iget-object v8, p0, Ladfj;->Z:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    iget-object v10, p0, Ladfj;->aL:Landroid/text/TextWatcher;

    invoke-virtual {v8, v10}, Lcom/google/android/wallet/ui/common/FormEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    if-eqz v7, :cond_7

    .line 49
    iget-object v8, p0, Ladfj;->d:Laczr;

    iput v2, v8, Laczr;->g:I

    .line 50
    iget-object v8, p0, Ladfj;->aa:Lcom/google/android/wallet/ui/common/DateEditText;

    iget-object v10, p0, Ladfj;->aM:Landroid/text/TextWatcher;

    invoke-virtual {v8, v10}, Lcom/google/android/wallet/ui/common/FormEditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 51
    iget-object v8, p0, Ladfj;->aa:Lcom/google/android/wallet/ui/common/DateEditText;

    invoke-virtual {v8}, Lcom/google/android/wallet/ui/common/FormEditText;->requestFocus()Z

    .line 52
    iget-object v8, p0, Ladfj;->aa:Lcom/google/android/wallet/ui/common/DateEditText;

    .line 53
    iget v10, p1, Ladwu;->e:I

    .line 54
    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v10

    .line 55
    iget v11, p1, Ladwu;->f:I

    .line 56
    rem-int/lit8 v11, v11, 0x64

    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v11

    .line 57
    invoke-virtual {v8, v10, v11, v5}, Lcom/google/android/wallet/ui/common/DateEditText;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 58
    iget-object v8, p0, Ladfj;->aa:Lcom/google/android/wallet/ui/common/DateEditText;

    iget-object v10, p0, Ladfj;->aM:Landroid/text/TextWatcher;

    invoke-virtual {v8, v10}, Lcom/google/android/wallet/ui/common/FormEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_7
    if-eqz v9, :cond_8

    .line 59
    iget-object v8, p0, Ladfj;->d:Laczr;

    iput v2, v8, Laczr;->l:I

    .line 60
    iget-object v8, p0, Ladfj;->ac:Ladhk;

    invoke-virtual {v8, v3}, Ladhk;->a(Ladhz;)V

    iget-object v8, p0, Ladfj;->ac:Ladhk;

    .line 61
    iget-object v10, p1, Ladwu;->g:Ljava/lang/String;

    .line 62
    invoke-virtual {v8, v10, v5}, Ladhk;->b(Ljava/lang/String;I)V

    iget-object v5, p0, Ladfj;->ac:Ladhk;

    invoke-virtual {v5, p0}, Ladhk;->a(Ladhz;)V

    :cond_8
    if-ne v2, v4, :cond_c

    .line 63
    iget-object p2, p0, Ladfj;->d:Laczr;

    iget p3, p2, Laczr;->s:I

    if-ltz p3, :cond_9

    add-int/2addr p3, v1

    goto :goto_4

    :cond_9
    const/4 p3, 0x1

    :goto_4
    iput p3, p2, Laczr;->s:I

    .line 64
    iget p1, p1, Ladwu;->c:I

    invoke-static {p1}, Ladwx;->b(I)I

    move-result p1

    if-nez p1, :cond_a

    const/4 p1, 0x1

    :cond_a
    add-int/lit8 p3, p1, -0x1

    if-eqz p1, :cond_b

    .line 65
    iput p3, p2, Laczr;->t:I

    iget-object p1, p0, Ladfj;->d:Laczr;

    iput-boolean v6, p1, Laczr;->c:Z

    iput-boolean v7, p1, Laczr;->h:Z

    iput-boolean v9, p1, Laczr;->m:Z

    goto :goto_6

    .line 84
    :cond_b
    throw v3

    :cond_c
    if-ne v2, v0, :cond_11

    .line 70
    iget-object v0, p0, Ladfj;->d:Laczr;

    iget v2, v0, Laczr;->u:I

    if-ltz v2, :cond_d

    add-int/2addr v2, v1

    goto :goto_5

    :cond_d
    const/4 v2, 0x1

    :goto_5
    iput v2, v0, Laczr;->u:I

    .line 71
    iget p1, p1, Ladwu;->c:I

    invoke-static {p1}, Ladwx;->b(I)I

    move-result p1

    if-nez p1, :cond_e

    const/4 p1, 0x1

    :cond_e
    add-int/lit8 v1, p1, -0x1

    if-eqz p1, :cond_10

    .line 72
    iput v1, v0, Laczr;->v:I

    iget-object p1, p0, Ladfj;->d:Laczr;

    iput-boolean v6, p1, Laczr;->e:Z

    iput-boolean v7, p1, Laczr;->j:Z

    iput-boolean v9, p1, Laczr;->o:Z

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_f

    .line 73
    iput-wide p2, p1, Laczr;->p:J

    .line 66
    :cond_f
    :goto_6
    invoke-virtual {p0}, Ladfj;->cI_()V

    return-void

    .line 82
    :cond_10
    throw v3

    .line 85
    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const/16 p3, 0x1f

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p3, "Unknown entry type: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 83
    :cond_12
    throw v3
.end method

.method private final ae()Z
    .locals 2

    iget-object v0, p0, Ladfj;->ah:Ladzz;

    sget-object v1, Ladzz;->a:Ladzz;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private final af()V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Ladjl;->az:I

    .line 3
    iget-object v1, p0, Ladfj;->aj:Ladfz;

    invoke-interface {v1}, Ladfz;->c()Z

    move-result v1

    invoke-static {v0, v1}, Ladpo;->a(IZ)Ladpo;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/support/v4/app/Fragment;->a(Landroid/support/v4/app/Fragment;I)V

    .line 4
    iget-object v1, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    const-string v2, "tagNfcInfoDialog"

    .line 5
    invoke-virtual {v0, v1, v2}, Lkn;->a(Lkz;Ljava/lang/String;)V

    return-void
.end method

.method private final ag()Z
    .locals 2

    iget-object v0, p0, Ladfj;->ai:Laean;

    sget-object v1, Laean;->a:Laean;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private final ah()V
    .locals 3

    .line 1
    iget-object v0, p0, Ladfj;->ad:Landroid/content/Intent;

    const/16 v1, 0x1f4

    invoke-virtual {p0, v0, v1}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ladnk;->b(Z)V

    const/16 v0, 0x674

    .line 2
    invoke-static {p0, v0}, Lahxs;->a(Ladab;I)V

    .line 3
    new-instance v0, Ladac;

    const/16 v1, 0x675

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ladac;-><init>(ILadab;)V

    invoke-static {v0}, Lahxs;->a(Ladab;)V

    return-void
.end method

.method private final ai()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    const-string v1, "tagNfcInfoDialog"

    .line 3
    invoke-virtual {v0, v1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    invoke-direct {p0}, Ladfj;->af()V

    const/16 v0, 0x677

    .line 5
    invoke-static {p0, v0}, Lahxs;->a(Ladab;I)V

    .line 6
    invoke-static {p0}, Lahxs;->a(Ladab;)V

    :cond_0
    return-void
.end method

.method private final aq()V
    .locals 3

    .line 1
    iget v0, p0, Ladfj;->a:I

    const/4 v1, -0x1

    const/4 v2, 0x4

    if-lt v0, v2, :cond_1

    iget-boolean v0, p0, Ladfj;->ag:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ladfj;->ac:Ladhk;

    .line 2
    invoke-virtual {v0}, Ladhk;->ai()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x7f0b0074

    .line 3
    :cond_1
    :goto_0
    iget-object v0, p0, Ladfj;->ab:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->setNextFocusForwardId(I)V

    return-void
.end method

.method private final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    .line 3
    invoke-virtual {v0, p1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    .line 6
    invoke-virtual {v0}, Lkz;->a()Llv;

    move-result-object v0

    invoke-virtual {v0, p1}, Llv;->a(Landroid/support/v4/app/Fragment;)Llv;

    move-result-object p1

    invoke-virtual {p1}, Llv;->b()I

    :goto_0
    return-void
.end method

.method private final d(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    const-string v1, "tagNfcErrorDialog"

    .line 3
    invoke-virtual {v0, v1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Ladni;

    invoke-direct {v0}, Ladni;-><init>()V

    const v2, 0x7f130962

    .line 5
    invoke-virtual {p0, v2}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v2

    .line 6
    iput-object v2, v0, Ladni;->b:Ljava/lang/String;

    .line 7
    iput-object p1, v0, Ladni;->c:Ljava/lang/String;

    .line 8
    iget p1, p0, Ladjl;->az:I

    .line 9
    iput p1, v0, Ladni;->g:I

    const p1, 0x104000a

    .line 10
    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object p1

    .line 11
    iput-object p1, v0, Ladni;->f:Ljava/lang/String;

    .line 12
    invoke-virtual {v0}, Ladni;->a()Ladng;

    move-result-object p1

    .line 13
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    .line 14
    invoke-virtual {p1, v0, v1}, Lkn;->a(Lkz;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final e(Z)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Ladfj;->an:Z

    if-eqz p1, :cond_4

    const-wide/16 v1, 0x96

    .line 2
    invoke-direct {p0, v1, v2}, Ladfj;->a(J)V

    .line 3
    iget-object p1, p0, Ladfj;->aw:Lcom/google/android/wallet/ui/card/CardImagesView;

    invoke-static {p1}, Ladmz;->a(Landroid/view/View;)I

    move-result p1

    iget-object v1, p0, Ladfj;->Z:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    invoke-static {v1}, Ladmz;->a(Landroid/view/View;)I

    move-result v1

    iget-object v2, p0, Ladfj;->aD:Landroid/view/View;

    invoke-static {v2}, Ladmz;->a(Landroid/view/View;)I

    move-result v2

    .line 4
    iget-object v3, p0, Ladfj;->aw:Lcom/google/android/wallet/ui/card/CardImagesView;

    invoke-virtual {v3}, Lcom/google/android/wallet/ui/card/CardImagesView;->a()V

    neg-int v3, p1

    .line 5
    iget-object v4, p0, Ladfj;->Z:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    invoke-static {v4, v0, v3}, Ladmz;->a(Landroid/view/View;II)V

    .line 6
    iget-object v4, p0, Ladfj;->aG:Landroid/view/View;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, p0, Ladfj;->aG:Landroid/view/View;

    invoke-static {v4, v0, v3}, Ladmz;->a(Landroid/view/View;II)V

    .line 7
    :cond_0
    iget-object v4, p0, Ladfj;->aH:Landroid/widget/ImageView;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/widget/ImageView;->getVisibility()I

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p0, Ladfj;->aH:Landroid/widget/ImageView;

    invoke-static {v4, v0, v3}, Ladmz;->a(Landroid/view/View;II)V

    .line 8
    :cond_1
    iget-object v3, p0, Ladfj;->ay:Landroid/widget/TextView;

    invoke-static {v3, p1}, Ladjs;->a(Landroid/view/View;I)V

    .line 9
    iget-object v3, p0, Ladfj;->aF:Landroid/view/View;

    invoke-static {v3, p1}, Ladjs;->a(Landroid/view/View;I)V

    .line 10
    iget-object v3, p0, Ladfj;->aD:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v4, 0x3

    .line 11
    invoke-static {v4}, Ladmz;->b(I)I

    move-result v5

    iget-object v6, p0, Ladfj;->aD:Landroid/view/View;

    invoke-static {v6}, Lsn;->h(Landroid/view/View;)I

    move-result v6

    .line 12
    invoke-static {v3, v5, v6}, Ladmz;->a(Landroid/widget/RelativeLayout$LayoutParams;II)V

    const/16 v5, 0xa

    .line 13
    invoke-static {v5}, Ladmz;->b(I)I

    move-result v5

    .line 14
    invoke-virtual {v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 15
    iget-object v3, p0, Ladfj;->aD:Landroid/view/View;

    add-int/2addr p1, v1

    invoke-static {v3, p1, v0}, Ladmz;->a(Landroid/view/View;II)V

    .line 16
    iget-object p1, p0, Ladfj;->aK:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 17
    invoke-static {v4}, Ladmz;->b(I)I

    move-result v0

    iget-object v3, p0, Ladfj;->aw:Lcom/google/android/wallet/ui/card/CardImagesView;

    invoke-virtual {v3}, Lcom/google/android/wallet/ui/card/CardImagesView;->getId()I

    move-result v3

    .line 18
    invoke-virtual {p1, v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    add-int v7, v1, v2

    .line 19
    iget-object p1, p0, Ladfj;->aK:Landroid/view/View;

    const v0, 0x7f0b0074

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 20
    instance-of v0, p1, Lcom/google/android/wallet/ui/common/FormEditText;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/FormEditText;->getThreshold()I

    move-result v0

    const v1, 0x7fffffff

    invoke-virtual {p1, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->setThreshold(I)V

    new-instance v1, Ladfn;

    invoke-direct {v1, p1, v0}, Ladfn;-><init>(Lcom/google/android/wallet/ui/common/FormEditText;I)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 21
    :goto_0
    iget-object p1, p0, Ladfj;->aK:Landroid/view/View;

    const-wide/16 v2, -0x1

    .line 22
    invoke-static {p1, v7, v2, v3, v1}, Ladjs;->a(Landroid/view/View;IJLjava/lang/Runnable;)V

    .line 23
    iget-object p1, p0, Ladfj;->aJ:Lcom/google/android/wallet/instrumentmanager/ui/common/ImInfoMessageView;

    invoke-static {p1, v7}, Ladjs;->a(Landroid/view/View;I)V

    .line 24
    iget-object v4, p0, Ladfj;->b:Ladfp;

    if-eqz v4, :cond_3

    const/4 v5, 0x1

    const/4 v6, 0x1

    const-wide/16 v8, 0x96

    invoke-interface/range {v4 .. v9}, Ladfp;->a(ZZIJ)V

    :cond_3
    const-wide/16 v0, 0x0

    .line 25
    invoke-direct {p0, v0, v1}, Ladfj;->a(J)V

    goto :goto_1

    .line 27
    :cond_4
    iget-object p1, p0, Ladfj;->aK:Landroid/view/View;

    invoke-static {p1, v0}, Ladjs;->a(Landroid/view/View;I)V

    .line 28
    iget-object p1, p0, Ladfj;->aJ:Lcom/google/android/wallet/instrumentmanager/ui/common/ImInfoMessageView;

    invoke-static {p1, v0}, Ladjs;->a(Landroid/view/View;I)V

    .line 29
    iget-object v1, p0, Ladfj;->b:Ladfp;

    if-eqz v1, :cond_5

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    invoke-interface/range {v1 .. v6}, Ladfp;->a(ZZIJ)V

    :cond_5
    :goto_1
    return-void

    .line 30
    :cond_6
    iget-object p1, p0, Ladfj;->aK:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Ladfj;->aJ:Lcom/google/android/wallet/instrumentmanager/ui/common/ImInfoMessageView;

    invoke-virtual {p1, v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setVisibility(I)V

    iget-object v1, p0, Ladfj;->b:Ladfp;

    if-eqz v1, :cond_7

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    invoke-interface/range {v1 .. v6}, Ladfp;->a(ZZIJ)V

    .line 31
    :cond_7
    iget-boolean p1, p0, Ladfj;->an:Z

    if-eqz p1, :cond_a

    iget-object p1, p0, Ladfj;->aF:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Ladfj;->Z:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->setVisibility(I)V

    iget-object p1, p0, Ladfj;->aG:Landroid/view/View;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    :cond_8
    iget-object p1, p0, Ladfj;->aH:Landroid/widget/ImageView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    :cond_9
    iget-object p1, p0, Ladfj;->ay:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Ladfj;->aw:Lcom/google/android/wallet/ui/card/CardImagesView;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/card/CardImagesView;->a()V

    iget-object p1, p0, Ladfj;->aD:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    return-void
.end method

.method private final f(Z)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Ladfj;->an:Z

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 3
    :cond_0
    iget-object v0, p0, Ladfj;->Z:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 4
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070c6f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    const/4 v1, 0x3

    .line 5
    invoke-static {v1}, Ladmz;->b(I)I

    move-result v2

    const v3, 0x7f0b0066

    .line 6
    invoke-virtual {v0, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 7
    iget-object v2, p0, Ladfj;->Z:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    invoke-virtual {v2, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    iget-object v0, p0, Ladfj;->aG:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 10
    invoke-static {v1}, Ladmz;->b(I)I

    move-result v2

    .line 11
    invoke-virtual {v0, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 12
    iget-object v2, p0, Ladfj;->aG:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    :cond_1
    iget-object v0, p0, Ladfj;->aH:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    .line 14
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 15
    invoke-static {v1}, Ladmz;->b(I)I

    move-result v2

    .line 16
    invoke-virtual {v0, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 17
    iget-object v2, p0, Ladfj;->aH:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez p1, :cond_4

    .line 18
    iget-object v4, p0, Ladfj;->ay:Landroid/widget/TextView;

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v4, p0, Ladfj;->aF:Landroid/view/View;

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, Ladfj;->Z:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    invoke-virtual {v4, v3}, Lcom/google/android/wallet/ui/common/FormEditText;->setVisibility(I)V

    .line 19
    iget-object v4, p0, Ladfj;->Z:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    invoke-virtual {v4, v2}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->setTranslationY(F)V

    iget-object v4, p0, Ladfj;->Z:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    invoke-virtual {v4, v0}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->setAlpha(F)V

    iget-object v4, p0, Ladfj;->aG:Landroid/view/View;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 20
    iget-object v4, p0, Ladfj;->aG:Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v4, p0, Ladfj;->aG:Landroid/view/View;

    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    .line 21
    :cond_3
    iget-object v4, p0, Ladfj;->aH:Landroid/widget/ImageView;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    iget-object v4, p0, Ladfj;->aH:Landroid/widget/ImageView;

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setTranslationY(F)V

    iget-object v4, p0, Ladfj;->aH:Landroid/widget/ImageView;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    goto :goto_0

    :cond_4
    const-wide/16 v4, 0x96

    .line 37
    invoke-direct {p0, v4, v5}, Ladfj;->a(J)V

    .line 38
    iget-object v4, p0, Ladfj;->ay:Landroid/widget/TextView;

    invoke-static {v4, v3, v3}, Ladmz;->a(Landroid/view/View;II)V

    iget-object v4, p0, Ladfj;->aF:Landroid/view/View;

    invoke-static {v4, v3, v3}, Ladmz;->a(Landroid/view/View;II)V

    iget-object v4, p0, Ladfj;->Z:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    invoke-static {v4, v3}, Ladjs;->a(Landroid/view/View;I)V

    .line 39
    iget-object v4, p0, Ladfj;->aG:Landroid/view/View;

    if-eqz v4, :cond_5

    invoke-static {v4, v3}, Ladjs;->a(Landroid/view/View;I)V

    .line 40
    :cond_5
    iget-object v4, p0, Ladfj;->aH:Landroid/widget/ImageView;

    if-eqz v4, :cond_6

    invoke-static {v4, v3}, Ladjs;->a(Landroid/view/View;I)V

    .line 23
    :cond_6
    :goto_0
    iget-object v4, p0, Ladfj;->aD:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v5, 0xa

    .line 24
    invoke-static {v5}, Ladmz;->b(I)I

    move-result v5

    iget-object v6, p0, Ladfj;->aD:Landroid/view/View;

    invoke-static {v6}, Lsn;->h(Landroid/view/View;)I

    move-result v6

    .line 25
    invoke-static {v4, v5, v6}, Ladmz;->a(Landroid/widget/RelativeLayout$LayoutParams;II)V

    .line 26
    invoke-static {v1}, Ladmz;->b(I)I

    move-result v5

    iget-object v6, p0, Ladfj;->Z:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    invoke-virtual {v6}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->getId()I

    move-result v6

    .line 27
    invoke-virtual {v4, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 28
    iget-object v4, p0, Ladfj;->ay:Landroid/widget/TextView;

    invoke-static {v4}, Ladmz;->a(Landroid/view/View;)I

    move-result v4

    neg-int v4, v4

    if-eqz p1, :cond_7

    .line 29
    iget-object v0, p0, Ladfj;->aD:Landroid/view/View;

    invoke-static {v0, v4}, Ladjs;->a(Landroid/view/View;I)V

    goto :goto_1

    .line 35
    :cond_7
    iget-object v5, p0, Ladfj;->aD:Landroid/view/View;

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 36
    iget-object v3, p0, Ladfj;->aD:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v3, p0, Ladfj;->aD:Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    .line 30
    :goto_1
    iget-object v0, p0, Ladfj;->aK:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 31
    invoke-static {v1}, Ladmz;->b(I)I

    move-result v1

    iget-object v3, p0, Ladfj;->aD:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    .line 32
    invoke-virtual {v0, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    if-eqz p1, :cond_9

    int-to-float p1, v4

    .line 33
    iget-object v0, p0, Ladfj;->aK:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Ladfj;->aK:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, p0, Ladfj;->aJ:Lcom/google/android/wallet/instrumentmanager/ui/common/ImInfoMessageView;

    invoke-virtual {v0, p1}, Lcom/google/android/wallet/instrumentmanager/ui/common/ImInfoMessageView;->setTranslationY(F)V

    iget-object p1, p0, Ladfj;->aJ:Lcom/google/android/wallet/instrumentmanager/ui/common/ImInfoMessageView;

    invoke-virtual {p1}, Lcom/google/android/wallet/instrumentmanager/ui/common/ImInfoMessageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object p1, p0, Ladfj;->b:Ladfp;

    if-eqz p1, :cond_8

    invoke-interface {p1, v4}, Ladfp;->a(I)V

    :cond_8
    const-wide/16 v0, 0x0

    .line 34
    invoke-direct {p0, v0, v1}, Ladfj;->a(J)V

    :cond_9
    :goto_2
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 1
    invoke-super {p0}, Ladnk;->A()V

    iget-object v0, p0, Ladfj;->aj:Ladfz;

    invoke-interface {v0}, Ladfz;->a()V

    iget-object v0, p0, Ladfj;->aj:Ladfz;

    invoke-interface {v0}, Ladfz;->c()Z

    move-result v0

    .line 2
    iget-object v1, p0, Ladfj;->aj:Ladfz;

    invoke-interface {v1}, Ladfz;->d()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    iget-boolean v1, p0, Ladfj;->ak:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    const-string v1, "tagNfcInfoDialog"

    .line 6
    invoke-direct {p0, v1}, Ladfj;->c(Ljava/lang/String;)V

    invoke-direct {p0}, Ladfj;->af()V

    .line 4
    :cond_1
    :goto_0
    iget-object v1, p0, Ladfj;->Z:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    invoke-virtual {v1}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->r()V

    .line 5
    iget-object v1, p0, Ladfj;->d:Laczr;

    iget-boolean v2, v1, Laczr;->r:Z

    if-eq v2, v0, :cond_2

    iput-boolean v0, v1, Laczr;->r:Z

    invoke-virtual {p0}, Ladfj;->cI_()V

    :cond_2
    return-void
.end method

.method public final B()V
    .locals 1

    invoke-super {p0}, Ladnk;->B()V

    iget-object v0, p0, Ladfj;->aj:Ladfz;

    invoke-interface {v0}, Ladfz;->b()V

    iget-object v0, p0, Ladfj;->aj:Ladfz;

    invoke-interface {v0}, Ladfz;->c()Z

    move-result v0

    iput-boolean v0, p0, Ladfj;->ak:Z

    return-void
.end method

.method public final U()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ladfj;->ac:Ladhk;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    iget v0, p0, Ladfj;->a:I

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method protected final W()Ladyq;
    .locals 1

    invoke-virtual {p0}, Ladlf;->ak()V

    iget-object v0, p0, Ladlf;->ao:Lafob;

    check-cast v0, Ladxz;

    iget-object v0, v0, Ladxz;->a:Ladyq;

    return-object v0
.end method

.method public final X()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Ladfj;->aN:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final Z()V
    .locals 2

    iget-object v0, p0, Ladfj;->d:Laczr;

    iget-boolean v1, v0, Laczr;->n:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Laczr;->n:Z

    invoke-virtual {p0}, Ladfj;->cI_()V

    :cond_0
    return-void
.end method

.method public final a(F)V
    .locals 2

    .line 87
    iget-object v0, p0, Ladfj;->aJ:Lcom/google/android/wallet/instrumentmanager/ui/common/ImInfoMessageView;

    iget-object v1, p0, Ladfj;->aK:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    add-float/2addr v1, p1

    invoke-virtual {v0, v1}, Lcom/google/android/wallet/instrumentmanager/ui/common/ImInfoMessageView;->setTranslationY(F)V

    return-void
.end method

.method public final a(IILandroid/content/Intent;)V
    .locals 3

    .line 88
    const/16 v0, 0x1f4

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ladnk;->b(Z)V

    invoke-static {p3}, Lcom/google/android/gms/ocr/CreditCardOcrResult;->a(Landroid/content/Intent;)Lcom/google/android/gms/ocr/CreditCardOcrResult;

    move-result-object p1

    if-eqz p3, :cond_0

    .line 89
    iget-object v0, p0, Ladfj;->d:Laczr;

    const/4 v1, 0x0

    const-string v2, "com.google.android.gms.ocr.EXP_DATE_RECOGNITION_ENABLED"

    invoke-virtual {p3, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v0, Laczr;->f:Z

    iget-object v0, p0, Ladfj;->d:Laczr;

    const-string v2, "com.google.android.gms.ocr.NAME_RECOGNITION_ENABLED"

    invoke-virtual {p3, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p3

    iput-boolean p3, v0, Laczr;->k:Z

    .line 90
    :cond_0
    invoke-static {p1, p2}, Laddh;->a(Lcom/google/android/gms/ocr/CreditCardOcrResult;I)Ladwu;

    move-result-object p1

    const-wide/16 p2, -0x1

    .line 91
    invoke-direct {p0, p1, p2, p3}, Ladfj;->a(Ladwu;J)V

    :cond_1
    return-void
.end method

.method public final a(IIZ)V
    .locals 0

    .line 92
    iget p2, p0, Ladfj;->af:I

    if-eq p2, p1, :cond_1

    iput p1, p0, Ladfj;->af:I

    iget-object p2, p0, Ladlf;->ao:Lafob;

    check-cast p2, Ladxz;

    iget-object p2, p2, Ladxz;->g:Ladyi;

    .line 93
    invoke-static {p1}, Ladbq;->a(I)Ljava/lang/String;

    move-result-object p1

    .line 94
    invoke-static {p2, p1}, Laddh;->a(Ladyi;Ljava/lang/String;)Ladyg;

    move-result-object p1

    iput-object p1, p0, Ladfj;->c:Ladyg;

    .line 95
    iget-object p1, p0, Ladfj;->aJ:Lcom/google/android/wallet/instrumentmanager/ui/common/ImInfoMessageView;

    iget-object p2, p0, Ladfj;->c:Ladyg;

    if-eqz p2, :cond_0

    iget-object p2, p2, Ladyg;->b:Laeby;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Lcom/google/android/wallet/ui/common/InfoMessageView;->a(Laeby;)V

    const/4 p1, 0x6

    .line 96
    sget-object p2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Ladnk;->a(ILandroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public final a(ILadfv;J)V
    .locals 2

    .line 98
    const-string v0, "tagNfcInfoDialog"

    invoke-direct {p0, v0}, Ladfj;->c(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ladnk;->b(Z)V

    .line 99
    iget-boolean v0, p0, Ladfj;->al:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Ladfj;->al:Z

    iget-object v0, p0, Ladfj;->aH:Landroid/widget/ImageView;

    iget-object v1, p0, Ladfj;->am:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 100
    :cond_0
    invoke-static {p2, p1}, Laddh;->a(Ladfv;I)Ladwu;

    move-result-object p2

    iget-object v0, p0, Ladfj;->d:Laczr;

    invoke-static {p1}, Ladmz;->e(I)I

    move-result v1

    iput v1, v0, Laczr;->w:I

    packed-switch p1, :pswitch_data_0

    .line 105
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const/16 p4, 0x24

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p4, "Unknown NFC result code: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_0
    const p1, 0x7f130966

    .line 103
    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ladfj;->d(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    const p1, 0x7f130967

    .line 104
    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ladfj;->d(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    const p1, 0x7f130968

    .line 106
    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ladfj;->d(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    const p1, 0x7f130969

    .line 101
    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ladfj;->d(Ljava/lang/String;)V

    .line 102
    :goto_0
    :pswitch_4
    invoke-direct {p0, p2, p3, p4}, Ladfj;->a(Ladwu;J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ladxw;)V
    .locals 3

    .line 107
    iget-object v0, p0, Ladfj;->aw:Lcom/google/android/wallet/ui/card/CardImagesView;

    if-eqz p1, :cond_0

    iget-object v1, p1, Ladxw;->c:Laebz;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/card/CardImagesView;->a(Laebz;)V

    if-eqz p1, :cond_1

    .line 108
    iget p1, p1, Ladxw;->d:I

    goto :goto_1

    :cond_1
    const/4 p1, 0x4

    .line 109
    :goto_1
    iget-object v0, p0, Ladfj;->ab:Lcom/google/android/wallet/ui/common/FormEditText;

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/text/InputFilter;

    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v2, p1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 p1, 0x0

    aput-object v2, v1, p1

    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->setFilters([Landroid/text/InputFilter;)V

    iget-object p1, p0, Ladfj;->ab:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Ladfj;->ab:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/FormEditText;->cL_()Z

    :cond_2
    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 112
    iput-boolean p1, p0, Ladfj;->ag:Z

    invoke-direct {p0}, Ladfj;->aq()V

    return-void
.end method

.method public final a(Ladvx;)Z
    .locals 3

    .line 113
    .line 114
    iget-object v0, p1, Ladvx;->b:Ladvp;

    if-nez v0, :cond_0

    .line 115
    sget-object v0, Ladvp;->e:Ladvp;

    .line 116
    :cond_0
    iget-object v0, v0, Ladvp;->b:Ljava/lang/String;

    .line 117
    iget-object v1, p0, Ladlf;->ao:Lafob;

    check-cast v1, Ladxz;

    iget-object v1, v1, Ladxz;->a:Ladyq;

    iget-object v1, v1, Ladyq;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 118
    iget-object v0, p1, Ladvx;->b:Ladvp;

    if-nez v0, :cond_1

    .line 119
    sget-object v0, Ladvp;->e:Ladvp;

    .line 120
    :cond_1
    iget v0, v0, Ladvp;->c:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    const/4 v2, 0x4

    if-eq v0, v2, :cond_3

    .line 121
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 122
    iget-object p1, p1, Ladvx;->b:Ladvp;

    if-nez p1, :cond_2

    .line 123
    sget-object p1, Ladvp;->e:Ladvp;

    .line 124
    :cond_2
    iget p1, p1, Ladvp;->c:I

    .line 125
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x2d

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unknown FormFieldMessage fieldId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 126
    :cond_3
    iget-object v0, p0, Ladfj;->aa:Lcom/google/android/wallet/ui/common/DateEditText;

    .line 127
    iget-object p1, p1, Ladvx;->c:Ljava/lang/String;

    .line 128
    invoke-virtual {v0, p1, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ljava/lang/CharSequence;Z)V

    iget-object p1, p0, Ladfj;->d:Laczr;

    iget-boolean v0, p1, Laczr;->i:Z

    if-nez v0, :cond_6

    iput-boolean v1, p1, Laczr;->i:Z

    invoke-virtual {p0}, Ladfj;->cI_()V

    goto :goto_0

    .line 130
    :cond_4
    iget-object v0, p0, Ladfj;->ab:Lcom/google/android/wallet/ui/common/FormEditText;

    .line 131
    iget-object p1, p1, Ladvx;->c:Ljava/lang/String;

    .line 132
    invoke-virtual {v0, p1, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ljava/lang/CharSequence;Z)V

    goto :goto_0

    .line 133
    :cond_5
    iget-object v0, p0, Ladfj;->Z:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    .line 134
    iget-object p1, p1, Ladvx;->c:Ljava/lang/String;

    .line 135
    invoke-virtual {v0, p1, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ljava/lang/CharSequence;Z)V

    .line 136
    iget-object p1, p0, Ladfj;->d:Laczr;

    iget-boolean v0, p1, Laczr;->d:Z

    if-nez v0, :cond_6

    iput-boolean v1, p1, Laczr;->d:Z

    invoke-virtual {p0}, Ladfj;->cI_()V

    :cond_6
    :goto_0
    const/4 p1, 0x5

    const/4 v0, 0x0

    .line 129
    invoke-direct {p0, p1, v0}, Ladfj;->a(IZ)V

    return v1

    .line 138
    :cond_7
    iget-object v0, p0, Ladfj;->ac:Ladhk;

    invoke-virtual {v0, p1}, Ladhk;->a(Ladvx;)Z

    move-result p1

    return p1
.end method

.method public final a(Ljava/lang/String;I)Z
    .locals 1

    .line 140
    iget-object v0, p0, Ladfj;->ac:Ladhk;

    invoke-virtual {v0, p1, p2}, Ladlf;->a(Ljava/lang/String;I)Z

    move-result p1

    return p1
.end method

.method public final a([J)Z
    .locals 4

    .line 141
    invoke-super {p0, p1}, Ladlf;->a([J)Z

    move-result p1

    .line 142
    iget-object v0, p0, Ladfj;->d:Laczr;

    iget-boolean v0, v0, Laczr;->d:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Ladfj;->Z:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->getError()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ladfj;->d:Laczr;

    iput-boolean v1, v0, Laczr;->d:Z

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 143
    :goto_0
    iget-object v3, p0, Ladfj;->d:Laczr;

    iget-boolean v3, v3, Laczr;->i:Z

    if-nez v3, :cond_1

    iget-object v3, p0, Ladfj;->aa:Lcom/google/android/wallet/ui/common/DateEditText;

    invoke-virtual {v3}, Lcom/google/android/wallet/ui/common/FormEditText;->getError()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v0, p0, Ladfj;->d:Laczr;

    iput-boolean v1, v0, Laczr;->i:Z

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    .line 144
    :goto_1
    invoke-virtual {p0}, Ladfj;->cI_()V

    :cond_2
    if-nez p1, :cond_3

    const/4 v0, 0x5

    .line 145
    invoke-direct {p0, v0, v2}, Ladfj;->a(IZ)V

    :cond_3
    return p1
.end method

.method public final aa()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ladfj;->aJ:Lcom/google/android/wallet/instrumentmanager/ui/common/ImInfoMessageView;

    .line 2
    iget-boolean v1, v0, Lcom/google/android/wallet/ui/common/InfoMessageView;->c:Z

    if-nez v1, :cond_0

    .line 3
    iget-boolean v0, v0, Lcom/google/android/wallet/ui/common/InfoMessageView;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ab()V
    .locals 2

    iget-object v0, p0, Ladfj;->aJ:Lcom/google/android/wallet/instrumentmanager/ui/common/ImInfoMessageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->a(Z)V

    return-void
.end method

.method public final ac()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ladfj;->aJ:Lcom/google/android/wallet/instrumentmanager/ui/common/ImInfoMessageView;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b(Landroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ladfj;->ag()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Ladfj;->aj:Ladfz;

    invoke-interface {v0}, Ladfz;->d()Z

    move-result v0

    if-nez v0, :cond_2

    .line 3
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    const-string v1, "tagNfcInfoDialog"

    .line 4
    invoke-virtual {v0, v1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Ladpo;

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v1}, Ladnk;->b(Z)V

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Ladpo;->X()V

    goto :goto_0

    :cond_0
    const-string v0, "tagNfcErrorDialog"

    .line 8
    invoke-direct {p0, v0}, Ladfj;->c(Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Ladfj;->aH:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    iget v0, p0, Ladfj;->a:I

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ladfj;->al:Z

    iget-object v2, p0, Ladjl;->aA:Landroid/view/ContextThemeWrapper;

    const/4 v3, 0x2

    new-array v3, v3, [I

    fill-array-data v3, :array_0

    invoke-virtual {v2, v3}, Landroid/view/ContextThemeWrapper;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    .line 11
    invoke-virtual {v2, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 12
    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Ladfj;->am:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v0, p0, Ladfj;->aH:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    :cond_1
    :goto_0
    iget-object v0, p0, Ladfj;->aj:Ladfz;

    invoke-interface {v0, p1}, Ladfz;->a(Landroid/content/Intent;)V

    nop

    :cond_2
    return-void

    :array_0
    .array-data 4
        0x7f0405c5
        0x7f0405c4
    .end array-data
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 6

    .line 13
    invoke-super {p0, p1}, Ladlf;->b(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "selectedRegionCode"

    .line 14
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Ladfj;->af:I

    if-eqz v1, :cond_0

    .line 15
    iget-object v2, p0, Ladlf;->ao:Lafob;

    check-cast v2, Ladxz;

    iget-object v2, v2, Ladxz;->g:Ladyi;

    .line 16
    invoke-static {v1}, Ladbq;->a(I)Ljava/lang/String;

    move-result-object v1

    .line 17
    invoke-static {v2, v1}, Laddh;->a(Ladyi;Ljava/lang/String;)Ladyg;

    move-result-object v1

    iput-object v1, p0, Ladfj;->c:Ladyg;

    .line 18
    :cond_0
    iget-object v1, p0, Ladlf;->ao:Lafob;

    check-cast v1, Ladxz;

    iget-object v1, v1, Ladxz;->l:[Ladzz;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_4

    aget-object v4, v1, v3

    sget-object v5, Ladzz;->e:Ladzz;

    if-eq v4, v5, :cond_2

    sget-object v5, Ladzz;->f:Ladzz;

    if-eq v4, v5, :cond_2

    sget-object v5, Ladzz;->b:Ladzz;

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 19
    :cond_2
    :goto_1
    new-instance v1, Laaho;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v2

    invoke-direct {v1, v2}, Laaho;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Laaho;->a()Laaho;

    invoke-virtual {p0}, Ladnk;->ap()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Laaho;->a(Ljava/lang/String;)Laaho;

    invoke-virtual {v1}, Laaho;->b()Landroid/content/Intent;

    move-result-object v1

    iput-object v1, p0, Ladfj;->ad:Landroid/content/Intent;

    .line 20
    iget-object v1, p0, Ladfj;->ad:Landroid/content/Intent;

    if-nez v1, :cond_3

    sget-object v4, Ladzz;->a:Ladzz;

    :cond_3
    iput-object v4, p0, Ladfj;->ah:Ladzz;

    .line 21
    :cond_4
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    invoke-static {v1}, Landroid/nfc/NfcAdapter;->getDefaultAdapter(Landroid/content/Context;)Landroid/nfc/NfcAdapter;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Ladlf;->ao:Lafob;

    check-cast v1, Ladxz;

    iget-object v1, v1, Ladxz;->m:[Laean;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v2, :cond_6

    aget-object v4, v1, v3

    sget-object v5, Laean;->b:Laean;

    if-eq v4, v5, :cond_5

    sget-object v5, Laean;->c:Laean;

    if-eq v4, v5, :cond_5

    sget-object v5, Laean;->d:Laean;

    if-eq v4, v5, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 22
    :cond_5
    iput-object v4, p0, Ladfj;->ai:Laean;

    .line 23
    :cond_6
    invoke-direct {p0}, Ladfj;->ag()Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Ladgc;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v2

    invoke-direct {v1, v2, p0}, Ladgc;-><init>(Landroid/app/Activity;Ladfx;)V

    goto :goto_3

    .line 41
    :cond_7
    new-instance v1, Ladge;

    invoke-direct {v1}, Ladge;-><init>()V

    .line 23
    :goto_3
    iput-object v1, p0, Ladfj;->aj:Ladfz;

    if-eqz p1, :cond_8

    const-string v1, "creditCardEntryAction"

    .line 24
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Laczr;

    iput-object v1, p0, Ladfj;->d:Laczr;

    sget-object v1, Ladwu;->j:Ladwu;

    const-string v2, "creditCardInputResults"

    invoke-static {p1, v2, v1}, Laddo;->b(Landroid/os/Bundle;Ljava/lang/String;Laflk;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ladfj;->Y:Ljava/util/List;

    .line 26
    :cond_8
    iget-object p1, p0, Ladfj;->d:Laczr;

    if-nez p1, :cond_9

    new-instance p1, Laczr;

    invoke-direct {p1}, Laczr;-><init>()V

    iput-object p1, p0, Ladfj;->d:Laczr;

    iget-object p1, p0, Ladfj;->d:Laczr;

    invoke-direct {p0}, Ladfj;->ae()Z

    move-result v1

    iput-boolean v1, p1, Laczr;->a:Z

    iget-object p1, p0, Ladfj;->d:Laczr;

    invoke-direct {p0}, Ladfj;->ag()Z

    move-result v1

    iput-boolean v1, p1, Laczr;->q:Z

    iget-object p1, p0, Ladfj;->d:Laczr;

    iget-object v1, p0, Ladfj;->aj:Ladfz;

    invoke-interface {v1}, Ladfz;->c()Z

    move-result v1

    iput-boolean v1, p1, Laczr;->r:Z

    iget-object p1, p0, Ladfj;->d:Laczr;

    iget-object v1, p0, Ladfj;->ah:Ladzz;

    .line 27
    iget v1, v1, Ladzz;->h:I

    .line 28
    iput v1, p1, Laczr;->x:I

    iget-object v1, p0, Ladfj;->ai:Laean;

    .line 29
    iget v1, v1, Laean;->e:I

    .line 30
    iput v1, p1, Laczr;->y:I

    .line 31
    :cond_9
    iget-object p1, p0, Ladfj;->Y:Ljava/util/List;

    const/4 v1, 0x2

    if-nez p1, :cond_a

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Ladfj;->Y:Ljava/util/List;

    :cond_a
    new-array p1, v1, [I

    .line 32
    fill-array-data p1, :array_0

    .line 33
    invoke-static {p1}, Ljava/util/Arrays;->sort([I)V

    .line 34
    iget-object v1, p0, Ladjl;->aA:Landroid/view/ContextThemeWrapper;

    .line 35
    invoke-virtual {v1, p1}, Landroid/view/ContextThemeWrapper;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    const v2, 0x7f040201

    .line 36
    invoke-static {p1, v2}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v2

    const/4 v3, 0x1

    .line 37
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Ladfj;->an:Z

    const v2, 0x7f040202

    .line 38
    invoke-static {p1, v2}, Ljava/util/Arrays;->binarySearch([II)I

    move-result p1

    .line 39
    invoke-virtual {v1, p1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Ladfj;->au:Z

    .line 40
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f040201
        0x7f040202
    .end array-data
.end method

.method protected final c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    .line 7
    const/4 v0, 0x0

    const v1, 0x7f0e01ed

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0253

    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Ladfj;->av:Landroid/widget/RelativeLayout;

    .line 9
    iget-object p2, p0, Ladlf;->ao:Lafob;

    check-cast p2, Ladxz;

    iget-object p2, p2, Ladxz;->a:Ladyq;

    iget-object p2, p2, Ladyq;->d:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Ladfj;->av:Landroid/widget/RelativeLayout;

    const v1, 0x7f0b0066

    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iget-object v1, p0, Ladlf;->ao:Lafob;

    check-cast v1, Ladxz;

    iget-object v1, v1, Ladxz;->a:Ladyq;

    iget-object v1, v1, Ladyq;->d:Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 10
    :cond_0
    iget-object p2, p0, Ladlf;->ao:Lafob;

    check-cast p2, Ladxz;

    iget-object p2, p2, Ladxz;->b:[Ladxw;

    array-length p2, p2

    new-array v1, p2, [Laebz;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_1

    .line 11
    iget-object v3, p0, Ladlf;->ao:Lafob;

    check-cast v3, Ladxz;

    iget-object v3, v3, Ladxz;->b:[Ladxw;

    aget-object v3, v3, v2

    iget-object v3, v3, Ladxw;->c:Laebz;

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 12
    :cond_1
    iget-boolean p2, p0, Ladfj;->au:Z

    if-eqz p2, :cond_2

    const p2, 0x7f0b04c9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewStub;

    goto :goto_1

    :cond_2
    const p2, 0x7f0b0251

    .line 67
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewStub;

    .line 13
    :goto_1
    invoke-virtual {p2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/wallet/ui/card/CardImagesView;

    iput-object p2, p0, Ladfj;->aw:Lcom/google/android/wallet/ui/card/CardImagesView;

    .line 14
    iget-object p2, p0, Ladfj;->aw:Lcom/google/android/wallet/ui/card/CardImagesView;

    .line 15
    invoke-static {}, Laebz;->b()[Laebz;

    move-result-object v2

    iget-boolean v3, p0, Ladfj;->au:Z

    .line 16
    invoke-virtual {p2, v1, v2, v3}, Lcom/google/android/wallet/ui/card/CardImagesView;->a([Laebz;[Laebz;Z)V

    .line 17
    iget-object p2, p0, Ladfj;->aw:Lcom/google/android/wallet/ui/card/CardImagesView;

    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const p2, 0x7f0b0198

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Ladfj;->ay:Landroid/widget/TextView;

    const p2, 0x7f0b0199

    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewStub;

    invoke-virtual {p2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p2

    .line 19
    instance-of v1, p2, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    if-eqz v1, :cond_3

    check-cast p2, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    iput-object p2, p0, Ladfj;->ax:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    iget-object p2, p0, Ladfj;->ax:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    const v1, 0x7f0b0197

    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    iput-object p2, p0, Ladfj;->Z:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    goto :goto_2

    .line 66
    :cond_3
    check-cast p2, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    iput-object p2, p0, Ladfj;->Z:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    .line 20
    :goto_2
    iget-object p2, p0, Ladfj;->Z:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    invoke-virtual {p0}, Ladjl;->ay()Ladao;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ladao;)V

    iget-object p2, p0, Ladfj;->Z:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ladnk;->f(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/google/android/wallet/ui/common/FormEditText;->a(J)V

    const p2, 0x7f0b037f

    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewStub;

    invoke-virtual {p2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Ladfj;->aD:Landroid/view/View;

    iget-object p2, p0, Ladfj;->aD:Landroid/view/View;

    const v2, 0x7f0b037e

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/wallet/ui/common/DateEditText;

    iput-object p2, p0, Ladfj;->aa:Lcom/google/android/wallet/ui/common/DateEditText;

    iget-object p2, p0, Ladfj;->aa:Lcom/google/android/wallet/ui/common/DateEditText;

    invoke-virtual {p0}, Ladjl;->ay()Ladao;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ladao;)V

    iget-object p2, p0, Ladfj;->aD:Landroid/view/View;

    const v2, 0x7f0b026a

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/wallet/ui/common/FormEditText;

    iput-object p2, p0, Ladfj;->ab:Lcom/google/android/wallet/ui/common/FormEditText;

    iget-object p2, p0, Ladfj;->ab:Lcom/google/android/wallet/ui/common/FormEditText;

    new-array v2, v1, [Landroid/text/InputFilter;

    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v3, v2, v0

    invoke-virtual {p2, v2}, Lcom/google/android/wallet/ui/common/FormEditText;->setFilters([Landroid/text/InputFilter;)V

    iget-object p2, p0, Ladfj;->ab:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p0}, Ladjl;->ay()Ladao;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ladao;)V

    iget-object p2, p0, Ladfj;->ab:Lcom/google/android/wallet/ui/common/FormEditText;

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Ladnk;->f(I)J

    move-result-wide v5

    invoke-virtual {p2, v5, v6}, Lcom/google/android/wallet/ui/common/FormEditText;->a(J)V

    iget-object p2, p0, Ladfj;->aN:Ljava/util/ArrayList;

    new-instance v3, Ladkk;

    iget-object v5, p0, Ladfj;->Z:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    const-wide/16 v6, 0x0

    invoke-direct {v3, v6, v7, v5}, Ladkk;-><init>(JLjava/lang/Object;)V

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    iget-object p2, p0, Ladfj;->aN:Ljava/util/ArrayList;

    new-instance v3, Ladkk;

    iget-object v5, p0, Ladfj;->aa:Lcom/google/android/wallet/ui/common/DateEditText;

    invoke-direct {v3, v6, v7, v5}, Ladkk;-><init>(JLjava/lang/Object;)V

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const p2, 0x7f0b026b

    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Ladfj;->aE:Landroid/widget/ImageView;

    iget-object p2, p0, Ladfj;->aE:Landroid/widget/ImageView;

    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    iget-object p2, p0, Ladfj;->ai:Laean;

    sget-object v3, Laean;->b:Laean;

    if-ne p2, v3, :cond_4

    const p2, 0x7f0b0648

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Ladfj;->aH:Landroid/widget/ImageView;

    iget-object p2, p0, Ladfj;->aH:Landroid/widget/ImageView;

    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Ladfj;->aH:Landroid/widget/ImageView;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    .line 65
    :cond_4
    iget-object p2, p0, Ladfj;->ai:Laean;

    sget-object v3, Laean;->c:Laean;

    if-ne p2, v3, :cond_5

    iget-object p2, p0, Ladfj;->Z:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    invoke-virtual {p2, v1}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->b(I)V

    iget-object p2, p0, Ladfj;->Z:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    invoke-virtual {p2, p0}, Laes;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    goto :goto_3

    :cond_5
    iget-object p2, p0, Ladfj;->ai:Laean;

    sget-object v3, Laean;->d:Laean;

    if-ne p2, v3, :cond_6

    iget-object p2, p0, Ladfj;->Z:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    invoke-virtual {p2, v2}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->b(I)V

    iget-object p2, p0, Ladfj;->Z:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    invoke-virtual {p2, p0}, Laes;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 25
    :cond_6
    :goto_3
    iget-object p2, p0, Ladfj;->ah:Ladzz;

    sget-object v3, Ladzz;->b:Ladzz;

    if-ne p2, v3, :cond_7

    const p2, 0x7f0b067a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Ladfj;->aG:Landroid/view/View;

    iget-object p2, p0, Ladfj;->aG:Landroid/view/View;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Ladfj;->aG:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    .line 64
    :cond_7
    iget-object p2, p0, Ladfj;->ah:Ladzz;

    sget-object v3, Ladzz;->e:Ladzz;

    if-ne p2, v3, :cond_8

    iget-object p2, p0, Ladfj;->Z:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    invoke-virtual {p2, v1}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->a(I)V

    iget-object p2, p0, Ladfj;->Z:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    invoke-virtual {p2, p0}, Laes;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    goto :goto_4

    :cond_8
    iget-object p2, p0, Ladfj;->ah:Ladzz;

    sget-object v3, Ladzz;->f:Ladzz;

    if-ne p2, v3, :cond_9

    iget-object p2, p0, Ladfj;->Z:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    invoke-virtual {p2, v2}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->a(I)V

    iget-object p2, p0, Ladfj;->Z:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    invoke-virtual {p2, p0}, Laes;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_9
    :goto_4
    const p2, 0x7f0b0385

    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Ladfj;->aF:Landroid/view/View;

    iget-object p2, p0, Ladfj;->aF:Landroid/view/View;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0b0065

    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/wallet/instrumentmanager/ui/common/ImInfoMessageView;

    iput-object p2, p0, Ladfj;->aJ:Lcom/google/android/wallet/instrumentmanager/ui/common/ImInfoMessageView;

    iget-object p2, p0, Ladfj;->aJ:Lcom/google/android/wallet/instrumentmanager/ui/common/ImInfoMessageView;

    .line 28
    iput-object p0, p2, Lcom/google/android/wallet/ui/common/InfoMessageView;->g:Ladab;

    .line 29
    invoke-virtual {p0}, Ladnk;->an()Ladjt;

    move-result-object v3

    iput-object v3, p2, Lcom/google/android/wallet/ui/common/InfoMessageView;->h:Ladjt;

    new-instance p2, Ladje;

    iget-object v3, p0, Ladfj;->ab:Lcom/google/android/wallet/ui/common/FormEditText;

    iget-object v5, p0, Ladfj;->Z:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    invoke-direct {p2, v3, v5}, Ladje;-><init>(Lcom/google/android/wallet/ui/common/FormEditText;Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;)V

    iget-object v3, p0, Ladfj;->ab:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v3, p2}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ladns;)V

    iget-object v3, p0, Ladfj;->aN:Ljava/util/ArrayList;

    new-instance v5, Ladkk;

    iget-object v8, p0, Ladfj;->ab:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-direct {v5, v6, v7, v8}, Ladkk;-><init>(JLjava/lang/Object;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    new-instance v3, Laecl;

    invoke-direct {v3}, Laecl;-><init>()V

    const/4 v5, 0x7

    invoke-virtual {p0, v5}, Ladnk;->f(I)J

    move-result-wide v6

    iput-wide v6, v3, Laecl;->c:J

    iput-boolean v0, v3, Laecl;->e:Z

    new-array v6, v1, [Ljava/lang/Object;

    const-string v7, "/"

    aput-object v7, v6, v0

    const v7, 0x7f13095a

    invoke-virtual {p0, v7, v6}, Landroid/support/v4/app/Fragment;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, Laecl;->g:Ljava/lang/String;

    new-instance v6, Laecm;

    invoke-direct {v6}, Laecm;-><init>()V

    invoke-virtual {v3, v6}, Laecl;->a(Laecm;)Laecl;

    invoke-virtual {v3}, Laecl;->g()Laecm;

    move-result-object v6

    iput v2, v6, Laecm;->a:I

    sget-object v6, Ladvl;->e:Ladvl;

    invoke-virtual {v6}, Lafjz;->i()Lafjy;

    move-result-object v6

    iget-object v7, p0, Ladlf;->ao:Lafob;

    check-cast v7, Ladxz;

    iget v7, v7, Ladxz;->h:I

    invoke-virtual {v6, v7}, Lafjy;->R(I)Lafjy;

    iget-object v7, p0, Ladlf;->ao:Lafob;

    check-cast v7, Ladxz;

    iget v7, v7, Ladxz;->i:I

    invoke-virtual {v6, v7}, Lafjy;->Q(I)Lafjy;

    invoke-virtual {v6}, Lafjy;->t()Laflk;

    move-result-object v6

    check-cast v6, Lafjz;

    check-cast v6, Ladvl;

    invoke-virtual {v3}, Laecl;->g()Laecm;

    move-result-object v7

    invoke-static {v6}, Lahzt;->a(Ladvl;)Ladvm;

    move-result-object v6

    iput-object v6, v7, Laecm;->b:Ladvm;

    sget-object v6, Ladvl;->e:Ladvl;

    invoke-virtual {v6}, Lafjz;->i()Lafjy;

    move-result-object v6

    iget-object v7, p0, Ladlf;->ao:Lafob;

    check-cast v7, Ladxz;

    iget v7, v7, Ladxz;->j:I

    invoke-virtual {v6, v7}, Lafjy;->R(I)Lafjy;

    iget-object v7, p0, Ladlf;->ao:Lafob;

    check-cast v7, Ladxz;

    iget v7, v7, Ladxz;->k:I

    invoke-virtual {v6, v7}, Lafjy;->Q(I)Lafjy;

    invoke-virtual {v6}, Lafjy;->t()Laflk;

    move-result-object v6

    check-cast v6, Lafjz;

    check-cast v6, Ladvl;

    invoke-virtual {v3}, Laecl;->g()Laecm;

    move-result-object v7

    invoke-static {v6}, Lahzt;->a(Ladvl;)Ladvm;

    move-result-object v6

    iput-object v6, v7, Laecm;->c:Ladvm;

    iget-object v6, p0, Ladfj;->aa:Lcom/google/android/wallet/ui/common/DateEditText;

    invoke-static {v3, v6}, Ladnr;->a(Laecl;Lcom/google/android/wallet/ui/common/FormEditText;)V

    .line 34
    iget-object v6, p0, Ladfj;->aD:Landroid/view/View;

    const v7, 0x7f0b0380

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    if-eqz v6, :cond_a

    .line 35
    iget-object v3, v3, Laecl;->g:Ljava/lang/String;

    invoke-virtual {v6, v3}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c(Ljava/lang/CharSequence;)V

    .line 36
    :cond_a
    iget-object v3, p0, Ladfj;->ab:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v3, p2, v3, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ladju;Ladkn;Z)V

    iget-object p2, p0, Ladfj;->Z:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    invoke-virtual {p2, p2, p2, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ladju;Ladkn;Z)V

    .line 37
    iget-object p2, p0, Ladfj;->ab:Lcom/google/android/wallet/ui/common/FormEditText;

    new-instance v3, Ladfi;

    invoke-direct {v3, p0}, Ladfi;-><init>(Ladfj;)V

    invoke-virtual {p2, v3}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ladma;)V

    .line 38
    iget-object p2, p0, Ladfj;->Z:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    .line 39
    iput-object p0, p2, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->f:Ladoz;

    .line 40
    iget-object v3, p0, Ladlf;->ao:Lafob;

    check-cast v3, Ladxz;

    iget-object v6, v3, Ladxz;->b:[Ladxw;

    .line 41
    iput-object v6, p2, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->g:[Ladxw;

    .line 42
    iget-object v6, v3, Ladxz;->e:[Ladws;

    .line 43
    iput-object v6, p2, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->j:[Ladws;

    .line 44
    iget-object v6, v3, Ladxz;->c:Ljava/lang/String;

    .line 45
    iput-object v6, p2, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->c:Ljava/lang/String;

    .line 46
    iget-object v3, v3, Ladxz;->d:Ljava/lang/String;

    iput-object v3, p2, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->d:Ljava/lang/String;

    const p2, 0x7f0b0076

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Ladfj;->aK:Landroid/view/View;

    .line 48
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->s()Lkz;

    move-result-object v3

    invoke-virtual {v3, p2}, Lkz;->a(I)Landroid/support/v4/app/Fragment;

    move-result-object v3

    check-cast v3, Ladhk;

    iput-object v3, p0, Ladfj;->ac:Ladhk;

    iget-object v3, p0, Ladfj;->ac:Ladhk;

    if-nez v3, :cond_b

    iget-object v3, p0, Ladlf;->ao:Lafob;

    check-cast v3, Ladxz;

    iget-object v3, v3, Ladxz;->f:Ladyn;

    .line 49
    iget v6, p0, Ladjl;->az:I

    .line 50
    invoke-virtual {p0}, Ladjl;->ay()Ladao;

    move-result-object v7

    .line 51
    invoke-static {v3, v6, v7}, Ladmz;->a(Ladyn;ILadao;)Ladhk;

    move-result-object v3

    iput-object v3, p0, Ladfj;->ac:Ladhk;

    .line 52
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->s()Lkz;

    move-result-object v3

    invoke-virtual {v3}, Lkz;->a()Llv;

    move-result-object v3

    iget-object v6, p0, Ladfj;->ac:Ladhk;

    invoke-virtual {v3, p2, v6}, Llv;->a(ILandroid/support/v4/app/Fragment;)Llv;

    move-result-object p2

    invoke-virtual {p2}, Llv;->b()I

    .line 53
    :cond_b
    iget-object p2, p0, Ladfj;->aN:Ljava/util/ArrayList;

    new-instance v3, Ladkk;

    iget-object v6, p0, Ladfj;->ac:Ladhk;

    invoke-direct {v3, v6}, Ladkk;-><init>(Ladkt;)V

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Ladfj;->ac:Ladhk;

    invoke-virtual {p2, p0}, Ladhk;->a(Ladmh;)V

    iget-object p2, p0, Ladfj;->ac:Ladhk;

    .line 54
    iget-object v3, p2, Ladhk;->d:Ladhj;

    .line 55
    iput-object p0, v3, Ladhj;->C:Ladif;

    .line 56
    iput-object p0, v3, Ladhj;->B:Ladia;

    .line 57
    invoke-virtual {p2, p0}, Ladhk;->a(Ladhz;)V

    const/16 p2, 0xa

    new-array p2, p2, [Landroid/view/View;

    .line 58
    iget-object v3, p0, Ladfj;->av:Landroid/widget/RelativeLayout;

    aput-object v3, p2, v0

    iget-object v3, p0, Ladfj;->aw:Lcom/google/android/wallet/ui/card/CardImagesView;

    aput-object v3, p2, v1

    iget-object v3, p0, Ladfj;->Z:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    aput-object v3, p2, v2

    iget-object v2, p0, Ladfj;->ay:Landroid/widget/TextView;

    const/4 v3, 0x3

    aput-object v2, p2, v3

    iget-object v2, p0, Ladfj;->aF:Landroid/view/View;

    aput-object v2, p2, v4

    const/4 v2, 0x5

    iget-object v4, p0, Ladfj;->aG:Landroid/view/View;

    aput-object v4, p2, v2

    const/4 v2, 0x6

    iget-object v4, p0, Ladfj;->aH:Landroid/widget/ImageView;

    aput-object v4, p2, v2

    iget-object v2, p0, Ladfj;->aD:Landroid/view/View;

    aput-object v2, p2, v5

    const/16 v2, 0x8

    iget-object v4, p0, Ladfj;->aK:Landroid/view/View;

    aput-object v4, p2, v2

    const/16 v2, 0x9

    iget-object v4, p0, Ladfj;->aJ:Lcom/google/android/wallet/instrumentmanager/ui/common/ImInfoMessageView;

    aput-object v4, p2, v2

    iput-object p2, p0, Ladfj;->aI:[Landroid/view/View;

    if-eqz p3, :cond_c

    const-string p2, "viewState"

    .line 59
    invoke-virtual {p3, p2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 60
    :cond_c
    invoke-direct {p0, v1, v0}, Ladfj;->a(IZ)V

    .line 61
    new-instance p2, Ladfl;

    invoke-direct {p2, p0}, Ladfl;-><init>(Ladfj;)V

    iput-object p2, p0, Ladfj;->aL:Landroid/text/TextWatcher;

    .line 62
    new-instance p2, Ladfk;

    invoke-direct {p2, p0}, Ladfk;-><init>(Ladfj;)V

    iput-object p2, p0, Ladfj;->aM:Landroid/text/TextWatcher;

    return-object p1
.end method

.method public final c()V
    .locals 2

    .line 68
    iget-object v0, p0, Ladfj;->Z:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    if-nez v0, :cond_0

    goto :goto_0

    .line 70
    :cond_0
    iget-boolean v1, p0, Ladnk;->ar:Z

    .line 71
    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->setEnabled(Z)V

    iget-object v0, p0, Ladfj;->aa:Lcom/google/android/wallet/ui/common/DateEditText;

    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->setEnabled(Z)V

    iget-object v0, p0, Ladfj;->ab:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->setEnabled(Z)V

    iget-object v0, p0, Ladfj;->aF:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Ladfj;->ac:Ladhk;

    invoke-virtual {v0, v1}, Ladnk;->b(Z)V

    iget-object v0, p0, Ladfj;->aE:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    iget-object v0, p0, Ladfj;->aJ:Lcom/google/android/wallet/instrumentmanager/ui/common/ImInfoMessageView;

    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setEnabled(Z)V

    iget-object v0, p0, Ladfj;->aG:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 72
    :cond_1
    iget-object v0, p0, Ladfj;->aH:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final cE_()V
    .locals 3

    iget-object v0, p0, Ladfj;->d:Laczr;

    iget v1, v0, Laczr;->l:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    iput v2, v0, Laczr;->l:I

    invoke-virtual {p0}, Ladfj;->cI_()V

    :cond_0
    return-void
.end method

.method public final cI_()V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "EventListener.EXTRA_BACKGROUND_EVENT_TYPE"

    const/16 v2, 0x302

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 2
    iget-object v1, p0, Ladfj;->d:Laczr;

    const-string v2, "EventListener.EXTRA_BACKGROUND_EVENT_DATA"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v1, 0x7

    invoke-virtual {p0, v1, v0}, Ladnk;->a(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final cJ_()Ladae;
    .locals 1

    iget-object v0, p0, Ladfj;->ae:Ladae;

    return-object v0
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 2

    .line 34
    invoke-super {p0, p1}, Ladlf;->e(Landroid/os/Bundle;)V

    .line 35
    iget v0, p0, Ladfj;->a:I

    const-string v1, "viewState"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v0, p0, Ladfj;->af:I

    const-string v1, "selectedRegionCode"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Ladfj;->d:Laczr;

    const-string v1, "creditCardEntryAction"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Ladfj;->Y:Ljava/util/List;

    const-string v1, "creditCardInputResults"

    invoke-static {p1, v1, v0}, Laddo;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final i(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->i(Landroid/os/Bundle;)V

    .line 2
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    const/4 v0, 0x6

    invoke-virtual {p0, v0, p1}, Ladnk;->a(ILandroid/os/Bundle;)V

    .line 3
    iget-object p1, p0, Ladfj;->Z:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    iget-object v0, p0, Ladfj;->aL:Landroid/text/TextWatcher;

    invoke-virtual {p1, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, p0, Ladfj;->aa:Lcom/google/android/wallet/ui/common/DateEditText;

    iget-object v0, p0, Ladfj;->aM:Landroid/text/TextWatcher;

    invoke-virtual {p1, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final j()Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-direct {p0}, Ladfj;->ae()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ladac;

    const/16 v2, 0x674

    invoke-direct {v1, v2, p0}, Ladac;-><init>(ILadab;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    :cond_0
    invoke-direct {p0}, Ladfj;->ag()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ladac;

    const/16 v2, 0x677

    invoke-direct {v1, v2, p0}, Ladac;-><init>(ILadab;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    :cond_1
    iget-object v1, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    if-eqz v1, :cond_2

    const-string v2, "tagNfcInfoDialog"

    .line 5
    invoke-virtual {v1, v2}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v1

    check-cast v1, Ladpo;

    if-eqz v1, :cond_2

    .line 6
    new-instance v1, Ladac;

    const/16 v2, 0x678

    invoke-direct {v1, v2, p0}, Ladac;-><init>(ILadab;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_2
    iget-object v1, p0, Ladfj;->c:Ladyg;

    if-eqz v1, :cond_3

    iget-object v1, p0, Ladfj;->aJ:Lcom/google/android/wallet/instrumentmanager/ui/common/ImInfoMessageView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b0385

    if-ne v0, v1, :cond_0

    const/4 p1, 0x5

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Ladfj;->a(IZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b067a

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Ladfj;->ah()V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b0648

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Ladfj;->ai()V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b026b

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    const-string v0, "tagCvcInfoDialog"

    invoke-virtual {p1, v0}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_3

    return-void

    .line 4
    :cond_3
    iget p1, p0, Ladjl;->az:I

    .line 5
    invoke-static {p1}, Ladfr;->a(I)Ladfr;

    move-result-object p1

    .line 6
    iget-object v1, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    .line 7
    invoke-virtual {p1, v1, v0}, Lkn;->a(Lkz;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    if-eqz p2, :cond_0

    const/4 p1, 0x3

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Ladfj;->a(IZ)V

    :cond_0
    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Ladfj;->Z:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/FormEditText;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p1

    invoke-interface {p1, p3}, Landroid/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ladkh;

    iget p1, p1, Ladkh;->c:I

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    .line 2
    invoke-direct {p0}, Ladfj;->ai()V

    return-void

    .line 3
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    const/16 p4, 0x2c

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p4, "Unknown DropDownItem event type: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 4
    :cond_1
    invoke-direct {p0}, Ladfj;->ah()V

    return-void
.end method
