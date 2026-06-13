.class public final Ladow;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field private final synthetic a:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;


# direct methods
.method public constructor <init>(Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;)V
    .locals 0

    iput-object p1, p0, Ladow;->a:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ladow;->a:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    .line 2
    iget-object v1, v0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v2

    invoke-interface {p1, v1, v2, v0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_0
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 11

    .line 1
    iget-object p1, p0, Ladow;->a:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->g()Ladxw;

    move-result-object p1

    iget-object p2, p0, Ladow;->a:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    invoke-virtual {p2}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    .line 2
    invoke-static {p3}, Laddh;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p3

    .line 3
    iget-object p4, p2, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->i:Landroid/util/Pair;

    if-eqz p4, :cond_0

    goto :goto_0

    .line 27
    :cond_0
    iget-object p4, p2, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->k:Ladws;

    if-eqz p4, :cond_1

    .line 3
    :goto_0
    iget-object p4, p2, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->a:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p4

    if-nez p4, :cond_1

    const/4 p4, 0x0

    iput-object p4, p2, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->i:Landroid/util/Pair;

    iput-object p4, p2, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->k:Ladws;

    .line 4
    :cond_1
    iget-object p4, p2, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->i:Landroid/util/Pair;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p4, :cond_6

    iget-object p4, p2, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->g:[Ladxw;

    if-eqz p4, :cond_6

    iget-object p4, p2, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->h:Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/ArrayList;->clear()V

    iget-object p4, p2, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->g:[Ladxw;

    array-length p4, p4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p4, :cond_5

    iget-object v3, p2, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->g:[Ladxw;

    aget-object v3, v3, v2

    .line 5
    iget-object v4, v3, Ladxw;->b:[Ladws;

    array-length v5, v4

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v5, :cond_4

    aget-object v7, v4, v6

    .line 6
    iget-object v8, v7, Ladws;->b:Ljava/lang/String;

    .line 7
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-virtual {p3, v1, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    .line 8
    iget-object v10, v7, Ladws;->b:Ljava/lang/String;

    .line 9
    invoke-virtual {v10, v1, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    .line 10
    iget-object v7, v7, Ladws;->c:Ljava/lang/String;

    .line 11
    invoke-virtual {v7, v1, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v10}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v8

    if-gez v8, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v9, v7}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v7

    if-gtz v7, :cond_3

    .line 12
    iget-object v4, p2, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->h:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 13
    :cond_5
    iget-object p4, p2, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->h:Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p4

    if-ne p4, v0, :cond_6

    iget-object p4, p2, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->h:Ljava/util/ArrayList;

    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ladxw;

    iget-object v2, p4, Ladxw;->b:[Ladws;

    invoke-static {v2, p3}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->a([Ladws;Ljava/lang/String;)Ladws;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 14
    invoke-static {p4, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p4

    iput-object p4, p2, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->i:Landroid/util/Pair;

    .line 15
    :cond_6
    iget-object p4, p2, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->k:Ladws;

    if-nez p4, :cond_7

    iget-object p4, p2, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->j:[Ladws;

    invoke-static {p4, p3}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->a([Ladws;Ljava/lang/String;)Ladws;

    move-result-object p4

    iput-object p4, p2, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->k:Ladws;

    .line 16
    :cond_7
    invoke-virtual {p2}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->s()I

    move-result p4

    .line 17
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, p4, :cond_8

    invoke-virtual {p3, v1, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p3

    .line 18
    :cond_8
    iput-object p3, p2, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->a:Ljava/lang/String;

    iget-boolean p3, p2, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->e:Z

    if-eqz p3, :cond_9

    invoke-virtual {p2}, Lcom/google/android/wallet/ui/common/FormEditText;->cN_()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-virtual {p2}, Lcom/google/android/wallet/ui/common/FormEditText;->e()Z

    move-result p3

    if-nez p3, :cond_9

    invoke-virtual {p2}, Lcom/google/android/wallet/ui/common/FormEditText;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f06060f

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->setTextColor(I)V

    .line 19
    invoke-virtual {p2}, Laes;->getContext()Landroid/content/Context;

    move-result-object p3

    .line 20
    invoke-static {p3, p2}, Ladmz;->a(Landroid/content/Context;Landroid/view/View;)V

    goto :goto_5

    .line 25
    :cond_9
    iget-object p3, p2, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->b:Landroid/content/res/ColorStateList;

    invoke-virtual {p2, p3}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 21
    :goto_5
    iget-object p2, p0, Ladow;->a:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    invoke-virtual {p2}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->g()Ladxw;

    move-result-object p2

    invoke-static {p1, p2}, Laddh;->a(Ladxw;Ladxw;)Z

    move-result p1

    xor-int/2addr p1, v0

    iget-object p3, p0, Ladow;->a:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    iget-object p3, p3, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->f:Ladoz;

    if-eqz p3, :cond_b

    if-eqz p1, :cond_a

    .line 22
    invoke-interface {p3, p2}, Ladoz;->a(Ladxw;)V

    goto :goto_6

    :cond_a
    if-nez p2, :cond_b

    .line 23
    :goto_6
    iget-object p1, p0, Ladow;->a:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    iget-object p2, p1, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->f:Ladoz;

    .line 24
    iget-object p1, p1, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->h:Ljava/util/ArrayList;

    :cond_b
    return-void
.end method
