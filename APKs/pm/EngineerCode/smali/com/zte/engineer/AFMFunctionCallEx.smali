.class public Lcom/zte/engineer/AFMFunctionCallEx;
.super Ljava/lang/Object;
.source "AFMFunctionCallEx.java"


# instance fields
.field private mSocket:Lcom/zte/engineer/Client;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zte/engineer/AFMFunctionCallEx;->mSocket:Lcom/zte/engineer/Client;

    return-void
.end method

.method private endCallFunction()V
    .locals 1

    .line 193
    iget-object v0, p0, Lcom/zte/engineer/AFMFunctionCallEx;->mSocket:Lcom/zte/engineer/Client;

    invoke-virtual {v0}, Lcom/zte/engineer/Client;->stopClient()V

    .line 194
    return-void
.end method


# virtual methods
.method public getNextResult()Lcom/zte/engineer/FunctionReturn;
    .locals 4

    .line 168
    new-instance v0, Lcom/zte/engineer/FunctionReturn;

    invoke-direct {v0}, Lcom/zte/engineer/FunctionReturn;-><init>()V

    .line 170
    .local v0, "ret":Lcom/zte/engineer/FunctionReturn;
    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/zte/engineer/AFMFunctionCallEx;->mSocket:Lcom/zte/engineer/Client;

    invoke-virtual {v2}, Lcom/zte/engineer/Client;->read()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/zte/engineer/FunctionReturn;->mReturnString:Ljava/lang/String;

    .line 171
    iget-object v2, v0, Lcom/zte/engineer/FunctionReturn;->mReturnString:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 172
    iput v1, v0, Lcom/zte/engineer/FunctionReturn;->mReturnCode:I

    .line 173
    invoke-direct {p0}, Lcom/zte/engineer/AFMFunctionCallEx;->endCallFunction()V

    goto :goto_0

    .line 175
    :cond_0
    const/4 v2, 0x1

    iput v2, v0, Lcom/zte/engineer/FunctionReturn;->mReturnCode:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 181
    :catch_0
    move-exception v1

    .line 182
    .local v1, "e":Ljava/io/IOException;
    invoke-direct {p0}, Lcom/zte/engineer/AFMFunctionCallEx;->endCallFunction()V

    .line 183
    const/4 v2, -0x1

    iput v2, v0, Lcom/zte/engineer/FunctionReturn;->mReturnCode:I

    .line 184
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ERROR "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/zte/engineer/FunctionReturn;->mReturnString:Ljava/lang/String;

    .end local v1    # "e":Ljava/io/IOException;
    goto :goto_1

    .line 177
    :catch_1
    move-exception v2

    .line 178
    .local v2, "e":Ljava/io/EOFException;
    invoke-direct {p0}, Lcom/zte/engineer/AFMFunctionCallEx;->endCallFunction()V

    .line 179
    iput v1, v0, Lcom/zte/engineer/FunctionReturn;->mReturnCode:I

    .line 180
    const-string v1, ""

    iput-object v1, v0, Lcom/zte/engineer/FunctionReturn;->mReturnString:Ljava/lang/String;

    .line 185
    .end local v2    # "e":Ljava/io/EOFException;
    :goto_0
    nop

    .line 186
    :goto_1
    return-object v0
.end method

.method public startCallFunctionStringReturn(I)Z
    .locals 5
    .param p1, "functionId"    # I

    .line 92
    const/4 v0, 0x0

    .line 93
    .local v0, "result":Z
    new-instance v1, Lcom/zte/engineer/Client;

    invoke-direct {v1}, Lcom/zte/engineer/Client;-><init>()V

    iput-object v1, p0, Lcom/zte/engineer/AFMFunctionCallEx;->mSocket:Lcom/zte/engineer/Client;

    .line 94
    iget-object v1, p0, Lcom/zte/engineer/AFMFunctionCallEx;->mSocket:Lcom/zte/engineer/Client;

    invoke-virtual {v1}, Lcom/zte/engineer/Client;->startClient()V

    .line 96
    :try_start_0
    iget-object v1, p0, Lcom/zte/engineer/AFMFunctionCallEx;->mSocket:Lcom/zte/engineer/Client;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zte/engineer/Client;->writeFunctionNo(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    const/4 v0, 0x1

    .line 101
    goto :goto_0

    .line 98
    :catch_0
    move-exception v1

    .line 99
    .local v1, "e":Ljava/io/IOException;
    const-string v2, "@M_EM/functioncall"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "StartCallFunctionStringReturnEXP "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    const/4 v0, 0x0

    .line 102
    .end local v1    # "e":Ljava/io/IOException;
    :goto_0
    return v0
.end method

.method public writeParamInt(I)Z
    .locals 2
    .param p1, "param"    # I

    .line 131
    const/4 v0, 0x0

    .line 133
    .local v0, "ret":Z
    :try_start_0
    iget-object v1, p0, Lcom/zte/engineer/AFMFunctionCallEx;->mSocket:Lcom/zte/engineer/Client;

    invoke-virtual {v1, p1}, Lcom/zte/engineer/Client;->writeParamInt(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    const/4 v0, 0x1

    .line 138
    goto :goto_0

    .line 136
    :catch_0
    move-exception v1

    .line 137
    .local v1, "e":Ljava/io/IOException;
    const/4 v0, 0x0

    .line 139
    .end local v1    # "e":Ljava/io/IOException;
    :goto_0
    return v0
.end method

.method public writeParamNo(I)Z
    .locals 2
    .param p1, "number"    # I

    .line 113
    const/4 v0, 0x0

    .line 115
    .local v0, "ret":Z
    :try_start_0
    iget-object v1, p0, Lcom/zte/engineer/AFMFunctionCallEx;->mSocket:Lcom/zte/engineer/Client;

    invoke-virtual {v1, p1}, Lcom/zte/engineer/Client;->writeParamNo(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    const/4 v0, 0x1

    .line 119
    goto :goto_0

    .line 117
    :catch_0
    move-exception v1

    .line 118
    .local v1, "e":Ljava/io/IOException;
    const/4 v0, 0x0

    .line 120
    .end local v1    # "e":Ljava/io/IOException;
    :goto_0
    return v0
.end method
