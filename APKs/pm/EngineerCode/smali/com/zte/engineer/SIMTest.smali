.class public Lcom/zte/engineer/SIMTest;
.super Lcom/zte/engineer/ZteActivity;
.source "SIMTest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zte/engineer/SIMTest$CdmaCell;,
        Lcom/zte/engineer/SIMTest$GsmCell;,
        Lcom/zte/engineer/SIMTest$CallStatusReceiver;
    }
.end annotation


# instance fields
.field Sim1State:Z

.field Sim2State:Z

.field callstatus:Z

.field cdmaCells:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field gsmCells:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private mPhone_sim1:Lcom/android/internal/telephony/Phone;

.field private mPhone_sim2:Lcom/android/internal/telephony/Phone;

.field mTextView_singlesstrengh:Landroid/widget/TextView;

.field private phoneStateListener:Landroid/telephony/PhoneStateListener;

.field phoneType:I

.field run:Ljava/lang/Runnable;

.field private signalAsu1:I

.field private signalAsu2:I

.field private signalDbm1:I

.field private signalDbm2:I

.field private telephonyManager:Landroid/telephony/TelephonyManager;

.field private timetask:Ljava/util/TimerTask;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 37
    invoke-direct {p0}, Lcom/zte/engineer/ZteActivity;-><init>()V

    .line 38
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zte/engineer/SIMTest;->callstatus:Z

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zte/engineer/SIMTest;->gsmCells:Ljava/util/ArrayList;

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zte/engineer/SIMTest;->cdmaCells:Ljava/util/ArrayList;

    .line 169
    new-instance v0, Lcom/zte/engineer/SIMTest$2;

    invoke-direct {v0, p0}, Lcom/zte/engineer/SIMTest$2;-><init>(Lcom/zte/engineer/SIMTest;)V

    iput-object v0, p0, Lcom/zte/engineer/SIMTest;->run:Ljava/lang/Runnable;

    return-void
.end method

.method private InitPhoneStateListener()V
    .locals 1

    .line 257
    new-instance v0, Lcom/zte/engineer/SIMTest$3;

    invoke-direct {v0, p0}, Lcom/zte/engineer/SIMTest$3;-><init>(Lcom/zte/engineer/SIMTest;)V

    iput-object v0, p0, Lcom/zte/engineer/SIMTest;->phoneStateListener:Landroid/telephony/PhoneStateListener;

    .line 394
    return-void
.end method

.method static synthetic access$000(Lcom/zte/engineer/SIMTest;)Landroid/telephony/PhoneStateListener;
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/SIMTest;

    .line 37
    iget-object v0, p0, Lcom/zte/engineer/SIMTest;->phoneStateListener:Landroid/telephony/PhoneStateListener;

    return-object v0
.end method

.method static synthetic access$100(Lcom/zte/engineer/SIMTest;)Landroid/telephony/TelephonyManager;
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/SIMTest;

    .line 37
    iget-object v0, p0, Lcom/zte/engineer/SIMTest;->telephonyManager:Landroid/telephony/TelephonyManager;

    return-object v0
.end method

.method static synthetic access$200(Lcom/zte/engineer/SIMTest;)I
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/SIMTest;

    .line 37
    iget v0, p0, Lcom/zte/engineer/SIMTest;->signalDbm1:I

    return v0
.end method

.method static synthetic access$202(Lcom/zte/engineer/SIMTest;I)I
    .locals 0
    .param p0, "x0"    # Lcom/zte/engineer/SIMTest;
    .param p1, "x1"    # I

    .line 37
    iput p1, p0, Lcom/zte/engineer/SIMTest;->signalDbm1:I

    return p1
.end method

.method static synthetic access$300(Lcom/zte/engineer/SIMTest;)I
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/SIMTest;

    .line 37
    iget v0, p0, Lcom/zte/engineer/SIMTest;->signalAsu1:I

    return v0
.end method

