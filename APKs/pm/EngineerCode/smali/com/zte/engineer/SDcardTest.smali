.class public Lcom/zte/engineer/SDcardTest;
.super Lcom/zte/engineer/ZteActivity;
.source "SDcardTest.java"


# instance fields
.field mBSDAvailable:Landroid/widget/TextView;

.field mBSDAvailable2:Landroid/widget/TextView;

.field private mBSDAvailable3:Landroid/widget/TextView;

.field mBSDUsed:Landroid/widget/TextView;

.field mBSDUsed2:Landroid/widget/TextView;

.field private mBSDUsed3:Landroid/widget/TextView;

.field private final mListener:Landroid/os/storage/StorageEventListener;

.field mSDStatus:Landroid/widget/TextView;

.field mSDStatus2:Landroid/widget/TextView;

.field private mSDStatus3:Landroid/widget/TextView;

.field mSDTotal:Landroid/widget/TextView;

.field mSDTotal2:Landroid/widget/TextView;

.field private mSDTotal3:Landroid/widget/TextView;

.field private mStorageManager:Landroid/os/storage/StorageManager;

.field mTextView:Landroid/widget/TextView;

.field mTextView2:Landroid/widget/TextView;

.field private mTextView3:Landroid/widget/TextView;

.field private final mUsbReceiver:Landroid/content/BroadcastReceiver;

.field private sd_index:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Lcom/zte/engineer/ZteActivity;-><init>()V

    .line 32
    new-instance v0, Lcom/zte/engineer/SDcardTest$1;

    invoke-direct {v0, p0}, Lcom/zte/engineer/SDcardTest$1;-><init>(Lcom/zte/engineer/SDcardTest;)V

    iput-object v0, p0, Lcom/zte/engineer/SDcardTest;->mUsbReceiver:Landroid/content/BroadcastReceiver;

    .line 225
    new-instance v0, Lcom/zte/engineer/SDcardTest$2;

    invoke-direct {v0, p0}, Lcom/zte/engineer/SDcardTest$2;-><init>(Lcom/zte/engineer/SDcardTest;)V

    iput-object v0, p0, Lcom/zte/engineer/SDcardTest;->mListener:Landroid/os/storage/StorageEventListener;

    .line 285
    const/4 v0, 0x0

    iput v0, p0, Lcom/zte/engineer/SDcardTest;->sd_index:I

    return-void
.end method

.method static synthetic access$000(Lcom/zte/engineer/SDcardTest;)V
    .locals 0
    .param p0, "x0"    # Lcom/zte/engineer/SDcardTest;

    .line 30
    invoke-direct {p0}, Lcom/zte/engineer/SDcardTest;->showOtg()V

    return-void
.end method

.method static synthetic access$100(Lcom/zte/engineer/SDcardTest;Landroid/os/storage/VolumeInfo;)V
    .locals 0
    .param p0, "x0"    # Lcom/zte/engineer/SDcardTest;
    .param p1, "x1"    # Landroid/os/storage/VolumeInfo;

    .line 30
    invoke-direct {p0, p1}, Lcom/zte/engineer/SDcardTest;->onVolumeStateChangedInternal(Landroid/os/storage/VolumeInfo;)V

    return-void
.end method

.method static synthetic access$200(Lcom/zte/engineer/SDcardTest;)Landroid/os/storage/StorageManager;
    .locals 1
    .param p0, "x0"    # Lcom/zte/engineer/SDcardTest;

    .line 30
    iget-object v0, p0, Lcom/zte/engineer/SDcardTest;->mStorageManager:Landroid/os/storage/StorageManager;

    return-object v0
.end method

.method private dismissOtg()V
    .locals 2

    .line 262
    iget-object v0, p0, Lcom/zte/engineer/SDcardTest;->mTextView3:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 263
    iget-object v0, p0, Lcom/zte/engineer/SDcardTest;->mSDStatus3:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 264
    iget-object v0, p0, Lcom/zte/engineer/SDcardTest;->mSDTotal3:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 265
    iget-object v0, p0, Lcom/zte/engineer/SDcardTest;->mBSDUsed3:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 266
    iget-object v0, p0, Lcom/zte/engineer/SDcardTest;->mBSDAvailable3:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 268
    iget-object v0, p0, Lcom/zte/engineer/SDcardTest;->mTextView3:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->invalidate()V

    .line 269
    iget-object v0, p0, Lcom/zte/engineer/SDcardTest;->mSDStatus3:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->invalidate()V

    .line 270
    iget-object v0, p0, Lcom/zte/engineer/SDcardTest;->mSDTotal3:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->invalidate()V

    .line 271
    iget-object v0, p0, Lcom/zte/engineer/SDcardTest;->mBSDUsed3:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->invalidate()V

    .line 272
    iget-object v0, p0, Lcom/zte/engineer/SDcardTest;->mBSDAvailable3:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->invalidate()V

    .line 273
    return-void
