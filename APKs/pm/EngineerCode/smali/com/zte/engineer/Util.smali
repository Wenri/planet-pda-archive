.class public Lcom/zte/engineer/Util;
.super Ljava/lang/Object;
.source "Util.java"


# static fields
.field public static DEBUG:Z

.field private static LOG:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 18
    const/4 v0, 0x1

    sput-boolean v0, Lcom/zte/engineer/Util;->LOG:Z

    .line 27
    const/4 v0, 0x0

    sput-boolean v0, Lcom/zte/engineer/Util;->DEBUG:Z

    return-void
.end method

.method public static clearGyroscopeCalibration()I
    .locals 5

    .line 137
    const/4 v0, 0x0

    new-array v1, v0, [I

    const v2, 0xc359

    invoke-static {v2, v0, v1}, Lcom/zte/engineer/Util;->runCmdInEmSvr(II[I)[Ljava/lang/String;

    move-result-object v1

    .line 139
    .local v1, "ret":[Ljava/lang/String;
    array-length v2, v1

    if-lez v2, :cond_0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    aget-object v4, v1, v0

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 140
    return v2

    .line 142
    :cond_0
    return v0
.end method

.method public static doGyroscopeCalibration(I)I
    .locals 5
    .param p0, "tolerance"    # I

    .line 126
    const-string v0, "chengrq"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "tolerance:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    aput p0, v1, v2

    const v3, 0xc357

    invoke-static {v3, v0, v1}, Lcom/zte/engineer/Util;->runCmdInEmSvr(II[I)[Ljava/lang/String;

    move-result-object v1

    .line 130
    .local v1, "ret":[Ljava/lang/String;
    array-length v3, v1

    if-lez v3, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    aget-object v4, v1, v2

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 131
    return v0

    .line 133
    :cond_0
    return v2
.end method

.method public static getAvailableBytes(Landroid/os/StatFs;)J
    .locals 4
    .param p0, "fs"    # Landroid/os/StatFs;

    .line 50
    const-wide/16 v0, 0x0

    .line 51
    .local v0, "size":J
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x12

    if-lt v2, v3, :cond_0

    .line 52
    invoke-virtual {p0}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v0

    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p0}, Landroid/os/StatFs;->getAvailableBlocks()I

    move-result v2

    invoke-virtual {p0}, Landroid/os/StatFs;->getBlockSize()I

    move-result v3

    mul-int/2addr v2, v3

    int-to-long v0, v2

    .line 56
    :goto_0
    return-wide v0
.end method

.method public static final getDeviceProc(Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .param p0, "procFilePath"    # Ljava/lang/String;

    .line 60
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 61
    .local v0, "content":Ljava/lang/StringBuffer;
    const/4 v1, 0x0

    .line 63
    .local v1, "localBufferedReader":Ljava/io/BufferedReader;
    :try_start_0
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/FileReader;

    invoke-direct {v3, p0}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    const/16 v4, 0x1000

    invoke-direct {v2, v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v1, v2

    .line 67
    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    move-object v3, v2

    .local v3, "line":Ljava/lang/String;
    if-eqz v2, :cond_0

    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 69
    const-string v2, "EngineerCode"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[getDeviceProc] path :"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ",-->>> line = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 77
    .end local v3    # "line":Ljava/lang/String;
    :cond_0
    nop

    .line 79
    :try_start_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 82
    :goto_1
    goto :goto_2

    .line 80
    :catch_0
    move-exception v2

    .line 81
    .local v2, "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .end local v2    # "e":Ljava/io/IOException;
    goto :goto_1

    .line 77
    :catchall_0
    move-exception v2

    goto :goto_3

    .line 74
    :catch_1
    move-exception v2

    .line 75
    .restart local v2    # "e":Ljava/io/IOException;
    :try_start_2
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    .end local v2    # "e":Ljava/io/IOException;
    if-eqz v1, :cond_1

    .line 79
    :try_start_3
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    .line 72
    :catch_2
    move-exception v2

    .line 73
    .local v2, "e":Ljava/io/FileNotFoundException;
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileNotFoundException;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 77
    .end local v2    # "e":Ljava/io/FileNotFoundException;
    if-eqz v1, :cond_1

    .line 79
    :try_start_5
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_1

    .line 86
    :cond_1
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    return-object v2

    .line 77
    :goto_3
    if-eqz v1, :cond_2

    .line 79
    :try_start_6
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 82
    goto :goto_4

    .line 80
    :catch_3
    move-exception v3

    .line 81
    .local v3, "e":Ljava/io/IOException;
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    .line 82
    .end local v3    # "e":Ljava/io/IOException;
    :cond_2
    :goto_4
    throw v2
.end method

.method public static getTotalBytes(Landroid/os/StatFs;)J
    .locals 4
    .param p0, "fs"    # Landroid/os/StatFs;

    .line 40
    const-wide/16 v0, 0x0

    .line 41
    .local v0, "size":J
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x12

    if-lt v2, v3, :cond_0

    .line 42
    invoke-virtual {p0}, Landroid/os/StatFs;->getTotalBytes()J

    move-result-wide v0

    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, Landroid/os/StatFs;->getBlockCount()I

    move-result v2

    invoke-virtual {p0}, Landroid/os/StatFs;->getBlockSize()I

    move-result v3

    mul-int/2addr v2, v3

    int-to-long v0, v2

    .line 46
    :goto_0
    return-wide v0
.end method

.method public static final log(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p0, "tag"    # Ljava/lang/String;
    .param p1, "info"    # Ljava/lang/String;

    .line 34
    sget-boolean v0, Lcom/zte/engineer/Util;->LOG:Z

    if-eqz v0, :cond_0

    .line 35
    const-string v0, "EngineerCode"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    :cond_0
    return-void
.end method

.method public static varargs runCmdInEmSvr(II[I)[Ljava/lang/String;
    .locals 7
    .param p0, "index"    # I
    .param p1, "paramNum"    # I
    .param p2, "param"    # [I

    .line 91
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .local v0, "arrayList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Ljava/lang/String;>;"
    new-instance v1, Lcom/zte/engineer/AFMFunctionCallEx;

    invoke-direct {v1}, Lcom/zte/engineer/AFMFunctionCallEx;-><init>()V

    .line 93
    .local v1, "functionCall":Lcom/zte/engineer/AFMFunctionCallEx;
    invoke-virtual {v1, p0}, Lcom/zte/engineer/AFMFunctionCallEx;->startCallFunctionStringReturn(I)Z

    move-result v2

    .line 94
    .local v2, "result":Z
    const-string v3, "chengrq"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "result:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    invoke-virtual {v1, p1}, Lcom/zte/engineer/AFMFunctionCallEx;->writeParamNo(I)Z

    move-result v3

    .line 96
    .local v3, "result1":Z
    const-string v4, "chengrq"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "result1"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    array-length v4, p2

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_0

    aget v6, p2, v5

    .line 98
    .local v6, "i":I
    invoke-virtual {v1, v6}, Lcom/zte/engineer/AFMFunctionCallEx;->writeParamInt(I)Z

    .line 97
    .end local v6    # "i":I
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 100
    :cond_0
    if-eqz v2, :cond_4

    .line 103
    :cond_1
    invoke-virtual {v1}, Lcom/zte/engineer/AFMFunctionCallEx;->getNextResult()Lcom/zte/engineer/FunctionReturn;

    move-result-object v4

    .line 104
    .local v4, "r":Lcom/zte/engineer/FunctionReturn;
    iget-object v5, v4, Lcom/zte/engineer/FunctionReturn;->mReturnString:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 105
    goto :goto_1

    .line 107
    :cond_2
    iget-object v5, v4, Lcom/zte/engineer/FunctionReturn;->mReturnString:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    iget v5, v4, Lcom/zte/engineer/FunctionReturn;->mReturnCode:I

    const/4 v6, 0x1

    if-eq v5, v6, :cond_1

    .line 109
    :goto_1
    iget v5, v4, Lcom/zte/engineer/FunctionReturn;->mReturnCode:I

    const/4 v6, -0x1

    if-ne v5, v6, :cond_3

    .line 111
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 112
    const-string v5, "ERROR"

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .end local v4    # "r":Lcom/zte/engineer/FunctionReturn;
    :cond_3
    goto :goto_2

    .line 116
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 117
    const-string v4, "ERROR"

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    return-object v4
.end method
