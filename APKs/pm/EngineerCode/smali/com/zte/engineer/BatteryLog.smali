.class public Lcom/zte/engineer/BatteryLog;
.super Lcom/zte/engineer/ZteActivity;
.source "BatteryLog.java"


# instance fields
.field private TAG:Ljava/lang/String;

.field private batterylog:Ljava/io/File;

.field private mHandler:Landroid/os/Handler;

.field private mHealth:Landroid/widget/TextView;

.field private mIntentFilter:Landroid/content/IntentFilter;

.field private mIntentFilterSDCard:Landroid/content/IntentFilter;

.field private mIntentReceiver:Landroid/content/BroadcastReceiver;

.field private mIntentReceiverSDCard:Landroid/content/BroadcastReceiver;

.field private mIsRecording:Z

.field private mLevel:Landroid/widget/TextView;

.field private mLogFile:Ljava/io/File;

.field public mLogHandler:Landroid/os/Handler;

.field private mLogRecordInterval:I

.field private mScale:Landroid/widget/TextView;

.field private mStatus:Landroid/widget/TextView;

.field private mTechnology:Landroid/widget/TextView;

.field private mTemperature:Landroid/widget/TextView;

.field private mUptime:Landroid/widget/TextView;

.field private mVoltage:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 69
    invoke-direct {p0}, Lcom/zte/engineer/ZteActivity;-><init>()V

    .line 71
    const/16 v0, 0x2710

    iput v0, p0, Lcom/zte/engineer/BatteryLog;->mLogRecordInterval:I

    .line 73
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zte/engineer/BatteryLog;->mIsRecording:Z

    .line 75
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zte/engineer/BatteryLog;->batterylog:Ljava/io/File;

    .line 91
    const-string v0, "EM-BatteryLog"

    iput-object v0, p0, Lcom/zte/engineer/BatteryLog;->TAG:Ljava/lang/String;

    .line 93
    new-instance v0, Lcom/zte/engineer/BatteryLog$1;

    invoke-direct {v0, p0}, Lcom/zte/engineer/BatteryLog$1;-><init>(Lcom/zte/engineer/BatteryLog;)V

    iput-object v0, p0, Lcom/zte/engineer/BatteryLog;->mHandler:Landroid/os/Handler;

    .line 126
    new-instance v0, Lcom/zte/engineer/BatteryLog$2;

    invoke-direct {v0, p0}, Lcom/zte/engineer/BatteryLog$2;-><init>(Lcom/zte/engineer/BatteryLog;)V

    iput-object v0, p0, Lcom/zte/engineer/BatteryLog;->mIntentReceiver:Landroid/content/BroadcastReceiver;

    .line 210
    new-instance v0, Lcom/zte/engineer/BatteryLog$3;

    invoke-direct {v0, p0}, Lcom/zte/engineer/BatteryLog$3;-><init>(Lcom/zte/engineer/BatteryLog;)V

    iput-object v0, p0, Lcom/zte/engineer/BatteryLog;->mIntentReceiverSDCard:Landroid/content/BroadcastReceiver;

    .line 311
    new-instance v0, Lcom/zte/engineer/BatteryLog$4;

    invoke-direct {v0, p0}, Lcom/zte/engineer/BatteryLog$4;-><init>(Lcom/zte/engineer/BatteryLog;)V

    iput-object v0, p0, Lcom/zte/engineer/BatteryLog;->mLogHandler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(Lcom/zte/engineer/BatteryLog;)Landroid/widget/TextView;
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/BatteryLog;

    .line 69
    iget-object v0, p0, Lcom/zte/engineer/BatteryLog;->mUptime:Landroid/widget/TextView;

    return-object v0
.end method

.method static synthetic access$100(Lcom/zte/engineer/BatteryLog;)Landroid/widget/TextView;
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/BatteryLog;

    .line 69
    iget-object v0, p0, Lcom/zte/engineer/BatteryLog;->mLevel:Landroid/widget/TextView;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/zte/engineer/BatteryLog;)Ljava/lang/String;
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/BatteryLog;

    .line 69
    iget-object v0, p0, Lcom/zte/engineer/BatteryLog;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$1100(Lcom/zte/engineer/BatteryLog;)I
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/BatteryLog;

    .line 69
    iget v0, p0, Lcom/zte/engineer/BatteryLog;->mLogRecordInterval:I

    return v0
.end method

.method static synthetic access$1200(Lcom/zte/engineer/BatteryLog;)Ljava/io/File;
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/BatteryLog;

    .line 69
    iget-object v0, p0, Lcom/zte/engineer/BatteryLog;->mLogFile:Ljava/io/File;

    return-object v0
.end method

