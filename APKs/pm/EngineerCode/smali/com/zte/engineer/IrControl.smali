.class public Lcom/zte/engineer/IrControl;
.super Ljava/lang/Object;
.source "IrControl.java"


# instance fields
.field method_stop:Ljava/lang/reflect/Method;

.field method_transmit:Ljava/lang/reflect/Method;

.field objir:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "ctx"    # Landroid/content/Context;

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zte/engineer/IrControl;->objir:Ljava/lang/Object;

    .line 27
    :try_start_0
    const-string v1, "remoteir"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/zte/engineer/IrControl;->objir:Ljava/lang/Object;

    .line 28
    iget-object v1, p0, Lcom/zte/engineer/IrControl;->objir:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "transmit"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Class;

    const/4 v4, 0x0

    const-class v5, [B

    aput-object v5, v3, v4

    const/4 v4, 0x1

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v3, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/zte/engineer/IrControl;->method_transmit:Ljava/lang/reflect/Method;

    .line 31
    iget-object v1, p0, Lcom/zte/engineer/IrControl;->objir:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "cancelTransmit"

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/zte/engineer/IrControl;->method_stop:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 35
    :goto_0
    iget-object v0, p0, Lcom/zte/engineer/IrControl;->objir:Ljava/lang/Object;

    if-nez v0, :cond_0

    .line 36
    const-string v0, "RemoteIr"

    const-string v1, "No RemoteIR"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/zte/engineer/IrControl;->method_transmit:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    .line 38
    const-string v0, "RemoteIr"

    const-string v1, "No Transmit Method"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/zte/engineer/IrControl;->method_stop:Ljava/lang/reflect/Method;

    if-nez v0, :cond_2

    .line 40
    const-string v0, "RemoteIr"

    const-string v1, "No Stop Method"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    :cond_2
    return-void
.end method

.method private buildBuffer([I)[B
    .locals 8
    .param p1, "frame"    # [I

    .line 45
    const/4 v0, 0x0

    aget v1, p1, v0

    .line 47
    .local v1, "frequency":I
    array-length v2, p1

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    mul-int/lit8 v2, v2, 0x2

    add-int/lit8 v2, v2, 0x6

    .line 48
    .local v2, "size":I
    new-array v4, v2, [B

    .line 49
    .local v4, "buffer":[B
    const/4 v5, 0x0

    .line 51
    .local v5, "idx":I
    add-int/lit8 v6, v5, 0x1

    .local v6, "idx":I
    const/16 v7, -0x80

    aput-byte v7, v4, v5

    .line 52
    .end local v5    # "idx":I
    add-int/lit8 v5, v6, 0x1

    .restart local v5    # "idx":I
    shr-int/lit8 v7, v1, 0x10

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    aput-byte v7, v4, v6

    .line 53
    .end local v6    # "idx":I
    add-int/lit8 v6, v5, 0x1

    .restart local v6    # "idx":I
    shr-int/lit8 v7, v1, 0x8

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    aput-byte v7, v4, v5

    .line 54
    .end local v5    # "idx":I
    add-int/lit8 v5, v6, 0x1

    .restart local v5    # "idx":I
    and-int/lit16 v7, v1, 0xff

    int-to-byte v7, v7

    aput-byte v7, v4, v6

    .line 55
    .end local v6    # "idx":I
    add-int/lit8 v6, v5, 0x1

    .restart local v6    # "idx":I
    aput-byte v0, v4, v5

    .line 56
    .end local v5    # "idx":I
    add-int/lit8 v5, v6, 0x1

    .restart local v5    # "idx":I
    aput-byte v0, v4, v6

    .line 58
    .end local v6    # "idx":I
    nop

    .local v3, "i":I
    :goto_0
    move v0, v3

    .end local v3    # "i":I
    .local v0, "i":I
    array-length v3, p1

    if-ge v0, v3, :cond_0

    .line 59
    add-int/lit8 v3, v5, 0x1

    .local v3, "idx":I
    aget v6, p1, v0

    shr-int/lit8 v6, v6, 0x8

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    .line 60
    .end local v5    # "idx":I
    add-int/lit8 v5, v3, 0x1

    .restart local v5    # "idx":I
    aget v6, p1, v0

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v4, v3

    .line 58
    .end local v3    # "idx":I
    add-int/lit8 v3, v0, 0x1

    .end local v0    # "i":I
    .local v3, "i":I
    goto :goto_0

    .line 63
    .end local v3    # "i":I
    :cond_0
    return-object v4
.end method

.method private getFrames([B)[I
    .locals 7
    .param p1, "data"    # [B

    .line 68
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .local v0, "frameList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Ljava/lang/Integer;>;"
    const v1, 0x9470

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    const/16 v1, 0x72

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    const/4 v1, 0x0

    move v2, v1

    .local v2, "i":I
    :goto_0
    array-length v3, p1

    const/16 v4, 0xb

    if-ge v2, v3, :cond_2

    .line 74
    move v3, v1

    .local v3, "j":I
    :goto_1
    const/16 v5, 0x8

    if-ge v3, v5, :cond_1

    .line 75
    aget-byte v5, p1, v2

    shr-int/2addr v5, v3

    and-int/lit8 v5, v5, 0x1

    .line 76
    .local v5, "bit":I
    if-nez v5, :cond_0

    .line 77
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 80
    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    const/16 v6, 0x22

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .end local v5    # "bit":I
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 73
    .end local v3    # "j":I
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 86
    .end local v2    # "i":I
    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    const/16 v2, 0x474

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [I

    .line 90
    .local v2, "frames":[I
    nop

    .local v1, "i":I
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_3

    .line 91
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v2, v1

    .line 90
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 94
    .end local v1    # "i":I
    :cond_3
    return-object v2
.end method


# virtual methods
.method public sendData([B)I
    .locals 7
    .param p1, "data"    # [B

    .line 99
    iget-object v0, p0, Lcom/zte/engineer/IrControl;->objir:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zte/engineer/IrControl;->method_transmit:Ljava/lang/reflect/Method;

    if-nez v0, :cond_0

    goto :goto_1

    .line 102
    :cond_0
    const/4 v0, 0x0

    move v1, v0

    .line 104
    .local v1, "ret":I
    :try_start_0
    invoke-direct {p0, p1}, Lcom/zte/engineer/IrControl;->getFrames([B)[I

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/zte/engineer/IrControl;->buildBuffer([I)[B

    move-result-object v2

    .line 105
    .local v2, "buffer":[B
    iget-object v3, p0, Lcom/zte/engineer/IrControl;->method_transmit:Ljava/lang/reflect/Method;

    iget-object v4, p0, Lcom/zte/engineer/IrControl;->objir:Ljava/lang/Object;

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v2, v5, v0

    const/4 v0, 0x1

    array-length v6, v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v0

    invoke-virtual {v3, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v1, v0

    .line 108
    .end local v2    # "buffer":[B
    goto :goto_0

    .line 106
    :catch_0
    move-exception v0

    .line 110
    :goto_0
    return v1

    .line 100
    .end local v1    # "ret":I
    :cond_1
    :goto_1
    const/4 v0, -0x1

    return v0
.end method

.method public stopIR()I
    .locals 4

    .line 115
    iget-object v0, p0, Lcom/zte/engineer/IrControl;->objir:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zte/engineer/IrControl;->method_transmit:Ljava/lang/reflect/Method;

    if-nez v0, :cond_0

    goto :goto_1

    .line 118
    :cond_0
    const/4 v0, 0x0

    move v1, v0

    .line 120
    .local v1, "ret":I
    :try_start_0
    iget-object v2, p0, Lcom/zte/engineer/IrControl;->method_stop:Ljava/lang/reflect/Method;

    iget-object v3, p0, Lcom/zte/engineer/IrControl;->objir:Ljava/lang/Object;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v1, v0

    .line 123
    goto :goto_0

    .line 121
    :catch_0
    move-exception v0

    .line 125
    :goto_0
    return v1

    .line 116
    .end local v1    # "ret":I
    :cond_1
    :goto_1
    const/4 v0, -0x1

    return v0
.end method
