.class public Lcom/baidu/map/location/c/b;
.super Ljava/lang/Object;
.source "LogUtil.java"


# static fields
.field public static a:I

.field public static b:I

.field public static final c:Z

.field public static final d:Z

.field public static final e:Z

.field public static final f:Z

.field static g:Ljava/io/PrintStream;

.field static h:Z

.field private static final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .prologue
    const/4 v3, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 16
    const-class v0, Lcom/baidu/map/location/c/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/baidu/map/location/c/b;->i:Ljava/lang/String;

    .line 19
    sput v3, Lcom/baidu/map/location/c/b;->a:I

    .line 21
    const/16 v0, 0x11

    sput v0, Lcom/baidu/map/location/c/b;->b:I

    .line 28
    sget v0, Lcom/baidu/map/location/c/b;->a:I

    if-gt v0, v3, :cond_0

    move v0, v1

    :goto_0
    sput-boolean v0, Lcom/baidu/map/location/c/b;->c:Z

    .line 29
    sget v0, Lcom/baidu/map/location/c/b;->a:I

    const/4 v3, 0x4

    if-gt v0, v3, :cond_1

    move v0, v1

    :goto_1
    sput-boolean v0, Lcom/baidu/map/location/c/b;->d:Z

    .line 30
    sget v0, Lcom/baidu/map/location/c/b;->a:I

    const/16 v3, 0x8

    if-gt v0, v3, :cond_2

    move v0, v1

    :goto_2
    sput-boolean v0, Lcom/baidu/map/location/c/b;->e:Z

    .line 31
    sget v0, Lcom/baidu/map/location/c/b;->a:I

    const/16 v3, 0x10

    if-gt v0, v3, :cond_3

    :goto_3
    sput-boolean v1, Lcom/baidu/map/location/c/b;->f:Z

    .line 42
    sput-boolean v2, Lcom/baidu/map/location/c/b;->h:Z

    return-void

    :cond_0
    move v0, v2

    .line 28
    goto :goto_0

    :cond_1
    move v0, v2

    .line 29
    goto :goto_1

    :cond_2
    move v0, v2

    .line 30
    goto :goto_2

    :cond_3
    move v1, v2

    .line 31
    goto :goto_3
.end method

