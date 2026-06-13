.class public final Ladev;
.super Ladce;
.source "SourceFile"


# instance fields
.field private aD:Laedi;

.field private aE:Laedd;

.field private aF:Laeda;

.field private aG:Ladao;

.field private aH:Ladbp;

.field private aI:Landroid/view/View;

.field private aJ:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private aK:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ladce;-><init>()V

    return-void
.end method

.method public static a(Landroid/accounts/Account;[B[BLadcl;Landroid/os/Bundle;)Ladev;
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    array-length v0, p1

    if-eqz v0, :cond_1

    .line 3
    array-length v0, p2

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Ladev;

    invoke-direct {v0}, Ladev;-><init>()V

    invoke-static {p3, p0, p4}, Ladce;->a(Ladcl;Landroid/accounts/Account;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    const-string p3, "commonToken"

    invoke-virtual {p0, p3, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    const-string p1, "actionToken"

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-virtual {v0, p0}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    return-object v0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Action token is a required parameter"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 2
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Common token is a required parameter"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Account is a required parameter"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final a(Landroid/os/Bundle;[B)Laedc;
    .locals 13

    .line 5
    .line 6
    iget-object v0, p0, Ladce;->ar:Ladbz;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_2

    .line 62
    :cond_0
    iget-object v0, v0, Ladbz;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v1

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    if-nez p1, :cond_2

    goto :goto_0

    .line 73
    :cond_2
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    if-eq p1, v0, :cond_3

    goto :goto_1

    .line 65
    :cond_3
    :goto_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 66
    :goto_1
    iget-object v0, p0, Ladce;->ar:Ladbz;

    .line 67
    sget-object v2, Laeag;->c:Laeag;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    .line 68
    iget-object v0, v0, Ladbz;->c:Ljava/lang/String;

    .line 69
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v3, v2, Lafjy;->a:Lafjz;

    check-cast v3, Laeag;

    if-eqz v0, :cond_1c

    .line 70
    iget v4, v3, Laeag;->a:I

    or-int/2addr v4, v1

    iput v4, v3, Laeag;->a:I

    iput-object v0, v3, Laeag;->b:Ljava/lang/String;

    .line 71
    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Laeag;

    const-string v2, "pageDroidGuardFormValue"

    .line 72
    invoke-static {p1, v2, v0}, Laddo;->c(Landroid/os/Bundle;Ljava/lang/String;Laflk;)V

    .line 7
    :goto_2
    new-instance v0, Laedc;

    invoke-direct {v0}, Laedc;-><init>()V

    iget-object v2, p0, Ladce;->Y:Ladlf;

    instance-of v3, v2, Ladfo;

    const/4 v4, 0x2

    const/4 v5, -0x1

    if-eqz v3, :cond_4

    check-cast v2, Ladfo;

    .line 8
    iget-object p1, v2, Ladfo;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Laddh;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 9
    new-instance v1, Ladya;

    invoke-direct {v1}, Ladya;-><init>()V

    iget-object v3, v2, Ladlf;->ao:Lafob;

    check-cast v3, Ladyb;

    iget-object v3, v3, Ladyb;->a:Ladyq;

    iget-object v6, v3, Ladyq;->a:Ljava/lang/String;

    iput-object v6, v1, Ladya;->a:Ljava/lang/String;

    iget-object v3, v3, Ladyq;->c:[B

    iput-object v3, v1, Ladya;->b:[B

    iget-object v3, v2, Ladfo;->a:Lcom/google/android/wallet/ui/common/DateEditText;

    invoke-virtual {v3}, Lcom/google/android/wallet/ui/common/DateEditText;->getMonth()I

    move-result v3

    iput v3, v1, Ladya;->c:I

    iget-object v2, v2, Ladfo;->a:Lcom/google/android/wallet/ui/common/DateEditText;

    invoke-virtual {v2}, Lcom/google/android/wallet/ui/common/DateEditText;->getYear()I

    move-result v2

    iput v2, v1, Ladya;->d:I

    .line 10
    iput-object p1, v1, Ladya;->e:Ljava/lang/String;

    .line 11
    iput v5, v0, Laedc;->a:I

    iput v4, v0, Laedc;->a:I

    iput-object v1, v0, Laedc;->d:Ladya;

    goto/16 :goto_7

    .line 13
    :cond_4
    instance-of v3, v2, Ladfq;

    const/4 v6, 0x0

    if-eqz v3, :cond_a

    check-cast v2, Ladfq;

    .line 14
    new-instance v1, Ladwi;

    invoke-direct {v1}, Ladwi;-><init>()V

    iget-object v3, v2, Ladfq;->b:Lcom/google/android/wallet/ui/common/RegionCodeView;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/google/android/wallet/ui/common/RegionCodeView;->getSelectedRegionCode()I

    move-result v3

    invoke-static {v3}, Ladbq;->a(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Ladwi;->d:Ljava/lang/String;

    .line 15
    :cond_5
    iget-object v3, v2, Ladfq;->a:Ladyg;

    if-eqz v3, :cond_6

    iget-object v3, v3, Ladyg;->d:Ljava/lang/String;

    iput-object v3, v1, Ladwi;->c:Ljava/lang/String;

    .line 16
    :cond_6
    iget-object v3, v2, Ladfq;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v3, :cond_9

    iget-object v7, v2, Ladfq;->c:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ladkk;

    iget-object v7, v7, Ladkk;->e:Ljava/lang/Object;

    check-cast v7, Ladkt;

    instance-of v8, v7, Ladqb;

    if-eqz v8, :cond_7

    check-cast v7, Ladqb;

    invoke-virtual {v7}, Ladqb;->Z()Ladzs;

    move-result-object v7

    iput-object v7, v1, Ladwi;->e:Ladzs;

    goto :goto_4

    :cond_7
    instance-of v8, v7, Ladhk;

    if-eqz v8, :cond_8

    check-cast v7, Ladhk;

    invoke-virtual {v7}, Ladic;->ah()Ladym;

    move-result-object v7

    iput-object v7, v1, Ladwi;->b:Ladym;

    goto :goto_4

    .line 17
    :cond_8
    invoke-static {v7, p1}, Ladet;->a(Ladkt;Landroid/os/Bundle;)Ladwo;

    move-result-object v7

    iput-object v7, v1, Ladwi;->a:Ladwo;

    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 18
    :cond_9
    iput v5, v0, Laedc;->a:I

    iput v6, v0, Laedc;->a:I

    iput-object v1, v0, Laedc;->b:Ladwi;

    goto/16 :goto_7

    .line 19
    :cond_a
    instance-of v3, v2, Ladfj;

    const/4 v7, 0x0

    if-nez v3, :cond_17

    instance-of v3, v2, Ladfe;

    if-nez v3, :cond_17

    instance-of v3, v2, Ladfw;

    if-nez v3, :cond_17

    instance-of v3, v2, Ladpc;

    if-nez v3, :cond_17

    instance-of v3, v2, Ladft;

    if-nez v3, :cond_17

    instance-of v3, v2, Ladfs;

    if-nez v3, :cond_17

    instance-of v3, v2, Ladii;

    if-nez v3, :cond_17

    .line 20
    instance-of p1, v2, Ladih;

    const/4 v3, 0x4

    if-eqz p1, :cond_11

    .line 21
    iget-object p1, p0, Ladev;->aE:Laedd;

    .line 22
    invoke-virtual {p1}, Laedd;->e()Ladwn;

    move-result-object p1

    .line 23
    new-instance v8, Ladwm;

    invoke-direct {v8}, Ladwm;-><init>()V

    .line 24
    iget-object p1, p1, Ladwn;->b:Ladyq;

    if-eqz p1, :cond_b

    iget-object p1, p1, Ladyq;->c:[B

    iput-object p1, v8, Ladwm;->c:[B

    .line 25
    :cond_b
    new-instance p1, Ladxg;

    invoke-direct {p1}, Ladxg;-><init>()V

    .line 26
    iput v5, v8, Ladwm;->a:I

    iput v6, v8, Ladwm;->a:I

    iput-object p1, v8, Ladwm;->b:Ladxg;

    .line 27
    iget-object p1, v8, Ladwm;->b:Ladxg;

    .line 28
    check-cast v2, Ladih;

    .line 29
    sget-object v9, Ladwq;->e:Ladwq;

    invoke-virtual {v9}, Lafjz;->i()Lafjy;

    move-result-object v9

    .line 30
    iget-object v10, v2, Ladlf;->ao:Lafob;

    check-cast v10, Ladxk;

    iget-object v10, v10, Ladxk;->a:Ladyq;

    iget-object v10, v10, Ladyq;->a:Ljava/lang/String;

    .line 31
    invoke-virtual {v9}, Lafjy;->n()V

    iget-object v11, v9, Lafjy;->a:Lafjz;

    check-cast v11, Ladwq;

    if-eqz v10, :cond_10

    .line 32
    iget v12, v11, Ladwq;->a:I

    or-int/2addr v1, v12

    iput v1, v11, Ladwq;->a:I

    iput-object v10, v11, Ladwq;->b:Ljava/lang/String;

    .line 33
    iget-object v1, v2, Ladlf;->ao:Lafob;

    check-cast v1, Ladxk;

    iget-object v1, v1, Ladxk;->a:Ladyq;

    iget-object v1, v1, Ladyq;->c:[B

    invoke-static {v1}, Lafin;->a([B)Lafin;

    move-result-object v1

    .line 34
    invoke-virtual {v9}, Lafjy;->n()V

    iget-object v10, v9, Lafjy;->a:Lafjz;

    check-cast v10, Ladwq;

    if-eqz v1, :cond_f

    .line 35
    iget v11, v10, Ladwq;->a:I

    or-int/2addr v4, v11

    iput v4, v10, Ladwq;->a:I

    iput-object v1, v10, Ladwq;->c:Lafin;

    .line 36
    iget-object v1, v2, Ladih;->a:Ladxn;

    iget-object v1, v1, Ladxn;->f:[B

    invoke-static {v1}, Lafin;->a([B)Lafin;

    move-result-object v1

    .line 37
    invoke-virtual {v9}, Lafjy;->n()V

    iget-object v2, v9, Lafjy;->a:Lafjz;

    check-cast v2, Ladwq;

    if-eqz v1, :cond_e

    .line 38
    iget v4, v2, Ladwq;->a:I

    or-int/2addr v3, v4

    iput v3, v2, Ladwq;->a:I

    iput-object v1, v2, Ladwq;->d:Lafin;

    .line 39
    invoke-virtual {v9}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Ladwq;

    if-nez v1, :cond_d

    .line 40
    iget v1, p1, Ladxg;->a:I

    if-nez v1, :cond_c

    iput v5, p1, Ladxg;->a:I

    :cond_c
    iput-object v7, p1, Ladxg;->b:Ladwq;

    goto :goto_5

    .line 42
    :cond_d
    iput v5, p1, Ladxg;->a:I

    iput v6, p1, Ladxg;->a:I

    iput-object v1, p1, Ladxg;->b:Ladwq;

    .line 41
    :goto_5
    iput v5, v0, Laedc;->a:I

    const/4 p1, 0x3

    iput p1, v0, Laedc;->a:I

    iput-object v8, v0, Laedc;->e:Ladwm;

    goto/16 :goto_7

    .line 77
    :cond_e
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 76
    :cond_f
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 75
    :cond_10
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_11
    if-nez v2, :cond_1a

    .line 43
    iget-object p1, p0, Ladev;->aI:Landroid/view/View;

    instance-of v2, p1, Ladjy;

    if-eqz v2, :cond_1a

    .line 44
    check-cast p1, Ladjy;

    .line 45
    iget-object v2, p1, Ladjy;->b:Landroid/view/View;

    iget-object p1, p1, Ladjy;->c:Laecz;

    iget-object p1, p1, Laecz;->b:Laeam;

    if-nez p1, :cond_12

    sget-object p1, Laeam;->e:Laeam;

    :cond_12
    invoke-static {p1}, Lahzt;->a(Laeam;)Laecl;

    move-result-object p1

    .line 48
    invoke-static {v2, p1}, Ladnr;->a(Landroid/view/View;Laecl;)Laecs;

    move-result-object p1

    .line 49
    sget-object v2, Laecy;->c:Laecy;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    if-nez p1, :cond_13

    move-object p1, v7

    goto :goto_6

    .line 56
    :cond_13
    :try_start_0
    invoke-static {p1}, Lafob;->a(Lafob;)[B

    move-result-object p1

    .line 57
    sget-object v4, Laeav;->d:Laeav;

    invoke-static {v4, p1}, Lafjz;->a(Lafjz;[B)Lafjz;

    move-result-object p1

    check-cast p1, Laeav;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    :goto_6
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v4, v2, Lafjy;->a:Lafjz;

    check-cast v4, Laecy;

    if-eqz p1, :cond_16

    .line 52
    iput-object p1, v4, Laecy;->b:Laeav;

    iget p1, v4, Laecy;->a:I

    or-int/2addr p1, v1

    iput p1, v4, Laecy;->a:I

    .line 53
    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Laecy;

    if-nez p1, :cond_15

    .line 54
    iget p1, v0, Laedc;->a:I

    if-ne p1, v3, :cond_14

    iput v5, v0, Laedc;->a:I

    :cond_14
    iput-object v7, v0, Laedc;->f:Laecy;

    goto :goto_7

    .line 55
    :cond_15
    iput v5, v0, Laedc;->a:I

    iput v3, v0, Laedc;->a:I

    iput-object p1, v0, Laedc;->f:Laecy;

    goto :goto_7

    .line 78
    :cond_16
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :catch_0
    move-exception p1

    .line 80
    new-instance p2, Ljava/lang/RuntimeException;

    const-string v0, "Failed to parse nano to lite UiFieldValue proto"

    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    .line 59
    :cond_17
    invoke-static {v2, p1}, Ladet;->a(Ladkt;Landroid/os/Bundle;)Ladwo;

    move-result-object p1

    if-nez p1, :cond_19

    .line 60
    iget p1, v0, Laedc;->a:I

    if-ne p1, v1, :cond_18

    iput v5, v0, Laedc;->a:I

    :cond_18
    iput-object v7, v0, Laedc;->c:Ladwo;

    goto :goto_7

    .line 61
    :cond_19
    iput v5, v0, Laedc;->a:I

    iput v1, v0, Laedc;->a:I

    iput-object p1, v0, Laedc;->c:Ladwo;

    :cond_1a
    :goto_7
    if-eqz p2, :cond_1b

    .line 12
    iput-object p2, v0, Laedc;->g:[B

    :cond_1b
    return-object v0

    .line 74
    :cond_1c
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    return-void
.end method

.method private final a(Laedf;)V
    .locals 12

    .line 82
    iput-object p1, p0, Ladce;->ah:Lafob;

    iget-object v0, p0, Ladce;->al:Ladvu;

    .line 83
    iget-object v0, v0, Ladvu;->b:Lafko;

    .line 84
    invoke-static {v0}, Laddh;->a(Ljava/util/List;)Ljava/util/Map;

    move-result-object v4

    iget-object v0, p0, Ladce;->ai:Ladhf;

    check-cast v0, Ladey;

    iget-object v9, p0, Ladce;->aj:Laecw;

    .line 85
    iget-object v1, p1, Laedf;->a:Ladvr;

    if-nez v1, :cond_0

    .line 86
    new-instance v10, Ladct;

    iget-object v1, v9, Laecw;->c:[B

    invoke-direct {v10, v0, v1}, Ladct;-><init>(Ladcu;[B)V

    .line 87
    new-instance v11, Lader;

    iget-object v2, v0, Ladcu;->d:Ladbr;

    iget-object v5, v9, Laecw;->b:[B

    iget-object v6, v0, Ladcu;->Y:Ladcl;

    new-instance v7, Ladfa;

    invoke-direct {v7, v0}, Ladfa;-><init>(Ladey;)V

    move-object v1, v11

    move-object v3, p1

    move-object v8, v10

    invoke-direct/range {v1 .. v8}, Lader;-><init>(Ladbr;Laedf;Ljava/util/Map;[BLadcl;Ladcr;Lbba;)V

    .line 88
    iput-object v11, v10, Ladct;->a:Ladbt;

    .line 89
    invoke-virtual {v0, v11}, Ladcu;->a(Lbaq;)V

    const/16 p1, 0x2d2

    .line 90
    iget-object v1, v9, Laecw;->c:[B

    .line 91
    invoke-static {p1, v1}, Lahxs;->a(I[B)V

    const/4 p1, 0x0

    .line 92
    iput-boolean p1, v0, Ladey;->ad:Z

    return-void

    .line 85
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "RefreshPageRequest\'s RequestContext should not be set by the caller"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final a(Laedh;)V
    .locals 17

    .line 93
    move-object/from16 v0, p0

    .line 94
    iget-object v1, v0, Ladce;->ar:Ladbz;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    :cond_0
    move-object/from16 v1, p1

    goto :goto_0

    .line 110
    :cond_1
    invoke-virtual {v1}, Ladbz;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 111
    iget-object v1, v0, Ladce;->ar:Ladbz;

    .line 112
    new-instance v4, Ladcc;

    invoke-direct {v4, v1}, Ladcc;-><init>(Ladbz;)V

    iput-object v4, v1, Ladbz;->f:Ladcc;

    iget-object v4, v1, Ladbz;->a:Landroid/os/Handler;

    iget-object v1, v1, Ladbz;->f:Ladcc;

    sget-object v5, Laddz;->E:Laavn;

    .line 113
    invoke-virtual {v5}, Laavn;->a()Ljava/lang/Object;

    move-result-object v5

    .line 114
    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {v4, v1, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 115
    invoke-virtual {v0, v2, v3}, Ladce;->a(ZZ)V

    return-void

    .line 95
    :goto_0
    iput-object v1, v0, Ladce;->ah:Lafob;

    iget-object v4, v0, Ladce;->al:Ladvu;

    .line 96
    iget-object v4, v4, Ladvu;->a:Lafko;

    .line 97
    invoke-static {v4}, Laddh;->a(Ljava/util/List;)Ljava/util/Map;

    move-result-object v10

    iget-object v4, v0, Ladev;->aE:Laedd;

    invoke-virtual {v4}, Laedd;->c()Ladwp;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v4, v0, Ladev;->aE:Laedd;

    invoke-virtual {v4}, Laedd;->c()Ladwp;

    move-result-object v4

    iget-object v4, v4, Ladwp;->b:Ladyd;

    if-eqz v4, :cond_5

    iget-object v4, v0, Ladev;->aE:Laedd;

    invoke-virtual {v4}, Laedd;->c()Ladwp;

    move-result-object v4

    iget-object v4, v4, Ladwp;->b:Ladyd;

    iget-object v5, v0, Ladce;->ai:Ladhf;

    check-cast v5, Ladey;

    iget-object v12, v4, Ladyd;->c:Ljava/lang/String;

    iget-object v14, v4, Ladyd;->d:Ljava/lang/String;

    iget-object v9, v0, Ladce;->aj:Laecw;

    .line 98
    new-instance v4, Laddw;

    iget-object v6, v5, Ladcu;->d:Ladbr;

    iget-object v6, v6, Ladbr;->a:Landroid/content/Context;

    new-instance v7, Ladex;

    iget-object v8, v9, Laecw;->c:[B

    invoke-direct {v7, v5, v8}, Ladex;-><init>(Ladey;[B)V

    invoke-direct {v4, v6, v7}, Laddw;-><init>(Landroid/content/Context;Laddx;)V

    .line 99
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v6, v4, Laddw;->a:Landroid/content/Context;

    const-string v7, "android.permission.SEND_SMS"

    invoke-static {v6, v7}, Lahzt;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2

    const-string v3, "SmsSender"

    const-string v6, "Sending an SMS text requires the SEND_SMS permission."

    .line 100
    invoke-static {v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x5

    invoke-virtual {v4, v3}, Laddw;->a(I)V

    goto :goto_2

    .line 103
    :cond_2
    iget-object v6, v4, Laddw;->b:Laddx;

    if-eqz v6, :cond_3

    .line 104
    iget-object v6, v4, Laddw;->a:Landroid/content/Context;

    new-instance v7, Landroid/content/Intent;

    const-string v8, "com.google.android.wallet.SMS_SENT_ACTION"

    invoke-direct {v7, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v3, v7, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    .line 105
    iget-object v6, v4, Laddw;->a:Landroid/content/Context;

    new-instance v7, Laddv;

    invoke-direct {v7, v4}, Laddv;-><init>(Laddw;)V

    new-instance v11, Landroid/content/IntentFilter;

    invoke-direct {v11, v8}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7, v11}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    move-object v15, v3

    .line 106
    invoke-static {}, Landroid/telephony/SmsManager;->getDefault()Landroid/telephony/SmsManager;

    move-result-object v11

    const/4 v13, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v16}, Landroid/telephony/SmsManager;->sendTextMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    .line 101
    :goto_2
    new-instance v11, Ladfb;

    invoke-direct {v11, v5, v4}, Ladfb;-><init>(Ladey;Laddw;)V

    new-instance v12, Ladfc;

    iget-object v3, v9, Laecw;->c:[B

    invoke-direct {v12, v5, v3, v4}, Ladfc;-><init>(Ladey;[BLaddw;)V

    sget-object v13, Ladey;->aa:Ljava/lang/Object;

    move-object v7, v5

    move-object/from16 v8, p1

    invoke-virtual/range {v7 .. v13}, Ladey;->a(Laedh;Laecw;Ljava/util/Map;Ladez;Ladct;Ljava/lang/Object;)V

    .line 102
    iput-boolean v2, v5, Ladey;->ad:Z

    return-void

    .line 99
    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "SMS destination address must be provided"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 108
    :cond_5
    iget-object v2, v0, Ladce;->ai:Ladhf;

    move-object v7, v2

    check-cast v7, Ladey;

    iget-object v9, v0, Ladce;->aj:Laecw;

    .line 109
    new-instance v11, Ladez;

    invoke-direct {v11, v7}, Ladez;-><init>(Ladey;)V

    new-instance v12, Ladct;

    iget-object v2, v9, Laecw;->c:[B

    invoke-direct {v12, v7, v2}, Ladct;-><init>(Ladcu;[B)V

    const/4 v13, 0x0

    move-object/from16 v8, p1

    invoke-virtual/range {v7 .. v13}, Ladey;->a(Laedh;Laecw;Ljava/util/Map;Ladez;Ladct;Ljava/lang/Object;)V

    return-void
.end method

.method private final a(Ljava/lang/String;[BLadvo;[BZ)V
    .locals 2

    .line 116
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "com.google.android.wallet.instrumentmanager.INSTRUMENT_ID"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    array-length p1, p2

    if-lez p1, :cond_1

    const-string p1, "com.google.android.wallet.instrumentmanager.INSTRUMENT_TOKEN"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_1
    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    iget p1, p3, Ladvo;->b:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_4

    iget-object p1, p3, Ladvo;->c:Ljava/lang/Object;

    check-cast p1, Lafin;

    invoke-virtual {p1}, Lafin;->b()I

    move-result p1

    if-lez p1, :cond_4

    iget p1, p3, Ladvo;->b:I

    if-ne p1, p2, :cond_3

    iget-object p1, p3, Ladvo;->c:Ljava/lang/Object;

    check-cast p1, Lafin;

    goto :goto_0

    :cond_3
    sget-object p1, Lafin;->a:Lafin;

    :goto_0
    invoke-virtual {p1}, Lafin;->d()[B

    move-result-object p1

    const-string p2, "com.google.android.wallet.EXTRA_INTEGRATOR_CALLBACK_DATA_TOKEN"

    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_4
    :goto_1
    if-eqz p4, :cond_5

    array-length p1, p4

    if-lez p1, :cond_5

    const-string p1, "com.google.android.wallet.EXTRA_LOG_TOKEN"

    invoke-virtual {v0, p1, p4}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_5
    const/16 p1, 0x32

    invoke-virtual {p0, p1, v0, p5}, Ladce;->a(ILandroid/os/Bundle;Z)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 7

    .line 1
    invoke-super {p0}, Ladce;->A()V

    .line 2
    iget-boolean v0, p0, Ladce;->ax:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Ladev;->aE:Laedd;

    iget-object v1, v1, Laedd;->b:Laffk;

    invoke-static {v0, v1}, Laddh;->a(Landroid/content/Context;Laffk;)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    iget-object v2, p0, Ladev;->aJ:Ljava/lang/String;

    iget-object v3, p0, Ladev;->aK:[B

    iget-object v4, p0, Ladce;->ay:Ladvo;

    iget-object v0, p0, Ladce;->aj:Laecw;

    iget-object v5, v0, Laecw;->c:[B

    .line 5
    invoke-virtual {p0}, Ladce;->ab()Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    move-object v1, p0

    .line 6
    invoke-direct/range {v1 .. v6}, Ladev;->a(Ljava/lang/String;[BLadvo;[BZ)V

    :cond_0
    return-void
.end method

.method public final W()V
    .locals 2

    .line 1
    iget v0, p0, Ladce;->af:I

    const v1, 0x7f0e01fc

    if-eq v0, v1, :cond_0

    .line 2
    invoke-super {p0}, Ladce;->W()V

    :cond_0
    return-void
.end method

.method protected final Z()Z
    .locals 1

    iget-object v0, p0, Ladev;->aI:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0}, Ladce;->Z()Z

    move-result v0

    return v0
.end method

.method public final a(ILandroid/os/Bundle;)V
    .locals 6

    .line 117
    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    .line 123
    invoke-super {p0, p1, p2}, Ladce;->a(ILandroid/os/Bundle;)V

    return-void

    .line 117
    :cond_0
    iget-object p1, p0, Ladce;->ai:Ladhf;

    check-cast p1, Ladey;

    .line 118
    iget p1, p1, Ladhf;->ae:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const-string p1, "EventListener.EXTRA_FORM_ID"

    .line 119
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "EventListener.EXTRA_FIELD_ID"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Ladev;->aE:Laedd;

    iget-object v1, v1, Laedd;->i:[Ladvp;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, v1, v3

    .line 120
    iget v5, v4, Ladvp;->c:I

    if-eq v0, v5, :cond_1

    goto :goto_1

    .line 121
    :cond_1
    iget-object v5, v4, Ladvp;->b:Ljava/lang/String;

    .line 122
    invoke-static {p1, v5}, Laddg;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1, v4}, Ladce;->a(Landroid/os/Bundle;[BLadvp;)V

    goto :goto_2

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method protected final a(Landroid/os/Bundle;[BLadvp;)V
    .locals 1

    .line 124
    iput-object p1, p0, Ladce;->am:Landroid/os/Bundle;

    iput-object p2, p0, Ladce;->an:[B

    .line 125
    new-instance v0, Laedf;

    invoke-direct {v0}, Laedf;-><init>()V

    invoke-direct {p0, p1, p2}, Ladev;->a(Landroid/os/Bundle;[B)Laedc;

    move-result-object p1

    iput-object p1, v0, Laedf;->b:Laedc;

    if-eqz p3, :cond_0

    .line 126
    iput-object p3, v0, Laedf;->c:Ladvp;

    .line 127
    :cond_0
    invoke-direct {p0, v0}, Ladev;->a(Laedf;)V

    return-void
.end method

.method public final a(Landroid/view/View;Ladwe;)V
    .locals 7

    .line 128
    iget-boolean v0, p0, Ladce;->ax:Z

    if-eqz v0, :cond_0

    invoke-static {p2}, Ladmz;->a(Ladwe;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladce;->Y:Ladlf;

    if-eqz v0, :cond_0

    const/16 p1, 0x655

    .line 129
    invoke-static {v0, p1}, Lahxs;->a(Ladab;I)V

    .line 130
    iget-object v2, p0, Ladev;->aJ:Ljava/lang/String;

    iget-object v3, p0, Ladev;->aK:[B

    iget-object v4, p0, Ladce;->ay:Ladvo;

    iget-object p1, p0, Ladce;->aj:Laecw;

    iget-object v5, p1, Laecw;->c:[B

    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Ladev;->a(Ljava/lang/String;[BLadvo;[BZ)V

    return-void

    .line 131
    :cond_0
    invoke-super {p0, p1, p2}, Ladce;->a(Landroid/view/View;Ladwe;)V

    return-void
.end method

.method protected final a(Z)V
    .locals 6

    .line 132
    iget v0, p0, Ladce;->af:I

    const v1, 0x7f0e01fc

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Ladce;->a(Z)V

    return-void

    .line 133
    :cond_0
    iget-object v0, p0, Ladce;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ladce;->ab:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez p1, :cond_4

    if-eqz v0, :cond_2

    .line 134
    iget-object v3, p0, Ladce;->d:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 156
    :cond_2
    iget-boolean v3, p0, Ladce;->au:Z

    if-eqz v3, :cond_3

    iget-object v3, p0, Ladce;->d:Landroid/view/View;

    invoke-static {v3, v2}, Ladjs;->a(Landroid/view/View;I)V

    .line 157
    iget-object v3, p0, Ladce;->ab:Landroid/widget/ProgressBar;

    invoke-static {v3, v2, v2}, Ladmz;->b(Landroid/view/View;II)V

    .line 135
    :cond_3
    :goto_1
    iput-boolean v2, p0, Ladce;->au:Z

    goto :goto_3

    :cond_4
    if-nez v0, :cond_5

    .line 158
    iget-boolean v3, p0, Ladce;->au:Z

    if-nez v3, :cond_6

    iget-object v3, p0, Ladce;->d:Landroid/view/View;

    invoke-static {v3, v2, v2}, Ladmz;->b(Landroid/view/View;II)V

    .line 159
    iget-object v3, p0, Ladce;->ab:Landroid/widget/ProgressBar;

    invoke-static {v3, v2}, Ladjs;->a(Landroid/view/View;I)V

    goto :goto_2

    .line 161
    :cond_5
    iget-object v3, p0, Ladce;->ab:Landroid/widget/ProgressBar;

    invoke-virtual {v3, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 160
    :cond_6
    :goto_2
    iput-boolean v1, p0, Ladce;->au:Z

    :goto_3
    const/4 v3, 0x0

    if-eqz p1, :cond_9

    .line 136
    iget-object v4, p0, Ladce;->as:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, p0, Ladce;->aa:Lcom/google/android/wallet/instrumentmanager/ui/common/TopBarView;

    iget-object v5, p0, Ladce;->as:Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Lcom/google/android/wallet/instrumentmanager/ui/common/TopBarView;->a(Ljava/lang/CharSequence;Laebz;)V

    if-eqz v0, :cond_7

    .line 137
    iget-object v4, p0, Ladce;->aa:Lcom/google/android/wallet/instrumentmanager/ui/common/TopBarView;

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_4

    .line 149
    :cond_7
    iget-boolean v4, p0, Ladce;->av:Z

    if-nez v4, :cond_8

    iget-object v4, p0, Ladce;->c:Lcom/google/android/wallet/instrumentmanager/ui/common/TopBarView;

    invoke-static {v4, v2, v2}, Ladmz;->b(Landroid/view/View;II)V

    .line 150
    iget-object v4, p0, Ladce;->aa:Lcom/google/android/wallet/instrumentmanager/ui/common/TopBarView;

    invoke-static {v4, v2}, Ladjs;->a(Landroid/view/View;I)V

    .line 138
    :cond_8
    :goto_4
    iput-boolean v1, p0, Ladce;->av:Z

    goto :goto_6

    .line 151
    :cond_9
    iput-object v3, p0, Ladce;->as:Ljava/lang/String;

    if-eqz v0, :cond_a

    .line 152
    iget-object v4, p0, Ladce;->c:Lcom/google/android/wallet/instrumentmanager/ui/common/TopBarView;

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_5

    .line 154
    :cond_a
    iget-boolean v4, p0, Ladce;->av:Z

    if-eqz v4, :cond_b

    iget-object v4, p0, Ladce;->c:Lcom/google/android/wallet/instrumentmanager/ui/common/TopBarView;

    invoke-static {v4, v2}, Ladjs;->a(Landroid/view/View;I)V

    .line 155
    iget-object v4, p0, Ladce;->aa:Lcom/google/android/wallet/instrumentmanager/ui/common/TopBarView;

    invoke-static {v4, v2, v2}, Ladmz;->b(Landroid/view/View;II)V

    .line 153
    :cond_b
    :goto_5
    iput-boolean v2, p0, Ladce;->av:Z

    :goto_6
    if-eqz p1, :cond_e

    .line 139
    iget-object p1, p0, Ladce;->at:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_e

    iget-object p1, p0, Ladce;->ac:Landroid/widget/TextView;

    iget-object v3, p0, Ladce;->at:Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_c

    .line 140
    iget-object p1, p0, Ladce;->ac:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_7

    .line 142
    :cond_c
    iget-boolean p1, p0, Ladce;->aw:Z

    if-nez p1, :cond_d

    iget-object p1, p0, Ladce;->a:Landroid/view/View;

    invoke-static {p1, v2, v2}, Ladmz;->b(Landroid/view/View;II)V

    .line 143
    iget-object p1, p0, Ladce;->ac:Landroid/widget/TextView;

    invoke-static {p1, v2}, Ladjs;->a(Landroid/view/View;I)V

    .line 141
    :cond_d
    :goto_7
    iput-boolean v1, p0, Ladce;->aw:Z

    return-void

    .line 144
    :cond_e
    iput-object v3, p0, Ladce;->at:Ljava/lang/String;

    if-eqz v0, :cond_f

    .line 145
    iget-object p1, p0, Ladce;->a:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    .line 147
    :cond_f
    iget-boolean p1, p0, Ladce;->aw:Z

    if-eqz p1, :cond_10

    iget-object p1, p0, Ladce;->a:Landroid/view/View;

    invoke-static {p1, v2}, Ladjs;->a(Landroid/view/View;I)V

    .line 148
    iget-object p1, p0, Ladce;->ac:Landroid/widget/TextView;

    invoke-static {p1, v2, v2}, Ladmz;->a(Landroid/view/View;II)V

    .line 146
    :cond_10
    :goto_8
    iput-boolean v2, p0, Ladce;->aw:Z

    return-void
.end method

.method public final a([JLandroid/os/Bundle;[B)V
    .locals 1

    .line 163
    iget-object v0, p0, Ladce;->Y:Ladlf;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ladlf;->a([J)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Ladce;->Y:Ladlf;

    const/16 p2, 0x657

    invoke-static {p1, p2}, Lahxs;->b(Ladab;I)V

    .line 164
    iget-object p1, p0, Ladce;->Y:Ladlf;

    invoke-virtual {p1}, Ladlf;->k()Z

    return-void

    .line 165
    :cond_0
    invoke-virtual {p0}, Ladce;->ag()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ladce;->as:Ljava/lang/String;

    invoke-virtual {p0}, Ladce;->ah()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ladce;->at:Ljava/lang/String;

    iput-object p2, p0, Ladce;->am:Landroid/os/Bundle;

    iput-object p3, p0, Ladce;->an:[B

    .line 166
    new-instance p1, Laedh;

    invoke-direct {p1}, Laedh;-><init>()V

    iget-object v0, p0, Ladev;->aF:Laeda;

    iput-object v0, p1, Laedh;->b:Laeda;

    invoke-direct {p0, p2, p3}, Ladev;->a(Landroid/os/Bundle;[B)Laedc;

    move-result-object p2

    iput-object p2, p1, Laedh;->c:Laedc;

    .line 167
    invoke-direct {p0, p1}, Ladev;->a(Laedh;)V

    return-void
.end method

.method protected final ae()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ladev;->aE:Laedd;

    iget-object v0, v0, Laedd;->a:Ljava/lang/String;

    return-object v0
.end method

.method protected final af()Laebz;
    .locals 1

    iget-object v0, p0, Ladev;->aE:Laedd;

    iget-object v0, v0, Laedd;->c:Laebz;

    return-object v0
.end method

.method protected final ag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ladev;->aE:Laedd;

    iget-object v0, v0, Laedd;->h:Ljava/lang/String;

    return-object v0
.end method

.method protected final ah()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ladev;->aE:Laedd;

    iget-object v0, v0, Laedd;->g:Ljava/lang/String;

    return-object v0
.end method

.method protected final ai()Laebd;
    .locals 1

    iget-object v0, p0, Ladev;->aE:Laedd;

    if-eqz v0, :cond_0

    iget-object v0, v0, Laedd;->l:Laebd;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method protected final aj()Laffk;
    .locals 1

    iget-object v0, p0, Ladev;->aE:Laedd;

    iget-object v0, v0, Laedd;->b:Laffk;

    return-object v0
.end method

.method protected final ak()[Ladyr;
    .locals 1

    iget-object v0, p0, Ladev;->aE:Laedd;

    iget-object v0, v0, Laedd;->e:[Ladyr;

    return-object v0
.end method

.method protected final al()J
    .locals 2

    iget-object v0, p0, Ladev;->aE:Laedd;

    iget-wide v0, v0, Laedd;->f:J

    return-wide v0
.end method

.method protected final am()Laeby;
    .locals 1

    iget-object v0, p0, Ladev;->aE:Laedd;

    iget-object v0, v0, Laedd;->d:Laeby;

    return-object v0
.end method

.method protected final an()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ladev;->aI:Landroid/view/View;

    invoke-super {p0}, Ladce;->Y()V

    .line 3
    iget-object v1, p0, Ladev;->aE:Laedd;

    invoke-virtual {v1}, Laedd;->c()Ladwp;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ladev;->aE:Laedd;

    .line 4
    invoke-virtual {v1}, Laedd;->c()Ladwp;

    move-result-object v1

    .line 5
    iget v2, p0, Ladjl;->az:I

    .line 6
    iget-object v3, p0, Ladev;->aE:Laedd;

    iget-object v3, v3, Laedd;->a:Ljava/lang/String;

    iget-object v4, p0, Ladev;->aG:Ladao;

    iget-object v5, p0, Ladce;->aj:Laecw;

    iget-object v5, v5, Laecw;->c:[B

    .line 8
    invoke-static {v1, v2, v3, v4, v5}, Ladet;->a(Ladwp;ILjava/lang/String;Ladao;[B)Ladlf;

    move-result-object v1

    move-object v4, v1

    goto/16 :goto_2

    .line 11
    :cond_0
    iget-object v1, p0, Ladev;->aE:Laedd;

    invoke-virtual {v1}, Laedd;->e()Ladwn;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Ladev;->aE:Laedd;

    .line 12
    invoke-virtual {v1}, Laedd;->e()Ladwn;

    move-result-object v1

    .line 13
    iget v2, p0, Ladjl;->az:I

    .line 14
    iget-object v3, p0, Ladev;->aG:Ladao;

    .line 15
    iget v4, v1, Ladwn;->a:I

    if-nez v4, :cond_1

    iget-object v1, v1, Ladwn;->c:Ladxh;

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_4

    .line 16
    invoke-virtual {v1}, Ladxh;->b()Ladxk;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 17
    invoke-virtual {v1}, Ladxh;->b()Ladxk;

    move-result-object v1

    .line 18
    new-instance v4, Ladih;

    invoke-direct {v4}, Ladih;-><init>()V

    .line 19
    invoke-static {v2, v1, v3}, Ladlf;->a(ILafob;Ladao;)Landroid/os/Bundle;

    move-result-object v1

    .line 20
    invoke-virtual {v4, v1}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    goto/16 :goto_2

    .line 21
    :cond_2
    invoke-virtual {v1}, Ladxh;->c()Ladxm;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Ladxh;->c()Ladxm;

    move-result-object v1

    new-instance v4, Ladij;

    invoke-direct {v4}, Ladij;-><init>()V

    invoke-static {v2, v1, v3}, Ladlf;->a(ILafob;Ladao;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    goto/16 :goto_2

    .line 73
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid bank account verification form"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 72
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid instrument activation form"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 21
    :cond_5
    iget-object v1, p0, Ladev;->aE:Laedd;

    invoke-virtual {v1}, Laedd;->d()Ladyb;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Ladev;->aE:Laedd;

    .line 31
    invoke-virtual {v1}, Laedd;->d()Ladyb;

    move-result-object v1

    .line 32
    iget v2, p0, Ladjl;->az:I

    .line 33
    iget-object v3, p0, Ladev;->aG:Ladao;

    .line 34
    new-instance v4, Ladfo;

    invoke-direct {v4}, Ladfo;-><init>()V

    .line 35
    invoke-static {v2, v1, v3}, Ladlf;->a(ILafob;Ladao;)Landroid/os/Bundle;

    move-result-object v1

    .line 36
    invoke-virtual {v4, v1}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    goto/16 :goto_2

    .line 39
    :cond_6
    iget-object v1, p0, Ladev;->aE:Laedd;

    invoke-virtual {v1}, Laedd;->b()Ladwj;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Ladev;->aE:Laedd;

    .line 40
    invoke-virtual {v1}, Laedd;->b()Ladwj;

    move-result-object v1

    .line 41
    iget v2, p0, Ladjl;->az:I

    .line 42
    iget-object v3, p0, Ladev;->aG:Ladao;

    .line 43
    iget-object v4, v1, Ladwj;->b:Ladyp;

    if-eqz v4, :cond_8

    iget-object v4, v1, Ladwj;->c:Ladyn;

    if-eqz v4, :cond_8

    iget-object v4, v4, Ladyn;->p:[Ladwa;

    sget-object v5, Ladwa;->b:Ladwa;

    .line 44
    invoke-static {v4, v5}, Ladda;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_1

    .line 74
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Customer form with both a legal country selector and a legal address form containing a country selector is not supported"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 45
    :cond_8
    :goto_1
    new-instance v4, Ladfq;

    invoke-direct {v4}, Ladfq;-><init>()V

    .line 46
    invoke-static {v2, v1, v3}, Ladlf;->a(ILafob;Ladao;)Landroid/os/Bundle;

    move-result-object v1

    .line 47
    invoke-virtual {v4, v1}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    goto :goto_2

    .line 50
    :cond_9
    iget-object v1, p0, Ladev;->aE:Laedd;

    invoke-virtual {v1}, Laedd;->f()Laecz;

    move-result-object v1

    if-eqz v1, :cond_e

    .line 51
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    iget-object v2, p0, Ladev;->aE:Laedd;

    invoke-virtual {v2}, Laedd;->f()Laecz;

    move-result-object v2

    .line 52
    iget-object v3, p0, Ladjl;->aA:Landroid/view/ContextThemeWrapper;

    .line 53
    iget-object v4, p0, Ladev;->aG:Ladao;

    .line 54
    iget-object v5, p0, Ladce;->ak:Ladek;

    .line 55
    new-instance v6, Ladjy;

    invoke-direct {v6, v3}, Ladjy;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ladlk;->c()Ladlk;

    move-result-object v3

    invoke-virtual {v3}, Ladlk;->a()I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->setId(I)V

    .line 56
    iput-object v2, v6, Ladjy;->c:Laecz;

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iput-object v2, v6, Ladjy;->a:Landroid/view/LayoutInflater;

    new-instance v2, Ladnc;

    iget-object v3, v6, Ladjy;->c:Laecz;

    .line 57
    iget-object v3, v3, Laecz;->b:Laeam;

    if-nez v3, :cond_a

    .line 58
    sget-object v3, Laeam;->e:Laeam;

    .line 59
    :cond_a
    invoke-static {v3}, Lahzt;->a(Laeam;)Laecl;

    move-result-object v3

    iget-object v7, v6, Ladjy;->a:Landroid/view/LayoutInflater;

    .line 60
    invoke-static {}, Ladlk;->c()Ladlk;

    move-result-object v8

    invoke-direct {v2, v3, v7, v8, v6}, Ladnc;-><init>(Laecl;Landroid/view/LayoutInflater;Ladlk;Landroid/view/ViewGroup;)V

    .line 61
    iput-object v1, v2, Ladnc;->a:Landroid/app/Activity;

    .line 62
    iput-object v4, v2, Ladnc;->c:Ladao;

    .line 63
    invoke-virtual {v2}, Ladnc;->a()Landroid/view/View;

    move-result-object v1

    iput-object v1, v6, Ladjy;->b:Landroid/view/View;

    iget-object v1, v6, Ladjy;->b:Landroid/view/View;

    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v1, v6, Ladjy;->b:Landroid/view/View;

    iget-object v2, v6, Ladjy;->c:Laecz;

    .line 64
    iget-object v2, v2, Laecz;->b:Laeam;

    if-nez v2, :cond_b

    .line 65
    sget-object v2, Laeam;->e:Laeam;

    .line 66
    :cond_b
    iget-wide v2, v2, Laeam;->d:J

    .line 67
    invoke-static {v1, v2, v3, v5}, Ladet;->a(Ljava/lang/Object;JLadek;)V

    move-object v4, v0

    move-object v0, v6

    :goto_2
    if-eqz v4, :cond_c

    .line 9
    iput-object v4, p0, Ladce;->Y:Ladlf;

    iget-object v0, p0, Ladce;->Z:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ladce;->aa()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->s()Lkz;

    move-result-object v1

    invoke-virtual {v1}, Lkz;->a()Llv;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0, v4}, Llv;->b(ILandroid/support/v4/app/Fragment;)Llv;

    move-result-object v0

    invoke-virtual {v0}, Llv;->b()I

    goto :goto_3

    :cond_c
    if-eqz v0, :cond_d

    .line 10
    iput-object v0, p0, Ladev;->aI:Landroid/view/View;

    iget-object v1, p0, Ladce;->ae:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_d
    :goto_3
    return-void

    .line 71
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No top level form specified"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected final ao()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ladce;->aa()Landroid/view/View;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->s()Lkz;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Lkz;->a(I)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Ladlf;

    iput-object v0, p0, Ladce;->Y:Ladlf;

    iget-object v0, p0, Ladce;->Y:Ladlf;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ladce;->Z:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method protected final synthetic ap()Ladhf;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Ladce;->ap:Landroid/accounts/Account;

    iget-object v1, p0, Ladev;->aD:Laedi;

    invoke-virtual {v1}, Laedi;->b()Laffn;

    move-result-object v1

    iget-object v2, p0, Ladce;->aq:Ladcl;

    iget-object v3, p0, Ladev;->aG:Ladao;

    .line 3
    new-instance v4, Ladey;

    invoke-direct {v4}, Ladey;-><init>()V

    invoke-static {v0, v1, v2, v3}, Ladcu;->a(Landroid/accounts/Account;Laffn;Ladcl;Ladao;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    return-object v4
.end method

.method protected final aq()V
    .locals 4

    .line 1
    iget-object v0, p0, Ladce;->ah:Lafob;

    instance-of v1, v0, Laedh;

    if-eqz v1, :cond_0

    check-cast v0, Laedh;

    iget-object v1, p0, Ladce;->am:Landroid/os/Bundle;

    iget-object v2, p0, Ladce;->an:[B

    invoke-direct {p0, v1, v2}, Ladev;->a(Landroid/os/Bundle;[B)Laedc;

    move-result-object v1

    iput-object v1, v0, Laedh;->c:Laedc;

    invoke-direct {p0, v0}, Ladev;->a(Laedh;)V

    return-void

    :cond_0
    instance-of v1, v0, Laedf;

    if-eqz v1, :cond_1

    check-cast v0, Laedf;

    iget-object v1, p0, Ladce;->am:Landroid/os/Bundle;

    iget-object v2, p0, Ladce;->an:[B

    invoke-direct {p0, v1, v2}, Ladev;->a(Landroid/os/Bundle;[B)Laedc;

    move-result-object v1

    iput-object v1, v0, Laedf;->b:Laedc;

    invoke-direct {p0, v0}, Ladev;->a(Laedf;)V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "retryLastRequest() called with invalid last request. Unexpected request class: "

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method protected final ar()V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Ladev;->aG:Ladao;

    .line 3
    iget-object v1, p0, Ladce;->aj:Laecw;

    iget-object v2, v1, Laecw;->e:Ladvs;

    iget-object v3, v1, Laecw;->f:[Lafeh;

    iget-boolean v1, v1, Laecw;->g:Z

    .line 4
    invoke-static {v0, v2, v3, v1}, Ladak;->a(Ladao;Ladvs;[Lafeh;Z)V

    .line 5
    iget-object v0, p0, Ladev;->aH:Ladbp;

    iget-object v1, p0, Ladce;->aj:Laecw;

    iget-object v1, v1, Laecw;->c:[B

    .line 6
    iput-object v1, v0, Ladbp;->a:[B

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Ladce;->ag:Z

    .line 8
    iget-object v1, p0, Ladce;->ai:Ladhf;

    check-cast v1, Ladey;

    iget-object v2, v1, Ladey;->ab:Laedg;

    iget-object v1, v1, Ladey;->ac:Laede;

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    iget-object v1, v2, Laedg;->e:Laffa;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_3

    const/4 v4, 0x2

    if-eq v1, v4, :cond_2

    const/4 v3, 0x5

    if-eq v1, v3, :cond_1

    const/4 v3, 0x6

    if-ne v1, v3, :cond_0

    const/16 v1, 0x33

    .line 17
    sget-object v3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0, v1, v3, v0}, Ladce;->a(ILandroid/os/Bundle;Z)V

    goto :goto_1

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget-object v1, v2, Laedg;->e:Laffa;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x23

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unknown savePage flow instruction: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 18
    :cond_1
    iget-object v4, v2, Laedg;->f:Ljava/lang/String;

    iget-object v5, v2, Laedg;->h:[B

    iget-object v1, v2, Laedg;->i:Laecx;

    .line 19
    invoke-static {v1}, Lahzt;->a(Laecx;)Ladvo;

    move-result-object v6

    iget-object v1, v2, Laedg;->c:Laecw;

    iget-object v7, v1, Laecw;->c:[B

    const/4 v8, 0x0

    move-object v3, p0

    .line 20
    invoke-direct/range {v3 .. v8}, Ladev;->a(Ljava/lang/String;[BLadvo;[BZ)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x4

    .line 11
    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0, v1, v4}, Ladce;->a(ILandroid/os/Bundle;)V

    .line 12
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0, v3, v1}, Ladce;->a(ILandroid/os/Bundle;)V

    goto :goto_1

    .line 21
    :cond_3
    iget v1, v2, Laedg;->a:I

    if-nez v1, :cond_4

    iget-object v1, v2, Laedg;->g:Laedd;

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    .line 22
    :goto_0
    iput-object v1, p0, Ladev;->aE:Laedd;

    invoke-virtual {p0}, Ladce;->U()V

    invoke-virtual {p0}, Ladce;->V()V

    invoke-virtual {p0}, Ladce;->X()V

    .line 13
    :goto_1
    iget-object v1, v2, Laedg;->j:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 14
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v2, Laedg;->j:Ljava/lang/String;

    .line 15
    invoke-static {v1, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_5
    return-void

    :cond_6
    if-eqz v1, :cond_8

    .line 25
    iget-object v0, v1, Laede;->d:Laffa;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v3, :cond_7

    .line 29
    iget-object v0, v1, Laede;->e:Laedd;

    iput-object v0, p0, Ladev;->aE:Laedd;

    invoke-virtual {p0}, Ladce;->U()V

    invoke-virtual {p0}, Ladce;->V()V

    invoke-virtual {p0}, Ladce;->X()V

    return-void

    .line 26
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget-object v1, v1, Laede;->d:Laffa;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x26

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unknown refreshPage flow instruction: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 28
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Sidecar successful but no response was found"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected final as()Z
    .locals 15

    .line 1
    iget-object v0, p0, Ladce;->ai:Ladhf;

    check-cast v0, Ladey;

    .line 2
    iget-object v1, v0, Ladey;->ab:Laedg;

    .line 3
    iget v2, v0, Ladhf;->af:I

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-eq v2, v3, :cond_b

    const/4 v3, 0x5

    const v5, 0x7f13096e

    const v6, 0x7f130956

    const/4 v7, 0x0

    if-eq v2, v3, :cond_1

    const/16 v0, 0x3e8

    if-eq v2, v0, :cond_0

    return v7

    .line 4
    :cond_0
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const/16 v9, 0x1f4

    .line 5
    invoke-virtual {p0, v6}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f130970

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 6
    invoke-virtual {p0, v5}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v14

    .line 7
    invoke-static/range {v8 .. v14}, Laddd;->a(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;Laeby;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Ladce;->a(Landroid/os/Bundle;)V

    return v4

    :cond_1
    if-eqz v1, :cond_2

    .line 9
    iget-object v0, v1, Laedg;->b:Ladvw;

    goto :goto_0

    .line 33
    :cond_2
    iget-object v0, v0, Ladey;->ac:Laede;

    .line 34
    iget-object v0, v0, Laede;->a:Ladvw;

    .line 10
    :goto_0
    iget v1, v0, Ladvw;->e:I

    invoke-static {v1}, Ladvz;->a(I)Ladvz;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, Ladvz;->a:Ladvz;

    .line 11
    :cond_3
    sget-object v2, Ladvz;->a:Ladvz;

    if-ne v1, v2, :cond_4

    .line 12
    iput-boolean v7, p0, Ladce;->ag:Z

    .line 13
    :cond_4
    iget-object v1, v0, Ladvw;->d:Ljava/lang/String;

    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 15
    invoke-virtual {p0}, Ladce;->au()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    .line 28
    :cond_5
    iget v1, v0, Ladvw;->e:I

    invoke-static {v1}, Ladvz;->a(I)Ladvz;

    move-result-object v1

    if-nez v1, :cond_6

    sget-object v1, Ladvz;->a:Ladvz;

    .line 29
    :cond_6
    sget-object v2, Ladvz;->a:Ladvz;

    if-ne v1, v2, :cond_7

    invoke-virtual {p0, v5}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_7
    :goto_1
    const v1, 0x104000a

    .line 16
    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 31
    :cond_8
    iget-object v1, v0, Ladvw;->d:Ljava/lang/String;

    :goto_2
    move-object v13, v1

    .line 17
    iget-object v1, v0, Ladvw;->c:Ljava/lang/String;

    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p0, v6}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    .line 27
    :cond_9
    iget-object v1, v0, Ladvw;->c:Ljava/lang/String;

    :goto_3
    move-object v9, v1

    .line 19
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 20
    iget v1, v0, Ladvw;->e:I

    invoke-static {v1}, Ladvz;->a(I)Ladvz;

    move-result-object v1

    if-nez v1, :cond_a

    sget-object v1, Ladvz;->a:Ladvz;

    .line 21
    :cond_a
    iget v8, v1, Ladvz;->c:I

    .line 22
    iget-object v10, v0, Ladvw;->b:Ljava/lang/String;

    const/4 v11, 0x0

    .line 23
    iget-object v12, v0, Ladvw;->g:Ljava/lang/String;

    .line 24
    invoke-static/range {v7 .. v13}, Laddd;->a(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;Laeby;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Ladce;->a(Landroid/os/Bundle;)V

    return v4

    .line 36
    :cond_b
    iget-object v0, v1, Laedg;->b:Ladvw;

    .line 37
    iget-object v0, v0, Ladvw;->f:Lafko;

    .line 38
    invoke-virtual {p0, v0}, Ladce;->a(Ljava/util/List;)V

    return v4
.end method

.method protected final at()V
    .locals 2

    .line 1
    iget-object v0, p0, Ladce;->ai:Ladhf;

    check-cast v0, Ladey;

    .line 2
    iget-object v1, v0, Ladey;->ab:Laedg;

    .line 3
    iget-object v0, v0, Ladey;->ac:Laede;

    if-eqz v1, :cond_0

    .line 4
    iget-object v0, v1, Laedg;->c:Laecw;

    iput-object v0, p0, Ladce;->aj:Laecw;

    iget-object v0, v1, Laedg;->d:Ladvu;

    iput-object v0, p0, Ladce;->al:Ladvu;

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 5
    iget-object v1, v0, Laede;->b:Laecw;

    iput-object v1, p0, Ladce;->aj:Laecw;

    iget-object v0, v0, Laede;->c:Ladvu;

    iput-object v0, p0, Ladce;->al:Ladvu;

    :cond_1
    :goto_0
    return-void
.end method

.method protected final au()Z
    .locals 1

    iget-object v0, p0, Ladev;->aE:Laedd;

    iget-boolean v0, v0, Laedd;->j:Z

    return v0
.end method

.method protected final av()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method protected final aw()I
    .locals 1

    iget-object v0, p0, Ladev;->aE:Laedd;

    iget v0, v0, Laedd;->k:I

    return v0
.end method

.method protected final ax()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Ladce;->ax:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v2, p0, Ladev;->aJ:Ljava/lang/String;

    iget-object v3, p0, Ladev;->aK:[B

    iget-object v4, p0, Ladce;->ay:Ladvo;

    iget-object v0, p0, Ladce;->aj:Laecw;

    iget-object v5, v0, Laecw;->c:[B

    .line 3
    invoke-virtual {p0}, Ladce;->ab()Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    move-object v1, p0

    .line 4
    invoke-direct/range {v1 .. v6}, Ladev;->a(Ljava/lang/String;[BLadvo;[BZ)V

    :cond_0
    return-void
.end method

.method public final ay()Ladao;
    .locals 1

    iget-object v0, p0, Ladev;->aG:Ladao;

    return-object v0
.end method

.method public final az()Laffn;
    .locals 1

    iget-object v0, p0, Ladev;->aD:Laedi;

    invoke-virtual {v0}, Laedi;->b()Laffn;

    move-result-object v0

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "commonToken"

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    const-class v1, Laedi;

    invoke-static {v0, v1}, Laddo;->a([BLjava/lang/Class;)Lafob;

    move-result-object v0

    check-cast v0, Laedi;

    iput-object v0, p0, Ladev;->aD:Laedi;

    if-eqz p1, :cond_0

    const-string v0, "responseContext"

    .line 4
    invoke-static {p1, v0}, Laddf;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v0

    check-cast v0, Laecw;

    iput-object v0, p0, Ladce;->aj:Laecw;

    const-string v0, "logContext"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Ladao;

    iput-object v0, p0, Ladev;->aG:Ladao;

    new-instance v0, Ladbp;

    invoke-direct {v0}, Ladbp;-><init>()V

    iput-object v0, p0, Ladev;->aH:Ladbp;

    iget-object v0, p0, Ladev;->aH:Ladbp;

    iget-object v1, p0, Ladce;->aj:Laecw;

    iget-object v1, v1, Laecw;->c:[B

    .line 5
    iput-object v1, v0, Ladbp;->a:[B

    .line 6
    iget-object v1, p0, Ladev;->aG:Ladao;

    invoke-virtual {v1}, Ladao;->b()Ladar;

    move-result-object v1

    invoke-static {v0, v1}, Ladak;->a(Ladaj;Ladar;)V

    .line 7
    :cond_0
    invoke-super {p0, p1}, Ladce;->b(Landroid/os/Bundle;)V

    if-eqz p1, :cond_1

    const-string v0, "page"

    .line 8
    invoke-static {p1, v0}, Laddf;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v0

    check-cast v0, Laedd;

    iput-object v0, p0, Ladev;->aE:Laedd;

    const-string v0, "instrumentManagerParameters"

    .line 9
    invoke-static {p1, v0}, Laddf;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v0

    check-cast v0, Laeda;

    iput-object v0, p0, Ladev;->aF:Laeda;

    const-string v0, "queuedInstrumentId"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ladev;->aJ:Ljava/lang/String;

    const-string v0, "queuedInstrumentToken"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, p0, Ladev;->aK:[B

    goto/16 :goto_0

    .line 11
    :cond_1
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "actionToken"

    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    const-class v0, Laedj;

    invoke-static {p1, v0}, Laddo;->a([BLjava/lang/Class;)Lafob;

    move-result-object p1

    check-cast p1, Laedj;

    const-string v0, "actionToken="

    invoke-static {p1, v0}, Laddo;->a(Lafob;Ljava/lang/String;)V

    iget-object v0, p1, Laedj;->b:Laedb;

    iget-object v1, v0, Laedb;->a:Laecw;

    iput-object v1, p0, Ladce;->aj:Laecw;

    iget-object v0, v0, Laedb;->b:Ladvu;

    iput-object v0, p0, Ladce;->al:Ladvu;

    iget-object v0, p1, Laedj;->a:Laeda;

    iput-object v0, p0, Ladev;->aF:Laeda;

    .line 13
    new-instance v0, Ladbp;

    invoke-direct {v0}, Ladbp;-><init>()V

    iput-object v0, p0, Ladev;->aH:Ladbp;

    iget-object v0, p0, Ladev;->aH:Ladbp;

    iget-object v1, p0, Ladce;->aj:Laecw;

    iget-object v1, v1, Laecw;->c:[B

    .line 14
    iput-object v1, v0, Ladbp;->a:[B

    const-wide/16 v1, 0x2

    .line 15
    sget-object v3, Ladec;->a:Laavn;

    invoke-virtual {v3}, Laavn;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 17
    invoke-static {v0, v3}, Ladak;->a(Ladaj;Z)Ladar;

    move-result-object v0

    .line 18
    invoke-static {v1, v2, v0}, Ladak;->a(JLadar;)Ladao;

    move-result-object v0

    iput-object v0, p0, Ladev;->aG:Ladao;

    .line 19
    iget-object v0, p0, Ladev;->aG:Ladao;

    .line 20
    iget-object v1, p0, Ladce;->aj:Laecw;

    iget-object v2, v1, Laecw;->e:Ladvs;

    iget-object v3, v1, Laecw;->f:[Lafeh;

    iget-boolean v1, v1, Laecw;->g:Z

    .line 21
    invoke-static {v0, v2, v3, v1}, Ladak;->a(Ladao;Ladvs;[Lafeh;Z)V

    .line 22
    iget-object v0, p0, Ladev;->aG:Ladao;

    iget-object v1, p0, Ladce;->aj:Laecw;

    invoke-static {v0, v1}, Ladak;->a(Ladao;Laecw;)V

    .line 23
    iget-object v0, p1, Laedj;->b:Laedb;

    iget-object v0, v0, Laedb;->d:Laffa;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/16 v2, 0x8

    if-ne v0, v2, :cond_2

    .line 25
    iget-object p1, p1, Laedj;->b:Laedb;

    iget-object v0, p1, Laedb;->c:Laedd;

    iput-object v0, p0, Ladev;->aE:Laedd;

    iput-boolean v1, p0, Ladce;->ax:Z

    iget-object v0, p1, Laedb;->e:Ljava/lang/String;

    iput-object v0, p0, Ladev;->aJ:Ljava/lang/String;

    iget-object p1, p1, Laedb;->f:[B

    iput-object p1, p0, Ladev;->aK:[B

    const/4 p1, 0x0

    iput-object p1, p0, Ladce;->ay:Ladvo;

    .line 26
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Ladev;->aE:Laedd;

    iget-object v0, v0, Laedd;->b:Laffk;

    .line 27
    invoke-static {p1, v0}, Laddh;->a(Landroid/content/Context;Laffk;)[Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    .line 29
    iget-object v3, p0, Ladev;->aJ:Ljava/lang/String;

    iget-object v4, p0, Ladev;->aK:[B

    iget-object v5, p0, Ladce;->ay:Ladvo;

    iget-object p1, p0, Ladce;->aj:Laecw;

    iget-object v6, p1, Laecw;->c:[B

    .line 30
    invoke-virtual {p0}, Ladce;->ab()Z

    move-result p1

    xor-int/lit8 v7, p1, 0x1

    move-object v2, p0

    .line 31
    invoke-direct/range {v2 .. v7}, Ladev;->a(Ljava/lang/String;[BLadvo;[BZ)V

    goto :goto_0

    .line 28
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget-object p1, p1, Laedj;->b:Laedb;

    iget-object p1, p1, Laedb;->d:Laffa;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x29

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unknown initializePage flow instruction: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 24
    :cond_3
    iget-object p1, p1, Laedj;->b:Laedb;

    iget-object p1, p1, Laedb;->c:Laedd;

    iput-object p1, p0, Ladev;->aE:Laedd;

    .line 10
    :cond_4
    :goto_0
    iget-object p1, p0, Ladev;->aG:Ladao;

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

    const/16 v2, 0x654

    invoke-direct {v0, v2, v1}, Ladae;-><init>(I[B)V

    return-object v0
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ladce;->e(Landroid/os/Bundle;)V

    iget-object v0, p0, Ladev;->aG:Ladao;

    const-string v1, "logContext"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Ladev;->aE:Laedd;

    invoke-static {v0}, Laddf;->a(Lafob;)Laddf;

    move-result-object v0

    const-string v1, "page"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Ladev;->aF:Laeda;

    invoke-static {v0}, Laddf;->a(Lafob;)Laddf;

    move-result-object v0

    const-string v1, "instrumentManagerParameters"

    .line 2
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 3
    iget-object v0, p0, Ladev;->aJ:Ljava/lang/String;

    const-string v1, "queuedInstrumentId"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ladev;->aK:[B

    const-string v1, "queuedInstrumentToken"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    return-void
.end method

.method public final j()Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ladev;->aE:Laedd;

    iget-object v1, v1, Laedd;->d:Laeby;

    if-eqz v1, :cond_0

    iget-object v1, p0, Ladce;->ad:Lcom/google/android/wallet/instrumentmanager/ui/common/ImInfoMessageView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2
    :cond_0
    iget-object v1, p0, Ladce;->Z:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method
