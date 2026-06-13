.class Lcom/zte/engineer/SIMTest$3;
.super Landroid/telephony/PhoneStateListener;
.source "SIMTest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zte/engineer/SIMTest;->InitPhoneStateListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zte/engineer/SIMTest;


# direct methods
.method constructor <init>(Lcom/zte/engineer/SIMTest;)V
    .locals 0
    .param p1, "this$0"    # Lcom/zte/engineer/SIMTest;

    .line 257
    iput-object p1, p0, Lcom/zte/engineer/SIMTest$3;->this$0:Lcom/zte/engineer/SIMTest;

    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCellLocationChanged(Landroid/telephony/CellLocation;)V
    .locals 11
    .param p1, "location"    # Landroid/telephony/CellLocation;

    .line 261
    if-nez p1, :cond_0

    .line 262
    return-void

    .line 265
    :cond_0
    instance-of v0, p1, Landroid/telephony/gsm/GsmCellLocation;

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x3

    const/4 v4, 0x5

    if-eqz v0, :cond_4

    .line 266
    iget-object v0, p0, Lcom/zte/engineer/SIMTest$3;->this$0:Lcom/zte/engineer/SIMTest;

    const/4 v5, 0x1

    iput v5, v0, Lcom/zte/engineer/SIMTest;->phoneType:I

    .line 267
    new-instance v0, Lcom/zte/engineer/SIMTest$GsmCell;

    iget-object v5, p0, Lcom/zte/engineer/SIMTest$3;->this$0:Lcom/zte/engineer/SIMTest;

    invoke-direct {v0, v5}, Lcom/zte/engineer/SIMTest$GsmCell;-><init>(Lcom/zte/engineer/SIMTest;)V

    .line 268
    .local v0, "gsmCell":Lcom/zte/engineer/SIMTest$GsmCell;
    move-object v5, p1

    check-cast v5, Landroid/telephony/gsm/GsmCellLocation;

    invoke-virtual {v5}, Landroid/telephony/gsm/GsmCellLocation;->getLac()I

    move-result v5

    iput v5, v0, Lcom/zte/engineer/SIMTest$GsmCell;->lac:I

    .line 269
    move-object v5, p1

    check-cast v5, Landroid/telephony/gsm/GsmCellLocation;

    invoke-virtual {v5}, Landroid/telephony/gsm/GsmCellLocation;->getCid()I

    move-result v5

    iput v5, v0, Lcom/zte/engineer/SIMTest$GsmCell;->cid:I

    .line 271
    iget-object v5, p0, Lcom/zte/engineer/SIMTest$3;->this$0:Lcom/zte/engineer/SIMTest;

    invoke-static {v5}, Lcom/zte/engineer/SIMTest;->access$100(Lcom/zte/engineer/SIMTest;)Landroid/telephony/TelephonyManager;

    move-result-object v5

    invoke-virtual {v5}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v5

    .line 272
    .local v5, "mccMnc":Ljava/lang/String;
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lt v6, v4, :cond_1

    .line 273
    invoke-virtual {v5, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/zte/engineer/SIMTest$GsmCell;->mcc:Ljava/lang/String;

    .line 274
    invoke-virtual {v5, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/zte/engineer/SIMTest$GsmCell;->mnc:Ljava/lang/String;

    .line 277
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v0, Lcom/zte/engineer/SIMTest$GsmCell;->time:Ljava/lang/Long;

    .line 278
    iget v6, v0, Lcom/zte/engineer/SIMTest$GsmCell;->lac:I

    if-eq v6, v2, :cond_2

    iget v6, v0, Lcom/zte/engineer/SIMTest$GsmCell;->cid:I

    if-eq v6, v2, :cond_2

    .line 279
    iget-object v2, p0, Lcom/zte/engineer/SIMTest$3;->this$0:Lcom/zte/engineer/SIMTest;

    iget-object v2, v2, Lcom/zte/engineer/SIMTest;->gsmCells:Ljava/util/ArrayList;

    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 286
    :cond_2
    iget-object v1, p0, Lcom/zte/engineer/SIMTest$3;->this$0:Lcom/zte/engineer/SIMTest;

    invoke-static {v1}, Lcom/zte/engineer/SIMTest;->access$100(Lcom/zte/engineer/SIMTest;)Landroid/telephony/TelephonyManager;

    move-result-object v1

    .line 287
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getNeighboringCellInfo()Ljava/util/List;

    move-result-object v1

    .line 288
    .local v1, "neighboringList":Ljava/util/List;, "Ljava/util/List<Landroid/telephony/NeighboringCellInfo;>;"
    if-eqz v1, :cond_3

    .line 289
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/telephony/NeighboringCellInfo;

    .line 290
    .local v6, "ni":Landroid/telephony/NeighboringCellInfo;
    new-instance v7, Lcom/zte/engineer/SIMTest$GsmCell;

    iget-object v8, p0, Lcom/zte/engineer/SIMTest$3;->this$0:Lcom/zte/engineer/SIMTest;

    invoke-direct {v7, v8}, Lcom/zte/engineer/SIMTest$GsmCell;-><init>(Lcom/zte/engineer/SIMTest;)V

    .line 291
    .local v7, "gb":Lcom/zte/engineer/SIMTest$GsmCell;
    invoke-virtual {v5, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/zte/engineer/SIMTest$GsmCell;->mnc:Ljava/lang/String;

    .line 292
    invoke-virtual {v6}, Landroid/telephony/NeighboringCellInfo;->getLac()I

    move-result v8

    iput v8, v7, Lcom/zte/engineer/SIMTest$GsmCell;->lac:I

    .line 293
    invoke-virtual {v6}, Landroid/telephony/NeighboringCellInfo;->getCid()I

    move-result v8

    iput v8, v7, Lcom/zte/engineer/SIMTest$GsmCell;->cid:I

    .line 295
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, v7, Lcom/zte/engineer/SIMTest$GsmCell;->time:Ljava/lang/Long;

    .line 296
    iget-object v8, p0, Lcom/zte/engineer/SIMTest$3;->this$0:Lcom/zte/engineer/SIMTest;

    iget-object v8, v8, Lcom/zte/engineer/SIMTest;->gsmCells:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .end local v6    # "ni":Landroid/telephony/NeighboringCellInfo;
    .end local v7    # "gb":Lcom/zte/engineer/SIMTest$GsmCell;
    goto :goto_0

    .line 300
    .end local v0    # "gsmCell":Lcom/zte/engineer/SIMTest$GsmCell;
    .end local v1    # "neighboringList":Ljava/util/List;, "Ljava/util/List<Landroid/telephony/NeighboringCellInfo;>;"
    .end local v5    # "mccMnc":Ljava/lang/String;
    :cond_3
    goto/16 :goto_5

    .line 302
    :cond_4
    :try_start_0
    const-string v0, "android.telephony.cdma.CdmaCellLocation"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 303
    .local v0, "cdmaClass":Ljava/lang/Class;
    iget-object v5, p0, Lcom/zte/engineer/SIMTest$3;->this$0:Lcom/zte/engineer/SIMTest;

    const/4 v6, 0x2

    iput v6, v5, Lcom/zte/engineer/SIMTest;->phoneType:I

    .line 304
    move-object v5, p1

    check-cast v5, Landroid/telephony/cdma/CdmaCellLocation;

    .line 305
    .local v5, "cdma":Landroid/telephony/cdma/CdmaCellLocation;
    new-instance v6, Lcom/zte/engineer/SIMTest$CdmaCell;

    iget-object v7, p0, Lcom/zte/engineer/SIMTest$3;->this$0:Lcom/zte/engineer/SIMTest;

    invoke-direct {v6, v7}, Lcom/zte/engineer/SIMTest$CdmaCell;-><init>(Lcom/zte/engineer/SIMTest;)V

    .line 306
    .local v6, "cdmaCell":Lcom/zte/engineer/SIMTest$CdmaCell;
    invoke-virtual {v5}, Landroid/telephony/cdma/CdmaCellLocation;->getBaseStationId()I

    move-result v7

    if-ltz v7, :cond_5

    invoke-virtual {v5}, Landroid/telephony/cdma/CdmaCellLocation;->getBaseStationId()I

    move-result v7

    goto :goto_1

    .line 307
    :cond_5
    iget v7, v6, Lcom/zte/engineer/SIMTest$CdmaCell;->stationId:I

    :goto_1
    iput v7, v6, Lcom/zte/engineer/SIMTest$CdmaCell;->stationId:I

    .line 308
    invoke-virtual {v5}, Landroid/telephony/cdma/CdmaCellLocation;->getNetworkId()I

    move-result v7

    if-ltz v7, :cond_6

    invoke-virtual {v5}, Landroid/telephony/cdma/CdmaCellLocation;->getNetworkId()I

    move-result v7

    goto :goto_2

    .line 309
    :cond_6
    iget v7, v6, Lcom/zte/engineer/SIMTest$CdmaCell;->networkId:I

    :goto_2
    iput v7, v6, Lcom/zte/engineer/SIMTest$CdmaCell;->networkId:I

    .line 310
    invoke-virtual {v5}, Landroid/telephony/cdma/CdmaCellLocation;->getSystemId()I

    move-result v7

    if-ltz v7, :cond_7

    invoke-virtual {v5}, Landroid/telephony/cdma/CdmaCellLocation;->getSystemId()I

    move-result v7

    goto :goto_3

    .line 311
    :cond_7
    iget v7, v6, Lcom/zte/engineer/SIMTest$CdmaCell;->systemId:I

    :goto_3
    iput v7, v6, Lcom/zte/engineer/SIMTest$CdmaCell;->systemId:I

    .line 313
    iget-object v7, p0, Lcom/zte/engineer/SIMTest$3;->this$0:Lcom/zte/engineer/SIMTest;

    invoke-static {v7}, Lcom/zte/engineer/SIMTest;->access$100(Lcom/zte/engineer/SIMTest;)Landroid/telephony/TelephonyManager;

    move-result-object v7

    invoke-virtual {v7}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v7

    .line 314
    .local v7, "mccMnc":Ljava/lang/String;
    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-lt v8, v4, :cond_8

    .line 315
    invoke-virtual {v7, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v6, Lcom/zte/engineer/SIMTest$CdmaCell;->mcc:Ljava/lang/String;

    .line 316
    invoke-virtual {v7, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, Lcom/zte/engineer/SIMTest$CdmaCell;->mnc:Ljava/lang/String;

    .line 319
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v6, Lcom/zte/engineer/SIMTest$CdmaCell;->time:Ljava/lang/Long;

    .line 320
    invoke-virtual {v5}, Landroid/telephony/cdma/CdmaCellLocation;->getBaseStationLatitude()I

    move-result v3

    .line 321
    .local v3, "lat":I
    invoke-virtual {v5}, Landroid/telephony/cdma/CdmaCellLocation;->getBaseStationLongitude()I

    move-result v4

    .line 322
    .local v4, "lon":I
    const v8, 0x7fffffff

    if-ge v3, v8, :cond_9

    if-ge v4, v8, :cond_9

    .line 323
    iput v3, v6, Lcom/zte/engineer/SIMTest$CdmaCell;->lat:I

    .line 324
    iput v4, v6, Lcom/zte/engineer/SIMTest$CdmaCell;->lon:I

    .line 326
    :cond_9
    iget v8, v6, Lcom/zte/engineer/SIMTest$CdmaCell;->stationId:I

    if-eq v8, v2, :cond_a

    iget v8, v6, Lcom/zte/engineer/SIMTest$CdmaCell;->networkId:I

    if-eq v8, v2, :cond_a

    iget v8, v6, Lcom/zte/engineer/SIMTest$CdmaCell;->systemId:I

    if-eq v8, v2, :cond_a

    .line 328
    iget-object v2, p0, Lcom/zte/engineer/SIMTest$3;->this$0:Lcom/zte/engineer/SIMTest;

    iget-object v2, v2, Lcom/zte/engineer/SIMTest;->cdmaCells:Ljava/util/ArrayList;

    invoke-virtual {v2, v1, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 330
    :cond_a
    iget-object v1, p0, Lcom/zte/engineer/SIMTest$3;->this$0:Lcom/zte/engineer/SIMTest;

    invoke-static {v1}, Lcom/zte/engineer/SIMTest;->access$100(Lcom/zte/engineer/SIMTest;)Landroid/telephony/TelephonyManager;

    move-result-object v1

    .line 331
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getNeighboringCellInfo()Ljava/util/List;

    move-result-object v1

    .line 332
    .restart local v1    # "neighboringList":Ljava/util/List;, "Ljava/util/List<Landroid/telephony/NeighboringCellInfo;>;"
    if-eqz v1, :cond_b

    .line 333
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/telephony/NeighboringCellInfo;

    .line 334
    .local v8, "ni":Landroid/telephony/NeighboringCellInfo;
    new-instance v9, Lcom/zte/engineer/SIMTest$CdmaCell;

    iget-object v10, p0, Lcom/zte/engineer/SIMTest$3;->this$0:Lcom/zte/engineer/SIMTest;

    invoke-direct {v9, v10}, Lcom/zte/engineer/SIMTest$CdmaCell;-><init>(Lcom/zte/engineer/SIMTest;)V

    .line 335
    .local v9, "cdmaBean":Lcom/zte/engineer/SIMTest$CdmaCell;
    iget v10, v6, Lcom/zte/engineer/SIMTest$CdmaCell;->systemId:I

    iput v10, v9, Lcom/zte/engineer/SIMTest$CdmaCell;->systemId:I

    .line 336
    invoke-virtual {v8}, Landroid/telephony/NeighboringCellInfo;->getLac()I

    move-result v10

    iput v10, v9, Lcom/zte/engineer/SIMTest$CdmaCell;->lac:I

    .line 337
    invoke-virtual {v8}, Landroid/telephony/NeighboringCellInfo;->getCid()I

    move-result v10

    iput v10, v9, Lcom/zte/engineer/SIMTest$CdmaCell;->cellid:I

    .line 339
    iget-object v10, p0, Lcom/zte/engineer/SIMTest$3;->this$0:Lcom/zte/engineer/SIMTest;

    iget-object v10, v10, Lcom/zte/engineer/SIMTest;->cdmaCells:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 340
    .end local v8    # "ni":Landroid/telephony/NeighboringCellInfo;
    .end local v9    # "cdmaBean":Lcom/zte/engineer/SIMTest$CdmaCell;
    goto :goto_4

    .line 343
    .end local v0    # "cdmaClass":Ljava/lang/Class;
    .end local v1    # "neighboringList":Ljava/util/List;, "Ljava/util/List<Landroid/telephony/NeighboringCellInfo;>;"
    .end local v3    # "lat":I
    .end local v4    # "lon":I
    .end local v5    # "cdma":Landroid/telephony/cdma/CdmaCellLocation;
    .end local v6    # "cdmaCell":Lcom/zte/engineer/SIMTest$CdmaCell;
    .end local v7    # "mccMnc":Ljava/lang/String;
    :cond_b
    goto :goto_5

    .line 342
    :catch_0
    move-exception v0

    .line 345
    :goto_5
    invoke-super {p0, p1}, Landroid/telephony/PhoneStateListener;->onCellLocationChanged(Landroid/telephony/CellLocation;)V

    .line 346
    return-void
.end method

.method public onServiceStateChanged(Landroid/telephony/ServiceState;)V
    .locals 0
    .param p1, "serviceState"    # Landroid/telephony/ServiceState;

    .line 350
    invoke-super {p0, p1}, Landroid/telephony/PhoneStateListener;->onServiceStateChanged(Landroid/telephony/ServiceState;)V

    .line 351
    return-void
.end method

.method public onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V
    .locals 4
    .param p1, "signalStrength"    # Landroid/telephony/SignalStrength;

    .line 355
    const-string v0, "dsds"

    const-string v1, "persist.radio.multisim.config"

    invoke-static {v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eqz v0, :cond_3

    .line 357
    iget-object v0, p0, Lcom/zte/engineer/SIMTest$3;->this$0:Lcom/zte/engineer/SIMTest;

    iget-object v3, p0, Lcom/zte/engineer/SIMTest$3;->this$0:Lcom/zte/engineer/SIMTest;

    invoke-static {v3}, Lcom/zte/engineer/SIMTest;->access$700(Lcom/zte/engineer/SIMTest;)Lcom/android/internal/telephony/Phone;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/internal/telephony/Phone;->getSignalStrength()Landroid/telephony/SignalStrength;

    move-result-object v3

    invoke-virtual {v3}, Landroid/telephony/SignalStrength;->getDbm()I

    move-result v3

    invoke-static {v0, v3}, Lcom/zte/engineer/SIMTest;->access$202(Lcom/zte/engineer/SIMTest;I)I

    .line 358
    iget-object v0, p0, Lcom/zte/engineer/SIMTest$3;->this$0:Lcom/zte/engineer/SIMTest;

    iget-object v3, p0, Lcom/zte/engineer/SIMTest$3;->this$0:Lcom/zte/engineer/SIMTest;

    invoke-static {v3}, Lcom/zte/engineer/SIMTest;->access$700(Lcom/zte/engineer/SIMTest;)Lcom/android/internal/telephony/Phone;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/internal/telephony/Phone;->getSignalStrength()Landroid/telephony/SignalStrength;

    move-result-object v3

    invoke-virtual {v3}, Landroid/telephony/SignalStrength;->getAsuLevel()I

    move-result v3

    invoke-static {v0, v3}, Lcom/zte/engineer/SIMTest;->access$302(Lcom/zte/engineer/SIMTest;I)I

    .line 360
    :try_start_0
    iget-object v0, p0, Lcom/zte/engineer/SIMTest$3;->this$0:Lcom/zte/engineer/SIMTest;

    iget-object v3, p0, Lcom/zte/engineer/SIMTest$3;->this$0:Lcom/zte/engineer/SIMTest;

    invoke-static {v3}, Lcom/zte/engineer/SIMTest;->access$800(Lcom/zte/engineer/SIMTest;)Lcom/android/internal/telephony/Phone;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/internal/telephony/Phone;->getSignalStrength()Landroid/telephony/SignalStrength;

    move-result-object v3

    invoke-virtual {v3}, Landroid/telephony/SignalStrength;->getDbm()I

    move-result v3

    invoke-static {v0, v3}, Lcom/zte/engineer/SIMTest;->access$502(Lcom/zte/engineer/SIMTest;I)I

    .line 361
    iget-object v0, p0, Lcom/zte/engineer/SIMTest$3;->this$0:Lcom/zte/engineer/SIMTest;

    iget-object v3, p0, Lcom/zte/engineer/SIMTest$3;->this$0:Lcom/zte/engineer/SIMTest;

    invoke-static {v3}, Lcom/zte/engineer/SIMTest;->access$800(Lcom/zte/engineer/SIMTest;)Lcom/android/internal/telephony/Phone;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/internal/telephony/Phone;->getSignalStrength()Landroid/telephony/SignalStrength;

    move-result-object v3

    invoke-virtual {v3}, Landroid/telephony/SignalStrength;->getAsuLevel()I

    move-result v3

    invoke-static {v0, v3}, Lcom/zte/engineer/SIMTest;->access$402(Lcom/zte/engineer/SIMTest;I)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 365
    goto :goto_0

    .line 362
    :catch_0
    move-exception v0

    .line 363
    .local v0, "e":Ljava/lang/Exception;
    iget-object v3, p0, Lcom/zte/engineer/SIMTest$3;->this$0:Lcom/zte/engineer/SIMTest;

    invoke-static {v3, v2}, Lcom/zte/engineer/SIMTest;->access$502(Lcom/zte/engineer/SIMTest;I)I

    .line 364
    iget-object v3, p0, Lcom/zte/engineer/SIMTest$3;->this$0:Lcom/zte/engineer/SIMTest;

    invoke-static {v3, v2}, Lcom/zte/engineer/SIMTest;->access$402(Lcom/zte/engineer/SIMTest;I)I

    .line 367
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_0
    iget-object v0, p0, Lcom/zte/engineer/SIMTest$3;->this$0:Lcom/zte/engineer/SIMTest;

    invoke-static {v0}, Lcom/zte/engineer/SIMTest;->access$200(Lcom/zte/engineer/SIMTest;)I

    move-result v0

    if-ne v2, v0, :cond_0

    .line 368
    iget-object v0, p0, Lcom/zte/engineer/SIMTest$3;->this$0:Lcom/zte/engineer/SIMTest;

    invoke-static {v0, v1}, Lcom/zte/engineer/SIMTest;->access$202(Lcom/zte/engineer/SIMTest;I)I

    .line 370
    :cond_0
    iget-object v0, p0, Lcom/zte/engineer/SIMTest$3;->this$0:Lcom/zte/engineer/SIMTest;

    invoke-static {v0}, Lcom/zte/engineer/SIMTest;->access$300(Lcom/zte/engineer/SIMTest;)I

    move-result v0

    if-ne v2, v0, :cond_1

    .line 371
    iget-object v0, p0, Lcom/zte/engineer/SIMTest$3;->this$0:Lcom/zte/engineer/SIMTest;

    invoke-static {v0, v1}, Lcom/zte/engineer/SIMTest;->access$302(Lcom/zte/engineer/SIMTest;I)I

    .line 373
    :cond_1
    iget-object v0, p0, Lcom/zte/engineer/SIMTest$3;->this$0:Lcom/zte/engineer/SIMTest;

    invoke-static {v0}, Lcom/zte/engineer/SIMTest;->access$500(Lcom/zte/engineer/SIMTest;)I

    move-result v0

    if-ne v2, v0, :cond_2

    .line 374
    iget-object v0, p0, Lcom/zte/engineer/SIMTest$3;->this$0:Lcom/zte/engineer/SIMTest;

    invoke-static {v0, v1}, Lcom/zte/engineer/SIMTest;->access$502(Lcom/zte/engineer/SIMTest;I)I

    .line 376
    :cond_2
    iget-object v0, p0, Lcom/zte/engineer/SIMTest$3;->this$0:Lcom/zte/engineer/SIMTest;

    invoke-static {v0}, Lcom/zte/engineer/SIMTest;->access$400(Lcom/zte/engineer/SIMTest;)I

    move-result v0

    if-ne v2, v0, :cond_5

    .line 377
    iget-object v0, p0, Lcom/zte/engineer/SIMTest$3;->this$0:Lcom/zte/engineer/SIMTest;

    invoke-static {v0, v1}, Lcom/zte/engineer/SIMTest;->access$402(Lcom/zte/engineer/SIMTest;I)I

    goto :goto_1

    .line 380
    :cond_3
    iget-object v0, p0, Lcom/zte/engineer/SIMTest$3;->this$0:Lcom/zte/engineer/SIMTest;

    invoke-virtual {p1}, Landroid/telephony/SignalStrength;->getDbm()I

    move-result v3

    invoke-static {v0, v3}, Lcom/zte/engineer/SIMTest;->access$202(Lcom/zte/engineer/SIMTest;I)I

    .line 381
    iget-object v0, p0, Lcom/zte/engineer/SIMTest$3;->this$0:Lcom/zte/engineer/SIMTest;

    invoke-virtual {p1}, Landroid/telephony/SignalStrength;->getAsuLevel()I

    move-result v3

    invoke-static {v0, v3}, Lcom/zte/engineer/SIMTest;->access$302(Lcom/zte/engineer/SIMTest;I)I

    .line 382
    iget-object v0, p0, Lcom/zte/engineer/SIMTest$3;->this$0:Lcom/zte/engineer/SIMTest;

    invoke-static {v0}, Lcom/zte/engineer/SIMTest;->access$200(Lcom/zte/engineer/SIMTest;)I

    move-result v0

    if-ne v2, v0, :cond_4

    .line 383
    iget-object v0, p0, Lcom/zte/engineer/SIMTest$3;->this$0:Lcom/zte/engineer/SIMTest;

    invoke-static {v0, v1}, Lcom/zte/engineer/SIMTest;->access$202(Lcom/zte/engineer/SIMTest;I)I

    .line 385
    :cond_4
    iget-object v0, p0, Lcom/zte/engineer/SIMTest$3;->this$0:Lcom/zte/engineer/SIMTest;

    invoke-static {v0}, Lcom/zte/engineer/SIMTest;->access$300(Lcom/zte/engineer/SIMTest;)I

    move-result v0

    if-ne v2, v0, :cond_5

    .line 386
    iget-object v0, p0, Lcom/zte/engineer/SIMTest$3;->this$0:Lcom/zte/engineer/SIMTest;

    invoke-static {v0, v1}, Lcom/zte/engineer/SIMTest;->access$302(Lcom/zte/engineer/SIMTest;I)I

    .line 390
    :cond_5
    :goto_1
    invoke-super {p0, p1}, Landroid/telephony/PhoneStateListener;->onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V

    .line 391
    const-string v0, "yuanwenchao"

    const-string v1, "Enter onSignalStrengthsChanged"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 392
    return-void
.end method