.method public constructor <init>()V
    .locals 0

    .prologue
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized a()V
    .locals 7

    .prologue
    .line 206
    const-class v4, Lcom/baidu/map/location/c/b;

    monitor-enter v4

    :try_start_0
    sget-boolean v3, Lcom/baidu/map/location/c/b;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_1

    .line 225
    .local v2, "sdRoot":Ljava/io/File;
    :cond_0
    :goto_0
    monitor-exit v4

    return-void

    .line 210
    .end local v2    # "sdRoot":Ljava/io/File;
    :cond_1
    :try_start_1
    invoke-static {}, Lcom/baidu/map/location/c/b;->c()Ljava/io/File;

    move-result-object v2

    .line 211
    .restart local v2    # "sdRoot":Ljava/io/File;
    if-eqz v2, :cond_0

    .line 212
    new-instance v1, Ljava/io/File;

    const-string v3, "NetworkLocation.log"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 213
    .local v1, "logFile":Ljava/io/File;
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 215
    const-string v3, "BaiduNLP"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/baidu/map/location/c/b;->i:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " : Log to file : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 216
    sget-object v3, Lcom/baidu/map/location/c/b;->g:Ljava/io/PrintStream;

    if-eqz v3, :cond_2

    .line 217
    sget-object v3, Lcom/baidu/map/location/c/b;->g:Ljava/io/PrintStream;

    invoke-virtual {v3}, Ljava/io/PrintStream;->close()V

    .line 219
    :cond_2
    new-instance v3, Ljava/io/PrintStream;

    new-instance v5, Ljava/io/FileOutputStream;

    const/4 v6, 0x1

    invoke-direct {v5, v1, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    const/4 v6, 0x1

    invoke-direct {v3, v5, v6}, Ljava/io/PrintStream;-><init>(Ljava/io/OutputStream;Z)V

    sput-object v3, Lcom/baidu/map/location/c/b;->g:Ljava/io/PrintStream;

    .line 220
    const/4 v3, 0x1

    sput-boolean v3, Lcom/baidu/map/location/c/b;->h:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 222
    .end local v1    # "logFile":Ljava/io/File;
    :catch_0
    move-exception v0

    .line 223
    .local v0, "e":Ljava/lang/Exception;
    :try_start_2
    const-string v3, "BaiduNLP"

    const-string v5, "init log stream failed"

    invoke-static {v3, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 206
    .end local v0    # "e":Ljava/lang/Exception;
    :catchall_0
    move-exception v3

    monitor-exit v4

    throw v3
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p0, "tag"    # Ljava/lang/String;
    .param p1, "msg"    # Ljava/lang/String;

    .prologue
    .line 45
    sget-boolean v0, Lcom/baidu/map/location/c/b;->c:Z

    if-eqz v0, :cond_0

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 47
    const-string v0, "BaiduNLP"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    sget v0, Lcom/baidu/map/location/c/b;->b:I

    const/4 v1, 0x2

    if-gt v0, v1, :cond_0

    .line 49
    const-string v0, "D"

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    :cond_0
    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5
    .param p0, "level"    # Ljava/lang/String;
    .param p1, "tag"    # Ljava/lang/String;
    .param p2, "msg"    # Ljava/lang/String;
    .param p3, "error"    # Ljava/lang/Throwable;

    .prologue
    const/4 v4, 0x0

    .line 188
    sget-boolean v1, Lcom/baidu/map/location/c/b;->h:Z

    if-nez v1, :cond_0

    .line 189
    invoke-static {}, Lcom/baidu/map/location/c/b;->a()V

    .line 191
    :cond_0
    sget-object v1, Lcom/baidu/map/location/c/b;->g:Ljava/io/PrintStream;

    if-eqz v1, :cond_1

    sget-object v1, Lcom/baidu/map/location/c/b;->g:Ljava/io/PrintStream;

    invoke-virtual {v1}, Ljava/io/PrintStream;->checkError()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 192
    :cond_1
    sput-boolean v4, Lcom/baidu/map/location/c/b;->h:Z

    .line 203
    :cond_2
    :goto_0
    return-void

    .line 195
    :cond_3
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 196
    .local v0, "now":Ljava/util/Date;
    sget-object v1, Lcom/baidu/map/location/c/b;->g:Ljava/io/PrintStream;

    const-string v2, "[%tF %tT][%s][%s]%s"

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v4

    const/4 v4, 0x1

    aput-object v0, v3, v4

    const/4 v4, 0x2

    aput-object p0, v3, v4

    const/4 v4, 0x3

    aput-object p1, v3, v4

    const/4 v4, 0x4

    aput-object p2, v3, v4

    invoke-virtual {v1, v2, v3}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 197
    sget-object v1, Lcom/baidu/map/location/c/b;->g:Ljava/io/PrintStream;

    invoke-virtual {v1}, Ljava/io/PrintStream;->println()V

    .line 199
    if-eqz p3, :cond_2

    .line 200
    sget-object v1, Lcom/baidu/map/location/c/b;->g:Ljava/io/PrintStream;

    invoke-virtual {p3, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    .line 201
    sget-object v1, Lcom/baidu/map/location/c/b;->g:Ljava/io/PrintStream;

    invoke-virtual {v1}, Ljava/io/PrintStream;->println()V

    goto :goto_0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p0, "tag"    # Ljava/lang/String;
    .param p1, "msg"    # Ljava/lang/String;

    .prologue
    .line 85
    sget-boolean v0, Lcom/baidu/map/location/c/b;->d:Z

    if-eqz v0, :cond_0

    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 87
    const-string v0, "BaiduNLP"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    sget v0, Lcom/baidu/map/location/c/b;->b:I

    const/4 v1, 0x4

    if-gt v0, v1, :cond_0

    .line 89
    const-string v0, "I"

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    :cond_0
    return-void
.end method

.method public static b()Z
    .locals 2

    .prologue
    .line 228
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mounted"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static c()Ljava/io/File;
    .locals 1

    .prologue
    .line 232
    invoke-static {}, Lcom/baidu/map/location/c/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 233
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    .line 235
    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p0, "tag"    # Ljava/lang/String;
    .param p1, "msg"    # Ljava/lang/String;

    .prologue
    .line 115
    sget-boolean v0, Lcom/baidu/map/location/c/b;->e:Z

    if-eqz v0, :cond_0

    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 117
    const-string v0, "BaiduNLP"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    sget v0, Lcom/baidu/map/location/c/b;->b:I

    const/16 v1, 0x8

    if-gt v0, v1, :cond_0

    .line 119
    const-string v0, "W"

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p0, "tag"    # Ljava/lang/String;
    .param p1, "msg"    # Ljava/lang/String;

    .prologue
    .line 135
    sget-boolean v0, Lcom/baidu/map/location/c/b;->f:Z

    if-eqz v0, :cond_0

    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 137
    const-string v0, "BaiduNLP"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    sget v0, Lcom/baidu/map/location/c/b;->b:I

    const/16 v1, 0x10

    if-gt v0, v1, :cond_0

    .line 140
    const-string v0, "E"

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    :cond_0
    return-void
.end method
