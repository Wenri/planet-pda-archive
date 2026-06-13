.class public final Lahxs;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/16 p0, 0x23

    return p0

    :pswitch_1
    const/16 p0, 0x22

    return p0

    :pswitch_2
    const/16 p0, 0x21

    return p0

    :pswitch_3
    const/16 p0, 0x20

    return p0

    :pswitch_4
    const/16 p0, 0x1f

    return p0

    :pswitch_5
    const/16 p0, 0x1e

    return p0

    :pswitch_6
    const/16 p0, 0x1d

    return p0

    :pswitch_7
    const/16 p0, 0x1c

    return p0

    :pswitch_8
    const/16 p0, 0x1b

    return p0

    :pswitch_9
    const/16 p0, 0x1a

    return p0

    :pswitch_a
    const/16 p0, 0x19

    return p0

    :pswitch_b
    const/16 p0, 0x18

    return p0

    :pswitch_c
    const/16 p0, 0x17

    return p0

    :pswitch_d
    const/16 p0, 0x16

    return p0

    :pswitch_e
    const/16 p0, 0x15

    return p0

    :pswitch_f
    const/16 p0, 0x14

    return p0

    :pswitch_10
    const/16 p0, 0x13

    return p0

    :pswitch_11
    const/16 p0, 0x12

    return p0

    :pswitch_12
    const/16 p0, 0x11

    return p0

    :pswitch_13
    const/16 p0, 0x10

    return p0

    :pswitch_14
    const/16 p0, 0xf

    return p0

    :pswitch_15
    const/16 p0, 0xe

    return p0

    :pswitch_16
    const/16 p0, 0xd

    return p0

    :pswitch_17
    const/16 p0, 0xc

    return p0

    :pswitch_18
    const/16 p0, 0xb

    return p0

    :pswitch_19
    const/16 p0, 0xa

    return p0

    :pswitch_1a
    const/16 p0, 0x9

    return p0

    :pswitch_1b
    const/16 p0, 0x8

    return p0

    :pswitch_1c
    const/4 p0, 0x7

    return p0

    :pswitch_1d
    const/4 p0, 0x6

    return p0

    :pswitch_1e
    const/4 p0, 0x5

    return p0

    :pswitch_1f
    const/4 p0, 0x4

    return p0

    :pswitch_20
    const/4 p0, 0x3

    return p0

    :pswitch_21
    const/4 p0, 0x2

    return p0

    :pswitch_22
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static a(Ladae;)Ladae;
    .locals 2

    .line 2
    new-instance v0, Ladae;

    iget v1, p0, Ladae;->a:I

    iget-object p0, p0, Ladae;->b:[B

    invoke-direct {v0, v1, p0}, Ladae;-><init>(I[B)V

    return-object v0
.end method

.method public static a(IILjava/lang/String;JJ[B)V
    .locals 11

    .line 3
    new-instance v10, Ladaf;

    const/4 v8, -0x1

    move-object v0, v10

    move v1, p0

    move v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-wide/from16 v6, p5

    move-object/from16 v9, p7

    invoke-direct/range {v0 .. v9}, Ladaf;-><init>(IILjava/lang/String;JJI[B)V

    .line 4
    invoke-static {v10}, Ladcy;->a(Ladaf;)V

    return-void
.end method

.method public static a(II[B)V
    .locals 11

    .line 5
    new-instance v10, Ladaf;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, -0x1

    const-wide/16 v6, -0x1

    move-object v0, v10

    move v1, p0

    move v8, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Ladaf;-><init>(IILjava/lang/String;JJI[B)V

    .line 6
    invoke-static {v10}, Ladcy;->a(Ladaf;)V

    return-void
.end method

.method public static a(I[B)V
    .locals 1

    .line 7
    const/4 v0, 0x1

    invoke-static {p0, v0, p1}, Lahxs;->a(II[B)V

    return-void
.end method

.method public static a(Ladab;)V
    .locals 1

    .line 8
    const/4 v0, -0x1

    invoke-static {p0, v0}, Lahxs;->b(Ladab;I)V

    return-void
.end method

.method public static a(Ladab;I)V
    .locals 1

    .line 9
    const/4 v0, -0x1

    invoke-static {p0, v0, p1}, Lahxs;->a(Ladab;II)V

    return-void
.end method

.method public static a(Ladab;II)V
    .locals 2

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ladae;

    invoke-direct {v1, p2}, Ladae;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    new-instance p2, Ladae;

    invoke-direct {p2, p1}, Ladae;-><init>(I)V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Ladab;->cJ_()Ladae;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p0}, Ladab;->cB_()Ladab;

    move-result-object p0

    goto :goto_0

    :cond_1
    new-instance p0, Ladcp;

    invoke-direct {p0, v0}, Ladcp;-><init>(Ljava/util/List;)V

    sget-object p1, Ladcy;->a:Ladcq;

    if-nez p1, :cond_3

    const/4 p1, 0x3

    const-string p2, "OrchAnalyticsDispatcher"

    invoke-static {p2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Ladcp;->a:Ljava/util/List;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladae;

    iget p0, p0, Ladae;->a:I

    new-instance p1, Ljava/lang/StringBuilder;

    const/16 v0, 0x4e

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "No listener found for sending click event from the clicked element "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void

    :cond_3
    sget-object p1, Ladcy;->a:Ladcq;

    invoke-interface {p1, p0}, Ladcq;->a(Ladcp;)V

    return-void
.end method

.method private static a(Ladae;Ljava/util/List;II)V
    .locals 5

    .line 11
    const/4 v0, -0x1

    if-nez p1, :cond_0

    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    if-eq p3, v0, :cond_4

    .line 12
    iget v1, p0, Ladae;->a:I

    if-ne v1, p2, :cond_4

    .line 13
    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eq p3, v0, :cond_2

    .line 14
    iget v0, p0, Ladae;->a:I

    if-ne v0, p2, :cond_2

    .line 15
    new-instance v0, Ladae;

    invoke-direct {v0, p3}, Ladae;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz p1, :cond_3

    .line 16
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v0, :cond_3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladab;

    .line 17
    invoke-interface {v3}, Ladab;->cJ_()Ladae;

    move-result-object v4

    invoke-static {v4}, Lahxs;->a(Ladae;)Ladae;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    invoke-interface {v3}, Ladab;->j()Ljava/util/List;

    move-result-object v3

    .line 19
    invoke-static {v4, v3, p2, p3}, Lahxs;->a(Ladae;Ljava/util/List;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 20
    :cond_3
    iput-object v1, p0, Ladae;->c:Ljava/util/List;

    :cond_4
    return-void
.end method

.method public static a(Ladfy;Landroid/content/Intent;)V
    .locals 2

    .line 22
    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.nfc.action.TAG_DISCOVERED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "android.nfc.action.TECH_DISCOVERED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "android.nfc.action.NDEF_DISCOVERED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {p0, p1}, Ladfy;->b(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public static a(Landroid/os/Bundle;[B)V
    .locals 10

    .line 23
    const-string v0, "EventListener.EXTRA_BACKGROUND_EVENT_TYPE"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "EventListener.EXTRA_BACKGROUND_EVENT_DATA"

    const-string v2, "EventListener.EXTRA_BACKGROUND_EVENT_RESULT_CODE"

    const/4 v3, -0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const/16 v1, 0x34

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unknown analytics background event type: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Laczy;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-eq p0, v3, :cond_0

    new-instance v1, Ladaf;

    invoke-direct {v1, p0, v0, p1}, Ladaf;-><init>(ILaczy;[B)V

    invoke-static {v1}, Ladcy;->a(Ladaf;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Get property background events must include a resultCode"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Get property background events must include a GetPropertiesResult."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Laczw;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-eq p0, v3, :cond_2

    new-instance v1, Ladaf;

    invoke-direct {v1, p0, v0, p1}, Ladaf;-><init>(ILaczw;[B)V

    invoke-static {v1}, Ladcy;->a(Ladaf;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Attestation background events must include a resultCode"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Attestation background events must include a GetAttestationResult."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_3
    invoke-virtual {p0, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eq v2, v3, :cond_4

    new-instance p0, Ladaf;

    const/16 v1, 0x30a

    const/4 v3, 0x0

    const-wide/16 v4, -0x1

    const-wide/16 v6, -0x1

    const/4 v8, -0x1

    move-object v0, p0

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, Ladaf;-><init>(IILjava/lang/String;JJI[B)V

    invoke-static {p0}, Ladcy;->a(Ladaf;)V

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "App redirect finished background events must include a resultCode"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_4
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Laczp;

    if-eqz v0, :cond_6

    invoke-virtual {p0, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-eq p0, v3, :cond_5

    new-instance v1, Ladaf;

    invoke-direct {v1, p0, v0, p1}, Ladaf;-><init>(ILaczp;[B)V

    invoke-static {v1}, Ladcy;->a(Ladaf;)V

    return-void

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "AppValidation background events must include a resultCode"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "AppValidation background events must include a AppValidationResult."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_5
    invoke-virtual {p0, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-eq p0, v3, :cond_7

    const/16 v0, 0x308

    invoke-static {v0, p0, p1}, Lahxs;->b(II[B)V

    return-void

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ProviderInstall background events must include a resultCode"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_6
    invoke-virtual {p0, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-eq p0, v3, :cond_8

    invoke-static {v0, p0, p1}, Lahxs;->b(II[B)V

    return-void

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "OTP autofill background event must include a resultCode"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_7
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Ladad;

    if-eqz v0, :cond_a

    invoke-virtual {p0, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-eq p0, v3, :cond_9

    .line 24
    new-instance v1, Ladaf;

    invoke-direct {v1, p0, v0, p1}, Ladaf;-><init>(ILadad;[B)V

    .line 25
    invoke-static {v1}, Ladcy;->a(Ladaf;)V

    return-void

    .line 23
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "WebViewPageLoad background events must include a resultCode"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "WebViewPageLoad background events must include a WebViewPageLoadEvent."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_8
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Laczr;

    if-eqz p0, :cond_b

    new-instance v0, Ladaf;

    invoke-direct {v0, p0, p1}, Ladaf;-><init>(Laczr;[B)V

    invoke-static {v0}, Ladcy;->a(Ladaf;)V

    return-void

    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "CreditCardEntryAction background events must include a CreditCardEntryAction"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x302
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static a(Landroid/content/Context;Ladcl;)[B
    .locals 5

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Laavn;->a(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lacfj;->a(Landroid/content/Context;)V

    .line 28
    new-instance v0, Laffc;

    invoke-direct {v0}, Laffc;-><init>()V

    .line 29
    invoke-static {p0}, Laddh;->c(Landroid/content/Context;)[Ladzi;

    move-result-object v1

    iput-object v1, v0, Laffc;->b:[Ladzi;

    const/4 v1, 0x2

    new-array v1, v1, [I

    .line 30
    fill-array-data v1, :array_0

    .line 31
    invoke-static {v1}, Ljava/util/Arrays;->sort([I)V

    iget v2, p1, Ladcl;->a:I

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v2

    const v3, 0x7f04021c

    .line 32
    invoke-static {v1, v3}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v3

    const/4 v4, 0x1

    .line 33
    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    .line 34
    invoke-static {v3}, Laffd;->a(I)I

    move-result v3

    iput v3, v0, Laffc;->c:I

    const v3, 0x7f0401fb

    .line 35
    invoke-static {v1, v3}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v1

    .line 36
    invoke-virtual {v2, v1, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    .line 37
    invoke-static {v1}, Laffd;->a(I)I

    move-result v1

    iput v1, v0, Laffc;->d:I

    .line 38
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 39
    invoke-static {p0}, Ladcx;->b(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 40
    iget v2, p1, Ladcl;->a:I

    invoke-static {p0, v2}, Laddh;->a(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Laffc;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v2, "OrchestrationUtil"

    const-string v3, "FDL is not supported so app redirects will not be supported."

    .line 44
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    :goto_0
    new-instance v2, Laffe;

    invoke-direct {v2}, Laffe;-><init>()V

    .line 42
    iget v3, p1, Ladcl;->b:I

    iget p1, p1, Ladcl;->c:I

    const/4 v4, 0x0

    invoke-static {p0, v3, p1, v4, v1}, Laddh;->a(Landroid/content/Context;II[BZ)Ladvr;

    move-result-object p0

    iput-object p0, v2, Laffe;->a:Ladvr;

    .line 43
    iput-object v0, v2, Laffe;->b:Laffc;

    const-string p0, "ClientToken="

    invoke-static {v2, p0}, Laddo;->a(Lafob;Ljava/lang/String;)V

    invoke-static {v2}, Lafob;->a(Lafob;)[B

    move-result-object p0

    return-object p0

    :array_0
    .array-data 4
        0x7f04021c
        0x7f0401fb
    .end array-data
.end method

.method public static b(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_3

    const/4 v1, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x4

    return p0

    :cond_1
    return v0

    :cond_2
    return v1

    :cond_3
    return v0
.end method

.method public static b(II[B)V
    .locals 8

    .line 2
    const/4 v2, 0x0

    const-wide/16 v3, -0x1

    const-wide/16 v5, -0x1

    move v0, p0

    move v1, p1

    move-object v7, p2

    invoke-static/range {v0 .. v7}, Lahxs;->a(IILjava/lang/String;JJ[B)V

    return-void
.end method

.method public static b(Ladab;I)V
    .locals 2

    .line 3
    move-object v0, p0

    :goto_0
    invoke-interface {v0}, Ladab;->cB_()Ladab;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ladab;->cB_()Ladab;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ladab;->cJ_()Ladae;

    move-result-object v1

    invoke-static {v1}, Lahxs;->a(Ladae;)Ladae;

    move-result-object v1

    invoke-interface {v0}, Ladab;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {p0}, Ladab;->cJ_()Ladae;

    move-result-object p0

    iget p0, p0, Ladae;->a:I

    invoke-static {v1, v0, p0, p1}, Lahxs;->a(Ladae;Ljava/util/List;II)V

    new-instance p0, Ladcs;

    invoke-direct {p0, v1}, Ladcs;-><init>(Ladae;)V

    .line 4
    sget-object p1, Ladcy;->a:Ladcq;

    if-nez p1, :cond_3

    const/4 p1, 0x3

    const-string v0, "OrchAnalyticsDispatcher"

    .line 5
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ladcs;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "No listener found for sending the following impression event "

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void

    .line 6
    :cond_3
    sget-object p1, Ladcy;->a:Ladcq;

    invoke-interface {p1, p0}, Ladcq;->a(Ladcs;)V

    return-void
.end method