.method static synthetic access$200(Lcom/zte/engineer/BatteryLog;)Landroid/widget/TextView;
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/BatteryLog;

    .line 69
    iget-object v0, p0, Lcom/zte/engineer/BatteryLog;->mScale:Landroid/widget/TextView;

    return-object v0
.end method

.method static synthetic access$300(Lcom/zte/engineer/BatteryLog;)Landroid/widget/TextView;
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/BatteryLog;

    .line 69
    iget-object v0, p0, Lcom/zte/engineer/BatteryLog;->mVoltage:Landroid/widget/TextView;

    return-object v0
.end method

.method static synthetic access$400(Lcom/zte/engineer/BatteryLog;)Landroid/widget/TextView;
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/BatteryLog;

    .line 69
    iget-object v0, p0, Lcom/zte/engineer/BatteryLog;->mTemperature:Landroid/widget/TextView;

    return-object v0
.end method

.method static synthetic access$500(Lcom/zte/engineer/BatteryLog;I)Ljava/lang/String;
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/BatteryLog;
    .param p1, "x1"    # I

    .line 69
    invoke-direct {p0, p1}, Lcom/zte/engineer/BatteryLog;->tenthsToFixedString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$600(Lcom/zte/engineer/BatteryLog;)Landroid/widget/TextView;
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/BatteryLog;

    .line 69
    iget-object v0, p0, Lcom/zte/engineer/BatteryLog;->mTechnology:Landroid/widget/TextView;

    return-object v0
.end method

.method static synthetic access$700(Lcom/zte/engineer/BatteryLog;)Landroid/widget/TextView;
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/BatteryLog;

    .line 69
    iget-object v0, p0, Lcom/zte/engineer/BatteryLog;->mStatus:Landroid/widget/TextView;

    return-object v0
.end method

.method static synthetic access$800(Lcom/zte/engineer/BatteryLog;)Landroid/widget/TextView;
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/BatteryLog;

    .line 69
    iget-object v0, p0, Lcom/zte/engineer/BatteryLog;->mHealth:Landroid/widget/TextView;

    return-object v0
.end method

.method static synthetic access$900(Lcom/zte/engineer/BatteryLog;)Z
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/BatteryLog;

    .line 69
    iget-boolean v0, p0, Lcom/zte/engineer/BatteryLog;->mIsRecording:Z

    return v0
.end method

