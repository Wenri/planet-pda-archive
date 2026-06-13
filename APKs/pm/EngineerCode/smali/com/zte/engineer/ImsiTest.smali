.class public Lcom/zte/engineer/ImsiTest;
.super Lcom/zte/engineer/ZteActivity;
.source "ImsiTest.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/zte/engineer/ZteActivity;-><init>()V

    return-void
.end method

.method private getSubIdBySlot(I)I
    .locals 2
    .param p1, "slot"    # I

    .line 81
    invoke-static {p1}, Landroid/telephony/SubscriptionManager;->getSubId(I)[I

    move-result-object v0

    .line 82
    .local v0, "subId":[I
    if-eqz v0, :cond_0

    const/4 v1, 0x0

    aget v1, v0, v1

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultSubscriptionId()I

    move-result v1

    :goto_0
    return v1
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 9
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 23
    invoke-super {p0, p1}, Lcom/zte/engineer/ZteActivity;->onCreate(Landroid/os/Bundle;)V

    .line 25
    const v0, 0x7f03001b

    invoke-virtual {p0, v0}, Lcom/zte/engineer/ImsiTest;->setContentView(I)V

    .line 27
    const-string v0, "phone"

    .line 28
    invoke-virtual {p0, v0}, Lcom/zte/engineer/ImsiTest;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 30
    .local v0, "telephonyManager":Landroid/telephony/TelephonyManager;
    const v1, 0x7f09002e

    invoke-virtual {p0, v1}, Lcom/zte/engineer/ImsiTest;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 31
    .local v1, "mTextView":Landroid/widget/TextView;
    const v2, 0x7f060027

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 32
    const/4 v2, 0x0

    .line 33
    .local v2, "mIMSI1":Ljava/lang/String;
    const/4 v3, 0x0

    .line 34
    .local v3, "mIMSI2":Ljava/lang/String;
    const-string v4, "dsds"

    const-string v5, "persist.radio.multisim.config"

    invoke-static {v5}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const v5, 0x7f0900bc

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    .line 40
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x17

    if-lt v4, v8, :cond_0

    .line 41
    nop

    .line 42
    invoke-direct {p0, v7}, Lcom/zte/engineer/ImsiTest;->getSubIdBySlot(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/telephony/TelephonyManager;->getSubscriberId(I)Ljava/lang/String;

    move-result-object v2

    .line 43
    nop

    .line 44
    invoke-direct {p0, v6}, Lcom/zte/engineer/ImsiTest;->getSubIdBySlot(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/telephony/TelephonyManager;->getSubscriberId(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 45
    :cond_0
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x13

    if-lt v4, v8, :cond_1

    .line 48
    invoke-static {}, Landroid/telephony/TelephonyManager;->getDefault()Landroid/telephony/TelephonyManager;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/telephony/TelephonyManager;->getSubscriberId(I)Ljava/lang/String;

    move-result-object v2

    .line 49
    invoke-static {}, Landroid/telephony/TelephonyManager;->getDefault()Landroid/telephony/TelephonyManager;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/telephony/TelephonyManager;->getSubscriberId(I)Ljava/lang/String;

    move-result-object v3

    .line 52
    :cond_1
    :goto_0
    invoke-virtual {p0, v5}, Lcom/zte/engineer/ImsiTest;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 53
    .local v4, "mTextViewIMEI":Landroid/widget/TextView;
    invoke-virtual {p0}, Lcom/zte/engineer/ImsiTest;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v8, 0x7f060063

    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-array v8, v6, [Ljava/lang/Object;

    aput-object v2, v8, v7

    invoke-static {v5, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    const v5, 0x7f0900bd

    invoke-virtual {p0, v5}, Lcom/zte/engineer/ImsiTest;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Landroid/widget/TextView;

    .line 56
    invoke-virtual {p0}, Lcom/zte/engineer/ImsiTest;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v8, 0x7f060064

    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v3, v6, v7

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .end local v4    # "mTextViewIMEI":Landroid/widget/TextView;
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSubscriberId()Ljava/lang/String;

    move-result-object v2

    .line 61
    invoke-virtual {p0, v5}, Lcom/zte/engineer/ImsiTest;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 63
    .restart local v4    # "mTextViewIMEI":Landroid/widget/TextView;
    invoke-virtual {p0}, Lcom/zte/engineer/ImsiTest;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v8, 0x7f060062

    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v2, v6, v7

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .end local v4    # "mTextViewIMEI":Landroid/widget/TextView;
    :goto_1
    const v4, 0x7f090098

    invoke-virtual {p0, v4}, Lcom/zte/engineer/ImsiTest;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    .line 68
    .local v4, "btnPass":Landroid/widget/Button;
    invoke-virtual {v4, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    const v5, 0x7f090099

    invoke-virtual {p0, v5}, Lcom/zte/engineer/ImsiTest;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    .line 70
    .local v5, "btnFail":Landroid/widget/Button;
    invoke-virtual {v5, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    const/4 v6, 0x0

    .line 73
    .local v6, "hasImsi":Z
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    .line 74
    :cond_3
    const/4 v6, 0x1

    .line 76
    :cond_4
    invoke-virtual {v4, v6}, Landroid/widget/Button;->setEnabled(Z)V

    .line 77
    return-void
.end method
