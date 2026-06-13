.class public Lcom/zte/engineer/ImeiTest;
.super Lcom/zte/engineer/ZteActivity;
.source "ImeiTest.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/zte/engineer/ZteActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 11
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 26
    invoke-super {p0, p1}, Lcom/zte/engineer/ZteActivity;->onCreate(Landroid/os/Bundle;)V

    .line 28
    const v0, 0x7f03001b

    invoke-virtual {p0, v0}, Lcom/zte/engineer/ImeiTest;->setContentView(I)V

    .line 30
    const v0, 0x7f09002e

    invoke-virtual {p0, v0}, Lcom/zte/engineer/ImeiTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 31
    .local v0, "mTextView":Landroid/widget/TextView;
    const v1, 0x7f060026

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 33
    const-string v1, "phone"

    .line 34
    invoke-virtual {p0, v1}, Lcom/zte/engineer/ImeiTest;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/TelephonyManager;

    .line 36
    .local v1, "telephonyManager":Landroid/telephony/TelephonyManager;
    const/4 v2, 0x0

    .line 37
    .local v2, "isImeiWritted":Z
    const-string v3, "dsds"

    const-string v4, "persist.radio.multisim.config"

    invoke-static {v4}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const v4, 0x7f0900bc

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    .line 44
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getPhoneCount()I

    move-result v3

    new-array v3, v3, [Ljava/lang/String;

    .line 45
    .local v3, "imei":[Ljava/lang/String;
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .local v7, "deviceIds":Ljava/util/List;, "Ljava/util/List<Ljava/lang/String;>;"
    move v8, v5

    .local v8, "slot":I
    :goto_0
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getPhoneCount()I

    move-result v9

    if-ge v8, v9, :cond_1

    .line 47
    invoke-virtual {v1, v8}, Landroid/telephony/TelephonyManager;->getDeviceId(I)Ljava/lang/String;

    move-result-object v9

    .line 48
    .local v9, "deviceId":Ljava/lang/String;
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_0

    .line 49
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 51
    :cond_0
    const-string v10, "null"

    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    :goto_1
    invoke-virtual {v1, v8}, Landroid/telephony/TelephonyManager;->getImei(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v8

    .line 46
    .end local v9    # "deviceId":Ljava/lang/String;
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 60
    .end local v8    # "slot":I
    :cond_1
    array-length v8, v3

    if-lez v8, :cond_2

    .line 61
    invoke-virtual {p0, v4}, Lcom/zte/engineer/ImeiTest;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 62
    .local v4, "mTextViewIMEI":Landroid/widget/TextView;
    invoke-virtual {p0}, Lcom/zte/engineer/ImeiTest;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f060060

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-array v9, v6, [Ljava/lang/Object;

    aget-object v10, v3, v5

    aput-object v10, v9, v5

    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    array-length v8, v3

    if-le v8, v6, :cond_2

    .line 66
    const v8, 0x7f0900bd

    invoke-virtual {p0, v8}, Lcom/zte/engineer/ImeiTest;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    .line 67
    .local v8, "mTextViewIMEI2":Landroid/widget/TextView;
    invoke-virtual {p0}, Lcom/zte/engineer/ImeiTest;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f060061

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-array v10, v6, [Ljava/lang/Object;

    aget-object v6, v3, v6

    aput-object v6, v10, v5

    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    const/4 v2, 0x1

    .line 72
    .end local v3    # "imei":[Ljava/lang/String;
    .end local v4    # "mTextViewIMEI":Landroid/widget/TextView;
    .end local v7    # "deviceIds":Ljava/util/List;, "Ljava/util/List<Ljava/lang/String;>;"
    .end local v8    # "mTextViewIMEI2":Landroid/widget/TextView;
    :cond_2
    goto :goto_2

    .line 73
    :cond_3
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getDeviceId()Ljava/lang/String;

    move-result-object v3

    .line 77
    .local v3, "mIMEI":Ljava/lang/String;
    invoke-virtual {p0, v4}, Lcom/zte/engineer/ImeiTest;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 81
    .restart local v4    # "mTextViewIMEI":Landroid/widget/TextView;
    invoke-virtual {p0}, Lcom/zte/engineer/ImeiTest;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f06005f

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-array v8, v6, [Ljava/lang/Object;

    aput-object v3, v8, v5

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/2addr v5, v6

    move v2, v5

    .line 85
    .end local v3    # "mIMEI":Ljava/lang/String;
    .end local v4    # "mTextViewIMEI":Landroid/widget/TextView;
    :goto_2
    const v3, 0x7f090098

    invoke-virtual {p0, v3}, Lcom/zte/engineer/ImeiTest;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    invoke-virtual {v3, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    const v3, 0x7f090099

    invoke-virtual {p0, v3}, Lcom/zte/engineer/ImeiTest;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    invoke-virtual {v3, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    return-void
.end method
