.class public Lcom/zte/engineer/DevInfoActivity;
.super Landroid/app/Activity;
.source "DevInfoActivity.java"


# instance fields
.field private mTextViewDeviceInfo:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 51
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 78
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zte/engineer/DevInfoActivity;->mTextViewDeviceInfo:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 27
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    move-object/from16 v0, p0

    .line 84
    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 86
    const v1, 0x7f030004

    invoke-virtual {v0, v1}, Lcom/zte/engineer/DevInfoActivity;->setContentView(I)V

    .line 88
    const v1, 0x7f09001f

    invoke-virtual {v0, v1}, Lcom/zte/engineer/DevInfoActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/zte/engineer/DevInfoActivity;->mTextViewDeviceInfo:Landroid/widget/TextView;

    .line 90
    const-string v1, "/proc/AEON_ALPS"

    invoke-static {v1}, Lcom/zte/engineer/Util;->getDeviceProc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 91
    .local v1, "mTextProcAlps":Ljava/lang/String;
    const-string v2, "alsps_hub"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 92
    const-string v2, "persist.aeon.alsps"

    invoke-static {v2}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 93
    const-string v2, "zhaolong"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mTextProcAlps:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    :cond_0
    const-string v2, "/proc/AEON_EMMC"

    invoke-static {v2}, Lcom/zte/engineer/Util;->getDeviceProc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 96
    .local v2, "mTextProcEmmc":Ljava/lang/String;
    const-string v3, "/proc/AEON_MAGNETOMETER"

    invoke-static {v3}, Lcom/zte/engineer/Util;->getDeviceProc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 97
    .local v3, "mTextProcMsensor":Ljava/lang/String;
    const-string v4, "maghub"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 98
    const-string v4, "persist.aeon.magnetic"

    invoke-static {v4}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 99
    const-string v4, "zhaolong"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "mTextProcMsensor:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    :cond_1
    const-string v4, "/proc/AEON_ACCELEROMETER"

    invoke-static {v4}, Lcom/zte/engineer/Util;->getDeviceProc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 102
    .local v4, "mTextProcGsensor":Ljava/lang/String;
    const-string v5, "accelhub"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 103
    const-string v5, "persist.aeon.acceleration"

    invoke-static {v5}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 104
    const-string v5, "zhaolong"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "mTextProcGsensor:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    :cond_2
    const-string v5, "/proc/AEON_GYROSCOPE"

    invoke-static {v5}, Lcom/zte/engineer/Util;->getDeviceProc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 107
    .local v5, "mTextProcGyroscope":Ljava/lang/String;
    const-string v6, "gyrohub"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 108
    const-string v6, "persist.aeon.gyroscope"

    invoke-static {v6}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 109
    const-string v6, "zhaolong"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "mTextProcGyroscope:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    :cond_3
    const-string v6, "/proc/AEON_LCM"

    invoke-static {v6}, Lcom/zte/engineer/Util;->getDeviceProc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 112
    .local v6, "mTextProcLcm":Ljava/lang/String;
    const-string v7, "/proc/AEON_TPD"

    invoke-static {v7}, Lcom/zte/engineer/Util;->getDeviceProc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 113
    .local v7, "mTextProcTpd":Ljava/lang/String;
    const-string v8, "/proc/AEON_TP_FW"

    invoke-static {v8}, Lcom/zte/engineer/Util;->getDeviceProc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 114
    .local v8, "mTextProcTpdFW":Ljava/lang/String;
    const-string v9, "/proc/AEON_CAMERA0"

    invoke-static {v9}, Lcom/zte/engineer/Util;->getDeviceProc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 115
    .local v9, "mTextProcCamera0":Ljava/lang/String;
    const-string v10, "/proc/AEON_CAMERA1"

    invoke-static {v10}, Lcom/zte/engineer/Util;->getDeviceProc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 116
    .local v10, "mTextProcCamera1":Ljava/lang/String;
    const-string v11, "/proc/AEON_CAMERA2"

    invoke-static {v11}, Lcom/zte/engineer/Util;->getDeviceProc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 117
    .local v11, "mTextProcCamera2":Ljava/lang/String;
    const-string v12, "/proc/AEON_IMX258_DUALCAM_FLAG_VALUE"

    invoke-static {v12}, Lcom/zte/engineer/Util;->getDeviceProc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 118
    .local v12, "mTextProcImx258_dualcam_flag_value":Ljava/lang/String;
    const-string v13, "/proc/AEON_CAMERA0_TUNING_VERSION"

    invoke-static {v13}, Lcom/zte/engineer/Util;->getDeviceProc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 119
    .local v13, "mTextProcCamera0Tuning":Ljava/lang/String;
    const-string v14, "/proc/AEON_CAMERA1_TUNING_VERSION"

    invoke-static {v14}, Lcom/zte/engineer/Util;->getDeviceProc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 120
    .local v14, "mTextProcCamera1Tuning":Ljava/lang/String;
    const-string v15, "/proc/AEON_CHARGING"

    invoke-static {v15}, Lcom/zte/engineer/Util;->getDeviceProc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 121
    .local v15, "mTextProcCharging":Ljava/lang/String;
    move-object/from16 v16, v13

    const-string v13, "/proc/AEON_CHARGE_STATUS"

    .end local v13    # "mTextProcCamera0Tuning":Ljava/lang/String;
    .local v16, "mTextProcCamera0Tuning":Ljava/lang/String;
    invoke-static {v13}, Lcom/zte/engineer/Util;->getDeviceProc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 122
    .local v13, "mTextProcChargingStatus":Ljava/lang/String;
    move-object/from16 v17, v14

    const-string v14, "/proc/AEON_FINGERPRINT"

    .end local v14    # "mTextProcCamera1Tuning":Ljava/lang/String;
    .local v17, "mTextProcCamera1Tuning":Ljava/lang/String;
    invoke-static {v14}, Lcom/zte/engineer/Util;->getDeviceProc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 123
    .local v14, "mTextProcFingerprint":Ljava/lang/String;
    move-object/from16 v18, v14

    const-string v14, "/proc/AEON_BARO"

    .end local v14    # "mTextProcFingerprint":Ljava/lang/String;
    .local v18, "mTextProcFingerprint":Ljava/lang/String;
    invoke-static {v14}, Lcom/zte/engineer/Util;->getDeviceProc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 124
    .local v14, "mTextProcBarometer":Ljava/lang/String;
    move-object/from16 v19, v13

    const-string v13, "barohub"

    .end local v13    # "mTextProcChargingStatus":Ljava/lang/String;
    .local v19, "mTextProcChargingStatus":Ljava/lang/String;
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    .line 125
    const-string v13, "persist.aeon.barometer"

    invoke-static {v13}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 126
    const-string v13, "zhaolong"

    move-object/from16 v20, v15

    new-instance v15, Ljava/lang/StringBuilder;

    .end local v15    # "mTextProcCharging":Ljava/lang/String;
    .local v20, "mTextProcCharging":Ljava/lang/String;
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v21, v12

    const-string v12, "mTextProcBarometer:"

    .end local v12    # "mTextProcImx258_dualcam_flag_value":Ljava/lang/String;
    .local v21, "mTextProcImx258_dualcam_flag_value":Ljava/lang/String;
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v13, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 128
    .end local v20    # "mTextProcCharging":Ljava/lang/String;
    .end local v21    # "mTextProcImx258_dualcam_flag_value":Ljava/lang/String;
    .restart local v12    # "mTextProcImx258_dualcam_flag_value":Ljava/lang/String;
    .restart local v15    # "mTextProcCharging":Ljava/lang/String;
    :cond_4
    move-object/from16 v21, v12

    move-object/from16 v20, v15

    .end local v12    # "mTextProcImx258_dualcam_flag_value":Ljava/lang/String;
    .end local v15    # "mTextProcCharging":Ljava/lang/String;
    .restart local v20    # "mTextProcCharging":Ljava/lang/String;
    .restart local v21    # "mTextProcImx258_dualcam_flag_value":Ljava/lang/String;
    :goto_0
    const-string v12, "/proc/AEON_EFUSE_FLAG"

    invoke-static {v12}, Lcom/zte/engineer/Util;->getDeviceProc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 130
    .local v12, "mTextProcEfuse":Ljava/lang/String;
    iget-object v13, v0, Lcom/zte/engineer/DevInfoActivity;->mTextViewDeviceInfo:Landroid/widget/TextView;

    const/4 v15, 0x0

    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 132
    const-string v13, "line.separator"

    invoke-static {v13}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 134
    .local v13, "separator":Ljava/lang/String;
    new-instance v15, Ljava/lang/StringBuffer;

    invoke-direct {v15}, Ljava/lang/StringBuffer;-><init>()V

    .line 136
    .local v15, "strDeviceInfo":Ljava/lang/StringBuffer;
    const-string v0, "LCD: "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 137
    const-string v0, "EMMC: "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 138
    const-string v0, "TP: "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 139
    const-string v0, "TP_FW: "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 140
    const-string v0, "ALSPS: "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 141
    const-string v0, "ACCELEROMETER: "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 142
    const-string v0, "MAGNETOMETER: "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 143
    const-string v0, "GYROSCOPE: "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 144
    const-string v0, "CAMERA0: "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 146
    const-string v0, "CAMERA1: "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 147
    const-string v0, "CAMERA2: "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 148
    const-string v0, "CAM0_CALI_FLAG: "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-object/from16 v0, v21

    invoke-virtual {v15, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .end local v21    # "mTextProcImx258_dualcam_flag_value":Ljava/lang/String;
    .local v0, "mTextProcImx258_dualcam_flag_value":Ljava/lang/String;
    invoke-virtual {v15, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 150
    move-object/from16 v22, v0

    const-string v0, "CHARGING: "

    .end local v0    # "mTextProcImx258_dualcam_flag_value":Ljava/lang/String;
    .local v22, "mTextProcImx258_dualcam_flag_value":Ljava/lang/String;
    invoke-virtual {v15, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-object/from16 v0, v20

    invoke-virtual {v15, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .end local v20    # "mTextProcCharging":Ljava/lang/String;
    .local v0, "mTextProcCharging":Ljava/lang/String;
    invoke-virtual {v15, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 151
    move-object/from16 v23, v0

    const-string v0, "CHARE_STATUS: "

    .end local v0    # "mTextProcCharging":Ljava/lang/String;
    .local v23, "mTextProcCharging":Ljava/lang/String;
    invoke-virtual {v15, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-object/from16 v0, v19

    invoke-virtual {v15, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .end local v19    # "mTextProcChargingStatus":Ljava/lang/String;
    .local v0, "mTextProcChargingStatus":Ljava/lang/String;
    invoke-virtual {v15, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 152
    move-object/from16 v24, v0

    const-string v0, "FINGERPRINT: "

    .end local v0    # "mTextProcChargingStatus":Ljava/lang/String;
    .local v24, "mTextProcChargingStatus":Ljava/lang/String;
    invoke-virtual {v15, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-object/from16 v0, v18

    invoke-virtual {v15, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .end local v18    # "mTextProcFingerprint":Ljava/lang/String;
    .local v0, "mTextProcFingerprint":Ljava/lang/String;
    invoke-virtual {v15, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 153
    move-object/from16 v25, v0

    const-string v0, "BAROMETER: "

    .end local v0    # "mTextProcFingerprint":Ljava/lang/String;
    .local v25, "mTextProcFingerprint":Ljava/lang/String;
    invoke-virtual {v15, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 154
    const-string v0, "EFUSE FLAG: "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 155
    move-object/from16 v26, v1

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zte/engineer/DevInfoActivity;->mTextViewDeviceInfo:Landroid/widget/TextView;

    .end local v1    # "mTextProcAlps":Ljava/lang/String;
    .local v26, "mTextProcAlps":Ljava/lang/String;
    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    return-void
.end method