.end method

.method private onVolumeStateChangedInternal(Landroid/os/storage/VolumeInfo;)V
    .locals 3
    .param p1, "vol"    # Landroid/os/storage/VolumeInfo;

    .line 216
    const-string v0, "chengrq"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "state:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/os/storage/VolumeInfo;->getState()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 217
    invoke-virtual {p1}, Landroid/os/storage/VolumeInfo;->getType()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 220
    :cond_0
    invoke-direct {p0}, Lcom/zte/engineer/SDcardTest;->showOtg()V

    .line 223
    :goto_0
    return-void
.end method

.method private showOtg()V
    .locals 22

    .line 287
    move-object/from16 v0, p0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_4

    .line 289
    const-wide/16 v1, 0x0

    .line 290
    .local v1, "publicAvailableBytes":J
    const-wide/16 v3, 0x0

    .line 291
    .local v3, "publicTotalBytes":J
    const-wide/16 v5, 0x0

    .line 293
    .local v5, "publicUsedBytes":J
    invoke-direct/range {p0 .. p0}, Lcom/zte/engineer/SDcardTest;->dismissOtg()V

    .line 294
    const/4 v7, 0x0

    iput v7, v0, Lcom/zte/engineer/SDcardTest;->sd_index:I

    .line 295
    const/4 v8, 0x0

    .line 300
    .local v8, "isPlusIn":Z
    iget-object v9, v0, Lcom/zte/engineer/SDcardTest;->mStorageManager:Landroid/os/storage/StorageManager;

    invoke-virtual {v9}, Landroid/os/storage/StorageManager;->getVolumes()Ljava/util/List;

    move-result-object v9

    .line 302
    .local v9, "volumes":Ljava/util/List;, "Ljava/util/List<Landroid/os/storage/VolumeInfo;>;"
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/os/storage/VolumeInfo;

    .line 303
    .local v11, "vol":Landroid/os/storage/VolumeInfo;
    invoke-virtual {v11}, Landroid/os/storage/VolumeInfo;->getDisk()Landroid/os/storage/DiskInfo;

    move-result-object v12

    .line 304
    .local v12, "disk":Landroid/os/storage/DiskInfo;
    if-eqz v12, :cond_2

    .line 305
    const-string v13, "zengtao"

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "isSD = "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Landroid/os/storage/DiskInfo;->isSd()Z

    move-result v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 306
    const-string v13, "zengtao"

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "isUsb = "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Landroid/os/storage/DiskInfo;->isUsb()Z

    move-result v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 307
    invoke-virtual {v12}, Landroid/os/storage/DiskInfo;->isUsb()Z

    move-result v13

    const v7, 0x7f060054

    const v14, 0x7f060053

    const-wide/16 v16, 0x400

    if-eqz v13, :cond_0

    .line 309
    iget-object v13, v0, Lcom/zte/engineer/SDcardTest;->mTextView2:Landroid/widget/TextView;

    const v15, 0x7f060015

    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setText(I)V

    .line 310
    iget-object v13, v0, Lcom/zte/engineer/SDcardTest;->mSDStatus2:Landroid/widget/TextView;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v18, v1

    invoke-virtual {v0, v14}, Lcom/zte/engineer/SDcardTest;->getString(I)Ljava/lang/String;

    move-result-object v1

    .end local v1    # "publicAvailableBytes":J
    .local v18, "publicAvailableBytes":J
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Lcom/zte/engineer/SDcardTest;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 311
    iget-object v1, v0, Lcom/zte/engineer/SDcardTest;->mSDTotal2:Landroid/widget/TextView;

    const v2, 0x7f060056

    invoke-virtual {v0, v2}, Lcom/zte/engineer/SDcardTest;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/4 v2, 0x1

    new-array v15, v2, [Ljava/lang/Object;

    move/from16 v20, v8

    iget-wide v7, v12, Landroid/os/storage/DiskInfo;->size:J

    .end local v8    # "isPlusIn":Z
    .local v20, "isPlusIn":Z
    div-long v7, v7, v16

    div-long v7, v7, v16

    .line 312
    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    aput-object v2, v15, v7

    .line 311
    invoke-static {v13, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 314
    .end local v18    # "publicAvailableBytes":J
    .end local v20    # "isPlusIn":Z
    .restart local v1    # "publicAvailableBytes":J
    .restart local v8    # "isPlusIn":Z
    :cond_0
    move-wide/from16 v18, v1

    move/from16 v20, v8

    .end local v1    # "publicAvailableBytes":J
    .end local v8    # "isPlusIn":Z
    .restart local v18    # "publicAvailableBytes":J
    .restart local v20    # "isPlusIn":Z
    :goto_1
    invoke-virtual {v12}, Landroid/os/storage/DiskInfo;->isSd()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 315
    iget-object v1, v0, Lcom/zte/engineer/SDcardTest;->mTextView:Landroid/widget/TextView;

    const v2, 0x7f060013

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 316
    iget-object v1, v0, Lcom/zte/engineer/SDcardTest;->mSDStatus:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Lcom/zte/engineer/SDcardTest;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v7, 0x7f060054

    invoke-virtual {v0, v7}, Lcom/zte/engineer/SDcardTest;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 317
    iget-object v1, v0, Lcom/zte/engineer/SDcardTest;->mSDTotal:Landroid/widget/TextView;

    const v2, 0x7f060056

    invoke-virtual {v0, v2}, Lcom/zte/engineer/SDcardTest;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Object;

    iget-wide v13, v12, Landroid/os/storage/DiskInfo;->size:J

    div-long v13, v13, v16

    div-long v13, v13, v16

    .line 318
    invoke-static {v13, v14}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x0

    aput-object v8, v7, v13

    .line 317
    invoke-static {v2, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 322
    :cond_1
    const/4 v13, 0x0

    goto :goto_2

    .end local v18    # "publicAvailableBytes":J
    .end local v20    # "isPlusIn":Z
    .restart local v1    # "publicAvailableBytes":J
    .restart local v8    # "isPlusIn":Z
    :cond_2
    move-wide/from16 v18, v1

    move v13, v7

    move/from16 v20, v8

    .end local v1    # "publicAvailableBytes":J
    .end local v8    # "isPlusIn":Z
    .restart local v18    # "publicAvailableBytes":J
    .restart local v20    # "isPlusIn":Z
    :goto_2
    invoke-virtual {v11}, Landroid/os/storage/VolumeInfo;->getType()I

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v11, Landroid/os/storage/VolumeInfo;->disk:Landroid/os/storage/DiskInfo;

    invoke-virtual {v1}, Landroid/os/storage/DiskInfo;->isUsb()Z

    .line 386
    .end local v11    # "vol":Landroid/os/storage/VolumeInfo;
    .end local v12    # "disk":Landroid/os/storage/DiskInfo;
    :cond_3
    nop

    .line 302
    move v7, v13

    move-wide/from16 v1, v18

    move/from16 v8, v20

    goto/16 :goto_0

    .line 389
    .end local v3    # "publicTotalBytes":J
    .end local v5    # "publicUsedBytes":J
    .end local v9    # "volumes":Ljava/util/List;, "Ljava/util/List<Landroid/os/storage/VolumeInfo;>;"
    .end local v18    # "publicAvailableBytes":J
    .end local v20    # "isPlusIn":Z
    :cond_4
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 7
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 71
    invoke-super {p0, p1}, Lcom/zte/engineer/ZteActivity;->onCreate(Landroid/os/Bundle;)V

    .line 73
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/zte/engineer/SDcardTest;->requestWindowFeature(I)Z

    .line 74
    const v0, 0x7f030012

    invoke-virtual {p0, v0}, Lcom/zte/engineer/SDcardTest;->setContentView(I)V

    .line 76
    const/4 v0, 0x0

    .line 81
    .local v0, "isPlusIn":Z
    const v1, 0x7f090083

    invoke-virtual {p0, v1}, Lcom/zte/engineer/SDcardTest;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/zte/engineer/SDcardTest;->mTextView:Landroid/widget/TextView;

    .line 82
    const v1, 0x7f090085

    invoke-virtual {p0, v1}, Lcom/zte/engineer/SDcardTest;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/zte/engineer/SDcardTest;->mSDStatus:Landroid/widget/TextView;

    .line 83
    const v1, 0x7f090086

    invoke-virtual {p0, v1}, Lcom/zte/engineer/SDcardTest;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/zte/engineer/SDcardTest;->mSDTotal:Landroid/widget/TextView;

    .line 84
    const v1, 0x7f090087

    invoke-virtual {p0, v1}, Lcom/zte/engineer/SDcardTest;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/zte/engineer/SDcardTest;->mBSDUsed:Landroid/widget/TextView;

    .line 85
    const v1, 0x7f090088

    invoke-virtual {p0, v1}, Lcom/zte/engineer/SDcardTest;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/zte/engineer/SDcardTest;->mBSDAvailable:Landroid/widget/TextView;

    .line 87
    const/4 v1, 0x0

    .line 92
    .local v1, "isPlusIn2":Z
    const v2, 0x7f09008b

    invoke-virtual {p0, v2}, Lcom/zte/engineer/SDcardTest;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/zte/engineer/SDcardTest;->mTextView2:Landroid/widget/TextView;

    .line 93
    const v2, 0x7f09008d

    invoke-virtual {p0, v2}, Lcom/zte/engineer/SDcardTest;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/zte/engineer/SDcardTest;->mSDStatus2:Landroid/widget/TextView;

    .line 94
    const v2, 0x7f09008e

    invoke-virtual {p0, v2}, Lcom/zte/engineer/SDcardTest;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/zte/engineer/SDcardTest;->mSDTotal2:Landroid/widget/TextView;

    .line 95
    const v2, 0x7f09008f

    invoke-virtual {p0, v2}, Lcom/zte/engineer/SDcardTest;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/zte/engineer/SDcardTest;->mBSDUsed2:Landroid/widget/TextView;

    .line 96
    const v2, 0x7f090090

    invoke-virtual {p0, v2}, Lcom/zte/engineer/SDcardTest;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/zte/engineer/SDcardTest;->mBSDAvailable2:Landroid/widget/TextView;

    .line 98
    const/4 v2, 0x0

    .line 103
    .local v2, "isPlusIn3":Z
    const v3, 0x7f090092

    invoke-virtual {p0, v3}, Lcom/zte/engineer/SDcardTest;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/zte/engineer/SDcardTest;->mTextView3:Landroid/widget/TextView;

    .line 104
    const v3, 0x7f090093

    invoke-virtual {p0, v3}, Lcom/zte/engineer/SDcardTest;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/zte/engineer/SDcardTest;->mSDStatus3:Landroid/widget/TextView;

    .line 105
    const v3, 0x7f090094

    invoke-virtual {p0, v3}, Lcom/zte/engineer/SDcardTest;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/zte/engineer/SDcardTest;->mSDTotal3:Landroid/widget/TextView;

    .line 106
    const v3, 0x7f090095

    invoke-virtual {p0, v3}, Lcom/zte/engineer/SDcardTest;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/zte/engineer/SDcardTest;->mBSDUsed3:Landroid/widget/TextView;

    .line 107
    const v3, 0x7f090096

    invoke-virtual {p0, v3}, Lcom/zte/engineer/SDcardTest;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/zte/engineer/SDcardTest;->mBSDAvailable3:Landroid/widget/TextView;

    .line 110
    const-string v3, "storage"

    invoke-virtual {p0, v3}, Lcom/zte/engineer/SDcardTest;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/storage/StorageManager;

    iput-object v3, p0, Lcom/zte/engineer/SDcardTest;->mStorageManager:Landroid/os/storage/StorageManager;

    .line 111
    iget-object v3, p0, Lcom/zte/engineer/SDcardTest;->mStorageManager:Landroid/os/storage/StorageManager;

    invoke-virtual {v3}, Landroid/os/storage/StorageManager;->getVolumePaths()[Ljava/lang/String;

    move-result-object v3

    .line 112
    .local v3, "storagePathList":[Ljava/lang/String;
    const-string v4, "zengtao"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "storagePathList = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v6, v3

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    invoke-direct {p0}, Lcom/zte/engineer/SDcardTest;->showOtg()V

    .line 188
    iget-object v4, p0, Lcom/zte/engineer/SDcardTest;->mStorageManager:Landroid/os/storage/StorageManager;

    iget-object v5, p0, Lcom/zte/engineer/SDcardTest;->mListener:Landroid/os/storage/StorageEventListener;

    invoke-virtual {v4, v5}, Landroid/os/storage/StorageManager;->registerListener(Landroid/os/storage/StorageEventListener;)V

    .line 210
    const v4, 0x7f090098

    invoke-virtual {p0, v4}, Lcom/zte/engineer/SDcardTest;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    invoke-virtual {v4, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 211
    const v4, 0x7f090099

    invoke-virtual {p0, v4}, Lcom/zte/engineer/SDcardTest;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    invoke-virtual {v4, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 213
    return-void
.end method