.method static synthetic access$902(Lcom/zte/engineer/BatteryLog;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/zte/engineer/BatteryLog;
    .param p1, "x1"    # Z

    .line 69
    iput-boolean p1, p0, Lcom/zte/engineer/BatteryLog;->mIsRecording:Z

    return p1
.end method

.method private final tenthsToFixedString(I)Ljava/lang/String;
    .locals 4
    .param p1, "x"    # I

    .line 116
    div-int/lit8 v0, p1, 0xa

    .line 117
    .local v0, "tens":I
    new-instance v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    mul-int/2addr v3, v0

    sub-int v3, p1, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 6
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 236
    invoke-super {p0, p1}, Lcom/zte/engineer/ZteActivity;->onCreate(Landroid/os/Bundle;)V

    .line 237
    const/high16 v0, 0x7f030000

    invoke-virtual {p0, v0}, Lcom/zte/engineer/BatteryLog;->setContentView(I)V

    .line 246
    const v0, 0x7f090098

    invoke-virtual {p0, v0}, Lcom/zte/engineer/BatteryLog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 247
    .local v0, "btnPass":Landroid/widget/Button;
    const v1, 0x7f090099

    invoke-virtual {p0, v1}, Lcom/zte/engineer/BatteryLog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 248
    .local v1, "btnFail":Landroid/widget/Button;
    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 249
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 251
    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    iput-object v2, p0, Lcom/zte/engineer/BatteryLog;->mIntentFilter:Landroid/content/IntentFilter;

    .line 252
    iget-object v2, p0, Lcom/zte/engineer/BatteryLog;->mIntentFilter:Landroid/content/IntentFilter;

    const-string v3, "android.intent.action.BATTERY_CHANGED"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 254
    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    iput-object v2, p0, Lcom/zte/engineer/BatteryLog;->mIntentFilterSDCard:Landroid/content/IntentFilter;

    .line 255
    iget-object v2, p0, Lcom/zte/engineer/BatteryLog;->mIntentFilterSDCard:Landroid/content/IntentFilter;

    const-string v3, "android.intent.action.MEDIA_BAD_REMOVAL"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 256
    iget-object v2, p0, Lcom/zte/engineer/BatteryLog;->mIntentFilterSDCard:Landroid/content/IntentFilter;

    const-string v3, "android.intent.action.MEDIA_REMOVED"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 257
    iget-object v2, p0, Lcom/zte/engineer/BatteryLog;->mIntentFilterSDCard:Landroid/content/IntentFilter;

    const-string v3, "android.intent.action.MEDIA_EJECT"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 258
    iget-object v2, p0, Lcom/zte/engineer/BatteryLog;->mIntentFilterSDCard:Landroid/content/IntentFilter;

    const-string v3, "android.intent.action.MEDIA_UNMOUNTED"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 259
    iget-object v2, p0, Lcom/zte/engineer/BatteryLog;->mIntentFilterSDCard:Landroid/content/IntentFilter;

    const-string v3, "file"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 263
    const/4 v2, 0x0

    .line 264
    .local v2, "sdcard":Ljava/io/File;
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v3

    const-string v4, "removed"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 265
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v2

    .line 266
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/batterylog/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v3, p0, Lcom/zte/engineer/BatteryLog;->batterylog:Ljava/io/File;

    .line 267
    iget-object v3, p0, Lcom/zte/engineer/BatteryLog;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/batterylog/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 268
    iget-object v3, p0, Lcom/zte/engineer/BatteryLog;->batterylog:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-nez v3, :cond_0

    .line 269
    iget-object v3, p0, Lcom/zte/engineer/BatteryLog;->batterylog:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 274
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 303
    invoke-super {p0}, Lcom/zte/engineer/ZteActivity;->onPause()V

    .line 304
    iget-object v0, p0, Lcom/zte/engineer/BatteryLog;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 307
    iget-object v0, p0, Lcom/zte/engineer/BatteryLog;->mIntentReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Lcom/zte/engineer/BatteryLog;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 308
    iget-object v0, p0, Lcom/zte/engineer/BatteryLog;->mIntentReceiverSDCard:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Lcom/zte/engineer/BatteryLog;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 309
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 278
    invoke-super {p0}, Lcom/zte/engineer/ZteActivity;->onResume()V

    .line 280
    const/high16 v0, 0x7f090000

    invoke-virtual {p0, v0}, Lcom/zte/engineer/BatteryLog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/zte/engineer/BatteryLog;->mStatus:Landroid/widget/TextView;

    .line 281
    const v0, 0x7f090001

    invoke-virtual {p0, v0}, Lcom/zte/engineer/BatteryLog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/zte/engineer/BatteryLog;->mLevel:Landroid/widget/TextView;

    .line 282
    const v0, 0x7f090002

    invoke-virtual {p0, v0}, Lcom/zte/engineer/BatteryLog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/zte/engineer/BatteryLog;->mScale:Landroid/widget/TextView;

    .line 283
    const v0, 0x7f090003

    invoke-virtual {p0, v0}, Lcom/zte/engineer/BatteryLog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/zte/engineer/BatteryLog;->mHealth:Landroid/widget/TextView;

    .line 284
    const v0, 0x7f090006

    invoke-virtual {p0, v0}, Lcom/zte/engineer/BatteryLog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/zte/engineer/BatteryLog;->mTechnology:Landroid/widget/TextView;

    .line 285
    const v0, 0x7f090004

    invoke-virtual {p0, v0}, Lcom/zte/engineer/BatteryLog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/zte/engineer/BatteryLog;->mVoltage:Landroid/widget/TextView;

    .line 286
    const v0, 0x7f090005

    invoke-virtual {p0, v0}, Lcom/zte/engineer/BatteryLog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/zte/engineer/BatteryLog;->mTemperature:Landroid/widget/TextView;

    .line 287
    const v0, 0x7f090007

    invoke-virtual {p0, v0}, Lcom/zte/engineer/BatteryLog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/zte/engineer/BatteryLog;->mUptime:Landroid/widget/TextView;

    .line 295
    iget-object v0, p0, Lcom/zte/engineer/BatteryLog;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 297
    iget-object v0, p0, Lcom/zte/engineer/BatteryLog;->mIntentReceiver:Landroid/content/BroadcastReceiver;

    iget-object v1, p0, Lcom/zte/engineer/BatteryLog;->mIntentFilter:Landroid/content/IntentFilter;

    invoke-virtual {p0, v0, v1}, Lcom/zte/engineer/BatteryLog;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 298
    iget-object v0, p0, Lcom/zte/engineer/BatteryLog;->mIntentReceiverSDCard:Landroid/content/BroadcastReceiver;

    iget-object v1, p0, Lcom/zte/engineer/BatteryLog;->mIntentFilterSDCard:Landroid/content/IntentFilter;

    invoke-virtual {p0, v0, v1}, Lcom/zte/engineer/BatteryLog;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 299
    return-void
.end method