.method static synthetic access$302(Lcom/zte/engineer/SIMTest;I)I
    .locals 0
    .param p0, "x0"    # Lcom/zte/engineer/SIMTest;
    .param p1, "x1"    # I

    .line 37
    iput p1, p0, Lcom/zte/engineer/SIMTest;->signalAsu1:I

    return p1
.end method

.method static synthetic access$400(Lcom/zte/engineer/SIMTest;)I
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/SIMTest;

    .line 37
    iget v0, p0, Lcom/zte/engineer/SIMTest;->signalAsu2:I

    return v0
.end method

.method static synthetic access$402(Lcom/zte/engineer/SIMTest;I)I
    .locals 0
    .param p0, "x0"    # Lcom/zte/engineer/SIMTest;
    .param p1, "x1"    # I

    .line 37
    iput p1, p0, Lcom/zte/engineer/SIMTest;->signalAsu2:I

    return p1
.end method

.method static synthetic access$500(Lcom/zte/engineer/SIMTest;)I
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/SIMTest;

    .line 37
    iget v0, p0, Lcom/zte/engineer/SIMTest;->signalDbm2:I

    return v0
.end method

.method static synthetic access$502(Lcom/zte/engineer/SIMTest;I)I
    .locals 0
    .param p0, "x0"    # Lcom/zte/engineer/SIMTest;
    .param p1, "x1"    # I

    .line 37
    iput p1, p0, Lcom/zte/engineer/SIMTest;->signalDbm2:I

    return p1
.end method

.method static synthetic access$700(Lcom/zte/engineer/SIMTest;)Lcom/android/internal/telephony/Phone;
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/SIMTest;

    .line 37
    iget-object v0, p0, Lcom/zte/engineer/SIMTest;->mPhone_sim1:Lcom/android/internal/telephony/Phone;

    return-object v0
.end method

.method static synthetic access$800(Lcom/zte/engineer/SIMTest;)Lcom/android/internal/telephony/Phone;
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/SIMTest;

    .line 37
    iget-object v0, p0, Lcom/zte/engineer/SIMTest;->mPhone_sim2:Lcom/android/internal/telephony/Phone;

    return-object v0
.end method

.method private dialer10010()V
    .locals 3

    .line 428
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.CALL"

    const-string v2, "tel:10010"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 433
    .local v0, "intent":Landroid/content/Intent;
    const-string v1, "yuanwenchao"

    const-string v2, "Enter dialer"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 434
    invoke-virtual {p0, v0}, Lcom/zte/engineer/SIMTest;->startActivity(Landroid/content/Intent;)V

    .line 435
    return-void
.end method

