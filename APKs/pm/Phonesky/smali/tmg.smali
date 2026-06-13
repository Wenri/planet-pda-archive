.class public final Ltmg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile a:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)I
    .locals 1

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x2

    return p0

    :cond_1
    return v0
.end method

.method public static a(Laghh;)Lafgu;
    .locals 0

    .line 2
    iget p0, p0, Laghh;->g:I

    invoke-static {p0}, Lahqe;->b(I)I

    move-result p0

    .line 3
    invoke-static {p0}, Laffd;->c(I)Lafgu;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lagog;)Lafgu;
    .locals 1

    .line 4
    iget v0, p0, Lagog;->a:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-object p0, p0, Lagog;->c:Ljava/lang/Integer;

    if-nez p0, :cond_0

    sget-object p0, Lafgu;->a:Lafgu;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lafgu;->a(I)Lafgu;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_1
    iget-object p0, p0, Lagog;->b:Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lahqe;->b(I)I

    move-result p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Laffd;->c(I)Lafgu;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lagrf;)Lafgu;
    .locals 1

    .line 6
    iget v0, p0, Lagrf;->b:I

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_1

    iget-object p0, p0, Lagrf;->h:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lahqe;->b(I)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    invoke-static {p0}, Laffd;->c(I)Lafgu;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lagrf;->b()Lafgu;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lagrm;)Lafgu;
    .locals 1

    .line 7
    iget v0, p0, Lagrm;->a:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1

    iget-object p0, p0, Lagrm;->e:Ljava/lang/Integer;

    if-nez p0, :cond_0

    sget-object p0, Lafgu;->a:Lafgu;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lafgu;->a(I)Lafgu;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_1
    iget-object p0, p0, Lagrm;->d:Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lahqe;->b(I)I

    move-result p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Laffd;->c(I)Lafgu;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lagvv;)Lafgu;
    .locals 1

    .line 9
    iget v0, p0, Lagvv;->b:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object p0, p0, Lagvv;->c:Ljava/lang/Integer;

    if-nez p0, :cond_0

    sget-object p0, Lafgu;->a:Lafgu;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lafgu;->a(I)Lafgu;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_1
    iget p0, p0, Lagvv;->g:I

    invoke-static {p0}, Laffd;->c(I)Lafgu;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Lafgu;
    .locals 2

    .line 10
    invoke-virtual {p0, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p2, 0x5

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Lafgu;->a(I)Lafgu;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Old backend keys are deprecated: "

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lafgu;->f:Lafgu;

    invoke-static {p1}, Laffd;->a(Lafgu;)I

    move-result p1

    add-int/lit8 v0, p1, -0x1

    if-eqz p1, :cond_2

    invoke-virtual {p0, p2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Lahqe;->b(I)I

    move-result p0

    invoke-static {p0}, Laffd;->c(I)Lafgu;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    sget-object p0, Lafgu;->f:Lafgu;

    return-object p0
.end method

.method public static a(Lohv;)Lafgu;
    .locals 0

    .line 11
    iget p0, p0, Lohv;->c:I

    invoke-static {p0}, Laffd;->c(I)Lafgu;

    move-result-object p0

    return-object p0
.end method

.method public static a(Loit;)Lafgu;
    .locals 1

    .line 12
    invoke-virtual {p0}, Loit;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Loit;->e()Lafgu;

    move-result-object p0

    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Loit;->g()I

    move-result p0

    invoke-static {p0}, Laffd;->c(I)Lafgu;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lome;)Lafgu;
    .locals 1

    .line 14
    invoke-virtual {p0}, Lome;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lome;->d()Lafgu;

    move-result-object p0

    return-object p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lome;->h()I

    move-result p0

    invoke-static {p0}, Laffd;->c(I)Lafgu;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    .line 16
    sget-object v0, Ltmg;->a:Ljava/lang/String;

    if-nez v0, :cond_7

    const-class v1, Ltmg;

    .line 17
    monitor-enter v1

    :try_start_0
    sget-object v0, Ltmg;->a:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, "activity"

    .line 18
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v0, 0x0

    .line 19
    :try_start_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v4, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v4, v2, :cond_0

    iget-object p0, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    :try_start_2
    const-string p0, "Exception when going through the list of running processes"

    new-array v2, v0, [Ljava/lang/Object;

    .line 32
    invoke-static {p0, v2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    const-string p0, ""

    :goto_0
    const-string v2, "ProcessName from ActivityManager=%s"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    aput-object p0, v4, v0

    .line 20
    invoke-static {v2, v4}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string p0, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const/4 v2, 0x0

    :try_start_3
    new-instance v4, Ljava/io/BufferedReader;

    new-instance v5, Ljava/io/FileReader;

    const-string v6, "/proc/self/cmdline"

    invoke-direct {v5, v6}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_2

    :catch_0
    move-exception v2

    .line 38
    :try_start_6
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception v2

    goto :goto_1

    :catchall_2
    move-exception p0

    move-object v4, v2

    goto :goto_3

    :catch_2
    move-exception v4

    move-object v7, v4

    move-object v4, v2

    move-object v2, v7

    .line 33
    :goto_1
    :try_start_7
    invoke-virtual {v2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v5

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v2, v5, v6}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz v4, :cond_2

    .line 34
    :try_start_8
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_2

    :catch_3
    move-exception v2

    .line 44
    :try_start_9
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_2
    const-string v2, "ProcessName from Proc=%s"

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v0

    .line 21
    invoke-static {v2, v3}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_5

    :goto_3
    if-eqz v4, :cond_3

    .line 34
    :try_start_a
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_4

    :catch_4
    move-exception v2

    .line 47
    :try_start_b
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    :cond_3
    :goto_4
    throw p0

    .line 21
    :cond_4
    :goto_5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string p0, "App isn\'t in the list of running processes"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "unknown_process_name"

    .line 25
    :cond_5
    sput-object p0, Ltmg;->a:Ljava/lang/String;

    move-object v0, p0

    .line 26
    :cond_6
    monitor-exit v1

    goto :goto_6

    :catchall_3
    move-exception p0

    .line 31
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    throw p0

    :cond_7
    :goto_6
    return-object v0
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1

    .line 48
    const-string v0, "com.android.vending"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static b(I)I
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x4

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
