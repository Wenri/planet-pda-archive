.class public Lcom/zte/engineer/AutoTest;
.super Landroid/app/Activity;
.source "AutoTest.java"


# instance fields
.field private reCode:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private result:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private resultList:[Z

.field private unusefulcode:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 21
    const/4 v0, 0x0

    iput v0, p0, Lcom/zte/engineer/AutoTest;->unusefulcode:I

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zte/engineer/AutoTest;->result:Ljava/util/List;

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zte/engineer/AutoTest;->reCode:Ljava/util/List;

    return-void
.end method

.method private initTestList()V
    .locals 8

    .line 43
    const-string v0, "AutoTest"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "auto test list count:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/zte/engineer/MyApplication;->AUTO_TEST_INTENTS:Ljava/util/ArrayList;

    .line 44
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 43
    invoke-static {v0, v1}, Lcom/zte/engineer/Util;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    sget-object v0, Lcom/zte/engineer/MyApplication;->AUTO_TEST_INTENTS:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 48
    .local v0, "count":I
    new-array v1, v0, [Z

    iput-object v1, p0, Lcom/zte/engineer/AutoTest;->resultList:[Z

    .line 49
    const/4 v1, 0x0

    move v2, v1

    .local v2, "i":I
    :goto_0
    if-ge v2, v0, :cond_0

    .line 50
    iget-object v3, p0, Lcom/zte/engineer/AutoTest;->resultList:[Z

    aput-boolean v1, v3, v2

    .line 49
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 55
    .end local v2    # "i":I
    :cond_0
    move v2, v1

    .restart local v2    # "i":I
    :goto_1
    add-int/lit8 v3, v0, -0x1

    if-ge v2, v3, :cond_1

    .line 56
    invoke-virtual {p0}, Lcom/zte/engineer/AutoTest;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    .line 57
    .local v3, "r":Landroid/content/res/Resources;
    sget-object v4, Lcom/zte/engineer/MyApplication;->KEYS_AUTO_TEST:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 58
    .local v4, "name":Ljava/lang/String;
    const-string v5, "AutoTest"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "auto test list name:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/zte/engineer/Util;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    iget-object v5, p0, Lcom/zte/engineer/AutoTest;->result:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .end local v3    # "r":Landroid/content/res/Resources;
    .end local v4    # "name":Ljava/lang/String;
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 61
    .end local v2    # "i":I
    :cond_1
    iget-object v2, p0, Lcom/zte/engineer/AutoTest;->result:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    .line 62
    nop

    .local v1, "i":I
    :goto_2
    iget-object v2, p0, Lcom/zte/engineer/AutoTest;->result:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 63
    iget-object v2, p0, Lcom/zte/engineer/AutoTest;->reCode:Ljava/util/List;

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 66
    .end local v1    # "i":I
    :cond_2
    return-void
.end method

.method private writeAutoTestFullPassedFlag(Z)V
    .locals 8
    .param p1, "isFullPassed"    # Z

    .line 127
    const-string v0, "NvRAMAgent"

    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    .line 129
    .local v0, "binder":Landroid/os/IBinder;
    invoke-static {v0}, Lcom/zte/engineer/NvRAMAgent$Stub;->asInterface(Landroid/os/IBinder;)Lcom/zte/engineer/NvRAMAgent;

    move-result-object v1

    .line 131
    .local v1, "agent":Lcom/zte/engineer/NvRAMAgent;
    const/4 v2, 0x0

    .line 132
    .local v2, "buff":[B
    if-eqz v1, :cond_1

    .line 134
    :try_start_0
    invoke-static {}, Lcom/zte/engineer/MyApplication;->getProductInfoLID()I

    move-result v3

    .line 136
    .local v3, "productInfoLid":I
    const-string v4, "/data/nvram/APCFG/APRDEB/PRODUCT_INFO"

    invoke-interface {v1, v4}, Lcom/zte/engineer/NvRAMAgent;->readFileByName(Ljava/lang/String;)[B

    move-result-object v4

    move-object v2, v4

    .line 137
    const-string v4, "AutoTest"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "buff:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x3ee

    aget-byte v7, v2, v6

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/zte/engineer/Util;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    if-eqz p1, :cond_0

    .line 139
    const/4 v4, 0x1

    aput-byte v4, v2, v6

    goto :goto_0

    .line 141
    :cond_0
    const/4 v4, 0x0

    aput-byte v4, v2, v6

    .line 144
    :goto_0
    const-string v4, "/data/nvram/APCFG/APRDEB/PRODUCT_INFO"

    invoke-interface {v1, v4, v2}, Lcom/zte/engineer/NvRAMAgent;->writeFileByName(Ljava/lang/String;[B)I

    .line 145
    const-string v4, "AutoTest"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "buff:"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-byte v6, v2, v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/zte/engineer/Util;->log(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .end local v3    # "productInfoLid":I
    goto :goto_1

    .line 146
    :catch_0
    move-exception v3

    .line 147
    .local v3, "e":Landroid/os/RemoteException;
    const-string v4, "AutoTest"

    const-string v5, "NvRAMAgent read file fail"

    invoke-static {v4, v5}, Lcom/zte/engineer/Util;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .end local v3    # "e":Landroid/os/RemoteException;
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 7
    .param p1, "requestCode"    # I
    .param p2, "resultCode"    # I
    .param p3, "data"    # Landroid/content/Intent;

    .line 71
    sget-object v0, Lcom/zte/engineer/MyApplication;->AUTO_TEST_INTENTS:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    if-ne p1, v0, :cond_0

    .line 72
    const/16 p2, 0xa

    .line 73
    invoke-virtual {p0}, Lcom/zte/engineer/AutoTest;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v1, Lcom/zte/engineer/MyApplication;->KEYS_AUTO_TEST:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 74
    .local v0, "name":Ljava/lang/String;
    const-string v1, "lq_autoTest"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onActivityResult 3 requestCode = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " resultCode = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "; name = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/zte/engineer/Util;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .end local v0    # "name":Ljava/lang/String;
    :cond_0
    const/16 v0, 0xa

    const/16 v1, 0x14

    if-le p2, v0, :cond_1

    iget-object v0, p0, Lcom/zte/engineer/AutoTest;->reCode:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    .line 77
    iget-object v0, p0, Lcom/zte/engineer/AutoTest;->reCode:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, p1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 80
    :cond_1
    add-int/lit8 v0, p1, 0x1

    .line 82
    .local v0, "index":I
    iget v2, p0, Lcom/zte/engineer/AutoTest;->unusefulcode:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p0, Lcom/zte/engineer/AutoTest;->unusefulcode:I

    .line 83
    iget v2, p0, Lcom/zte/engineer/AutoTest;->unusefulcode:I

    if-ge v0, v2, :cond_2

    .line 84
    return-void

    .line 88
    :cond_2
    sget-object v2, Lcom/zte/engineer/MyApplication;->AUTO_TEST_INTENTS:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v0, v2, :cond_3

    .line 89
    invoke-virtual {p0}, Lcom/zte/engineer/AutoTest;->finish()V

    .line 90
    return-void

    .line 93
    :cond_3
    const-string v2, "AutoTest"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " requestCode = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " resultCode = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/zte/engineer/Util;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    if-eq p2, v1, :cond_4

    .line 95
    iget-object v1, p0, Lcom/zte/engineer/AutoTest;->resultList:[Z

    aput-boolean v3, v1, p1

    .line 98
    :cond_4
    sget-object v1, Lcom/zte/engineer/MyApplication;->AUTO_TEST_INTENTS:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    .line 99
    .local v1, "lastItemIndex":I
    if-ne v0, v1, :cond_7

    .line 100
    const/4 v2, 0x1

    .line 101
    .local v2, "flag":Z
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_0
    if-ge v3, v1, :cond_6

    .line 103
    iget-object v4, p0, Lcom/zte/engineer/AutoTest;->resultList:[Z

    aget-boolean v4, v4, v3

    if-nez v4, :cond_5

    .line 104
    const/4 v2, 0x0

    .line 105
    const-string v4, "AutoTest"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "fail relustList["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "] = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/zte/engineer/Util;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    goto :goto_1

    .line 101
    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 109
    .end local v3    # "i":I
    :cond_6
    :goto_1
    const-string v3, "AutoTest"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "flag = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/zte/engineer/Util;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    invoke-direct {p0, v2}, Lcom/zte/engineer/AutoTest;->writeAutoTestFullPassedFlag(Z)V

    .line 115
    .end local v2    # "flag":Z
    :cond_7
    sget-object v2, Lcom/zte/engineer/MyApplication;->AUTO_TEST_INTENTS:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    if-ne v0, v2, :cond_8

    .line 116
    sget-object v2, Lcom/zte/engineer/MyApplication;->AUTO_TEST_INTENTS:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    .line 117
    .local v2, "intent":Landroid/content/Intent;
    const-string v3, "result"

    iget-object v4, p0, Lcom/zte/engineer/AutoTest;->result:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 118
    const-string v3, "recode"

    iget-object v4, p0, Lcom/zte/engineer/AutoTest;->reCode:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putIntegerArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 119
    invoke-virtual {p0, v2, v0}, Lcom/zte/engineer/AutoTest;->startActivityForResult(Landroid/content/Intent;I)V

    .line 120
    .end local v2    # "intent":Landroid/content/Intent;
    goto :goto_2

    .line 121
    :cond_8
    sget-object v2, Lcom/zte/engineer/MyApplication;->AUTO_TEST_INTENTS:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    .line 122
    .restart local v2    # "intent":Landroid/content/Intent;
    invoke-virtual {p0, v2, v0}, Lcom/zte/engineer/AutoTest;->startActivityForResult(Landroid/content/Intent;I)V

    .line 124
    .end local v2    # "intent":Landroid/content/Intent;
    :goto_2
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1, "arg0"    # Landroid/os/Bundle;

    .line 33
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 35
    invoke-direct {p0}, Lcom/zte/engineer/AutoTest;->initTestList()V

    .line 37
    const/4 v0, 0x0

    .line 38
    .local v0, "index":I
    sget-object v1, Lcom/zte/engineer/MyApplication;->AUTO_TEST_INTENTS:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    .line 39
    .local v1, "intent":Landroid/content/Intent;
    invoke-virtual {p0, v1, v0}, Lcom/zte/engineer/AutoTest;->startActivityForResult(Landroid/content/Intent;I)V

    .line 40
    return-void
.end method
