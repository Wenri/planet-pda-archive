.class public Lcom/baidu/map/location/ui/a/b;
.super Ljava/lang/Object;
.source "SystemAlertDialog.java"


# static fields
.field private static a:I

.field private static b:Landroid/widget/CheckBox;

.field private static c:Landroid/widget/CheckBox;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 31
    const/4 v0, 0x0

    sput v0, Lcom/baidu/map/location/ui/a/b;->a:I

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;Lcom/baidu/map/location/ui/b$a;)Landroid/app/Dialog;
    .locals 12
    .param p0, "mContext"    # Landroid/content/Context;
    .param p1, "type"    # Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;
    .param p2, "callback"    # Lcom/baidu/map/location/ui/b$a;

    .prologue
    .line 38
    const-string v8, "SystemAlertDialog"

    const-string v9, " in  reateAlertDialog()  first ------ "

    invoke-static {v8, v9}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-static {}, Lcom/baidu/map/location/c/d;->c()I

    move-result v8

    const/4 v9, 0x3

    if-ne v8, v9, :cond_8

    .line 43
    invoke-static {p0}, Lcom/baidu/map/location/c/e;->h(Landroid/content/Context;)I

    move-result v8

    sput v8, Lcom/baidu/map/location/ui/a/b;->a:I

    .line 44
    const-string v8, "SystemAlertDialog"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "createAlertDialog create wifi_tag is :"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    sget v10, Lcom/baidu/map/location/ui/a/b;->a:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    invoke-static {}, Lcom/baidu/map/location/c/d;->g()Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 47
    .local v2, "isPad":Z
    invoke-static {}, Lcom/baidu/map/location/c/d;->c()I

    move-result v8

    const/4 v9, 0x3

    if-ne v8, v9, :cond_2

    const/4 v3, 0x1

    .line 49
    .local v3, "isSamsung":Z
    :goto_0
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    .line 52
    .local v1, "from":Landroid/view/LayoutInflater;
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const-string v9, "android:style/Theme.DeviceDefault.Light.Dialog.Alert"

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual {v8, v9, v10, v11}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    .line 55
    .local v6, "themeID":I
    const v8, 0x7f04001b

    const/4 v9, 0x0

    invoke-virtual {v1, v8, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 59
    .local v0, "alwaysWifiScanView":Landroid/view/View;
    const v8, 0x7f0b005d

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout;

    .line 60
    .local v5, "phone":Landroid/widget/RelativeLayout;
    const v8, 0x7f0b0063

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout;

    .line 62
    .local v4, "pad":Landroid/widget/RelativeLayout;
    if-eqz v2, :cond_4

    if-eqz v3, :cond_4

    .line 63
    const/16 v8, 0x8

    invoke-virtual {v5, v8}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 64
    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 66
    const v8, 0x7f0b0065

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    .line 68
    .local v7, "wifiScanContainer":Landroid/widget/LinearLayout;
    const v8, 0x7f0b0068

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/CheckBox;

    sput-object v8, Lcom/baidu/map/location/ui/a/b;->b:Landroid/widget/CheckBox;

    .line 70
    if-eqz p2, :cond_0

    .line 71
    sget-object v8, Lcom/baidu/map/location/ui/a/b;->b:Landroid/widget/CheckBox;

    sget-object v9, Lcom/baidu/map/location/ui/a/b;->c:Landroid/widget/CheckBox;

    invoke-interface {p2, v8, v9}, Lcom/baidu/map/location/ui/b$a;->a(Landroid/widget/CheckBox;Landroid/widget/CheckBox;)V

    .line 74
    :cond_0
    invoke-static {}, Lcom/baidu/map/location/c/d;->t()I

    move-result v8

    const/16 v9, 0x12

    if-ge v8, v9, :cond_3

    .line 75
    const/16 v8, 0x8

    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 76
    const-string v8, "SystemAlertDialog"

    const-string v9, "wifiScanContainer is  gone because of version."

    invoke-static {v8, v9}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    :cond_1
    :goto_1
    invoke-static {p0, p1, p2, v6, v0}, Lcom/baidu/map/location/ui/a/b;->a(Landroid/content/Context;Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;Lcom/baidu/map/location/ui/b$a;ILandroid/view/View;)Landroid/app/Dialog;

    move-result-object v8

    .line 112
    .end local v0    # "alwaysWifiScanView":Landroid/view/View;
    .end local v1    # "from":Landroid/view/LayoutInflater;
    .end local v2    # "isPad":Z
    .end local v3    # "isSamsung":Z
    .end local v4    # "pad":Landroid/widget/RelativeLayout;
    .end local v5    # "phone":Landroid/widget/RelativeLayout;
    .end local v6    # "themeID":I
    .end local v7    # "wifiScanContainer":Landroid/widget/LinearLayout;
    :goto_2
    return-object v8

    .line 47
    .restart local v2    # "isPad":Z
    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    .line 77
    .restart local v0    # "alwaysWifiScanView":Landroid/view/View;
    .restart local v1    # "from":Landroid/view/LayoutInflater;
    .restart local v3    # "isSamsung":Z
    .restart local v4    # "pad":Landroid/widget/RelativeLayout;
    .restart local v5    # "phone":Landroid/widget/RelativeLayout;
    .restart local v6    # "themeID":I
    .restart local v7    # "wifiScanContainer":Landroid/widget/LinearLayout;
    :cond_3
    sget v8, Lcom/baidu/map/location/ui/a/b;->a:I

    const/4 v9, 0x1

    if-ne v8, v9, :cond_1

    .line 78
    const/16 v8, 0x8

    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 79
    const-string v8, "SystemAlertDialog"

    const-string v9, "wifiScanContainer is  gone because of ALWAYS_WIFI_SCAN_CHECKED "

    invoke-static {v8, v9}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 85
    .end local v7    # "wifiScanContainer":Landroid/widget/LinearLayout;
    :cond_4
    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 86
    const/16 v8, 0x8

    invoke-virtual {v4, v8}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 87
    const v8, 0x7f0b005f

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    .line 89
    .restart local v7    # "wifiScanContainer":Landroid/widget/LinearLayout;
    const v8, 0x7f0b0060

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/CheckBox;

    sput-object v8, Lcom/baidu/map/location/ui/a/b;->b:Landroid/widget/CheckBox;

    .line 91
    if-eqz p2, :cond_5

    .line 92
    sget-object v8, Lcom/baidu/map/location/ui/a/b;->b:Landroid/widget/CheckBox;

    sget-object v9, Lcom/baidu/map/location/ui/a/b;->c:Landroid/widget/CheckBox;

    invoke-interface {p2, v8, v9}, Lcom/baidu/map/location/ui/b$a;->a(Landroid/widget/CheckBox;Landroid/widget/CheckBox;)V

    .line 95
    :cond_5
    invoke-static {}, Lcom/baidu/map/location/c/d;->t()I

    move-result v8

    const/16 v9, 0x12

    if-ge v8, v9, :cond_7

    .line 96
    const/16 v8, 0x8

    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 97
    const-string v8, "SystemAlertDialog"

    const-string v9, "wifiScanContainer is  gone because of version."

    invoke-static {v8, v9}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    :cond_6
    :goto_3
    invoke-static {p0, p1, p2, v6, v0}, Lcom/baidu/map/location/ui/a/b;->a(Landroid/content/Context;Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;Lcom/baidu/map/location/ui/b$a;ILandroid/view/View;)Landroid/app/Dialog;

    move-result-object v8

    goto :goto_2

    .line 98
    :cond_7
    sget v8, Lcom/baidu/map/location/ui/a/b;->a:I

    const/4 v9, 0x1

    if-ne v8, v9, :cond_6

    .line 99
    const/16 v8, 0x8

    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 100
    const-string v8, "SystemAlertDialog"

    const-string v9, "wifiScanContainer is  gone because of ALWAYS_WIFI_SCAN_CHECKED "

    invoke-static {v8, v9}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 105
    .end local v0    # "alwaysWifiScanView":Landroid/view/View;
    .end local v1    # "from":Landroid/view/LayoutInflater;
    .end local v2    # "isPad":Z
    .end local v3    # "isSamsung":Z
    .end local v4    # "pad":Landroid/widget/RelativeLayout;
    .end local v5    # "phone":Landroid/widget/RelativeLayout;
    .end local v6    # "themeID":I
    .end local v7    # "wifiScanContainer":Landroid/widget/LinearLayout;
    :cond_8
    invoke-static {}, Lcom/baidu/map/location/c/d;->c()I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_9

    .line 108
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const-string v9, "androidhwext:style/Theme.Emui.Dialog.Alert"

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual {v8, v9, v10, v11}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    .line 110
    .restart local v6    # "themeID":I
    const/4 v8, 0x0

    invoke-static {p0, p1, p2, v6, v8}, Lcom/baidu/map/location/ui/a/b;->a(Landroid/content/Context;Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;Lcom/baidu/map/location/ui/b$a;ILandroid/view/View;)Landroid/app/Dialog;

    move-result-object v8

    goto :goto_2

    .line 112
    .end local v6    # "themeID":I
    :cond_9
    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static {p0, p1, p2, v8, v9}, Lcom/baidu/map/location/ui/a/b;->a(Landroid/content/Context;Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;Lcom/baidu/map/location/ui/b$a;ILandroid/view/View;)Landroid/app/Dialog;

    move-result-object v8

    goto/16 :goto_2
.end method

.method private static a(Landroid/content/Context;Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;Lcom/baidu/map/location/ui/b$a;ILandroid/view/View;)Landroid/app/Dialog;
    .locals 5
    .param p0, "mContext"    # Landroid/content/Context;
    .param p1, "type"    # Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;
    .param p2, "callback"    # Lcom/baidu/map/location/ui/b$a;
    .param p3, "themeID"    # I
    .param p4, "subView"    # Landroid/view/View;

    .prologue
    .line 118
    const-string v2, "SystemAlertDialog"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " in  createBaseAlertDialog() themid: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    const/4 v1, 0x0

    .line 121
    .local v1, "localBuilder1":Landroid/app/AlertDialog$Builder;
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .end local v1    # "localBuilder1":Landroid/app/AlertDialog$Builder;
    invoke-direct {v1, p0, p3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 122
    .restart local v1    # "localBuilder1":Landroid/app/AlertDialog$Builder;
    invoke-static {p1}, Lcom/baidu/map/location/ui/a;->d(Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 123
    invoke-static {p1}, Lcom/baidu/map/location/ui/a;->b(Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;)I

    move-result v2

    invoke-virtual {v1, v2, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 124
    invoke-static {p1}, Lcom/baidu/map/location/ui/a;->c(Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;)I

    move-result v2

    invoke-virtual {v1, v2, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 125
    invoke-virtual {v1, p2}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 126
    if-eqz p4, :cond_0

    .line 127
    invoke-virtual {v1, p4}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 132
    :goto_0
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 133
    .local v0, "dialog":Landroid/app/Dialog;
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 134
    return-object v0

    .line 129
    .end local v0    # "dialog":Landroid/app/Dialog;
    :cond_0
    invoke-static {p1}, Lcom/baidu/map/location/ui/a;->a(Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    goto :goto_0
.end method

.method public static b(Landroid/content/Context;Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;Lcom/baidu/map/location/ui/b$a;)Landroid/app/Dialog;
    .locals 15
    .param p0, "mContext"    # Landroid/content/Context;
    .param p1, "type"    # Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;
    .param p2, "callback"    # Lcom/baidu/map/location/ui/b$a;

    .prologue
    .line 139
    invoke-static {p0}, Lcom/baidu/map/location/c/e;->h(Landroid/content/Context;)I

    move-result v11

    sput v11, Lcom/baidu/map/location/ui/a/b;->a:I

    .line 140
    const-string v11, "SystemAlertDialog"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "createNewDialog create wifi_tag is :"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    sget v13, Lcom/baidu/map/location/ui/a/b;->a:I

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    .line 144
    .local v3, "from":Landroid/view/LayoutInflater;
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const-string v12, "android:style/Theme.DeviceDefault.Light.Dialog.Alert"

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual {v11, v12, v13, v14}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    .line 147
    .local v7, "themeID":I
    const v11, 0x7f04001c

    const/4 v12, 0x0

    invoke-virtual {v3, v11, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 148
    .local v1, "alwaysWifiScanView":Landroid/view/View;
    const v11, 0x7f04001f

    const/4 v12, 0x0

    invoke-virtual {v3, v11, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    .line 150
    .local v8, "titleView":Landroid/view/View;
    const v11, 0x7f0b005b

    invoke-virtual {v8, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    .line 151
    .local v6, "textView":Landroid/widget/TextView;
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    .line 152
    .local v5, "textPaint":Landroid/text/TextPaint;
    const/4 v11, 0x1

    invoke-virtual {v5, v11}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 154
    const v11, 0x7f0b0069

    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/Button;

    .line 155
    .local v9, "tvOnClick":Landroid/widget/Button;
    invoke-virtual {v9}, Landroid/widget/Button;->getPaint()Landroid/text/TextPaint;

    move-result-object v11

    const/16 v12, 0x8

    invoke-virtual {v11, v12}, Landroid/text/TextPaint;->setFlags(I)V

    .line 156
    invoke-virtual {v9}, Landroid/widget/Button;->getPaint()Landroid/text/TextPaint;

    move-result-object v11

    const/4 v12, 0x1

    invoke-virtual {v11, v12}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 157
    new-instance v11, Lcom/baidu/map/location/ui/a/b$1;

    invoke-direct {v11, p0}, Lcom/baidu/map/location/ui/a/b$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v11}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 169
    const v11, 0x7f0b0060

    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/CheckBox;

    sput-object v11, Lcom/baidu/map/location/ui/a/b;->b:Landroid/widget/CheckBox;

    .line 171
    const v11, 0x7f0b006b

    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/CheckBox;

    sput-object v11, Lcom/baidu/map/location/ui/a/b;->c:Landroid/widget/CheckBox;

    .line 173
    sget-object v11, Lcom/baidu/map/location/ui/a/b;->b:Landroid/widget/CheckBox;

    if-eqz v11, :cond_0

    .line 174
    const-string v11, "SystemAlertDialog"

    const-string v12, "createNewDialog get cb  "

    invoke-static {v11, v12}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    :cond_0
    sget-object v11, Lcom/baidu/map/location/ui/a/b;->c:Landroid/widget/CheckBox;

    if-eqz v11, :cond_1

    .line 178
    const-string v11, "SystemAlertDialog"

    const-string v12, "createNewDialog get nevershowtup"

    invoke-static {v11, v12}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    :cond_1
    const v11, 0x7f0b005f

    .line 182
    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/LinearLayout;

    .line 183
    .local v10, "wifiScanContainer":Landroid/widget/LinearLayout;
    invoke-static {}, Lcom/baidu/map/location/c/d;->t()I

    move-result v11

    const/16 v12, 0x12

    if-ge v11, v12, :cond_4

    .line 184
    const/16 v11, 0x8

    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 185
    const-string v11, "SystemAlertDialog"

    const-string v12, "wifiScanContainer is  gone because of version."

    invoke-static {v11, v12}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    .line 193
    sget-object v11, Lcom/baidu/map/location/ui/a/b;->b:Landroid/widget/CheckBox;

    sget-object v12, Lcom/baidu/map/location/ui/a/b;->c:Landroid/widget/CheckBox;

    move-object/from16 v0, p2

    invoke-interface {v0, v11, v12}, Lcom/baidu/map/location/ui/b$a;->a(Landroid/widget/CheckBox;Landroid/widget/CheckBox;)V

    .line 196
    :cond_3
    const/4 v4, 0x0

    .line 197
    .local v4, "localBuilder1":Landroid/app/AlertDialog$Builder;
    new-instance v4, Landroid/app/AlertDialog$Builder;

    .end local v4    # "localBuilder1":Landroid/app/AlertDialog$Builder;
    invoke-direct {v4, p0, v7}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 198
    .restart local v4    # "localBuilder1":Landroid/app/AlertDialog$Builder;
    invoke-virtual {v4, v8}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 199
    invoke-static/range {p1 .. p1}, Lcom/baidu/map/location/ui/a;->b(Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;)I

    move-result v11

    move-object/from16 v0, p2

    invoke-virtual {v4, v11, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 200
    invoke-static/range {p1 .. p1}, Lcom/baidu/map/location/ui/a;->c(Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;)I

    move-result v11

    move-object/from16 v0, p2

    invoke-virtual {v4, v11, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 201
    move-object/from16 v0, p2

    invoke-virtual {v4, v0}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 202
    if-eqz v1, :cond_5

    .line 203
    invoke-virtual {v4, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 208
    :goto_1
    invoke-virtual {v4}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v2

    .line 209
    .local v2, "dialog":Landroid/app/Dialog;
    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 210
    return-object v2

    .line 186
    .end local v2    # "dialog":Landroid/app/Dialog;
    .end local v4    # "localBuilder1":Landroid/app/AlertDialog$Builder;
    :cond_4
    sget v11, Lcom/baidu/map/location/ui/a/b;->a:I

    const/4 v12, 0x1

    if-ne v11, v12, :cond_2

    .line 187
    const/16 v11, 0x8

    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 188
    const-string v11, "SystemAlertDialog"

    const-string v12, "wifiScanContainer is  gone because of ALWAYS_WIFI_SCAN_CHECKED "

    invoke-static {v11, v12}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 205
    .restart local v4    # "localBuilder1":Landroid/app/AlertDialog$Builder;
    :cond_5
    invoke-static/range {p1 .. p1}, Lcom/baidu/map/location/ui/a;->a(Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;)I

    move-result v11

    invoke-virtual {v4, v11}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    goto :goto_1
.end method
