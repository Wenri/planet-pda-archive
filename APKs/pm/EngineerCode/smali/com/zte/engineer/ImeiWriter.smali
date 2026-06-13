.class public Lcom/zte/engineer/ImeiWriter;
.super Landroid/app/Activity;
.source "ImeiWriter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zte/engineer/ImeiWriter$IMEIOperateTask;
    }
.end annotation


# instance fields
.field private btnSIM1:Landroid/widget/Button;

.field private btnSIM2:Landroid/widget/Button;

.field private etSIM1:Landroid/widget/EditText;

.field private etSIM2:Landroid/widget/EditText;

.field private is3GSwitching:Z

.field private isCheckingEGMR:Z

.field private isSupportEGMR:Z

.field private mProgressDlg:Landroid/app/ProgressDialog;

.field private mResponseHander:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 46
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zte/engineer/ImeiWriter;->btnSIM2:Landroid/widget/Button;

    .line 47
    iput-object v0, p0, Lcom/zte/engineer/ImeiWriter;->etSIM2:Landroid/widget/EditText;

    .line 202
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zte/engineer/ImeiWriter;->isCheckingEGMR:Z

    .line 203
    iput-boolean v0, p0, Lcom/zte/engineer/ImeiWriter;->isSupportEGMR:Z

    .line 204
    iput-boolean v0, p0, Lcom/zte/engineer/ImeiWriter;->is3GSwitching:Z

    .line 207
    new-instance v0, Lcom/zte/engineer/ImeiWriter$5;

    invoke-direct {v0, p0}, Lcom/zte/engineer/ImeiWriter$5;-><init>(Lcom/zte/engineer/ImeiWriter;)V

    iput-object v0, p0, Lcom/zte/engineer/ImeiWriter;->mResponseHander:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(Lcom/zte/engineer/ImeiWriter;)Landroid/widget/Button;
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/ImeiWriter;

    .line 31
    iget-object v0, p0, Lcom/zte/engineer/ImeiWriter;->btnSIM1:Landroid/widget/Button;

    return-object v0
.end method

.method static synthetic access$100(Lcom/zte/engineer/ImeiWriter;)Landroid/widget/Button;
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/ImeiWriter;

    .line 31
    iget-object v0, p0, Lcom/zte/engineer/ImeiWriter;->btnSIM2:Landroid/widget/Button;

    return-object v0
.end method

.method static synthetic access$300(Lcom/zte/engineer/ImeiWriter;)Z
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/ImeiWriter;

    .line 31
    iget-boolean v0, p0, Lcom/zte/engineer/ImeiWriter;->isSupportEGMR:Z

    return v0
.end method

