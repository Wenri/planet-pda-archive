.class public final Ladgp;
.super Ladce;
.source "SourceFile"


# instance fields
.field private aD:Lafft;

.field private aE:Laffv;

.field private aF:Laffn;

.field private aG:Ljava/lang/String;

.field private aH:Ladvw;

.field private aI:Z

.field private aJ:[Laffm;

.field private aK:Ladao;

.field private aL:Ladbp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ladce;-><init>()V

    return-void
.end method

.method public static a(Landroid/accounts/Account;Ladck;Ladcl;Landroid/os/Bundle;)Ladgp;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    .line 3
    new-instance v0, Ladgp;

    invoke-direct {v0}, Ladgp;-><init>()V

    invoke-static {p2, p0, p3}, Ladce;->a(Ladcl;Landroid/accounts/Account;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    const-string p2, "securePaymentsPayload"

    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v0, p0}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    return-object v0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "SecurePaymentsPayload is a required parameter"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Account is a required parameter"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final a(Landroid/os/Bundle;[B)Laffs;
    .locals 7

    .line 4
    new-instance v0, Laffs;

    invoke-direct {v0}, Laffs;-><init>()V

    .line 5
    iget-object v1, p0, Ladce;->Y:Ladlf;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    .line 6
    invoke-static {v1, p1}, Ladet;->a(Ladkt;Landroid/os/Bundle;)Ladwo;

    move-result-object v1

    iput-object v1, v0, Laffs;->a:Ladwo;

    .line 7
    :cond_1
    iget-object v1, p0, Ladce;->Z:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int v3, v1, v2

    if-lez v3, :cond_4

    .line 8
    new-array v3, v3, [Ladyy;

    move v4, v2

    :goto_1
    if-lt v4, v1, :cond_2

    .line 9
    iput-object v3, v0, Laffs;->c:[Ladyy;

    goto :goto_3

    :cond_2
    if-eqz v2, :cond_3

    add-int/lit8 v5, v4, -0x1

    goto :goto_2

    :cond_3
    move v5, v4

    .line 11
    :goto_2
    iget-object v6, p0, Ladce;->Z:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ladpv;

    .line 12
    invoke-virtual {v6, p1}, Ladpv;->a(Landroid/os/Bundle;)Lafob;

    move-result-object v6

    check-cast v6, Ladyy;

    .line 13
    aput-object v6, v3, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    if-eqz p2, :cond_5

    .line 10
    iput-object p2, v0, Laffs;->b:[B

    :cond_5
    return-object v0
.end method

.method private final a(Laffu;)V
    .locals 12

    .line 16
    iput-object p1, p0, Ladce;->ah:Lafob;

    iget-object v0, p0, Ladce;->al:Ladvu;

    .line 17
    iget-object v0, v0, Ladvu;->a:Lafko;

    .line 18
    invoke-static {v0}, Laddh;->a(Ljava/util/List;)Ljava/util/Map;

    move-result-object v4

    iget-object v0, p0, Ladce;->ai:Ladhf;

    check-cast v0, Ladgo;

    iget-object v9, p0, Ladce;->aj:Laecw;

    .line 19
    iget-object v1, p1, Laffu;->a:Ladvr;

    if-nez v1, :cond_0

    .line 20
    new-instance v10, Ladct;

    iget-object v1, v9, Laecw;->c:[B

    invoke-direct {v10, v0, v1}, Ladct;-><init>(Ladcu;[B)V

    .line 21
    new-instance v11, Ladgn;

    iget-object v2, v0, Ladcu;->d:Ladbr;

    iget-object v5, v9, Laecw;->b:[B

    iget-object v6, v0, Ladcu;->Y:Ladcl;

    new-instance v7, Ladgq;

    invoke-direct {v7, v0}, Ladgq;-><init>(Ladgo;)V

    move-object v1, v11

    move-object v3, p1

    move-object v8, v10

    invoke-direct/range {v1 .. v8}, Ladgn;-><init>(Ladbr;Laffu;Ljava/util/Map;[BLadcl;Ladcr;Lbba;)V

    .line 22
    iput-object v11, v10, Ladct;->a:Ladbt;

    .line 23
    invoke-virtual {v0, v11}, Ladcu;->a(Lbaq;)V

    const/16 p1, 0x2d4

    .line 24
    iget-object v0, v9, Laecw;->c:[B

    .line 25
    invoke-static {p1, v0}, Lahxs;->a(I[B)V

    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "SubmitRequest\'s RequestContext should not be set by the caller"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final a(Ljava/lang/String;Ladvo;[BZ)V
    .locals 2

    .line 26
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "com.google.android.wallet.purchasemanager.CHECKOUT_ORDER_ID"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    iget p1, p2, Ladvo;->b:I

    const/4 v1, 0x2

    if-ne p1, v1, :cond_3

    iget-object p1, p2, Ladvo;->c:Ljava/lang/Object;

    check-cast p1, Lafin;

    invoke-virtual {p1}, Lafin;->b()I

    move-result p1

    if-lez p1, :cond_3

    iget p1, p2, Ladvo;->b:I

    if-ne p1, v1, :cond_2

    iget-object p1, p2, Ladvo;->c:Ljava/lang/Object;

    check-cast p1, Lafin;

    goto :goto_0

    :cond_2
    sget-object p1, Lafin;->a:Lafin;

    :goto_0
    invoke-virtual {p1}, Lafin;->d()[B

    move-result-object p1

    const-string p2, "com.google.android.wallet.EXTRA_INTEGRATOR_CALLBACK_DATA_TOKEN"

    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_3
    :goto_1
    if-eqz p3, :cond_4

    array-length p1, p3

    if-lez p1, :cond_4

    const-string p1, "com.google.android.wallet.EXTRA_LOG_TOKEN"

    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_4
    const/16 p1, 0x32

    invoke-virtual {p0, p1, v0, p4}, Ladce;->a(ILandroid/os/Bundle;Z)V

    return-void
.end method

.method private final aE()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->s()Lkz;

    move-result-object v0

    invoke-virtual {v0}, Lkz;->a()Llv;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ladgp;->aH:Ladvw;

    if-nez v1, :cond_0

    iget-object v1, p0, Ladgp;->aD:Lafft;

    iget-object v1, v1, Lafft;->i:Ladwp;

    if-eqz v1, :cond_4

    :cond_0
    invoke-virtual {p0}, Ladce;->aa()Landroid/view/View;

    move-result-object v1

    .line 3
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->s()Lkz;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v2, v3}, Lkz;->a(I)Landroid/support/v4/app/Fragment;

    move-result-object v2

    check-cast v2, Ladlf;

    iput-object v2, p0, Ladce;->Y:Ladlf;

    .line 4
    iget-object v2, p0, Ladce;->Y:Ladlf;

    if-nez v2, :cond_3

    iget-object v2, p0, Ladgp;->aH:Ladvw;

    if-eqz v2, :cond_2

    .line 5
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v2

    .line 6
    iget v3, p0, Ladjl;->az:I

    .line 7
    iget-object v4, p0, Ladgp;->aH:Ladvw;

    .line 8
    iget-object v5, p0, Ladgp;->aK:Ladao;

    .line 9
    new-instance v6, Ladcv;

    invoke-direct {v6}, Ladcv;-><init>()V

    const/4 v7, 0x0

    .line 10
    invoke-static {v3, v7, v5}, Ladlf;->a(ILafob;Ladao;)Landroid/os/Bundle;

    move-result-object v3

    .line 11
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iget v7, v4, Ladvw;->e:I

    invoke-static {v7}, Ladvz;->a(I)Ladvz;

    move-result-object v7

    if-nez v7, :cond_1

    sget-object v7, Ladvz;->a:Ladvz;

    :cond_1
    iget v8, v7, Ladvz;->c:I

    const v7, 0x7f130956

    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 14
    iget-object v10, v4, Ladvw;->b:Ljava/lang/String;

    const/4 v11, 0x0

    .line 15
    iget-object v12, v4, Ladvw;->g:Ljava/lang/String;

    const v4, 0x104000a

    .line 16
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    move-object v7, v5

    .line 17
    invoke-static/range {v7 .. v13}, Laddd;->a(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;Laeby;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    const-string v2, "errorDetails"

    .line 18
    invoke-virtual {v3, v2, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v6, v3}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 19
    iput-object v6, p0, Ladce;->Y:Ladlf;

    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    iget-object v2, p0, Ladce;->Y:Ladlf;

    invoke-virtual {v0, v1, v2}, Llv;->b(ILandroid/support/v4/app/Fragment;)Llv;

    goto :goto_0

    .line 31
    :cond_2
    iget-object v2, p0, Ladgp;->aD:Lafft;

    iget-object v3, v2, Lafft;->i:Ladwp;

    .line 32
    iget v4, p0, Ladjl;->az:I

    .line 33
    iget-object v2, v2, Lafft;->a:Ljava/lang/String;

    iget-object v5, p0, Ladgp;->aK:Ladao;

    iget-object v6, p0, Ladce;->aj:Laecw;

    iget-object v6, v6, Laecw;->c:[B

    .line 35
    invoke-static {v3, v4, v2, v5, v6}, Ladet;->a(Ladwp;ILjava/lang/String;Ladao;[B)Ladlf;

    move-result-object v2

    iput-object v2, p0, Ladce;->Y:Ladlf;

    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    iget-object v2, p0, Ladce;->Y:Ladlf;

    invoke-virtual {v0, v1, v2}, Llv;->b(ILandroid/support/v4/app/Fragment;)Llv;

    .line 21
    :cond_3
    :goto_0
    iget-object v1, p0, Ladce;->Z:Ljava/util/ArrayList;

    iget-object v2, p0, Ladce;->Y:Ladlf;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    :cond_4
    iget-object v1, p0, Ladgp;->aD:Lafft;

    iget-object v1, v1, Lafft;->j:[Ladyw;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_6

    aget-object v4, v1, v3

    invoke-virtual {p0}, Ladce;->aa()Landroid/view/View;

    move-result-object v5

    .line 23
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->s()Lkz;

    move-result-object v6

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v6, v7}, Lkz;->a(I)Landroid/support/v4/app/Fragment;

    move-result-object v6

    check-cast v6, Ladpv;

    if-eqz v6, :cond_5

    goto :goto_2

    .line 26
    :cond_5
    iget v6, p0, Ladjl;->az:I

    .line 27
    iget-object v7, p0, Ladgp;->aK:Ladao;

    invoke-static {v4, v6, v7}, Ladft;->a(Ladyw;ILadao;)Ladft;

    move-result-object v6

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v0, v4, v6}, Llv;->b(ILandroid/support/v4/app/Fragment;)Llv;

    .line 25
    :goto_2
    iget-object v4, p0, Ladce;->Z:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 28
    :cond_6
    invoke-virtual {v0}, Llv;->b()I

    .line 29
    iget-object v0, p0, Ladce;->Z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No form or simple_form specified"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    .line 1
    invoke-super {p0}, Ladce;->A()V

    .line 2
    iget-boolean v0, p0, Ladce;->ax:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladgp;->aG:Ljava/lang/String;

    iget-object v1, p0, Ladce;->ay:Ladvo;

    iget-object v2, p0, Ladce;->aj:Laecw;

    iget-object v2, v2, Laecw;->c:[B

    const/4 v3, 0x1

    invoke-direct {p0, v0, v1, v2, v3}, Ladgp;->a(Ljava/lang/String;Ladvo;[BZ)V

    :cond_0
    return-void
.end method

.method public final a(Ladhf;)V
    .locals 13

    .line 27
    iget-object v0, p0, Ladce;->ai:Ladhf;

    invoke-static {p1, v0}, Laddg;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 28
    iget-object v0, p0, Ladce;->ai:Ladhf;

    check-cast v0, Ladgo;

    iget v1, v0, Ladhf;->ae:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_6

    iget-object v0, v0, Ladgo;->aa:Laffu;

    if-eqz v0, :cond_6

    new-instance p1, Lafee;

    invoke-direct {p1}, Lafee;-><init>()V

    iget-object v1, v0, Laffu;->b:Laffs;

    iget-object v1, v1, Laffs;->a:Ladwo;

    iget-object v3, p0, Ladgp;->aJ:[Laffm;

    .line 31
    array-length v4, v3

    new-array v5, v4, [Lafef;

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v4, :cond_4

    .line 32
    aget-object v8, v3, v7

    invoke-virtual {v1}, Ladwo;->b()Ladyy;

    move-result-object v9

    const/4 v10, 0x1

    if-eqz v9, :cond_3

    iget-object v9, v8, Laffm;->b:Ladvp;

    .line 33
    iget-object v9, v9, Ladvp;->b:Ljava/lang/String;

    .line 34
    invoke-virtual {v1}, Ladwo;->b()Ladyy;

    move-result-object v11

    iget-object v11, v11, Ladyy;->b:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    iget-object v9, v8, Laffm;->b:Ladvp;

    iget v9, v9, Ladvp;->c:I

    if-ne v9, v10, :cond_3

    .line 35
    invoke-virtual {v1}, Ladwo;->b()Ladyy;

    move-result-object v9

    iget-object v9, v9, Ladyy;->d:[Ladzb;

    iget-object v11, v8, Laffm;->b:Ladvp;

    .line 36
    iget v11, v11, Ladvp;->d:I

    .line 37
    aget-object v9, v9, v11

    .line 38
    iget v11, v9, Ladzb;->a:I

    const/4 v12, 0x0

    if-ne v11, v10, :cond_0

    iget-object v9, v9, Ladzb;->d:Ladyx;

    goto :goto_1

    :cond_0
    move-object v9, v12

    .line 39
    :goto_1
    iget v10, v9, Ladyx;->a:I

    if-nez v10, :cond_1

    iget-object v12, v9, Ladyx;->c:Laecs;

    .line 40
    :cond_1
    invoke-virtual {v12}, Laecs;->d()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    const-string v10, ""

    if-nez v9, :cond_2

    invoke-virtual {v12}, Laecs;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v10}, Laecs;->b(Ljava/lang/String;)V

    goto :goto_2

    .line 43
    :cond_2
    invoke-virtual {v12}, Laecs;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v10}, Laecs;->a(Ljava/lang/String;)V

    .line 41
    :goto_2
    sget-object v10, Lafef;->d:Lafef;

    invoke-virtual {v10}, Lafjz;->i()Lafjy;

    move-result-object v10

    .line 42
    iget v8, v8, Laffm;->a:I

    invoke-virtual {v10, v8}, Lafjy;->ad(I)Lafjy;

    invoke-virtual {v10, v9}, Lafjy;->am(Ljava/lang/String;)Lafjy;

    invoke-virtual {v10}, Lafjy;->t()Laflk;

    move-result-object v8

    check-cast v8, Lafjz;

    check-cast v8, Lafef;

    aput-object v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 54
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v3, v8, Laffm;->b:Ladvp;

    .line 55
    iget-object v4, v3, Ladvp;->b:Ljava/lang/String;

    aput-object v4, v1, v6

    .line 57
    iget v3, v3, Ladvp;->c:I

    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v10

    iget-object v3, v8, Laffm;->b:Ladvp;

    .line 59
    iget v3, v3, Ladvp;->d:I

    .line 60
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "Unsupported SecureDataMapping FormFieldReference formId=%s fieldId=%d repeatedFieldIndex=%d"

    .line 61
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 48
    :cond_4
    iput-object v5, p1, Lafee;->b:[Lafef;

    invoke-static {v0}, Lafob;->a(Lafob;)[B

    move-result-object v0

    iput-object v0, p1, Lafee;->a:[B

    new-instance v0, Ladck;

    invoke-direct {v0, p1}, Ladck;-><init>(Lafee;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v1, "com.google.android.wallet.purchasemanager.EXTRA_SECURE_PAYMENTS_PAYLOAD"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 49
    iget-object v0, p0, Ladce;->aj:Laecw;

    iget-object v0, v0, Laecw;->c:[B

    if-eqz v0, :cond_5

    array-length v1, v0

    if-lez v1, :cond_5

    const-string v1, "com.google.android.wallet.EXTRA_LOG_TOKEN"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 50
    :cond_5
    iget-object v0, p0, Ladce;->aj:Laecw;

    iget-object v0, v0, Laecw;->c:[B

    .line 51
    new-instance v1, Ladaf;

    invoke-direct {v1, v0}, Ladaf;-><init>([B)V

    .line 52
    invoke-static {v1}, Ladcy;->a(Ladaf;)V

    const/16 v0, 0x32

    .line 53
    invoke-virtual {p0, v0, p1, v6}, Ladce;->a(ILandroid/os/Bundle;Z)V

    return-void

    .line 62
    :cond_6
    invoke-super {p0, p1}, Ladce;->a(Ladhf;)V

    return-void

    .line 27
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unexpected sidecar"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

.method protected final a(Landroid/os/Bundle;[BLadvp;)V
    .locals 0

    .line 63
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "PurchaseManager API doesn\'t support refresh."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Landroid/view/View;Ladwe;)V
    .locals 2

    .line 64
    iget-boolean v0, p0, Ladce;->ax:Z

    if-eqz v0, :cond_0

    invoke-static {p2}, Ladmz;->a(Ladwe;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 65
    iget-object p1, p0, Ladce;->Z:Ljava/util/ArrayList;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ladab;

    const/16 v0, 0x655

    invoke-static {p1, v0}, Lahxs;->a(Ladab;I)V

    iget-object p1, p0, Ladgp;->aG:Ljava/lang/String;

    iget-object v0, p0, Ladce;->ay:Ladvo;

    iget-object v1, p0, Ladce;->aj:Laecw;

    iget-object v1, v1, Laecw;->c:[B

    invoke-direct {p0, p1, v0, v1, p2}, Ladgp;->a(Ljava/lang/String;Ladvo;[BZ)V

    return-void

    .line 66
    :cond_0
    invoke-super {p0, p1, p2}, Ladce;->a(Landroid/view/View;Ladwe;)V

    return-void
.end method

.method public final a([JLandroid/os/Bundle;[B)V
    .locals 9

    .line 67
    iget-object v0, p0, Ladce;->Z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    :goto_0
    if-ge v4, v1, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ladlf;

    invoke-virtual {v7, p1}, Ladlf;->a([J)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_1

    :cond_0
    if-eqz v6, :cond_1

    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    const/16 v5, 0x657

    .line 69
    invoke-static {v7, v5}, Lahxs;->b(Ladab;I)V

    .line 70
    invoke-virtual {v7}, Ladlf;->k()Z

    const/4 v5, 0x0

    const/4 v6, 0x1

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_4

    .line 73
    iput-object p2, p0, Ladce;->am:Landroid/os/Bundle;

    iput-object p3, p0, Ladce;->an:[B

    new-instance p1, Laffu;

    invoke-direct {p1}, Laffu;-><init>()V

    invoke-direct {p0, p2, p3}, Ladgp;->a(Landroid/os/Bundle;[B)Laffs;

    move-result-object p2

    iput-object p2, p1, Laffu;->b:Laffs;

    iget-boolean p2, p0, Ladgp;->aI:Z

    if-eqz p2, :cond_3

    iget-object p2, p0, Ladce;->ai:Ladhf;

    check-cast p2, Ladgo;

    iget-object p3, p0, Ladce;->aj:Laecw;

    .line 75
    invoke-virtual {p2}, Ladcu;->c()V

    new-instance v0, Ladgr;

    iget-object p3, p3, Laecw;->b:[B

    invoke-direct {v0, p2, p3}, Ladgr;-><init>(Ladgo;[B)V

    new-array p2, v2, [Laffu;

    aput-object p1, p2, v3

    .line 76
    invoke-virtual {v0, p2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_2

    .line 77
    :cond_3
    invoke-virtual {p0}, Ladce;->ag()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ladce;->as:Ljava/lang/String;

    invoke-virtual {p0}, Ladce;->ah()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ladce;->at:Ljava/lang/String;

    invoke-direct {p0, p1}, Ladgp;->a(Laffu;)V

    :cond_4
    :goto_2
    return-void
.end method

.method protected final ae()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ladgp;->aD:Lafft;

    iget-object v0, v0, Lafft;->a:Ljava/lang/String;

    return-object v0
.end method

.method protected final af()Laebz;
    .locals 1

    iget-object v0, p0, Ladgp;->aD:Lafft;

    iget-object v0, v0, Lafft;->b:Laebz;

    return-object v0
.end method

.method protected final ag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ladgp;->aD:Lafft;

    iget-object v0, v0, Lafft;->h:Ljava/lang/String;

    return-object v0
.end method

.method protected final ah()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ladgp;->aD:Lafft;

    iget-object v0, v0, Lafft;->g:Ljava/lang/String;

    return-object v0
.end method

.method protected final ai()Laebd;
    .locals 1

    iget-object v0, p0, Ladgp;->aD:Lafft;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lafft;->d:Laebd;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method protected final aj()Laffk;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final ak()[Ladyr;
    .locals 3

    .line 1
    iget-object v0, p0, Ladgp;->aD:Lafft;

    iget-object v0, v0, Lafft;->e:Ladyr;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ladyr;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1

    .line 2
    :cond_0
    invoke-static {}, Ladyr;->b()[Ladyr;

    move-result-object v0

    return-object v0
.end method

.method protected final al()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method protected final am()Laeby;
    .locals 1

    iget-object v0, p0, Ladgp;->aD:Lafft;

    iget-object v0, v0, Lafft;->c:Laeby;

    return-object v0
.end method

.method protected final an()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ladce;->Y()V

    .line 2
    invoke-direct {p0}, Ladgp;->aE()V

    return-void
.end method

.method protected final ao()V
    .locals 0

    invoke-direct {p0}, Ladgp;->aE()V

    return-void
.end method

.method protected final synthetic ap()Ladhf;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Ladce;->ap:Landroid/accounts/Account;

    iget-object v1, p0, Ladgp;->aF:Laffn;

    iget-object v2, p0, Ladce;->aq:Ladcl;

    iget-object v3, p0, Ladgp;->aK:Ladao;

    .line 3
    new-instance v4, Ladgo;

    invoke-direct {v4}, Ladgo;-><init>()V

    invoke-static {v0, v1, v2, v3}, Ladcu;->a(Landroid/accounts/Account;Laffn;Ladcl;Ladao;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    return-object v4
.end method

.method protected final aq()V
    .locals 3

    iget-object v0, p0, Ladce;->ah:Lafob;

    check-cast v0, Laffu;

    iget-object v1, p0, Ladce;->am:Landroid/os/Bundle;

    iget-object v2, p0, Ladce;->an:[B

    invoke-direct {p0, v1, v2}, Ladgp;->a(Landroid/os/Bundle;[B)Laffs;

    move-result-object v1

    iput-object v1, v0, Laffu;->b:Laffs;

    invoke-direct {p0, v0}, Ladgp;->a(Laffu;)V

    return-void
.end method

.method protected final ar()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Ladgp;->aK:Ladao;

    .line 3
    iget-object v1, p0, Ladce;->aj:Laecw;

    iget-object v2, v1, Laecw;->e:Ladvs;

    iget-object v3, v1, Laecw;->f:[Lafeh;

    iget-boolean v1, v1, Laecw;->g:Z

    .line 4
    invoke-static {v0, v2, v3, v1}, Ladak;->a(Ladao;Ladvs;[Lafeh;Z)V

    .line 5
    iget-object v0, p0, Ladgp;->aL:Ladbp;

    iget-object v1, p0, Ladce;->aj:Laecw;

    iget-object v1, v1, Laecw;->c:[B

    .line 6
    iput-object v1, v0, Ladbp;->a:[B

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Ladce;->ag:Z

    .line 8
    iget-object v1, p0, Ladce;->ai:Ladhf;

    check-cast v1, Ladgo;

    .line 9
    iget-object v1, v1, Ladgo;->ab:Laffx;

    .line 10
    iget-object v2, v1, Laffx;->d:Laffa;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v4, :cond_4

    const/4 v5, 0x2

    if-eq v2, v5, :cond_3

    const/4 v5, 0x5

    if-eq v2, v5, :cond_2

    const/4 v5, 0x6

    if-eq v2, v5, :cond_1

    const/16 v5, 0x8

    if-ne v2, v5, :cond_0

    .line 12
    iget-object v2, v1, Laffx;->e:Lafft;

    iput-object v2, p0, Ladgp;->aD:Lafft;

    iput-boolean v0, p0, Ladgp;->aI:Z

    iput-object v3, p0, Ladgp;->aJ:[Laffm;

    invoke-virtual {p0}, Ladce;->U()V

    invoke-virtual {p0}, Ladce;->V()V

    invoke-virtual {p0}, Ladce;->X()V

    iput-boolean v4, p0, Ladce;->ax:Z

    iget-object v0, v1, Laffx;->f:Ljava/lang/String;

    iput-object v0, p0, Ladgp;->aG:Ljava/lang/String;

    iget-object v0, v1, Laffx;->g:Laecx;

    invoke-static {v0}, Lahzt;->a(Laecx;)Ladvo;

    move-result-object v0

    iput-object v0, p0, Ladce;->ay:Ladvo;

    .line 13
    iget-object v0, v1, Laffx;->f:Ljava/lang/String;

    iget-object v1, v1, Laffx;->g:Laecx;

    .line 14
    invoke-static {v1}, Lahzt;->a(Laecx;)Ladvo;

    move-result-object v1

    iget-object v2, p0, Ladce;->aj:Laecw;

    iget-object v2, v2, Laecw;->c:[B

    .line 15
    invoke-direct {p0, v0, v1, v2, v4}, Ladgp;->a(Ljava/lang/String;Ladvo;[BZ)V

    return-void

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget-object v1, v1, Laffx;->d:Laffa;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1a

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unknown flow instruction: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/16 v1, 0x33

    .line 16
    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0, v1, v2, v0}, Ladce;->a(ILandroid/os/Bundle;Z)V

    return-void

    .line 17
    :cond_2
    iget-object v2, v1, Laffx;->f:Ljava/lang/String;

    iget-object v1, v1, Laffx;->g:Laecx;

    .line 18
    invoke-static {v1}, Lahzt;->a(Laecx;)Ladvo;

    move-result-object v1

    iget-object v3, p0, Ladce;->aj:Laecw;

    iget-object v3, v3, Laecw;->c:[B

    .line 19
    invoke-direct {p0, v2, v1, v3, v0}, Ladgp;->a(Ljava/lang/String;Ladvo;[BZ)V

    return-void

    :cond_3
    const/4 v0, 0x4

    .line 20
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0, v0, v1}, Ladce;->a(ILandroid/os/Bundle;)V

    .line 21
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0, v4, v0}, Ladce;->a(ILandroid/os/Bundle;)V

    return-void

    .line 22
    :cond_4
    iget-object v1, v1, Laffx;->e:Lafft;

    iput-object v1, p0, Ladgp;->aD:Lafft;

    iput-boolean v0, p0, Ladgp;->aI:Z

    iput-object v3, p0, Ladgp;->aJ:[Laffm;

    invoke-virtual {p0}, Ladce;->U()V

    invoke-virtual {p0}, Ladce;->V()V

    invoke-virtual {p0}, Ladce;->X()V

    return-void
.end method

.method protected final as()Z
    .locals 11

    .line 1
    iget-object v0, p0, Ladce;->ai:Ladhf;

    check-cast v0, Ladgo;

    iget-object v1, v0, Ladgo;->ab:Laffx;

    iget v0, v0, Ladhf;->af:I

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-eq v0, v2, :cond_9

    const/4 v2, 0x5

    const/4 v4, 0x0

    if-eq v0, v2, :cond_0

    return v4

    :cond_0
    iget-object v0, v1, Laffx;->a:Ladvw;

    .line 4
    iget v1, v0, Ladvw;->e:I

    invoke-static {v1}, Ladvz;->a(I)Ladvz;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Ladvz;->a:Ladvz;

    .line 5
    :cond_1
    sget-object v2, Ladvz;->a:Ladvz;

    if-ne v1, v2, :cond_2

    .line 6
    iput-boolean v4, p0, Ladce;->ag:Z

    .line 7
    :cond_2
    iget-object v1, v0, Ladvw;->c:Ljava/lang/String;

    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7f130956

    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 25
    :cond_3
    iget-object v1, v0, Ladvw;->c:Ljava/lang/String;

    :goto_0
    move-object v6, v1

    .line 9
    iget-object v1, v0, Ladvw;->d:Ljava/lang/String;

    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 11
    invoke-virtual {p0}, Ladce;->au()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    .line 21
    :cond_4
    iget v1, v0, Ladvw;->e:I

    invoke-static {v1}, Ladvz;->a(I)Ladvz;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v1, Ladvz;->a:Ladvz;

    .line 22
    :cond_5
    sget-object v2, Ladvz;->a:Ladvz;

    if-ne v1, v2, :cond_6

    const v1, 0x7f13096e

    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_6
    :goto_1
    const v1, 0x104000a

    .line 12
    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 24
    :cond_7
    iget-object v1, v0, Ladvw;->d:Ljava/lang/String;

    :goto_2
    move-object v10, v1

    .line 13
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 14
    iget v1, v0, Ladvw;->e:I

    invoke-static {v1}, Ladvz;->a(I)Ladvz;

    move-result-object v1

    if-nez v1, :cond_8

    sget-object v1, Ladvz;->a:Ladvz;

    .line 15
    :cond_8
    iget v5, v1, Ladvz;->c:I

    .line 16
    iget-object v7, v0, Ladvw;->b:Ljava/lang/String;

    const/4 v8, 0x0

    .line 17
    iget-object v9, v0, Ladvw;->g:Ljava/lang/String;

    .line 18
    invoke-static/range {v4 .. v10}, Laddd;->a(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;Laeby;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Ladce;->a(Landroid/os/Bundle;)V

    return v3

    .line 28
    :cond_9
    iget-object v0, v1, Laffx;->a:Ladvw;

    .line 29
    iget-object v0, v0, Ladvw;->f:Lafko;

    .line 30
    invoke-virtual {p0, v0}, Ladce;->a(Ljava/util/List;)V

    return v3
.end method

.method protected final at()V
    .locals 2

    .line 1
    iget-object v0, p0, Ladce;->ai:Ladhf;

    check-cast v0, Ladgo;

    .line 2
    iget-object v0, v0, Ladgo;->ab:Laffx;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, v0, Laffx;->b:Laecw;

    iput-object v1, p0, Ladce;->aj:Laecw;

    iget-object v0, v0, Laffx;->c:Ladvu;

    iput-object v0, p0, Ladce;->al:Ladvu;

    :cond_0
    return-void
.end method

.method protected final au()Z
    .locals 5

    iget-object v0, p0, Ladgp;->aD:Lafft;

    iget-boolean v1, v0, Lafft;->f:Z

    if-nez v1, :cond_1

    iget-wide v0, v0, Lafft;->k:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method protected final av()J
    .locals 2

    .line 1
    iget-object v0, p0, Ladgp;->aD:Lafft;

    iget-boolean v1, v0, Lafft;->f:Z

    if-eqz v1, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 2
    :cond_0
    iget-wide v0, v0, Lafft;->k:J

    return-wide v0
.end method

.method protected final aw()I
    .locals 1

    iget-object v0, p0, Ladgp;->aD:Lafft;

    iget v0, v0, Lafft;->l:I

    return v0
.end method

.method protected final ax()V
    .locals 0

    return-void
.end method

.method public final ay()Ladao;
    .locals 1

    iget-object v0, p0, Ladgp;->aK:Ladao;

    return-object v0
.end method

.method public final az()Laffn;
    .locals 1

    iget-object v0, p0, Ladgp;->aF:Laffn;

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "androidEnvironmentConfig"

    invoke-static {p1, v1}, Laddf;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v1

    check-cast v1, Laffn;

    iput-object v1, p0, Ladgp;->aF:Laffn;

    move-object v1, v0

    goto :goto_0

    .line 58
    :cond_0
    iget-object v1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v2, "securePaymentsPayload"

    .line 59
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Ladck;

    iget-object v2, v1, Ladck;->c:Lafee;

    iget-object v2, v2, Lafee;->a:[B

    const-class v3, Laffw;

    invoke-static {v2, v3}, Laddo;->a([BLjava/lang/Class;)Lafob;

    move-result-object v2

    check-cast v2, Laffw;

    .line 60
    iget v3, v2, Laffw;->a:I

    if-nez v3, :cond_1

    iget-object v0, v2, Laffw;->d:Laffn;

    .line 61
    :cond_1
    iput-object v0, p0, Ladgp;->aF:Laffn;

    move-object v0, v2

    :goto_0
    if-eqz p1, :cond_2

    const-string v2, "responseContext"

    .line 5
    invoke-static {p1, v2}, Laddf;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v2

    check-cast v2, Laecw;

    iput-object v2, p0, Ladce;->aj:Laecw;

    const-string v2, "logContext"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Ladao;

    iput-object v2, p0, Ladgp;->aK:Ladao;

    new-instance v2, Ladbp;

    invoke-direct {v2}, Ladbp;-><init>()V

    iput-object v2, p0, Ladgp;->aL:Ladbp;

    iget-object v2, p0, Ladgp;->aL:Ladbp;

    iget-object v3, p0, Ladce;->aj:Laecw;

    iget-object v3, v3, Laecw;->c:[B

    .line 6
    iput-object v3, v2, Ladbp;->a:[B

    .line 7
    iget-object v3, p0, Ladgp;->aK:Ladao;

    invoke-virtual {v3}, Ladao;->b()Ladar;

    move-result-object v3

    invoke-static {v2, v3}, Ladak;->a(Ladaj;Ladar;)V

    .line 8
    :cond_2
    invoke-super {p0, p1}, Ladce;->b(Landroid/os/Bundle;)V

    if-nez p1, :cond_11

    const-string p1, "actionToken="

    .line 9
    invoke-static {v0, p1}, Laddo;->a(Lafob;Ljava/lang/String;)V

    .line 10
    iget-object p1, v0, Laffw;->c:Laffq;

    iget-object v2, p1, Laffq;->b:Laecw;

    iput-object v2, p0, Ladce;->aj:Laecw;

    iget-object v2, p1, Laffq;->c:Ladvu;

    iput-object v2, p0, Ladce;->al:Ladvu;

    iget-object v2, v0, Laffw;->b:Laffv;

    iput-object v2, p0, Ladgp;->aE:Laffv;

    iget-boolean v2, v0, Laffw;->f:Z

    iput-boolean v2, p0, Ladgp;->aI:Z

    iget-object v2, v0, Laffw;->g:[Laffm;

    iput-object v2, p0, Ladgp;->aJ:[Laffm;

    .line 11
    new-instance v2, Ladbp;

    invoke-direct {v2}, Ladbp;-><init>()V

    iput-object v2, p0, Ladgp;->aL:Ladbp;

    iget-object v2, p0, Ladgp;->aL:Ladbp;

    iget-object v3, p0, Ladce;->aj:Laecw;

    iget-object v3, v3, Laecw;->c:[B

    .line 12
    iput-object v3, v2, Ladbp;->a:[B

    const-wide/16 v3, 0x3

    .line 13
    sget-object v5, Ladec;->b:Laavn;

    invoke-virtual {v5}, Laavn;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    .line 15
    invoke-static {v2, v5}, Ladak;->a(Ladaj;Z)Ladar;

    move-result-object v2

    .line 16
    invoke-static {v3, v4, v2}, Ladak;->a(JLadar;)Ladao;

    move-result-object v2

    iput-object v2, p0, Ladgp;->aK:Ladao;

    .line 17
    iget-object v2, p0, Ladgp;->aK:Ladao;

    .line 18
    iget-object v3, p0, Ladce;->aj:Laecw;

    iget-object v4, v3, Laecw;->e:Ladvs;

    iget-object v5, v3, Laecw;->f:[Lafeh;

    iget-boolean v3, v3, Laecw;->g:Z

    .line 19
    invoke-static {v2, v4, v5, v3}, Ladak;->a(Ladao;Ladvs;[Lafeh;Z)V

    .line 20
    iget-object v2, p0, Ladgp;->aK:Ladao;

    iget-object v3, p0, Ladce;->aj:Laecw;

    invoke-static {v2, v3}, Ladak;->a(Ladao;Laecw;)V

    .line 21
    iget-object v2, p1, Laffq;->d:Laffa;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v4, :cond_7

    const/16 v5, 0x8

    if-eq v2, v5, :cond_6

    const/16 v5, 0xa

    if-ne v2, v5, :cond_5

    .line 41
    new-instance v2, Lafft;

    invoke-direct {v2}, Lafft;-><init>()V

    iput-object v2, p0, Ladgp;->aD:Lafft;

    iget-object p1, p1, Laffq;->a:Ladvw;

    iput-object p1, p0, Ladgp;->aH:Ladvw;

    iget-object p1, p0, Ladgp;->aH:Ladvw;

    .line 42
    iget p1, p1, Ladvw;->e:I

    invoke-static {p1}, Ladvz;->a(I)Ladvz;

    move-result-object p1

    if-nez p1, :cond_3

    sget-object p1, Ladvz;->a:Ladvz;

    .line 43
    :cond_3
    sget-object v2, Ladvz;->b:Ladvz;

    if-eq p1, v2, :cond_8

    new-instance p1, Ljava/lang/IllegalArgumentException;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v2, p0, Ladgp;->aH:Ladvw;

    .line 44
    iget v2, v2, Ladvw;->e:I

    invoke-static {v2}, Ladvz;->a(I)Ladvz;

    move-result-object v2

    if-nez v2, :cond_4

    sget-object v2, Ladvz;->a:Ladvz;

    :cond_4
    aput-object v2, v1, v3

    const-string v2, "Invalid initialize error action: %s"

    .line 46
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 63
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v4, [Ljava/lang/Object;

    iget-object p1, p1, Laffq;->d:Laffa;

    aput-object p1, v2, v3

    const-string p1, "Unsupported flow instruction: %s"

    invoke-static {v1, p1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 48
    :cond_6
    iget-object v2, p1, Laffq;->e:Lafft;

    iput-object v2, p0, Ladgp;->aD:Lafft;

    iput-boolean v4, p0, Ladce;->ax:Z

    iget-object v2, p1, Laffq;->f:Ljava/lang/String;

    iput-object v2, p0, Ladgp;->aG:Ljava/lang/String;

    iget-object v2, p1, Laffq;->g:Laecx;

    invoke-static {v2}, Lahzt;->a(Laecx;)Ladvo;

    move-result-object v2

    iput-object v2, p0, Ladce;->ay:Ladvo;

    .line 49
    iget-object v2, p1, Laffq;->f:Ljava/lang/String;

    iget-object p1, p1, Laffq;->g:Laecx;

    .line 50
    invoke-static {p1}, Lahzt;->a(Laecx;)Ladvo;

    move-result-object p1

    iget-object v5, p0, Ladce;->aj:Laecw;

    iget-object v5, v5, Laecw;->c:[B

    .line 51
    invoke-direct {p0, v2, p1, v5, v4}, Ladgp;->a(Ljava/lang/String;Ladvo;[BZ)V

    goto :goto_1

    .line 22
    :cond_7
    iget-object p1, p1, Laffq;->e:Lafft;

    iput-object p1, p0, Ladgp;->aD:Lafft;

    .line 23
    :cond_8
    :goto_1
    iget-object p1, p0, Ladgp;->aD:Lafft;

    iget-object p1, p1, Lafft;->i:Ladwp;

    if-eqz p1, :cond_12

    iget-object v1, v1, Ladck;->c:Lafee;

    iget-object v1, v1, Lafee;->b:[Lafef;

    iget-object v0, v0, Laffw;->e:[Laffm;

    .line 24
    array-length v2, v1

    array-length v5, v0

    const/4 v6, 0x2

    if-ne v2, v5, :cond_10

    .line 27
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v2, :cond_b

    aget-object v8, v1, v7

    array-length v9, v0

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v9, :cond_a

    aget-object v11, v0, v10

    .line 28
    iget v12, v8, Lafef;->b:I

    .line 29
    iget v13, v11, Laffm;->a:I

    if-ne v12, v13, :cond_9

    new-instance v9, Ladew;

    iget-object v10, v11, Laffm;->b:Ladvp;

    .line 30
    iget-object v8, v8, Lafef;->c:Ljava/lang/String;

    .line 31
    invoke-direct {v9, v10, v8}, Ladew;-><init>(Ladvp;Ljava/lang/String;)V

    .line 32
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_a
    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 33
    :cond_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    array-length v1, v1

    if-ne v0, v1, :cond_f

    .line 34
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_12

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladew;

    iget-object v7, p1, Ladwp;->g:Ladzl;

    if-eqz v7, :cond_e

    iget-object v8, v2, Ladew;->a:Ladvp;

    .line 35
    iget-object v8, v8, Ladvp;->b:Ljava/lang/String;

    .line 36
    iget-object v7, v7, Ladzl;->a:Ladyq;

    iget-object v7, v7, Ladyq;->a:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    iget-object v7, v2, Ladew;->a:Ladvp;

    .line 37
    iget v7, v7, Ladvp;->c:I

    if-eq v7, v4, :cond_d

    if-ne v7, v6, :cond_c

    .line 38
    iget-object v7, p1, Ladwp;->g:Ladzl;

    iget-object v2, v2, Ladew;->b:Ljava/lang/String;

    iput-object v2, v7, Ladzl;->c:Ljava/lang/String;

    goto :goto_6

    .line 71
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-array v0, v4, [Ljava/lang/Object;

    .line 72
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "Unsupported SecureData fieldId: %d."

    .line 73
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 39
    :cond_d
    iget-object v7, p1, Ladwp;->g:Ladzl;

    iget-object v2, v2, Ladew;->b:Ljava/lang/String;

    iput-object v2, v7, Ladzl;->b:Ljava/lang/String;

    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 65
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-array v0, v6, [Ljava/lang/Object;

    iget-object v1, v2, Ladew;->a:Ladvp;

    .line 66
    iget-object v2, v1, Ladvp;->b:Ljava/lang/String;

    aput-object v2, v0, v3

    .line 68
    iget v1, v1, Ladvp;->c:I

    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v4

    const-string v1, "Unsupported SecureData FormFieldReference formId=%s fieldId=%d."

    .line 70
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 64
    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "SecureData and SecureDataMapping are mismatched."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 24
    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-array v0, v6, [Ljava/lang/Object;

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v4

    const-string v1, "Lengths of SecureData (%d) and SecureDataMapping (%d) do not match."

    .line 26
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    const-string v0, "page"

    .line 52
    invoke-static {p1, v0}, Laddf;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v0

    check-cast v0, Lafft;

    iput-object v0, p0, Ladgp;->aD:Lafft;

    const-string v0, "purchaseManagerParameters"

    .line 53
    invoke-static {p1, v0}, Laddf;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v0

    check-cast v0, Laffv;

    iput-object v0, p0, Ladgp;->aE:Laffv;

    const-string v0, "queuedCheckoutOrderId"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ladgp;->aG:Ljava/lang/String;

    const-string v0, "returnSecurePayloadToIntegrator"

    .line 54
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Ladgp;->aI:Z

    const-string v0, "forwardSecureDataMappings"

    .line 55
    invoke-static {p1, v0}, Laddf;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_12

    .line 56
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Laffm;

    .line 57
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Laffm;

    iput-object p1, p0, Ladgp;->aJ:[Laffm;

    .line 40
    :cond_12
    iget-object p1, p0, Ladgp;->aK:Ladao;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Ladak;->a(Ladao;Landroid/content/Context;)V

    return-void
.end method

.method public final cJ_()Ladae;
    .locals 3

    new-instance v0, Ladae;

    iget-object v1, p0, Ladce;->aj:Laecw;

    iget-object v1, v1, Laecw;->c:[B

    const/16 v2, 0x653

    invoke-direct {v0, v2, v1}, Ladae;-><init>(I[B)V

    return-object v0
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ladce;->e(Landroid/os/Bundle;)V

    iget-object v0, p0, Ladgp;->aK:Ladao;

    const-string v1, "logContext"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Ladgp;->aD:Lafft;

    invoke-static {v0}, Laddf;->a(Lafob;)Laddf;

    move-result-object v0

    const-string v1, "page"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Ladgp;->aE:Laffv;

    invoke-static {v0}, Laddf;->a(Lafob;)Laddf;

    move-result-object v0

    const-string v1, "purchaseManagerParameters"

    .line 2
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 3
    iget-object v0, p0, Ladgp;->aF:Laffn;

    invoke-static {v0}, Laddf;->a(Lafob;)Laddf;

    move-result-object v0

    const-string v1, "androidEnvironmentConfig"

    .line 4
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 5
    iget-object v0, p0, Ladgp;->aG:Ljava/lang/String;

    const-string v1, "queuedCheckoutOrderId"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Ladgp;->aI:Z

    const-string v1, "returnSecurePayloadToIntegrator"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Ladgp;->aJ:[Laffm;

    invoke-static {v0}, Laddf;->a([Lafob;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "forwardSecureDataMappings"

    .line 6
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final j()Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ladgp;->aD:Lafft;

    iget-object v1, v1, Lafft;->c:Laeby;

    if-eqz v1, :cond_0

    iget-object v1, p0, Ladce;->ad:Lcom/google/android/wallet/instrumentmanager/ui/common/ImInfoMessageView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2
    :cond_0
    iget-object v1, p0, Ladce;->Z:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method
