.class public Lcom/zte/engineer/BoardCode;
.super Lcom/zte/engineer/ZteActivity;
.source "BoardCode.java"


# instance fields
.field private mBtWifiFlag:Landroid/widget/TextView;

.field private mCDMAFlag:Landroid/widget/TextView;

.field private mCalAndNSFT:Landroid/widget/TextView;

.field private mCouplingFlag:Landroid/widget/TextView;

.field private mFddFlag:Landroid/widget/TextView;

.field private mFuntionTest:Landroid/widget/TextView;

.field private mGSMFlag:Landroid/widget/TextView;

.field private mMEIDNumber:Landroid/widget/TextView;

.field private mSNNumber:Landroid/widget/TextView;

.field private mTDFlag:Landroid/widget/TextView;

.field private mTddFlag:Landroid/widget/TextView;

.field private mWCDMAFlag:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/zte/engineer/ZteActivity;-><init>()V

    return-void
.end method

.method private isLetterOrNumber(C)Z
    .locals 1
    .param p1, "c"    # C

    .line 163
    const/16 v0, 0x5a

    if-gt p1, v0, :cond_0

    const/16 v0, 0x41

    if-ge p1, v0, :cond_2

    :cond_0
    const/16 v0, 0x30

    if-lt p1, v0, :cond_1

    const/16 v0, 0x39

    if-le p1, v0, :cond_2

    :cond_1
    const/16 v0, 0x7a

    if-gt p1, v0, :cond_3

    const/16 v0, 0x61

    if-lt p1, v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private readAutoTestFullPassedFlag()I
    .locals 8

    .line 168
    const-string v0, "NvRAMAgent"

    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    .line 170
    .local v0, "binder":Landroid/os/IBinder;
    invoke-static {v0}, Lcom/zte/engineer/NvRAMAgent$Stub;->asInterface(Landroid/os/IBinder;)Lcom/zte/engineer/NvRAMAgent;

    move-result-object v1

    .line 171
    .local v1, "agent":Lcom/zte/engineer/NvRAMAgent;
    const/4 v2, 0x0

    .line 172
    .local v2, "buff":[B
    const/4 v3, -0x1

    .line 173
    .local v3, "result":I
    if-eqz v1, :cond_1

    .line 175
    :try_start_0
    const-string v4, "/data/nvram/APCFG/APRDEB/PRODUCT_INFO"

    invoke-interface {v1, v4}, Lcom/zte/engineer/NvRAMAgent;->readFileByName(Ljava/lang/String;)[B

    move-result-object v4

    move-object v2, v4

    .line 176
    const-string v4, "lq_BoardCode"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "readAutoTestFullPassedFlag buff:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x3ee

    aget-byte v7, v2, v6

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    aget-byte v4, v2, v6
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    .line 178
    const/4 v3, 0x1

    goto :goto_0

    .line 180
    :cond_0
    const/4 v3, 0x0

    .line 184
    :goto_0
    goto :goto_1

    .line 182
    :catch_0
    move-exception v4

    .line 183
    .local v4, "e":Landroid/os/RemoteException;
    const-string v5, "lq_BoardCode"

    const-string v6, "readAutoTestFullPassedFlag NvRAMAgent read file fail"

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    .end local v4    # "e":Landroid/os/RemoteException;
    :cond_1
    :goto_1
    const-string v4, "lq_BoardCode"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "readAutoTestFullPassedFlag result = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 187
    return v3
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 56
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    move-object/from16 v0, p0

    .line 38
    invoke-super/range {p0 .. p1}, Lcom/zte/engineer/ZteActivity;->onCreate(Landroid/os/Bundle;)V

    .line 39
    const v1, 0x7f030001

    invoke-virtual {v0, v1}, Lcom/zte/engineer/BoardCode;->setContentView(I)V

    .line 41
    const v1, 0x7f090008

    invoke-virtual {v0, v1}, Lcom/zte/engineer/BoardCode;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/zte/engineer/BoardCode;->mSNNumber:Landroid/widget/TextView;

    .line 42
    const v1, 0x7f090009

    invoke-virtual {v0, v1}, Lcom/zte/engineer/BoardCode;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/zte/engineer/BoardCode;->mMEIDNumber:Landroid/widget/TextView;

    .line 43
    const v1, 0x7f09000a

    invoke-virtual {v0, v1}, Lcom/zte/engineer/BoardCode;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/zte/engineer/BoardCode;->mBtWifiFlag:Landroid/widget/TextView;

    .line 44
    const v1, 0x7f09000b

    invoke-virtual {v0, v1}, Lcom/zte/engineer/BoardCode;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/zte/engineer/BoardCode;->mGSMFlag:Landroid/widget/TextView;

    .line 45
    const v1, 0x7f09000c

    invoke-virtual {v0, v1}, Lcom/zte/engineer/BoardCode;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/zte/engineer/BoardCode;->mWCDMAFlag:Landroid/widget/TextView;

    .line 46
    const v1, 0x7f09000d

    invoke-virtual {v0, v1}, Lcom/zte/engineer/BoardCode;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/zte/engineer/BoardCode;->mTDFlag:Landroid/widget/TextView;

    .line 48
    const v1, 0x7f09000e

    invoke-virtual {v0, v1}, Lcom/zte/engineer/BoardCode;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/zte/engineer/BoardCode;->mFddFlag:Landroid/widget/TextView;

    .line 49
    const v1, 0x7f09000f

    invoke-virtual {v0, v1}, Lcom/zte/engineer/BoardCode;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/zte/engineer/BoardCode;->mTddFlag:Landroid/widget/TextView;

    .line 50
    const v1, 0x7f090010

    invoke-virtual {v0, v1}, Lcom/zte/engineer/BoardCode;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/zte/engineer/BoardCode;->mCDMAFlag:Landroid/widget/TextView;

    .line 51
    const v1, 0x7f090011

    invoke-virtual {v0, v1}, Lcom/zte/engineer/BoardCode;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/zte/engineer/BoardCode;->mCouplingFlag:Landroid/widget/TextView;

    .line 52
    const v1, 0x7f090012

    invoke-virtual {v0, v1}, Lcom/zte/engineer/BoardCode;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/zte/engineer/BoardCode;->mCalAndNSFT:Landroid/widget/TextView;

    .line 53
    const v1, 0x7f090013

    invoke-virtual {v0, v1}, Lcom/zte/engineer/BoardCode;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/zte/engineer/BoardCode;->mFuntionTest:Landroid/widget/TextView;

    .line 54
    invoke-direct/range {p0 .. p0}, Lcom/zte/engineer/BoardCode;->readAutoTestFullPassedFlag()I

    move-result v1

    .line 55
    .local v1, "result":I
    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 56
    iget-object v2, v0, Lcom/zte/engineer/BoardCode;->mFuntionTest:Landroid/widget/TextView;

    const-string v3, " P"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 58
    :cond_0
    iget-object v2, v0, Lcom/zte/engineer/BoardCode;->mFuntionTest:Landroid/widget/TextView;

    const-string v3, " 0"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    :goto_0
    const-string v2, ""

    .line 65
    .local v2, "barcode":Ljava/lang/String;
    const/4 v3, 0x0

    invoke-static {v3}, Lcom/android/internal/telephony/PhoneFactory;->getPhone(I)Lcom/android/internal/telephony/Phone;

    move-result-object v4

    .line 67
    .local v4, "mPhone":Lcom/android/internal/telephony/Phone;
    const-string v5, "vendor.gsm.serial"

    invoke-static {v5}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 68
    const-string v5, "huang"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "barcode : "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x2b

    const/16 v7, 0x30

    if-ge v5, v6, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    const/16 v5, 0x2a

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    .line 71
    .local v5, "cBT":C
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v8, 0x2e

    if-ge v6, v8, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    const/16 v6, 0x2d

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    .line 72
    .local v6, "cWiFi":C
    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v10, 0x2f

    if-ge v9, v10, :cond_3

    move v8, v7

    goto :goto_3

    :cond_3
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    .line 73
    .local v8, "cGsm1":C
    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v9, v7, :cond_4

    move v9, v7

    goto :goto_4

    :cond_4
    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v9

    .line 74
    .local v9, "cGsm2":C
    :goto_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v11, 0x31

    if-ge v10, v11, :cond_5

    move v10, v7

    goto :goto_5

    :cond_5
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v10

    .line 75
    .local v10, "cWcdma1":C
    :goto_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v12

    const/16 v13, 0x32

    if-ge v12, v13, :cond_6

    move v11, v7

    goto :goto_6

    :cond_6
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    .line 76
    .local v11, "cWcdma2":C
    :goto_6
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v12

    const/16 v14, 0x33

    if-ge v12, v14, :cond_7

    move v12, v7

    goto :goto_7

    :cond_7
    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    move-result v12

    .line 77
    .local v12, "cTD1":C
    :goto_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v13

    const/16 v15, 0x34

    if-ge v13, v15, :cond_8

    move v13, v7

    goto :goto_8

    :cond_8
    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    move-result v13

    .line 78
    .local v13, "cTD2":C
    :goto_8
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v14

    const/16 v7, 0x35

    if-ge v14, v7, :cond_9

    const/16 v14, 0x30

    goto :goto_9

    :cond_9
    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    move-result v14

    .line 79
    .local v14, "g":C
    :goto_9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v15, 0x36

    if-ge v3, v15, :cond_a

    const/16 v3, 0x30

    goto :goto_a

    :cond_a
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 80
    .local v3, "h":C
    :goto_a
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v15, 0x37

    if-ge v7, v15, :cond_b

    const/16 v17, 0x30

    goto :goto_b

    :cond_b
    const/16 v7, 0x36

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v17

    :goto_b
    move/from16 v7, v17

    .line 81
    .local v7, "i":C
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v15

    move/from16 v18, v1

    const/16 v1, 0x38

    .end local v1    # "result":I
    .local v18, "result":I
    if-ge v15, v1, :cond_c

    const/16 v15, 0x30

    goto :goto_c

    :cond_c
    const/16 v15, 0x37

    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    .line 82
    .local v15, "j":C
    :goto_c
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    move/from16 v19, v3

    const/16 v3, 0x39

    .end local v3    # "h":C
    .local v19, "h":C
    if-ge v1, v3, :cond_d

    const/16 v1, 0x30

    goto :goto_d

    :cond_d
    const/16 v1, 0x38

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 83
    .local v1, "k":C
    :goto_d
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    move/from16 v20, v1

    const/16 v1, 0x3b

    .end local v1    # "k":C
    .local v20, "k":C
    if-ge v3, v1, :cond_e

    const/16 v1, 0x30

    goto :goto_e

    :cond_e
    const/16 v1, 0x3a

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 84
    .local v1, "cRfCP":C
    :goto_e
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    move/from16 v21, v7

    const/16 v7, 0x3d

    .end local v7    # "i":C
    .local v21, "i":C
    if-ge v3, v7, :cond_f

    const/16 v3, 0x30

    goto :goto_f

    :cond_f
    const/16 v3, 0x3c

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 85
    .local v3, "cZCJZ1":C
    :goto_f
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    move/from16 v22, v14

    const/16 v14, 0x3e

    .end local v14    # "g":C
    .local v22, "g":C
    if-ge v7, v14, :cond_10

    const/16 v7, 0x30

    goto :goto_10

    :cond_10
    const/16 v7, 0x3d

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    .line 86
    .local v7, "cZCJZ2":C
    :goto_10
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v14

    move/from16 v23, v15

    const/16 v15, 0x3f

    .end local v15    # "j":C
    .local v23, "j":C
    if-ge v14, v15, :cond_11

    const/16 v14, 0x30

    goto :goto_11

    :cond_11
    const/16 v14, 0x3e

    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    .line 88
    .local v14, "cZCJZ3":C
    :goto_11
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v15

    move/from16 v24, v14

    const/16 v14, 0x26

    .end local v14    # "cZCJZ3":C
    .local v24, "cZCJZ3":C
    if-ge v15, v14, :cond_12

    const/16 v15, 0x30

    goto :goto_12

    :cond_12
    const/16 v15, 0x25

    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    .line 89
    .local v15, "cFDD1":C
    :goto_12
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v14

    move/from16 v25, v7

    const/16 v7, 0x27

    .end local v7    # "cZCJZ2":C
    .local v25, "cZCJZ2":C
    if-ge v14, v7, :cond_13

    const/16 v7, 0x30

    goto :goto_13

    :cond_13
    const/16 v7, 0x26

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    .line 90
    .local v7, "cFDD2":C
    :goto_13
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v14

    move/from16 v26, v3

    const/16 v3, 0x35

    if-ge v14, v3, :cond_14

    .end local v3    # "cZCJZ1":C
    .local v26, "cZCJZ1":C
    const/16 v3, 0x30

    goto :goto_14

    :cond_14
    const/16 v3, 0x34

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 91
    .local v3, "cTDD1":C
    :goto_14
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v14

    move/from16 v27, v1

    const/16 v1, 0x36

    if-ge v14, v1, :cond_15

    .end local v1    # "cRfCP":C
    .local v27, "cRfCP":C
    const/16 v1, 0x30

    goto :goto_15

    :cond_15
    const/16 v1, 0x35

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 93
    .local v1, "cTDD2":C
    :goto_15
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v14

    move/from16 v28, v1

    const/16 v1, 0x24

    .end local v1    # "cTDD2":C
    .local v28, "cTDD2":C
    if-ge v14, v1, :cond_16

    const/16 v1, 0x30

    goto :goto_16

    :cond_16
    const/16 v1, 0x23

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 94
    .local v1, "cCdma1":C
    :goto_16
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v14

    move/from16 v29, v1

    const/16 v1, 0x25

    .end local v1    # "cCdma1":C
    .local v29, "cCdma1":C
    if-ge v14, v1, :cond_17

    const/16 v16, 0x30

    goto :goto_17

    :cond_17
    const/16 v1, 0x24

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    move/from16 v16, v1

    :goto_17
    move/from16 v1, v16

    .line 96
    .local v1, "cCdma2":C
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v14

    move/from16 v30, v1

    const/16 v1, 0x10

    .end local v1    # "cCdma2":C
    .local v30, "cCdma2":C
    if-ge v14, v1, :cond_18

    move-object v1, v2

    goto :goto_18

    :cond_18
    const/16 v1, 0x10

    const/4 v14, 0x0

    invoke-virtual {v2, v14, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 98
    .local v1, "strSNNum":Ljava/lang/String;
    :goto_18
    new-instance v14, Ljava/lang/StringBuffer;

    invoke-direct {v14}, Ljava/lang/StringBuffer;-><init>()V

    .line 99
    .local v14, "sbBTWiFi":Ljava/lang/StringBuffer;
    move-object/from16 v31, v2

    new-instance v2, Ljava/lang/StringBuffer;

    .end local v2    # "barcode":Ljava/lang/String;
    .local v31, "barcode":Ljava/lang/String;
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 100
    .local v2, "sbGsm":Ljava/lang/StringBuffer;
    move/from16 v32, v3

    new-instance v3, Ljava/lang/StringBuffer;

    .end local v3    # "cTDD1":C
    .local v32, "cTDD1":C
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 101
    .local v3, "sbWcdma":Ljava/lang/StringBuffer;
    move/from16 v33, v7

    new-instance v7, Ljava/lang/StringBuffer;

    .end local v7    # "cFDD2":C
    .local v33, "cFDD2":C
    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    .line 104
    .local v7, "sbTD":Ljava/lang/StringBuffer;
    move/from16 v34, v15

    new-instance v15, Ljava/lang/StringBuffer;

    .end local v15    # "cFDD1":C
    .local v34, "cFDD1":C
    invoke-direct {v15}, Ljava/lang/StringBuffer;-><init>()V

    .line 105
    .local v15, "sbRfCP":Ljava/lang/StringBuffer;
    move-object/from16 v35, v15

    new-instance v15, Ljava/lang/StringBuffer;

    .end local v15    # "sbRfCP":Ljava/lang/StringBuffer;
    .local v35, "sbRfCP":Ljava/lang/StringBuffer;
    invoke-direct {v15}, Ljava/lang/StringBuffer;-><init>()V

    .line 106
    .local v15, "sbZCJZ":Ljava/lang/StringBuffer;
    move-object/from16 v36, v15

    new-instance v15, Ljava/lang/StringBuffer;

    .end local v15    # "sbZCJZ":Ljava/lang/StringBuffer;
    .local v36, "sbZCJZ":Ljava/lang/StringBuffer;
    invoke-direct {v15}, Ljava/lang/StringBuffer;-><init>()V

    .line 107
    .local v15, "sbFDD":Ljava/lang/StringBuffer;
    move-object/from16 v37, v15

    new-instance v15, Ljava/lang/StringBuffer;

    .end local v15    # "sbFDD":Ljava/lang/StringBuffer;
    .local v37, "sbFDD":Ljava/lang/StringBuffer;
    invoke-direct {v15}, Ljava/lang/StringBuffer;-><init>()V

    .line 108
    .local v15, "sbTDD":Ljava/lang/StringBuffer;
    move-object/from16 v38, v15

    new-instance v15, Ljava/lang/StringBuffer;

    .end local v15    # "sbTDD":Ljava/lang/StringBuffer;
    .local v38, "sbTDD":Ljava/lang/StringBuffer;
    invoke-direct {v15}, Ljava/lang/StringBuffer;-><init>()V

    .line 110
    .local v15, "sbCdma":Ljava/lang/StringBuffer;
    move-object/from16 v39, v15

    iget-object v15, v0, Lcom/zte/engineer/BoardCode;->mSNNumber:Landroid/widget/TextView;

    .end local v15    # "sbCdma":Ljava/lang/StringBuffer;
    .local v39, "sbCdma":Ljava/lang/StringBuffer;
    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    iget-object v15, v0, Lcom/zte/engineer/BoardCode;->mMEIDNumber:Landroid/widget/TextView;

    move-object/from16 v40, v1

    invoke-virtual {v4}, Lcom/android/internal/telephony/Phone;->getMeid()Ljava/lang/String;

    move-result-object v1

    .end local v1    # "strSNNum":Ljava/lang/String;
    .local v40, "strSNNum":Ljava/lang/String;
    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {v0, v5}, Lcom/zte/engineer/BoardCode;->isLetterOrNumber(C)Z

    move-result v15

    if-eqz v15, :cond_19

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v15

    goto :goto_19

    :cond_19
    const-string v15, "0"

    :goto_19
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, " "

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 114
    invoke-direct {v0, v6}, Lcom/zte/engineer/BoardCode;->isLetterOrNumber(C)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    goto :goto_1a

    :cond_1a
    const-string v1, "0"

    :goto_1a
    invoke-virtual {v14, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 115
    iget-object v1, v0, Lcom/zte/engineer/BoardCode;->mBtWifiFlag:Landroid/widget/TextView;

    invoke-virtual {v14}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {v0, v8}, Lcom/zte/engineer/BoardCode;->isLetterOrNumber(C)Z

    move-result v15

    if-eqz v15, :cond_1b

    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v15

    goto :goto_1b

    :cond_1b
    const-string v15, "0"

    :goto_1b
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, " "

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 118
    invoke-direct {v0, v9}, Lcom/zte/engineer/BoardCode;->isLetterOrNumber(C)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    goto :goto_1c

    :cond_1c
    const-string v1, "0"

    :goto_1c
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 119
    iget-object v1, v0, Lcom/zte/engineer/BoardCode;->mGSMFlag:Landroid/widget/TextView;

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {v0, v10}, Lcom/zte/engineer/BoardCode;->isLetterOrNumber(C)Z

    move-result v15

    if-eqz v15, :cond_1d

    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v15

    goto :goto_1d

    :cond_1d
    const-string v15, "0"

    :goto_1d
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, " "

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 122
    invoke-direct {v0, v11}, Lcom/zte/engineer/BoardCode;->isLetterOrNumber(C)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    goto :goto_1e

    :cond_1e
    const-string v1, "0"

    :goto_1e
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 123
    iget-object v1, v0, Lcom/zte/engineer/BoardCode;->mWCDMAFlag:Landroid/widget/TextView;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {v0, v12}, Lcom/zte/engineer/BoardCode;->isLetterOrNumber(C)Z

    move-result v15

    if-eqz v15, :cond_1f

    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v15

    goto :goto_1f

    :cond_1f
    const-string v15, "0"

    :goto_1f
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, " "

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 125
    invoke-direct {v0, v13}, Lcom/zte/engineer/BoardCode;->isLetterOrNumber(C)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    goto :goto_20

    :cond_20
    const-string v1, "0"

    :goto_20
    invoke-virtual {v7, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 126
    iget-object v1, v0, Lcom/zte/engineer/BoardCode;->mTDFlag:Landroid/widget/TextView;

    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v15, v34

    invoke-direct {v0, v15}, Lcom/zte/engineer/BoardCode;->isLetterOrNumber(C)Z

    move-result v16

    .end local v34    # "cFDD1":C
    .local v15, "cFDD1":C
    if-eqz v16, :cond_21

    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v16

    .end local v2    # "sbGsm":Ljava/lang/StringBuffer;
    .local v41, "sbGsm":Ljava/lang/StringBuffer;
    :goto_21
    move-object/from16 v41, v2

    move-object/from16 v2, v16

    goto :goto_22

    .end local v41    # "sbGsm":Ljava/lang/StringBuffer;
    .restart local v2    # "sbGsm":Ljava/lang/StringBuffer;
    :cond_21
    const-string v16, "0"

    goto :goto_21

    .end local v2    # "sbGsm":Ljava/lang/StringBuffer;
    .restart local v41    # "sbGsm":Ljava/lang/StringBuffer;
    :goto_22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v37

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 134
    .end local v37    # "sbFDD":Ljava/lang/StringBuffer;
    .local v2, "sbFDD":Ljava/lang/StringBuffer;
    move/from16 v1, v33

    invoke-direct {v0, v1}, Lcom/zte/engineer/BoardCode;->isLetterOrNumber(C)Z

    move-result v16

    .end local v33    # "cFDD2":C
    .local v1, "cFDD2":C
    if-eqz v16, :cond_22

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v16

    .end local v1    # "cFDD2":C
    .local v42, "cFDD2":C
    :goto_23
    move/from16 v42, v1

    move-object/from16 v1, v16

    goto :goto_24

    .end local v42    # "cFDD2":C
    .restart local v1    # "cFDD2":C
    :cond_22
    const-string v16, "0"

    goto :goto_23

    .end local v1    # "cFDD2":C
    .restart local v42    # "cFDD2":C
    :goto_24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 135
    iget-object v1, v0, Lcom/zte/engineer/BoardCode;->mFddFlag:Landroid/widget/TextView;

    move-object/from16 v43, v3

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    .end local v3    # "sbWcdma":Ljava/lang/StringBuffer;
    .local v43, "sbWcdma":Ljava/lang/StringBuffer;
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v3, v32

    invoke-direct {v0, v3}, Lcom/zte/engineer/BoardCode;->isLetterOrNumber(C)Z

    move-result v16

    .end local v32    # "cTDD1":C
    .local v3, "cTDD1":C
    if-eqz v16, :cond_23

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v16

    .end local v2    # "sbFDD":Ljava/lang/StringBuffer;
    .local v44, "sbFDD":Ljava/lang/StringBuffer;
    :goto_25
    move-object/from16 v44, v2

    move-object/from16 v2, v16

    goto :goto_26

    .end local v44    # "sbFDD":Ljava/lang/StringBuffer;
    .restart local v2    # "sbFDD":Ljava/lang/StringBuffer;
    :cond_23
    const-string v16, "0"

    goto :goto_25

    .end local v2    # "sbFDD":Ljava/lang/StringBuffer;
    .restart local v44    # "sbFDD":Ljava/lang/StringBuffer;
    :goto_26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v38

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 137
    .end local v38    # "sbTDD":Ljava/lang/StringBuffer;
    .local v2, "sbTDD":Ljava/lang/StringBuffer;
    move/from16 v1, v28

    invoke-direct {v0, v1}, Lcom/zte/engineer/BoardCode;->isLetterOrNumber(C)Z

    move-result v16

    .end local v28    # "cTDD2":C
    .local v1, "cTDD2":C
    if-eqz v16, :cond_24

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v16

    .end local v1    # "cTDD2":C
    .local v45, "cTDD2":C
    :goto_27
    move/from16 v45, v1

    move-object/from16 v1, v16

    goto :goto_28

    .end local v45    # "cTDD2":C
    .restart local v1    # "cTDD2":C
    :cond_24
    const-string v16, "0"

    goto :goto_27

    .end local v1    # "cTDD2":C
    .restart local v45    # "cTDD2":C
    :goto_28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 138
    iget-object v1, v0, Lcom/zte/engineer/BoardCode;->mTddFlag:Landroid/widget/TextView;

    move/from16 v46, v3

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    .end local v3    # "cTDD1":C
    .local v46, "cTDD1":C
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v3, v29

    invoke-direct {v0, v3}, Lcom/zte/engineer/BoardCode;->isLetterOrNumber(C)Z

    move-result v16

    .end local v29    # "cCdma1":C
    .local v3, "cCdma1":C
    if-eqz v16, :cond_25

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v16

    .end local v2    # "sbTDD":Ljava/lang/StringBuffer;
    .local v47, "sbTDD":Ljava/lang/StringBuffer;
    :goto_29
    move-object/from16 v47, v2

    move-object/from16 v2, v16

    goto :goto_2a

    .end local v47    # "sbTDD":Ljava/lang/StringBuffer;
    .restart local v2    # "sbTDD":Ljava/lang/StringBuffer;
    :cond_25
    const-string v16, "0"

    goto :goto_29

    .end local v2    # "sbTDD":Ljava/lang/StringBuffer;
    .restart local v47    # "sbTDD":Ljava/lang/StringBuffer;
    :goto_2a
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v39

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 141
    .end local v39    # "sbCdma":Ljava/lang/StringBuffer;
    .local v2, "sbCdma":Ljava/lang/StringBuffer;
    move/from16 v1, v30

    invoke-direct {v0, v1}, Lcom/zte/engineer/BoardCode;->isLetterOrNumber(C)Z

    move-result v16

    .end local v30    # "cCdma2":C
    .local v1, "cCdma2":C
    if-eqz v16, :cond_26

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v16

    .end local v1    # "cCdma2":C
    .local v48, "cCdma2":C
    :goto_2b
    move/from16 v48, v1

    move-object/from16 v1, v16

    goto :goto_2c

    .end local v48    # "cCdma2":C
    .restart local v1    # "cCdma2":C
    :cond_26
    const-string v16, "0"

    goto :goto_2b

    .end local v1    # "cCdma2":C
    .restart local v48    # "cCdma2":C
    :goto_2c
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 142
    iget-object v1, v0, Lcom/zte/engineer/BoardCode;->mCDMAFlag:Landroid/widget/TextView;

    move/from16 v49, v3

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    .end local v3    # "cCdma1":C
    .local v49, "cCdma1":C
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    move/from16 v1, v27

    invoke-direct {v0, v1}, Lcom/zte/engineer/BoardCode;->isLetterOrNumber(C)Z

    move-result v3

    .end local v27    # "cRfCP":C
    .local v1, "cRfCP":C
    if-eqz v3, :cond_27

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    goto :goto_2d

    :cond_27
    const-string v3, "0"

    :goto_2d
    move/from16 v50, v1

    move-object/from16 v1, v35

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 152
    .end local v35    # "sbRfCP":Ljava/lang/StringBuffer;
    .local v1, "sbRfCP":Ljava/lang/StringBuffer;
    .local v50, "cRfCP":C
    iget-object v3, v0, Lcom/zte/engineer/BoardCode;->mCouplingFlag:Landroid/widget/TextView;

    move-object/from16 v51, v2

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    .end local v2    # "sbCdma":Ljava/lang/StringBuffer;
    .local v51, "sbCdma":Ljava/lang/StringBuffer;
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v3, v26

    invoke-direct {v0, v3}, Lcom/zte/engineer/BoardCode;->isLetterOrNumber(C)Z

    move-result v16

    .end local v26    # "cZCJZ1":C
    .local v3, "cZCJZ1":C
    if-eqz v16, :cond_28

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v16

    .end local v1    # "sbRfCP":Ljava/lang/StringBuffer;
    .local v52, "sbRfCP":Ljava/lang/StringBuffer;
    :goto_2e
    move-object/from16 v52, v1

    move-object/from16 v1, v16

    goto :goto_2f

    .end local v52    # "sbRfCP":Ljava/lang/StringBuffer;
    .restart local v1    # "sbRfCP":Ljava/lang/StringBuffer;
    :cond_28
    const-string v16, "0"

    goto :goto_2e

    .end local v1    # "sbRfCP":Ljava/lang/StringBuffer;
    .restart local v52    # "sbRfCP":Ljava/lang/StringBuffer;
    :goto_2f
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v36

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 154
    .end local v36    # "sbZCJZ":Ljava/lang/StringBuffer;
    .local v2, "sbZCJZ":Ljava/lang/StringBuffer;
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v53, v3

    move/from16 v3, v25

    invoke-direct {v0, v3}, Lcom/zte/engineer/BoardCode;->isLetterOrNumber(C)Z

    move-result v16

    .end local v25    # "cZCJZ2":C
    .local v3, "cZCJZ2":C
    .local v53, "cZCJZ1":C
    if-eqz v16, :cond_29

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v16

    .end local v3    # "cZCJZ2":C
    .local v54, "cZCJZ2":C
    :goto_30
    move/from16 v54, v3

    move-object/from16 v3, v16

    goto :goto_31

    .end local v54    # "cZCJZ2":C
    .restart local v3    # "cZCJZ2":C
    :cond_29
    const-string v16, "0"

    goto :goto_30

    .end local v3    # "cZCJZ2":C
    .restart local v54    # "cZCJZ2":C
    :goto_31
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 155
    move/from16 v1, v24

    invoke-direct {v0, v1}, Lcom/zte/engineer/BoardCode;->isLetterOrNumber(C)Z

    move-result v3

    .end local v24    # "cZCJZ3":C
    .local v1, "cZCJZ3":C
    if-eqz v3, :cond_2a

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    goto :goto_32

    :cond_2a
    const-string v3, "0"

    :goto_32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 156
    iget-object v3, v0, Lcom/zte/engineer/BoardCode;->mCalAndNSFT:Landroid/widget/TextView;

    move/from16 v55, v1

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    .end local v1    # "cZCJZ3":C
    .local v55, "cZCJZ3":C
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    const v1, 0x7f090098

    invoke-virtual {v0, v1}, Lcom/zte/engineer/BoardCode;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    const v1, 0x7f090099

    invoke-virtual {v0, v1}, Lcom/zte/engineer/BoardCode;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 160
    return-void
.end method