.method static synthetic access$302(Lcom/zte/engineer/ImeiWriter;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/zte/engineer/ImeiWriter;
    .param p1, "x1"    # Z

    .line 31
    iput-boolean p1, p0, Lcom/zte/engineer/ImeiWriter;->isSupportEGMR:Z

    return p1
.end method

.method static synthetic access$400(Lcom/zte/engineer/ImeiWriter;)Z
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/ImeiWriter;

    .line 31
    iget-boolean v0, p0, Lcom/zte/engineer/ImeiWriter;->isCheckingEGMR:Z

    return v0
.end method

.method static synthetic access$402(Lcom/zte/engineer/ImeiWriter;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/zte/engineer/ImeiWriter;
    .param p1, "x1"    # Z

    .line 31
    iput-boolean p1, p0, Lcom/zte/engineer/ImeiWriter;->isCheckingEGMR:Z

    return p1
.end method

.method static synthetic access$500(Lcom/zte/engineer/ImeiWriter;)Landroid/os/Handler;
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/ImeiWriter;

    .line 31
    iget-object v0, p0, Lcom/zte/engineer/ImeiWriter;->mResponseHander:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic access$600(Lcom/zte/engineer/ImeiWriter;)Landroid/app/ProgressDialog;
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/ImeiWriter;

    .line 31
    iget-object v0, p0, Lcom/zte/engineer/ImeiWriter;->mProgressDlg:Landroid/app/ProgressDialog;

    return-object v0
.end method

.method private initUI()V
    .locals 4

    .line 81
    const-string v0, "persist.gemini.sim_num"

    const-string v1, ""

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 82
    .local v0, "simNum":Ljava/lang/String;
    const-string v1, "ImeiWriter"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "simNum = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    const v1, 0x7f0900e9

    invoke-virtual {p0, v1}, Lcom/zte/engineer/ImeiWriter;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/zte/engineer/ImeiWriter;->btnSIM1:Landroid/widget/Button;

    .line 84
    const v1, 0x7f0900eb

    invoke-virtual {p0, v1}, Lcom/zte/engineer/ImeiWriter;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/zte/engineer/ImeiWriter;->btnSIM2:Landroid/widget/Button;

    .line 86
    const v1, 0x7f0900e8

    invoke-virtual {p0, v1}, Lcom/zte/engineer/ImeiWriter;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, Lcom/zte/engineer/ImeiWriter;->etSIM1:Landroid/widget/EditText;

    .line 87
    const v1, 0x7f0900ea

    invoke-virtual {p0, v1}, Lcom/zte/engineer/ImeiWriter;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, Lcom/zte/engineer/ImeiWriter;->etSIM2:Landroid/widget/EditText;

    .line 89
    iget-object v1, p0, Lcom/zte/engineer/ImeiWriter;->btnSIM1:Landroid/widget/Button;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 90
    iget-object v1, p0, Lcom/zte/engineer/ImeiWriter;->btnSIM2:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 91
    iget-object v1, p0, Lcom/zte/engineer/ImeiWriter;->btnSIM1:Landroid/widget/Button;

    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    iget-object v1, p0, Lcom/zte/engineer/ImeiWriter;->btnSIM2:Landroid/widget/Button;

    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    iget-object v1, p0, Lcom/zte/engineer/ImeiWriter;->mProgressDlg:Landroid/app/ProgressDialog;

    if-nez v1, :cond_0

    .line 95
    new-instance v1, Landroid/app/ProgressDialog;

    invoke-direct {v1, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/zte/engineer/ImeiWriter;->mProgressDlg:Landroid/app/ProgressDialog;

    .line 96
    iget-object v1, p0, Lcom/zte/engineer/ImeiWriter;->mProgressDlg:Landroid/app/ProgressDialog;

    invoke-virtual {v1, v2}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    .line 97
    iget-object v1, p0, Lcom/zte/engineer/ImeiWriter;->mProgressDlg:Landroid/app/ProgressDialog;

    invoke-virtual {v1, v2}, Landroid/app/ProgressDialog;->setCanceledOnTouchOutside(Z)V

    .line 100
    :cond_0
    const-string v1, "true"

    const-string v2, "ro.mediatek.gemini_support"

    invoke-static {v2}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 101
    iget-object v1, p0, Lcom/zte/engineer/ImeiWriter;->etSIM2:Landroid/widget/EditText;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setVisibility(I)V

    .line 102
    iget-object v1, p0, Lcom/zte/engineer/ImeiWriter;->btnSIM2:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 105
    :cond_1
    iget-object v1, p0, Lcom/zte/engineer/ImeiWriter;->etSIM1:Landroid/widget/EditText;

    new-instance v2, Lcom/zte/engineer/ImeiWriter$1;

    invoke-direct {v2, p0}, Lcom/zte/engineer/ImeiWriter$1;-><init>(Lcom/zte/engineer/ImeiWriter;)V

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 113
    iget-object v1, p0, Lcom/zte/engineer/ImeiWriter;->etSIM2:Landroid/widget/EditText;

    new-instance v2, Lcom/zte/engineer/ImeiWriter$2;

    invoke-direct {v2, p0}, Lcom/zte/engineer/ImeiWriter$2;-><init>(Lcom/zte/engineer/ImeiWriter;)V

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 122
    iget-object v1, p0, Lcom/zte/engineer/ImeiWriter;->etSIM1:Landroid/widget/EditText;

    new-instance v2, Lcom/zte/engineer/ImeiWriter$3;

    invoke-direct {v2, p0}, Lcom/zte/engineer/ImeiWriter$3;-><init>(Lcom/zte/engineer/ImeiWriter;)V

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 142
    iget-object v1, p0, Lcom/zte/engineer/ImeiWriter;->etSIM2:Landroid/widget/EditText;

    new-instance v2, Lcom/zte/engineer/ImeiWriter$4;

    invoke-direct {v2, p0}, Lcom/zte/engineer/ImeiWriter$4;-><init>(Lcom/zte/engineer/ImeiWriter;)V

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 161
    return-void
.end method

.method private loadCurrentIMEI()V
    .locals 3

    .line 65
    const-string v0, "true"

    const-string v1, "ro.mediatek.gemini_support"

    invoke-static {v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 68
    invoke-static {}, Landroid/telephony/TelephonyManager;->getDefault()Landroid/telephony/TelephonyManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/telephony/TelephonyManager;->getDeviceId(I)Ljava/lang/String;

    move-result-object v0

    .line 69
    .local v0, "mIMEI1":Ljava/lang/String;
    invoke-static {}, Landroid/telephony/TelephonyManager;->getDefault()Landroid/telephony/TelephonyManager;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/telephony/TelephonyManager;->getDeviceId(I)Ljava/lang/String;

    move-result-object v1

    .line 71
    .local v1, "mIMEI2":Ljava/lang/String;
    iget-object v2, p0, Lcom/zte/engineer/ImeiWriter;->etSIM1:Landroid/widget/EditText;

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 72
    iget-object v2, p0, Lcom/zte/engineer/ImeiWriter;->etSIM2:Landroid/widget/EditText;

    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .end local v0    # "mIMEI1":Ljava/lang/String;
    .end local v1    # "mIMEI2":Ljava/lang/String;
    goto :goto_0

    .line 74
    :cond_0
    const-string v0, "phone"

    invoke-virtual {p0, v0}, Lcom/zte/engineer/ImeiWriter;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 75
    .local v0, "telephonyManager":Landroid/telephony/TelephonyManager;
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    .line 76
    .local v1, "mIMEI":Ljava/lang/String;
    iget-object v2, p0, Lcom/zte/engineer/ImeiWriter;->etSIM1:Landroid/widget/EditText;

    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .end local v0    # "telephonyManager":Landroid/telephony/TelephonyManager;
    .end local v1    # "mIMEI":Ljava/lang/String;
    :goto_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9
    .param p1, "v"    # Landroid/view/View;

    .line 165
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0900e9

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-eq v0, v1, :cond_1

    const v1, 0x7f0900eb

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 181
    :cond_0
    const-string v0, "ImeiWriter"

    const-string v1, "bt2 click..."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 182
    iget-object v0, p0, Lcom/zte/engineer/ImeiWriter;->etSIM2:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 184
    .local v0, "subStr2":Ljava/lang/String;
    const-string v1, "ImeiWriter"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "subStr2 = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 188
    new-instance v1, Lcom/zte/engineer/ImeiWriter$IMEIOperateTask;

    invoke-direct {v1, p0, v6}, Lcom/zte/engineer/ImeiWriter$IMEIOperateTask;-><init>(Lcom/zte/engineer/ImeiWriter;Lcom/zte/engineer/ImeiWriter$1;)V

    new-array v5, v5, [Ljava/lang/String;

    const-string v6, "1"

    aput-object v6, v5, v4

    const-string v4, "1"

    aput-object v4, v5, v3

    aput-object v0, v5, v2

    invoke-virtual {v1, v5}, Lcom/zte/engineer/ImeiWriter$IMEIOperateTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 190
    goto :goto_0

    .line 167
    .end local v0    # "subStr2":Ljava/lang/String;
    :cond_1
    const-string v0, "ImeiWriter"

    const-string v1, "bt1 click..."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 168
    iget-object v0, p0, Lcom/zte/engineer/ImeiWriter;->etSIM1:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 169
    .local v0, "subStr1":Ljava/lang/String;
    const-string v1, "ImeiWriter"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "subStr1 = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    new-instance v1, Lcom/zte/engineer/ImeiWriter$IMEIOperateTask;

    invoke-direct {v1, p0, v6}, Lcom/zte/engineer/ImeiWriter$IMEIOperateTask;-><init>(Lcom/zte/engineer/ImeiWriter;Lcom/zte/engineer/ImeiWriter$1;)V

    new-array v5, v5, [Ljava/lang/String;

    const-string v6, "1"

    aput-object v6, v5, v4

    const-string v4, "0"

    aput-object v4, v5, v3

    aput-object v0, v5, v2

    invoke-virtual {v1, v5}, Lcom/zte/engineer/ImeiWriter$IMEIOperateTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 178
    nop

    .line 195
    .end local v0    # "subStr1":Ljava/lang/String;
    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 52
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 53
    const v0, 0x7f030024

    invoke-virtual {p0, v0}, Lcom/zte/engineer/ImeiWriter;->setContentView(I)V

    .line 55
    invoke-direct {p0}, Lcom/zte/engineer/ImeiWriter;->initUI()V

    .line 57
    invoke-direct {p0}, Lcom/zte/engineer/ImeiWriter;->loadCurrentIMEI()V

    .line 58
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 452
    const-string v0, "ImeiWriter"

    const-string v1, "onDestroy..."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 453
    iget-object v0, p0, Lcom/zte/engineer/ImeiWriter;->mProgressDlg:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_1

    .line 454
    iget-object v0, p0, Lcom/zte/engineer/ImeiWriter;->mProgressDlg:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 455
    iget-object v0, p0, Lcom/zte/engineer/ImeiWriter;->mProgressDlg:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    .line 457
    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zte/engineer/ImeiWriter;->mProgressDlg:Landroid/app/ProgressDialog;

    .line 459
    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 460
    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 446
    const-string v0, "ImeiWriter"

    const-string v1, "onPause..."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 447
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 448
    return-void
.end method