.method private dialer10086()V
    .locals 3

    .line 438
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.CALL"

    const-string v2, "tel:10086"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 443
    .local v0, "intent":Landroid/content/Intent;
    const-string v1, "yuanwenchao"

    const-string v2, "Enter dialer"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 444
    invoke-virtual {p0, v0}, Lcom/zte/engineer/SIMTest;->startActivity(Landroid/content/Intent;)V

    .line 445
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1, "arg0"    # Landroid/view/View;

    .line 399
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/16 v1, 0x14

    const/16 v2, 0xa

    sparse-switch v0, :sswitch_data_0

    .line 422
    invoke-virtual {p0, v2}, Lcom/zte/engineer/SIMTest;->finishSelf(I)V

    goto :goto_0

    .line 419
    :sswitch_0
    invoke-direct {p0}, Lcom/zte/engineer/SIMTest;->dialer10086()V

    .line 420
    goto :goto_0

    .line 416
    :sswitch_1
    invoke-direct {p0}, Lcom/zte/engineer/SIMTest;->dialer10010()V

    .line 417
    goto :goto_0

    .line 413
    :sswitch_2
    invoke-virtual {p0, v1}, Lcom/zte/engineer/SIMTest;->finishSelf(I)V

    .line 414
    goto :goto_0

    .line 402
    :sswitch_3
    iget-boolean v0, p0, Lcom/zte/engineer/SIMTest;->callstatus:Z

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    .line 403
    invoke-virtual {p0, v2}, Lcom/zte/engineer/SIMTest;->finishSelf(I)V

    .line 404
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zte/engineer/SIMTest;->callstatus:Z

    goto :goto_0

    .line 406
    :cond_0
    invoke-virtual {p0, v1}, Lcom/zte/engineer/SIMTest;->finishSelf(I)V

    .line 407
    const v0, 0x7f0600cf

    invoke-static {p0, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    .line 409
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 411
    nop

    .line 425
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090098 -> :sswitch_3
        0x7f090099 -> :sswitch_2
        0x7f0900b9 -> :sswitch_1
        0x7f0900ba -> :sswitch_0
    .end sparse-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 13
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 56
    invoke-super {p0, p1}, Lcom/zte/engineer/ZteActivity;->onCreate(Landroid/os/Bundle;)V

    .line 58
    const v0, 0x7f030019

    invoke-virtual {p0, v0}, Lcom/zte/engineer/SIMTest;->setContentView(I)V

    .line 59
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/android/internal/telephony/PhoneFactory;->getPhone(I)Lcom/android/internal/telephony/Phone;

    move-result-object v1

    iput-object v1, p0, Lcom/zte/engineer/SIMTest;->mPhone_sim1:Lcom/android/internal/telephony/Phone;

    .line 60
    const/4 v1, 0x1

    invoke-static {v1}, Lcom/android/internal/telephony/PhoneFactory;->getPhone(I)Lcom/android/internal/telephony/Phone;

    move-result-object v2

    iput-object v2, p0, Lcom/zte/engineer/SIMTest;->mPhone_sim2:Lcom/android/internal/telephony/Phone;

    .line 62
    const v2, 0x7f0900b9

    invoke-virtual {p0, v2}, Lcom/zte/engineer/SIMTest;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 63
    .local v2, "call":Landroid/widget/Button;
    const v3, 0x7f0900ba

    invoke-virtual {p0, v3}, Lcom/zte/engineer/SIMTest;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    .line 65
    .local v3, "call1":Landroid/widget/Button;
    const v4, 0x7f0900c3

    invoke-virtual {p0, v4}, Lcom/zte/engineer/SIMTest;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/zte/engineer/SIMTest;->mTextView_singlesstrengh:Landroid/widget/TextView;

    .line 66
    const-string v4, "yuanwenchao"

    const-string v5, "Enter SIM ONCREAT"

    invoke-static {v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    invoke-virtual {v3, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    const v4, 0x7f09002e

    invoke-virtual {p0, v4}, Lcom/zte/engineer/SIMTest;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 70
    .local v4, "mTextView":Landroid/widget/TextView;
    const v5, 0x7f060079

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 73
    invoke-direct {p0}, Lcom/zte/engineer/SIMTest;->InitPhoneStateListener()V

    .line 74
    const-string v5, "phone"

    invoke-virtual {p0, v5}, Lcom/zte/engineer/SIMTest;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/telephony/TelephonyManager;

    iput-object v5, p0, Lcom/zte/engineer/SIMTest;->telephonyManager:Landroid/telephony/TelephonyManager;

    .line 76
    iget-object v5, p0, Lcom/zte/engineer/SIMTest;->telephonyManager:Landroid/telephony/TelephonyManager;

    iget-object v6, p0, Lcom/zte/engineer/SIMTest;->phoneStateListener:Landroid/telephony/PhoneStateListener;

    const/16 v7, 0x10

    invoke-virtual {v5, v6, v7}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    .line 77
    new-instance v5, Landroid/os/Handler;

    invoke-direct {v5}, Landroid/os/Handler;-><init>()V

    .line 78
    .local v5, "handDelay":Landroid/os/Handler;
    new-instance v6, Lcom/zte/engineer/SIMTest$1;

    invoke-direct {v6, p0, v5}, Lcom/zte/engineer/SIMTest$1;-><init>(Lcom/zte/engineer/SIMTest;Landroid/os/Handler;)V

    iput-object v6, p0, Lcom/zte/engineer/SIMTest;->timetask:Ljava/util/TimerTask;

    .line 91
    new-instance v7, Ljava/util/Timer;

    invoke-direct {v7}, Ljava/util/Timer;-><init>()V

    iget-object v8, p0, Lcom/zte/engineer/SIMTest;->timetask:Ljava/util/TimerTask;

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x3e8

    invoke-virtual/range {v7 .. v12}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 93
    iget-object v6, p0, Lcom/zte/engineer/SIMTest;->telephonyManager:Landroid/telephony/TelephonyManager;

    invoke-virtual {v6}, Landroid/telephony/TelephonyManager;->getCellLocation()Landroid/telephony/CellLocation;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 95
    iget-object v6, p0, Lcom/zte/engineer/SIMTest;->phoneStateListener:Landroid/telephony/PhoneStateListener;

    iget-object v7, p0, Lcom/zte/engineer/SIMTest;->telephonyManager:Landroid/telephony/TelephonyManager;

    invoke-virtual {v7}, Landroid/telephony/TelephonyManager;->getCellLocation()Landroid/telephony/CellLocation;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/telephony/PhoneStateListener;->onCellLocationChanged(Landroid/telephony/CellLocation;)V

    .line 99
    :cond_0
    const-string v6, "dsds"

    const-string v7, "persist.radio.multisim.config"

    invoke-static {v7}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const v7, 0x7f0900bc

    const v8, 0x7f06007e

    const v9, 0x7f06007d

    if-eqz v6, :cond_3

    .line 111
    invoke-static {}, Landroid/telephony/TelephonyManager;->getDefault()Landroid/telephony/TelephonyManager;

    move-result-object v6

    invoke-virtual {v6, v0}, Landroid/telephony/TelephonyManager;->hasIccCard(I)Z

    move-result v6

    iput-boolean v6, p0, Lcom/zte/engineer/SIMTest;->Sim1State:Z

    .line 112
    invoke-static {}, Landroid/telephony/TelephonyManager;->getDefault()Landroid/telephony/TelephonyManager;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroid/telephony/TelephonyManager;->hasIccCard(I)Z

    move-result v6

    iput-boolean v6, p0, Lcom/zte/engineer/SIMTest;->Sim2State:Z

    .line 113
    const-string v6, "zhongbingrong"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Sim1State = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v11, p0, Lcom/zte/engineer/SIMTest;->Sim1State:Z

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, " Sim2State = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v11, p0, Lcom/zte/engineer/SIMTest;->Sim2State:Z

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    invoke-virtual {p0, v7}, Lcom/zte/engineer/SIMTest;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    .line 115
    .local v6, "mTextViewIMEI":Landroid/widget/TextView;
    iget-boolean v7, p0, Lcom/zte/engineer/SIMTest;->Sim1State:Z

    const v10, 0x7f06007a

    if-ne v7, v1, :cond_1

    .line 116
    invoke-virtual {p0}, Lcom/zte/engineer/SIMTest;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    .line 117
    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-array v10, v1, [Ljava/lang/Object;

    .line 118
    invoke-virtual {p0}, Lcom/zte/engineer/SIMTest;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v0

    .line 116
    invoke-static {v7, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 120
    :cond_1
    invoke-virtual {p0}, Lcom/zte/engineer/SIMTest;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    .line 121
    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-array v10, v1, [Ljava/lang/Object;

    .line 122
    invoke-virtual {p0}, Lcom/zte/engineer/SIMTest;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v0

    .line 120
    invoke-static {v7, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    :goto_0
    const v7, 0x7f0900bd

    invoke-virtual {p0, v7}, Lcom/zte/engineer/SIMTest;->findViewById(I)Landroid/view/View;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Landroid/widget/TextView;

    .line 126
    iget-boolean v7, p0, Lcom/zte/engineer/SIMTest;->Sim2State:Z

    const v10, 0x7f06007b

    if-ne v7, v1, :cond_2

    .line 127
    invoke-virtual {p0}, Lcom/zte/engineer/SIMTest;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    .line 128
    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-array v1, v1, [Ljava/lang/Object;

    .line 129
    invoke-virtual {p0}, Lcom/zte/engineer/SIMTest;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v0

    .line 127
    invoke-static {v7, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 131
    :cond_2
    invoke-virtual {p0}, Lcom/zte/engineer/SIMTest;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    .line 132
    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-array v1, v1, [Ljava/lang/Object;

    .line 133
    invoke-virtual {p0}, Lcom/zte/engineer/SIMTest;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v0

    .line 131
    invoke-static {v7, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .end local v6    # "mTextViewIMEI":Landroid/widget/TextView;
    :goto_1
    goto :goto_2

    .line 136
    :cond_3
    invoke-static {}, Landroid/telephony/TelephonyManager;->getDefault()Landroid/telephony/TelephonyManager;

    move-result-object v6

    invoke-virtual {v6}, Landroid/telephony/TelephonyManager;->hasIccCard()Z

    move-result v6

    .line 137
    .local v6, "isSimInsert":Z
    iput-boolean v6, p0, Lcom/zte/engineer/SIMTest;->Sim1State:Z

    .line 140
    invoke-virtual {p0, v7}, Lcom/zte/engineer/SIMTest;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    .line 144
    .local v7, "mTextViewIMEI":Landroid/widget/TextView;
    const v10, 0x7f06007c

    if-ne v6, v1, :cond_4

    .line 145
    invoke-virtual {p0}, Lcom/zte/engineer/SIMTest;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-array v1, v1, [Ljava/lang/Object;

    .line 146
    invoke-virtual {p0}, Lcom/zte/engineer/SIMTest;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v1, v0

    .line 145
    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 148
    :cond_4
    invoke-virtual {p0}, Lcom/zte/engineer/SIMTest;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-array v1, v1, [Ljava/lang/Object;

    .line 149
    invoke-virtual {p0}, Lcom/zte/engineer/SIMTest;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v0

    .line 148
    invoke-static {v9, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    .end local v6    # "isSimInsert":Z
    .end local v7    # "mTextViewIMEI":Landroid/widget/TextView;
    :goto_2
    const v0, 0x7f090098

    invoke-virtual {p0, v0}, Lcom/zte/engineer/SIMTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    const v0, 0x7f090099

    invoke-virtual {p0, v0}, Lcom/zte/engineer/SIMTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 157
    .local v0, "filterCallStatus":Landroid/content/IntentFilter;
    const-string v1, "Intent.receiver_call_status"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 158
    new-instance v1, Lcom/zte/engineer/SIMTest$CallStatusReceiver;

    const/4 v6, 0x0

    invoke-direct {v1, p0, v6}, Lcom/zte/engineer/SIMTest$CallStatusReceiver;-><init>(Lcom/zte/engineer/SIMTest;Lcom/zte/engineer/SIMTest$1;)V

    .line 160
    .local v1, "callStatusReceiver":Lcom/zte/engineer/SIMTest$CallStatusReceiver;
    invoke-virtual {p0, v1, v0}, Lcom/zte/engineer/SIMTest;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 161
    iget-object v6, p0, Lcom/zte/engineer/SIMTest;->cdmaCells:Ljava/util/ArrayList;

    if-eqz v6, :cond_5

    .line 162
    const-string v6, "yuanwenchao"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "cdmaCells : "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/zte/engineer/SIMTest;->cdmaCells:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 164
    :cond_5
    iget-object v6, p0, Lcom/zte/engineer/SIMTest;->gsmCells:Ljava/util/ArrayList;

    if-eqz v6, :cond_6

    .line 165
    const-string v6, "yuanwenchao"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "gsmCells : "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/zte/engineer/SIMTest;->gsmCells:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    :cond_6
    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 475
    invoke-super {p0}, Lcom/zte/engineer/ZteActivity;->onStop()V

    .line 476
    iget-object v0, p0, Lcom/zte/engineer/SIMTest;->timetask:Ljava/util/TimerTask;

    if-eqz v0, :cond_0

    .line 477
    iget-object v0, p0, Lcom/zte/engineer/SIMTest;->timetask:Ljava/util/TimerTask;

    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 479
    :cond_0
    return-void
.end method
