.class public final Ladet;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v0, :cond_1

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x3

    return p0

    :cond_1
    return v1

    :cond_2
    return v0
.end method

.method private static a(Ljava/lang/Object;)Laden;
    .locals 1

    .line 2
    instance-of v0, p0, Laden;

    if-eqz v0, :cond_0

    check-cast p0, Laden;

    goto :goto_0

    :cond_0
    instance-of v0, p0, Ladei;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    :goto_0
    return-object p0

    .line 4
    :cond_1
    check-cast p0, Ladei;

    invoke-interface {p0}, Ladei;->a()Laden;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ladwp;ILjava/lang/String;Ladao;[B)Ladlf;
    .locals 1

    .line 5
    iget-object v0, p0, Ladwp;->a:Ladxz;

    if-nez v0, :cond_6

    .line 6
    iget-object v0, p0, Ladwp;->f:Ladxq;

    if-nez v0, :cond_5

    .line 7
    iget-object v0, p0, Ladwp;->c:Ladye;

    if-nez v0, :cond_4

    .line 8
    iget-object v0, p0, Ladwp;->b:Ladyd;

    if-nez v0, :cond_3

    .line 9
    iget-object v0, p0, Ladwp;->d:Ladyw;

    if-eqz v0, :cond_0

    invoke-static {v0, p1, p3}, Ladft;->a(Ladyw;ILadao;)Ladft;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Ladwp;->g:Ladzl;

    if-nez v0, :cond_2

    .line 10
    iget-object p0, p0, Ladwp;->e:Ladxf;

    if-eqz p0, :cond_1

    .line 12
    new-instance p2, Ladii;

    invoke-direct {p2}, Ladii;-><init>()V

    .line 13
    invoke-static {p1, p0, p3}, Ladlf;->a(ILafob;Ladao;)Landroid/os/Bundle;

    move-result-object p0

    .line 14
    invoke-virtual {p2, p0}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    return-object p2

    .line 11
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Instrument form did not contain a recognized subform."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 15
    :cond_2
    new-instance p0, Ladfs;

    invoke-direct {p0}, Ladfs;-><init>()V

    .line 16
    invoke-static {p1, v0, p3}, Ladlf;->a(ILafob;Ladao;)Landroid/os/Bundle;

    move-result-object p1

    const-string p3, "title"

    .line 17
    invoke-virtual {p1, p3, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "logToken"

    invoke-virtual {p1, p2, p4}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    return-object p0

    .line 18
    :cond_3
    new-instance p0, Ladpc;

    invoke-direct {p0}, Ladpc;-><init>()V

    .line 19
    invoke-static {p1, v0, p3}, Ladlf;->a(ILafob;Ladao;)Landroid/os/Bundle;

    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    return-object p0

    .line 21
    :cond_4
    new-instance p0, Ladfw;

    invoke-direct {p0}, Ladfw;-><init>()V

    .line 22
    invoke-static {p1, v0, p3}, Ladlf;->a(ILafob;Ladao;)Landroid/os/Bundle;

    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    return-object p0

    .line 24
    :cond_5
    new-instance p0, Ladfe;

    invoke-direct {p0}, Ladfe;-><init>()V

    .line 25
    invoke-static {p1, v0, p3}, Ladlf;->a(ILafob;Ladao;)Landroid/os/Bundle;

    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    return-object p0

    .line 27
    :cond_6
    new-instance p0, Ladfj;

    invoke-direct {p0}, Ladfj;-><init>()V

    .line 28
    invoke-static {p1, v0, p3}, Ladlf;->a(ILafob;Ladao;)Landroid/os/Bundle;

    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    return-object p0
.end method

.method public static a(Ladkt;Landroid/os/Bundle;)Ladwo;
    .locals 17

    .line 30
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ladwo;

    invoke-direct {v2}, Ladwo;-><init>()V

    instance-of v3, v0, Ladfj;

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-eqz v3, :cond_3

    check-cast v0, Ladfj;

    .line 31
    iget-object v1, v0, Ladfj;->Z:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    .line 32
    iget-object v1, v1, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->a:Ljava/lang/String;

    .line 33
    iget-object v3, v0, Ladfj;->ab:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v3}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Laddh;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x4

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Ladfj;->Z:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    invoke-virtual {v7}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->g()Ladxw;

    move-result-object v7

    .line 34
    new-instance v8, Ladxy;

    invoke-direct {v8}, Ladxy;-><init>()V

    iget-object v9, v0, Ladlf;->ao:Lafob;

    check-cast v9, Ladxz;

    iget-object v9, v9, Ladxz;->a:Ladyq;

    iget-object v9, v9, Ladyq;->a:Ljava/lang/String;

    iput-object v9, v8, Ladxy;->a:Ljava/lang/String;

    iget-object v9, v0, Ladfj;->aa:Lcom/google/android/wallet/ui/common/DateEditText;

    invoke-virtual {v9}, Lcom/google/android/wallet/ui/common/DateEditText;->getMonth()I

    move-result v9

    iput v9, v8, Ladxy;->d:I

    iget-object v9, v0, Ladfj;->aa:Lcom/google/android/wallet/ui/common/DateEditText;

    invoke-virtual {v9}, Lcom/google/android/wallet/ui/common/DateEditText;->getYear()I

    move-result v9

    iput v9, v8, Ladxy;->e:I

    if-eqz v7, :cond_0

    .line 35
    iget-object v7, v7, Ladxw;->e:[B

    iput-object v7, v8, Ladxy;->i:[B

    .line 36
    :cond_0
    iput-object v6, v8, Ladxy;->g:Ljava/lang/String;

    .line 37
    iput-object v1, v8, Ladxy;->b:Ljava/lang/String;

    iput-object v3, v8, Ladxy;->c:Ljava/lang/String;

    iget-object v1, v0, Ladfj;->ac:Ladhk;

    invoke-virtual {v1}, Ladic;->ah()Ladym;

    move-result-object v1

    iput-object v1, v8, Ladxy;->f:Ladym;

    .line 38
    iget-object v1, v0, Ladfj;->c:Ladyg;

    if-eqz v1, :cond_1

    iget-object v1, v1, Ladyg;->d:Ljava/lang/String;

    iput-object v1, v8, Ladxy;->j:Ljava/lang/String;

    .line 39
    :cond_1
    iget-object v1, v0, Ladfj;->Y:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, v0, Ladfj;->Y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ladwu;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ladwu;

    iput-object v0, v8, Ladxy;->h:[Ladwu;

    .line 40
    :cond_2
    iput v5, v2, Ladwo;->a:I

    iput v4, v2, Ladwo;->a:I

    iput-object v8, v2, Ladwo;->b:Ladxy;

    goto/16 :goto_6

    .line 41
    :cond_3
    instance-of v3, v0, Ladfe;

    const/4 v9, 0x1

    if-eqz v3, :cond_12

    check-cast v0, Ladfe;

    .line 42
    new-instance v3, Ladxt;

    invoke-direct {v3}, Ladxt;-><init>()V

    iget-object v10, v0, Ladlf;->ao:Lafob;

    check-cast v10, Ladxq;

    iget-object v10, v10, Ladxq;->a:Ladyq;

    iget-object v11, v10, Ladyq;->a:Ljava/lang/String;

    iput-object v11, v3, Ladxt;->a:Ljava/lang/String;

    iget-object v10, v10, Ladyq;->c:[B

    iput-object v10, v3, Ladxt;->b:[B

    .line 43
    iget-object v10, v0, Ladim;->ac:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_4

    iget-object v10, v0, Ladim;->ac:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    new-array v11, v11, [Ladwu;

    invoke-interface {v10, v11}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ladwu;

    iput-object v10, v3, Ladxt;->e:[Ladwu;

    .line 44
    :cond_4
    iget-object v10, v0, Ladim;->b:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    .line 45
    iget-object v10, v10, Lcom/google/android/wallet/ui/card/CardNumberEditText;->a:Ljava/lang/String;

    .line 46
    iput-object v10, v3, Ladxt;->c:Ljava/lang/String;

    .line 47
    iget-object v10, v0, Ladim;->Y:Ladxx;

    if-eqz v10, :cond_11

    .line 48
    iget-object v10, v10, Ladxx;->d:[B

    iput-object v10, v3, Ladxt;->f:[B

    iget-object v0, v0, Ladim;->d:Ladiw;

    .line 49
    iget-object v10, v0, Ladiw;->aj:Ladxx;

    iget-object v10, v10, Ladxx;->i:[I

    array-length v10, v10

    new-array v11, v10, [Ladxv;

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v10, :cond_10

    .line 50
    iget-object v13, v0, Ladiw;->aj:Ladxx;

    iget-object v13, v13, Ladxx;->i:[I

    aget v13, v13, v12

    iget-object v14, v0, Ladlf;->ao:Lafob;

    check-cast v14, Ladxq;

    iget-object v14, v14, Ladxq;->c:[Ladxs;

    aget-object v14, v14, v13

    .line 51
    new-instance v15, Ladxv;

    invoke-direct {v15}, Ladxv;-><init>()V

    iget-object v4, v14, Ladxs;->b:Ladyq;

    iget-object v7, v4, Ladyq;->a:Ljava/lang/String;

    iput-object v7, v15, Ladxv;->b:Ljava/lang/String;

    iget-object v4, v4, Ladyq;->c:[B

    iput-object v4, v15, Ladxv;->c:[B

    .line 52
    iget-object v4, v0, Ladiw;->ai:Ljava/util/ArrayList;

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    iget-object v7, v14, Ladxs;->c:[Ladxo;

    array-length v7, v7

    new-array v13, v7, [Ladxr;

    iput-object v13, v15, Ladxv;->d:[Ladxr;

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v7, :cond_e

    .line 53
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Ladjc;

    new-instance v6, Ladxr;

    invoke-direct {v6}, Ladxr;-><init>()V

    iget v8, v5, Ladjc;->a:I

    if-eq v8, v9, :cond_b

    const/4 v9, 0x2

    if-eq v8, v9, :cond_8

    const/4 v9, 0x4

    if-ne v8, v9, :cond_7

    .line 60
    iget-object v8, v0, Ladiw;->Y:Ljava/util/ArrayList;

    iget v5, v5, Ladjc;->b:I

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ladhk;

    invoke-virtual {v5}, Ladic;->ah()Ladym;

    move-result-object v5

    if-nez v5, :cond_6

    .line 61
    iget v5, v6, Ladxr;->a:I

    const/4 v8, 0x1

    const/4 v9, -0x1

    if-ne v5, v8, :cond_5

    iput v9, v6, Ladxr;->a:I

    :cond_5
    const/4 v5, 0x0

    iput-object v5, v6, Ladxr;->d:Ladym;

    goto/16 :goto_2

    :cond_6
    const/4 v8, 0x1

    const/4 v9, -0x1

    .line 62
    iput v9, v6, Ladxr;->a:I

    iput v8, v6, Ladxr;->a:I

    iput-object v5, v6, Ladxr;->d:Ladym;

    goto :goto_2

    .line 99
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x2d

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unknown field type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " in SimpleForm."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 63
    :cond_8
    iget-object v8, v0, Ladiw;->Z:Ljava/util/ArrayList;

    iget v5, v5, Ladjc;->b:I

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ladmb;

    invoke-virtual {v5, v1}, Ladmb;->a(Landroid/os/Bundle;)Ladys;

    move-result-object v5

    if-nez v5, :cond_a

    .line 64
    iget v5, v6, Ladxr;->a:I

    const/4 v8, 0x2

    const/4 v9, -0x1

    if-ne v5, v8, :cond_9

    iput v9, v6, Ladxr;->a:I

    :cond_9
    const/4 v5, 0x0

    iput-object v5, v6, Ladxr;->e:Ladys;

    goto :goto_2

    :cond_a
    const/4 v8, 0x2

    const/4 v9, -0x1

    .line 65
    iput v9, v6, Ladxr;->a:I

    iput v8, v6, Ladxr;->a:I

    iput-object v5, v6, Ladxr;->e:Ladys;

    goto :goto_2

    .line 54
    :cond_b
    iget-object v8, v0, Ladiw;->d:Ljava/util/ArrayList;

    iget v5, v5, Ladjc;->b:I

    .line 55
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    iget-object v8, v14, Ladxs;->c:[Ladxo;

    aget-object v8, v8, v13

    invoke-virtual {v8}, Ladxo;->b()Laecl;

    move-result-object v8

    .line 56
    invoke-static {v5, v8}, Ladnr;->a(Landroid/view/View;Laecl;)Laecs;

    move-result-object v5

    if-nez v5, :cond_d

    .line 57
    iget v5, v6, Ladxr;->a:I

    const/4 v8, -0x1

    if-nez v5, :cond_c

    iput v8, v6, Ladxr;->a:I

    :cond_c
    const/4 v5, 0x0

    iput-object v5, v6, Ladxr;->c:Laecs;

    goto :goto_2

    :cond_d
    const/4 v8, -0x1

    .line 59
    iput v8, v6, Ladxr;->a:I

    const/4 v8, 0x0

    iput v8, v6, Ladxr;->a:I

    iput-object v5, v6, Ladxr;->c:Laecs;

    .line 58
    :goto_2
    iget-object v5, v15, Ladxv;->d:[Ladxr;

    aput-object v6, v5, v13

    add-int/lit8 v13, v13, 0x1

    const/4 v5, -0x1

    const/4 v9, 0x1

    goto/16 :goto_1

    .line 66
    :cond_e
    iget-object v4, v14, Ladxs;->f:Ladyg;

    if-eqz v4, :cond_f

    iget-object v4, v4, Ladyg;->d:Ljava/lang/String;

    iput-object v4, v15, Ladxv;->e:Ljava/lang/String;

    .line 67
    :cond_f
    aput-object v15, v11, v12

    add-int/lit8 v12, v12, 0x1

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v9, 0x1

    goto/16 :goto_0

    .line 68
    :cond_10
    iput-object v11, v3, Ladxt;->d:[Ladxv;

    :cond_11
    const/4 v0, -0x1

    .line 69
    iput v0, v2, Ladwo;->a:I

    const/4 v0, 0x5

    iput v0, v2, Ladwo;->a:I

    iput-object v3, v2, Ladwo;->g:Ladxt;

    goto/16 :goto_6

    .line 70
    :cond_12
    instance-of v3, v0, Ladfw;

    if-eqz v3, :cond_15

    check-cast v0, Ladfw;

    invoke-virtual {v0}, Ladqa;->Z()Ladyh;

    move-result-object v0

    if-nez v0, :cond_14

    .line 71
    iget v0, v2, Ladwo;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_13

    const/4 v3, -0x1

    iput v3, v2, Ladwo;->a:I

    :cond_13
    const/4 v0, 0x0

    iput-object v0, v2, Ladwo;->d:Ladyh;

    goto/16 :goto_6

    :cond_14
    const/4 v1, 0x2

    const/4 v3, -0x1

    .line 72
    iput v3, v2, Ladwo;->a:I

    iput v1, v2, Ladwo;->a:I

    iput-object v0, v2, Ladwo;->d:Ladyh;

    goto/16 :goto_6

    .line 73
    :cond_15
    instance-of v3, v0, Ladpc;

    if-eqz v3, :cond_19

    check-cast v0, Ladpc;

    .line 74
    new-instance v1, Ladyc;

    invoke-direct {v1}, Ladyc;-><init>()V

    iget-object v3, v0, Ladlf;->ao:Lafob;

    check-cast v3, Ladyd;

    iget-object v4, v3, Ladyd;->a:Ladyq;

    if-eqz v4, :cond_16

    iget-object v5, v4, Ladyq;->a:Ljava/lang/String;

    iput-object v5, v1, Ladyc;->a:Ljava/lang/String;

    iget-object v4, v4, Ladyq;->c:[B

    iput-object v4, v1, Ladyc;->b:[B

    .line 75
    :cond_16
    iget-object v4, v3, Ladyd;->e:Ladyg;

    if-eqz v4, :cond_17

    iget-object v4, v4, Ladyg;->d:Ljava/lang/String;

    iput-object v4, v1, Ladyc;->c:Ljava/lang/String;

    .line 76
    :cond_17
    iget-object v3, v3, Ladyd;->b:[Laecl;

    array-length v3, v3

    new-array v3, v3, [Laecs;

    iput-object v3, v1, Ladyc;->d:[Laecs;

    const/4 v3, 0x0

    :goto_3
    iget-object v4, v0, Ladlf;->ao:Lafob;

    check-cast v4, Ladyd;

    iget-object v4, v4, Ladyd;->b:[Laecl;

    array-length v5, v4

    if-ge v3, v5, :cond_18

    iget-object v5, v1, Ladyc;->d:[Laecs;

    iget-object v6, v0, Ladpc;->a:[Landroid/view/View;

    aget-object v6, v6, v3

    aget-object v4, v4, v3

    invoke-static {v6, v4}, Ladnr;->a(Landroid/view/View;Laecl;)Laecs;

    move-result-object v4

    aput-object v4, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_18
    const/4 v3, -0x1

    .line 77
    iput v3, v2, Ladwo;->a:I

    const/4 v0, 0x1

    iput v0, v2, Ladwo;->a:I

    iput-object v1, v2, Ladwo;->c:Ladyc;

    goto/16 :goto_6

    .line 78
    :cond_19
    instance-of v3, v0, Ladpv;

    if-eqz v3, :cond_1c

    check-cast v0, Ladpv;

    .line 79
    invoke-virtual {v0, v1}, Ladpv;->a(Landroid/os/Bundle;)Lafob;

    move-result-object v0

    check-cast v0, Ladyy;

    if-nez v0, :cond_1b

    .line 80
    iget v0, v2, Ladwo;->a:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1a

    const/4 v3, -0x1

    iput v3, v2, Ladwo;->a:I

    :cond_1a
    const/4 v0, 0x0

    iput-object v0, v2, Ladwo;->f:Ladyy;

    goto/16 :goto_6

    :cond_1b
    const/4 v1, 0x4

    const/4 v3, -0x1

    .line 81
    iput v3, v2, Ladwo;->a:I

    iput v1, v2, Ladwo;->a:I

    iput-object v0, v2, Ladwo;->f:Ladyy;

    goto/16 :goto_6

    .line 82
    :cond_1c
    instance-of v1, v0, Ladfu;

    if-eqz v1, :cond_1d

    check-cast v0, Ladfu;

    invoke-virtual {v0}, Ladpt;->Z()Ladzk;

    move-result-object v0

    invoke-virtual {v2, v0}, Ladwo;->a(Ladzk;)Ladwo;

    goto/16 :goto_6

    :cond_1d
    instance-of v1, v0, Ladpr;

    if-eqz v1, :cond_20

    check-cast v0, Ladpr;

    .line 83
    sget-object v1, Laddz;->P:Laavn;

    .line 84
    invoke-virtual {v1}, Laavn;->a()Ljava/lang/Object;

    move-result-object v1

    .line 86
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v1, v0, Ladpr;->b:Ladzk;

    if-nez v1, :cond_1e

    invoke-virtual {v0}, Ladpr;->ae()Ladzk;

    move-result-object v1

    iput-object v1, v0, Ladpr;->b:Ladzk;

    .line 87
    :cond_1e
    iget-object v1, v0, Ladpr;->b:Ladzk;

    iget-boolean v3, v0, Ladpr;->c:Z

    iput-boolean v3, v1, Ladzk;->f:Z

    .line 88
    :cond_1f
    iget-object v0, v0, Ladpr;->b:Ladzk;

    .line 89
    invoke-virtual {v2, v0}, Ladwo;->a(Ladzk;)Ladwo;

    goto/16 :goto_6

    :cond_20
    instance-of v1, v0, Ladii;

    if-eqz v1, :cond_25

    check-cast v0, Ladii;

    .line 90
    new-instance v1, Ladxe;

    invoke-direct {v1}, Ladxe;-><init>()V

    iget-object v3, v0, Ladlf;->ao:Lafob;

    check-cast v3, Ladxf;

    iget-object v4, v3, Ladxf;->a:Ladyq;

    iget-object v5, v4, Ladyq;->a:Ljava/lang/String;

    iput-object v5, v1, Ladxe;->a:Ljava/lang/String;

    iget-object v4, v4, Ladyq;->c:[B

    iput-object v4, v1, Ladxe;->b:[B

    .line 91
    iget-object v3, v3, Ladxf;->g:[Ladyg;

    array-length v3, v3

    new-array v4, v3, [Ljava/lang/String;

    iput-object v4, v1, Ladxe;->f:[Ljava/lang/String;

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v3, :cond_21

    .line 92
    iget-object v5, v1, Ladxe;->f:[Ljava/lang/String;

    iget-object v6, v0, Ladlf;->ao:Lafob;

    check-cast v6, Ladxf;

    iget-object v6, v6, Ladxf;->g:[Ladyg;

    aget-object v6, v6, v4

    iget-object v6, v6, Ladyg;->d:Ljava/lang/String;

    aput-object v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 93
    :cond_21
    iget-object v3, v0, Ladii;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v4, v3, [Laecs;

    iput-object v4, v1, Ladxe;->c:[Laecs;

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v3, :cond_22

    .line 94
    iget-object v5, v1, Ladxe;->c:[Laecs;

    iget-object v6, v0, Ladii;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    iget-object v7, v0, Ladlf;->ao:Lafob;

    check-cast v7, Ladxf;

    iget-object v7, v7, Ladxf;->c:[Laecl;

    aget-object v7, v7, v4

    invoke-static {v6, v7}, Ladnr;->a(Landroid/view/View;Laecl;)Laecs;

    move-result-object v6

    aput-object v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    .line 95
    :cond_22
    iget-object v3, v0, Ladii;->b:Ladic;

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ladic;->ah()Ladym;

    move-result-object v3

    iput-object v3, v1, Ladxe;->d:Ladym;

    .line 96
    :cond_23
    iget-object v0, v0, Ladii;->c:Ladic;

    if-eqz v0, :cond_24

    .line 97
    invoke-virtual {v0}, Ladic;->ah()Ladym;

    move-result-object v0

    iput-object v0, v1, Ladxe;->e:Ladym;

    :cond_24
    const/4 v0, -0x1

    .line 100
    iput v0, v2, Ladwo;->a:I

    const/4 v0, 0x3

    iput v0, v2, Ladwo;->a:I

    iput-object v1, v2, Ladwo;->e:Ladxe;

    :goto_6
    return-object v2

    .line 98
    :cond_25
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v0, "The provided form %s is not a recognized instrument form."

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    return-void
.end method

.method public static a(Laebp;)Laebo;
    .locals 6

    .line 101
    iget v0, p0, Laebp;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    .line 102
    :pswitch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-wide v4, p0, Laebp;->c:J

    .line 103
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    aput-object p0, v2, v3

    const-string p0, "Unknown trigger type for trigger on component %s"

    .line 104
    invoke-static {v1, p0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 101
    :pswitch_1
    invoke-virtual {p0}, Laebp;->c()Laebr;

    move-result-object p0

    iget-object p0, p0, Laebr;->a:Laebo;

    return-object p0

    :pswitch_2
    iget v0, p0, Laebp;->a:I

    if-ne v0, v2, :cond_0

    iget-object v1, p0, Laebp;->e:Laebt;

    :cond_0
    iget-object p0, v1, Laebt;->a:Laebo;

    return-object p0

    :pswitch_3
    return-object v1

    .line 105
    :pswitch_4
    invoke-virtual {p0}, Laebp;->b()Laebq;

    move-result-object p0

    iget-object p0, p0, Laebq;->a:Laebo;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public static a(Ladek;Ljava/util/List;)V
    .locals 1

    .line 106
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Ladet;->a(Ladek;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ladek;Ljava/util/List;J)V
    .locals 4

    .line 107
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladej;

    iget-object v3, v2, Ladej;->a:Laebp;

    invoke-static {v3}, Ladet;->b(Laebp;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, v2, Ladej;->a:Laebp;

    invoke-static {v3}, Ladet;->a(Laebp;)Laebo;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v3, Laebo;->a:[J

    invoke-static {v3, p2, p3}, Ladda;->a([JJ)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 108
    :cond_1
    invoke-virtual {p0, v2}, Ladek;->a(Ladej;)Z

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static a(Ladek;Ljava/util/List;Ljava/lang/String;)V
    .locals 5

    .line 109
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladej;

    iget-object v3, v2, Ladej;->a:Laebp;

    invoke-static {v3}, Ladet;->b(Laebp;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    iget-object v3, v2, Ladej;->a:Laebp;

    invoke-static {v3}, Ladet;->a(Laebp;)Laebo;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v4, v3, Laebo;->b:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_3

    iget-object v3, v3, Laebo;->b:Ljava/lang/String;

    .line 110
    invoke-static {v3, p2}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 109
    :cond_2
    :goto_1
    invoke-virtual {p0, v2}, Ladek;->a(Ladej;)Z

    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static a(Ljava/lang/Object;JLadek;)V
    .locals 3

    .line 111
    if-eqz p3, :cond_4

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Ladnr;->c(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    :cond_0
    iget-object v0, p3, Ladek;->b:Lqy;

    invoke-virtual {v0, p1, p2}, Lqy;->a(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {p0}, Ladet;->a(Ljava/lang/Object;)Laden;

    move-result-object v1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    iget-object v2, p3, Ladek;->a:Lqy;

    invoke-virtual {v2, p1, p2, v1}, Lqy;->b(JLjava/lang/Object;)V

    invoke-interface {v1, p3}, Laden;->a(Ladek;)V

    invoke-interface {v1, v0}, Laden;->a(Ljava/util/ArrayList;)V

    :cond_2
    :goto_0
    invoke-static {p0}, Ladet;->b(Ljava/lang/Object;)Ladem;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p3, Ladek;->d:Lqy;

    invoke-virtual {v0, p1, p2}, Lqy;->a(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p3, p1, p2, p0}, Ladek;->a(JLadem;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static a(Laebp;J)Z
    .locals 1

    .line 114
    invoke-static {p0}, Ladet;->c(Laebp;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 115
    invoke-static {p0}, Ladet;->a(Laebp;)Laebo;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Laebo;->a:[J

    array-length v0, p0

    if-eqz v0, :cond_0

    .line 116
    invoke-static {p0, p1, p2}, Ladda;->a([JJ)Z

    move-result p0

    return p0

    .line 115
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Trigger needs set of values to check against."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 114
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    iget p0, p0, Laebp;->d:I

    new-instance p2, Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unsupported trigger type: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static a(Laebp;Laebp;)Z
    .locals 6

    .line 117
    iget-wide v0, p0, Laebp;->c:J

    iget-wide v2, p1, Laebp;->c:J

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-nez v5, :cond_4

    iget v0, p0, Laebp;->d:I

    iget v1, p1, Laebp;->d:I

    if-ne v0, v1, :cond_4

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    iget v3, p0, Laebp;->d:I

    .line 118
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    iget-wide v3, p0, Laebp;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    aput-object p0, v2, v1

    const-string p0, "Unknown trigger type %d for trigger on component %s"

    .line 119
    invoke-static {v0, p0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    return v1

    .line 117
    :pswitch_2
    invoke-static {p0}, Ladet;->a(Laebp;)Laebo;

    move-result-object p0

    invoke-static {p1}, Ladet;->a(Laebp;)Laebo;

    move-result-object p1

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    iget-object v0, p0, Laebo;->a:[J

    array-length v1, v0

    if-lez v1, :cond_0

    iget-object p0, p1, Laebo;->a:[J

    invoke-static {v0, p0}, Ljava/util/Arrays;->equals([J[J)Z

    move-result v4

    goto :goto_0

    :cond_0
    iget-object v0, p0, Laebo;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Laebo;->b:Ljava/lang/String;

    iget-object p1, p1, Laebo;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ComponentValue has unexpected value."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    if-eq p0, p1, :cond_3

    :goto_0
    return v4

    :cond_3
    return v1

    :cond_4
    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static a(Laebp;Ljava/lang/String;)Z
    .locals 2

    .line 120
    invoke-static {p0}, Ladet;->c(Laebp;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 121
    invoke-static {p0}, Ladet;->a(Laebp;)Laebo;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v0, p0, Laebo;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 122
    iget-object p0, p0, Laebo;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    .line 121
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Trigger needs set of values to check against."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 120
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    iget p0, p0, Laebp;->d:I

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x25

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unsupported trigger type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static b(Ljava/lang/Object;)Ladem;
    .locals 1

    .line 1
    instance-of v0, p0, Ladem;

    if-eqz v0, :cond_0

    check-cast p0, Ladem;

    goto :goto_0

    :cond_0
    instance-of v0, p0, Ladeo;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    :goto_0
    return-object p0

    .line 3
    :cond_1
    check-cast p0, Ladeo;

    invoke-interface {p0}, Ladeo;->b()Ladem;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/Object;JLadek;)V
    .locals 1

    .line 4
    if-eqz p3, :cond_2

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Ladnr;->c(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    :cond_0
    invoke-static {p0}, Ladet;->a(Ljava/lang/Object;)Laden;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p3, Ladek;->a:Lqy;

    invoke-virtual {v0, p1, p2}, Lqy;->b(J)V

    :goto_0
    invoke-static {p0}, Ladet;->b(Ljava/lang/Object;)Ladem;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p3, Ladek;->c:Lqy;

    invoke-virtual {p0, p1, p2}, Lqy;->b(J)V

    :cond_2
    return-void
.end method

.method private static b(Laebp;)Z
    .locals 2

    .line 6
    iget p0, p0, Laebp;->d:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x4

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method

.method private static c(Laebp;)Z
    .locals 1

    iget p0, p0, Laebp;->d:I

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
