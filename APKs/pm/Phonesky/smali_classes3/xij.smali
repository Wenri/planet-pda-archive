.class public Lxij;
.super Lxih;
.source "SourceFile"


# static fields
.field private static final s:Ljava/lang/Object;

.field private static final t:Ljava/lang/String;

.field private static u:Z

.field private static v:J


# instance fields
.field public r:Z

.field private final w:Ljava/lang/String;

.field private x:Lxjh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxij;->s:Ljava/lang/Object;

    const-class v0, Lxij;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lxij;->t:Ljava/lang/String;

    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lxij;->u:Z

    const-wide/16 v0, 0x0

    .line 3
    sput-wide v0, Lxij;->v:J

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lxih;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lxij;->r:Z

    .line 3
    iput-object p2, p0, Lxij;->w:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lxih;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lxij;->r:Z

    .line 6
    iput-object p2, p0, Lxij;->w:Ljava/lang/String;

    iput-boolean p3, p0, Lxij;->r:Z

    return-void
.end method

.method private static a(Lxja;Landroid/view/MotionEvent;Landroid/util/DisplayMetrics;)Lxjg;
    .locals 3

    .line 1
    const-string v0, "E1xCiI2aiVwR8taWKBUvr9osRm+4YojF2Rna7CoDOARXHaf4N+/Pk9dJpDCsx2v5"

    const-string v1, "McYY7FV1N2Qcf8uaItDzUqwwxcJ+Ir7hCu6vMW52Ldw="

    invoke-virtual {p0, v0, v1}, Lxja;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object p0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 3
    :try_start_0
    new-instance v0, Lxjg;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0}, Lxjg;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    .line 4
    :goto_0
    new-instance p1, Lcom/google/android/gms/ads/internal/zxxz/SignalUnavailableException;

    invoke-direct {p1, p0}, Lcom/google/android/gms/ads/internal/zxxz/SignalUnavailableException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 2
    :cond_0
    new-instance p0, Lcom/google/android/gms/ads/internal/zxxz/SignalUnavailableException;

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/zxxz/SignalUnavailableException;-><init>()V

    throw p0
.end method

.method public static declared-synchronized a(Landroid/content/Context;Z)V
    .locals 5

    .line 5
    const-class v0, Lxij;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lxij;->u:Z

    if-nez v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    sput-wide v1, Lxij;->v:J

    invoke-static {p0, p1}, Lxij;->b(Landroid/content/Context;Z)Lxja;

    move-result-object p0

    sput-object p0, Lxih;->a:Lxja;

    const/4 p0, 0x1

    sput-boolean p0, Lxij;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method protected static a(Ljava/util/List;)V
    .locals 4

    .line 6
    sget-object v0, Lxih;->a:Lxja;

    if-eqz v0, :cond_0

    .line 7
    sget-object v0, Lxih;->a:Lxja;

    .line 8
    iget-object v0, v0, Lxja;->b:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    .line 9
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 10
    :try_start_0
    sget-object v1, Lvyh;->aT:Lvxx;

    invoke-virtual {v1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    invoke-interface {v0, p0, v1, v2, v3}, Ljava/util/concurrent/ExecutorService;->invokeAll(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 12
    sget-object v0, Lxij;->t:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p0}, Lxjf;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v1, v2

    const-string p0, "class methods got exception: %s"

    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 13
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-void
.end method

.method private static b(Landroid/content/Context;Z)Lxja;
    .locals 11

    .line 1
    sget-object v0, Lxih;->a:Lxja;

    if-nez v0, :cond_10

    sget-object v0, Lxij;->s:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lxih;->a:Lxja;

    if-eqz v1, :cond_0

    goto/16 :goto_8

    :cond_0
    const-string v1, "MwdtGFd/YXGMRzg/3Pa1xgCKRCFfGhiQ9GVL3jH7QBg="

    const-string v2, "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"

    .line 5
    new-instance v3, Lxja;

    invoke-direct {v3, p0}, Lxja;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 p0, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 6
    :try_start_1
    new-instance v6, Lxiz;

    invoke-direct {v6}, Lxiz;-><init>()V

    .line 7
    invoke-static {v6}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    iput-object v6, v3, Lxja;->b:Ljava/util/concurrent/ExecutorService;

    .line 8
    iput-boolean p1, v3, Lxja;->g:Z

    if-eqz p1, :cond_1

    .line 9
    iget-object p1, v3, Lxja;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v6, Lxjc;

    invoke-direct {v6, v3}, Lxjc;-><init>(Lxja;)V

    invoke-interface {p1, v6}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    iput-object p1, v3, Lxja;->h:Ljava/util/concurrent/Future;

    .line 10
    :cond_1
    iget-object p1, v3, Lxja;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v6, Lxje;

    invoke-direct {v6, v3}, Lxje;-><init>(Lxja;)V

    invoke-interface {p1, v6}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Lcom/google/android/gms/ads/internal/zxxz/SignalUnavailableException; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 11
    :try_start_2
    sget-object p1, Lzdh;->d:Lzdh;

    .line 12
    iget-object v6, v3, Lxja;->a:Landroid/content/Context;

    invoke-virtual {p1, v6}, Lzdh;->a(Landroid/content/Context;)I

    move-result p1

    if-lez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, v3, Lxja;->m:Z

    iget-object p1, v3, Lxja;->a:Landroid/content/Context;

    invoke-static {p1}, Lzdh;->b(Landroid/content/Context;)I

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, v3, Lxja;->n:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 13
    :catchall_0
    :try_start_3
    invoke-virtual {v3, v5, v4}, Lxja;->a(IZ)V

    .line 14
    invoke-static {}, Lxjf;->a()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lvyh;->be:Lvxx;

    invoke-virtual {p1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Task Context initialization must not be called from the UI thread."

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 15
    :cond_5
    :goto_2
    new-instance p1, Lcom/google/android/gms/ads/internal/zxxz/Obfuscator;

    invoke-direct {p1}, Lcom/google/android/gms/ads/internal/zxxz/Obfuscator;-><init>()V

    iput-object p1, v3, Lxja;->d:Lcom/google/android/gms/ads/internal/zxxz/Obfuscator;
    :try_end_3
    .catch Lcom/google/android/gms/ads/internal/zxxz/SignalUnavailableException; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 16
    :try_start_4
    iget-object p1, v3, Lxja;->d:Lcom/google/android/gms/ads/internal/zxxz/Obfuscator;
    :try_end_4
    .catch Lcom/google/android/gms/ads/internal/zxxz/Obfuscator$ObfuscatorException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Lcom/google/android/gms/ads/internal/zxxz/SignalUnavailableException; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 17
    :try_start_5
    invoke-static {v1, v5}, Laejo;->a(Ljava/lang/String;Z)[B

    move-result-object p1

    .line 18
    array-length v1, p1

    const/16 v6, 0x20

    if-ne v1, v6, :cond_b

    const/4 v1, 0x4

    const/16 v6, 0x10

    .line 19
    invoke-static {p1, v1, v6}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p1

    new-array v1, v6, [B

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/4 p1, 0x0

    :goto_3
    if-ge p1, v6, :cond_6

    .line 20
    aget-byte v7, v1, p1

    xor-int/lit8 v7, v7, 0x44

    int-to-byte v7, v7

    aput-byte v7, v1, p1
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Lcom/google/android/gms/ads/internal/zxxz/Obfuscator$ObfuscatorException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Lcom/google/android/gms/ads/internal/zxxz/SignalUnavailableException; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    .line 21
    :cond_6
    :try_start_6
    iput-object v1, v3, Lxja;->e:[B
    :try_end_6
    .catch Lcom/google/android/gms/ads/internal/zxxz/Obfuscator$ObfuscatorException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Lcom/google/android/gms/ads/internal/zxxz/SignalUnavailableException; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 22
    :try_start_7
    iget-object p1, v3, Lxja;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_8

    .line 23
    iget-object p1, v3, Lxja;->a:Landroid/content/Context;

    const-string v1, "dex"

    invoke-virtual {p1, v1, v5}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_7

    goto :goto_4

    .line 24
    :cond_7
    new-instance p1, Lcom/google/android/gms/ads/internal/zxxz/SignalUnavailableException;

    invoke-direct {p1}, Lcom/google/android/gms/ads/internal/zxxz/SignalUnavailableException;-><init>()V

    throw p1

    :cond_8
    :goto_4
    const-string v1, "1548865591327"

    .line 26
    new-instance v6, Ljava/io/File;

    const-string v7, "%s/%s.jar"

    new-array v8, p0, [Ljava/lang/Object;

    aput-object p1, v8, v5

    aput-object v1, v8, v4

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_9

    .line 28
    iget-object v7, v3, Lxja;->d:Lcom/google/android/gms/ads/internal/zxxz/Obfuscator;

    iget-object v7, v3, Lxja;->e:[B

    invoke-static {v7, v2}, Lcom/google/android/gms/ads/internal/zxxz/Obfuscator;->a([BLjava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v6}, Ljava/io/File;->createNewFile()Z

    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    array-length v8, v2

    invoke-virtual {v7, v2, v5, v8}, Ljava/io/FileOutputStream;->write([BII)V

    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V

    .line 29
    :cond_9
    invoke-virtual {v3, p1, v1}, Lxja;->b(Ljava/io/File;Ljava/lang/String;)Z
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Lcom/google/android/gms/ads/internal/zxxz/Obfuscator$ObfuscatorException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Lcom/google/android/gms/ads/internal/zxxz/SignalUnavailableException; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 30
    :try_start_8
    new-instance v2, Ldalvik/system/DexClassLoader;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v3, Lxja;->a:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct {v2, v7, v8, v10, v9}, Ldalvik/system/DexClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    iput-object v2, v3, Lxja;->c:Ldalvik/system/DexClassLoader;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 31
    :try_start_9
    invoke-static {v6}, Lxja;->a(Ljava/io/File;)V

    .line 32
    invoke-virtual {v3, p1, v1}, Lxja;->a(Ljava/io/File;Ljava/lang/String;)V

    const-string v2, "%s/%s.dex"

    new-array v6, p0, [Ljava/lang/Object;

    aput-object p1, v6, v5

    aput-object v1, v6, v4

    .line 33
    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lxja;->a(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Lcom/google/android/gms/ads/internal/zxxz/Obfuscator$ObfuscatorException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Lcom/google/android/gms/ads/internal/zxxz/SignalUnavailableException; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 34
    :try_start_a
    iget-boolean p1, v3, Lxja;->q:Z

    if-nez p1, :cond_a

    .line 35
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.USER_PRESENT"

    invoke-virtual {p1, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p1, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, v3, Lxja;->a:Landroid/content/Context;

    new-instance v2, Lxjd;

    invoke-direct {v2, v3}, Lxjd;-><init>(Lxja;)V

    invoke-virtual {v1, v2, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iput-boolean v4, v3, Lxja;->q:Z

    .line 36
    :cond_a
    new-instance p1, Lxig;

    invoke-direct {p1, v3}, Lxig;-><init>(Lxja;)V

    iput-object p1, v3, Lxja;->l:Lxig;

    .line 37
    iput-boolean v4, v3, Lxja;->o:Z
    :try_end_a
    .catch Lcom/google/android/gms/ads/internal/zxxz/SignalUnavailableException; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto :goto_5

    :catchall_1
    move-exception v2

    .line 124
    :try_start_b
    invoke-static {v6}, Lxja;->a(Ljava/io/File;)V

    .line 125
    invoke-virtual {v3, p1, v1}, Lxja;->a(Ljava/io/File;Ljava/lang/String;)V

    const-string v6, "%s/%s.dex"

    new-array v7, p0, [Ljava/lang/Object;

    aput-object p1, v7, v5

    aput-object v1, v7, v4

    .line 126
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lxja;->a(Ljava/lang/String;)V

    throw v2
    :try_end_b
    .catch Ljava/io/FileNotFoundException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2
    .catch Lcom/google/android/gms/ads/internal/zxxz/Obfuscator$ObfuscatorException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_b .. :try_end_b} :catch_0
    .catch Lcom/google/android/gms/ads/internal/zxxz/SignalUnavailableException; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catch_0
    move-exception p1

    .line 123
    :try_start_c
    new-instance v1, Lcom/google/android/gms/ads/internal/zxxz/SignalUnavailableException;

    invoke-direct {v1, p1}, Lcom/google/android/gms/ads/internal/zxxz/SignalUnavailableException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception p1

    .line 122
    new-instance v1, Lcom/google/android/gms/ads/internal/zxxz/SignalUnavailableException;

    invoke-direct {v1, p1}, Lcom/google/android/gms/ads/internal/zxxz/SignalUnavailableException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_2
    move-exception p1

    .line 121
    new-instance v1, Lcom/google/android/gms/ads/internal/zxxz/SignalUnavailableException;

    invoke-direct {v1, p1}, Lcom/google/android/gms/ads/internal/zxxz/SignalUnavailableException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_3
    move-exception p1

    .line 120
    new-instance v1, Lcom/google/android/gms/ads/internal/zxxz/SignalUnavailableException;

    invoke-direct {v1, p1}, Lcom/google/android/gms/ads/internal/zxxz/SignalUnavailableException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_c
    .catch Lcom/google/android/gms/ads/internal/zxxz/SignalUnavailableException; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 18
    :cond_b
    :try_start_d
    new-instance p1, Lcom/google/android/gms/ads/internal/zxxz/Obfuscator$ObfuscatorException;

    invoke-direct {p1}, Lcom/google/android/gms/ads/internal/zxxz/Obfuscator$ObfuscatorException;-><init>()V

    throw p1
    :try_end_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_d} :catch_4
    .catch Lcom/google/android/gms/ads/internal/zxxz/Obfuscator$ObfuscatorException; {:try_start_d .. :try_end_d} :catch_5
    .catch Lcom/google/android/gms/ads/internal/zxxz/SignalUnavailableException; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catch_4
    move-exception p1

    .line 118
    :try_start_e
    new-instance v1, Lcom/google/android/gms/ads/internal/zxxz/Obfuscator$ObfuscatorException;

    invoke-direct {v1, p1}, Lcom/google/android/gms/ads/internal/zxxz/Obfuscator$ObfuscatorException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_e
    .catch Lcom/google/android/gms/ads/internal/zxxz/Obfuscator$ObfuscatorException; {:try_start_e .. :try_end_e} :catch_5
    .catch Lcom/google/android/gms/ads/internal/zxxz/SignalUnavailableException; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catch_5
    move-exception p1

    .line 117
    :try_start_f
    new-instance v1, Lcom/google/android/gms/ads/internal/zxxz/SignalUnavailableException;

    invoke-direct {v1, p1}, Lcom/google/android/gms/ads/internal/zxxz/SignalUnavailableException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_f
    .catch Lcom/google/android/gms/ads/internal/zxxz/SignalUnavailableException; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 38
    :catch_6
    :goto_5
    :try_start_10
    iget-boolean p1, v3, Lxja;->o:Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    if-eqz p1, :cond_f

    .line 39
    :try_start_11
    sget-object p1, Lvyh;->bb:Lvxx;

    invoke-virtual {p1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_11
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_7
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    if-eqz p1, :cond_c

    :try_start_12
    const-string p1, "BAw7nSdQTh2ovy1y5Ss7YYHVd4EW5TGvddRIrjorHplcU4jmM1n41zbzoqJi67mz"

    const-string v1, "B9xfvAn1PnJmfIx/TjbcneWeVRO7zT1XzfaPLyX4Ij0="

    new-array v2, v5, [Ljava/lang/Class;

    .line 41
    invoke-virtual {v3, p1, v1, v2}, Lxja;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    :catch_7
    :cond_c
    const-string p1, "ssturSLnuwhf7Uv6YGYZ3IbWF+tmUDy88iMYQSg2xmSc/u0wGSKYGP7GpwYS8ZZ0"

    const-string v1, "fATNmvPrD47vo6dizW2zZXJ12SGnQ07DNgPyAiKq1BU="

    new-array v2, v4, [Ljava/lang/Class;

    .line 43
    const-class v6, Landroid/content/Context;

    aput-object v6, v2, v5

    .line 44
    invoke-virtual {v3, p1, v1, v2}, Lxja;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    const-string p1, "/F/+XdwWz4SWK3JAJkKXOcNN7LGw7HY52AVAi6Ftuqm7w3P6hJQ7RQ9st2SOTO9i"

    const-string v1, "v7fCOSBo9XtA/fCOvtOa/S7/EqEREZ1Im75ljh6X8yg="

    new-array v2, v4, [Ljava/lang/Class;

    .line 45
    const-class v6, Landroid/content/Context;

    aput-object v6, v2, v5

    .line 46
    invoke-virtual {v3, p1, v1, v2}, Lxja;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    const-string p1, "Mkqv4NhHuTgQmo8wvYiFNtsPyHX19HbzfNyEPA+eSlOAr3Wx/sHwQ/CZViTpo4Pp"

    const-string v1, "7L/8sbEpLG8UCuk93QhD/wjHxvQDMrzIeXdhFCtnFGk="

    new-array v2, v4, [Ljava/lang/Class;

    .line 48
    const-class v6, Landroid/content/Context;

    aput-object v6, v2, v5

    .line 49
    invoke-virtual {v3, p1, v1, v2}, Lxja;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    const-string p1, "1tegwK/igD4TtTafD2ScPH29/uYqosnj2yLjfiSgO4tTl4YFWYpUGK6ocGs4wvnU"

    const-string v1, "/KMkZohePygpmxcvNVGwDjzFwo9j2PcBPnjF7TWZxWE="

    new-array v2, v4, [Ljava/lang/Class;

    .line 51
    const-class v6, Landroid/content/Context;

    aput-object v6, v2, v5

    .line 52
    invoke-virtual {v3, p1, v1, v2}, Lxja;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    const-string p1, "wHj5L+DpVPY/Yve+vAT/Bg12rafwsNklyeyRlq/xGL8D2Z9HObF96dLVJPW3lw1D"

    const-string v1, "r8b3xcVWxBePpAZf+0nfJ+zec3r/9XDMfa5lluTM1V0="

    new-array v2, v4, [Ljava/lang/Class;

    .line 54
    const-class v6, Landroid/content/Context;

    aput-object v6, v2, v5

    .line 55
    invoke-virtual {v3, p1, v1, v2}, Lxja;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    const-string p1, "yiU+e+mk1Q0J4uqxqlRK/OaDtWU9fzeA+MhwVCYS5aYOnDG/tEbWLJtaGYLhmSzK"

    const-string v1, "Fk+rdWIyQKi05oivCW4yUxUn1eStbNSlxmS9StFCsIQ="

    new-array v2, p0, [Ljava/lang/Class;

    .line 57
    const-class v6, Landroid/content/Context;

    aput-object v6, v2, v5

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v6, v2, v4

    .line 58
    invoke-virtual {v3, p1, v1, v2}, Lxja;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    const-string p1, "4xbXrP2a7dPEkg7ibuuBHQHqg4kx9bGcQFsYS5ucOHj0cix1l0l7n4lE2IS8lCY4"

    const-string v1, "HbWv4cHMEYA+/CufJozJN5Xl8/JmZDZV7hQBVoChFnM="

    new-array v2, v4, [Ljava/lang/Class;

    .line 59
    const-class v6, Landroid/content/Context;

    aput-object v6, v2, v5

    .line 60
    invoke-virtual {v3, p1, v1, v2}, Lxja;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    const-string p1, "UYXGtv3qnFjFAq2gbbS0wd/7deVUHmLOtOu+EW4pRdv/O3NuoFRZt1fVErU/En0o"

    const-string v1, "rLCqBKHTl/n03if95WHDf0rauNwV15P1zU/WJQxJBSk="

    new-array v2, v4, [Ljava/lang/Class;

    .line 62
    const-class v6, Landroid/content/Context;

    aput-object v6, v2, v5

    .line 63
    invoke-virtual {v3, p1, v1, v2}, Lxja;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    const-string p1, "E1xCiI2aiVwR8taWKBUvr9osRm+4YojF2Rna7CoDOARXHaf4N+/Pk9dJpDCsx2v5"

    const-string v1, "McYY7FV1N2Qcf8uaItDzUqwwxcJ+Ir7hCu6vMW52Ldw="

    new-array v2, p0, [Ljava/lang/Class;

    .line 64
    const-class v6, Landroid/view/MotionEvent;

    aput-object v6, v2, v5

    const-class v6, Landroid/util/DisplayMetrics;

    aput-object v6, v2, v4

    .line 65
    invoke-virtual {v3, p1, v1, v2}, Lxja;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    const-string p1, "Go37tB/bGW0/3DnLtqz7ZtEuNxjM1vkoxG0OydS38RPdXm/S/A7rk+OC+xQ/olVv"

    const-string v1, "IgZY4JlcaPK56uEmFaFBPnr7wAwCv8p2ofwxRnWYLCk="

    new-array v2, p0, [Ljava/lang/Class;

    .line 66
    const-class v6, Landroid/view/MotionEvent;

    aput-object v6, v2, v5

    const-class v6, Landroid/util/DisplayMetrics;

    aput-object v6, v2, v4

    .line 67
    invoke-virtual {v3, p1, v1, v2}, Lxja;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    const-string p1, "yn+i+Nis14n2YvCp7k5WylVek082weo3ALmXGa0DLVNWWUQ0uLUuRJ8eLg9ZcxKC"

    const-string v1, "txPn4G1HtUHtYoM11SxA2130FJmIloXg02TJaMx9l/Y="

    new-array v2, v5, [Ljava/lang/Class;

    .line 70
    invoke-virtual {v3, p1, v1, v2}, Lxja;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    const-string p1, "KxwZf2dG7HNFk9iTS12Bazx7+q/RrIXTghh5KTOFEqQOzvD6wgSkjoitY687aJg9"

    const-string v1, "qEZes/S7oA6rJpQXpnkzk78u7cYGLDv4js4XS5BJRJA="

    new-array v2, v5, [Ljava/lang/Class;

    .line 72
    invoke-virtual {v3, p1, v1, v2}, Lxja;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    const-string p1, "qxLzAaAk6+yeBW6+UgmhDFCeQBgGVEiGWeSXMXLhBbdADqnr1nuPxtGQsFv4lLeZ"

    const-string v1, "QlHKft6aSpZqPUZDJ1C4K7oAEj868U6CR0300Mdlpd4="

    new-array v2, v5, [Ljava/lang/Class;

    .line 75
    invoke-virtual {v3, p1, v1, v2}, Lxja;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    const-string p1, "QgCizMGs5Ndpc5RT54/bL52JnYw1y8cziNU20nQkPySYMumBA7QTyMQiovKpNPxo"

    const-string v1, "vPA6Y7OnvaUZ3tBpsUAnF992VY6v3wHwEVNZ2+Cq6ng="

    new-array v2, v5, [Ljava/lang/Class;

    .line 78
    invoke-virtual {v3, p1, v1, v2}, Lxja;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    const-string p1, "oqtFpzqpMuV0Dtvv4Geraqfirzab89VNBt20QaSaZIIGe95XSMcOfUAyE69KgNc1"

    const-string v1, "E+bmKk/68DiOAMhymYp/vMuHrrSZ24GTxOyPNv15XXw="

    new-array v2, v5, [Ljava/lang/Class;

    .line 81
    invoke-virtual {v3, p1, v1, v2}, Lxja;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    const-string p1, "S/wy6w/J1Oc6/FFBTL0TgiPR6VtHvJdXjSx79+t8BiOb1bB5rhPHW4ytQr4A8EBE"

    const-string v1, "B7X+2uu5oUwKi8rOoAUxePgvm5vEvnwWDYuIKdcbkP0="

    new-array v2, v5, [Ljava/lang/Class;

    .line 84
    invoke-virtual {v3, p1, v1, v2}, Lxja;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    const-string p1, "OrvL758E5Xz9R8w7a16fWpA0+kDFIzmVZOJ8GwJPanlmdVPaquZ2wCHDVQX3GxoZ"

    const-string v1, "HqhNUCu8pWRdsp7Md8sxiVr14/WwKpC5FFwH3vZaj9A="

    const/4 v2, 0x3

    new-array v6, v2, [Ljava/lang/Class;

    .line 86
    const-class v7, Landroid/content/Context;

    aput-object v7, v6, v5

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v4

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, p0

    .line 87
    invoke-virtual {v3, p1, v1, v6}, Lxja;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    const-string p1, "sRfEScwnLSzM2/l5Lt3s+jHcztsnwNJxPpAqwqzEvhoT/FBBl5p2zglOpkf7IEDA"

    const-string v1, "IGjPlciC+/SV7FetMFW+7wQPfauwpc0a0yNMLCvgeHw="

    new-array v6, v4, [Ljava/lang/Class;

    .line 89
    const-class v7, [Ljava/lang/StackTraceElement;

    aput-object v7, v6, v5

    .line 90
    invoke-virtual {v3, p1, v1, v6}, Lxja;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    const-string p1, "/S3KckwIpHB8LFW/RX3gIaS6LmcDB/3Ol0+LJUww+NgyGEOa3ibIEHYvQFwB9Hl1"

    const-string v1, "bqNMgrSm2oefiD7F3JJ2wYhClNgCsZ8HJI3rt4CL518="

    new-array v6, v2, [Ljava/lang/Class;

    .line 91
    const-class v7, Landroid/view/View;

    aput-object v7, v6, v5

    const-class v7, Landroid/util/DisplayMetrics;

    aput-object v7, v6, v4

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, p0

    .line 92
    invoke-virtual {v3, p1, v1, v6}, Lxja;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    const-string p1, "06Qw1EHl2J8dX5K8cpgMoUCHUtkS9s6Ml7tMYwhXgkYK4LOl+bS7Ponm8li0mQL6"

    const-string v1, "HI+qT8AZCxfAWEF4upP1F2QayX/2l74O9w2ho09WKsI="

    new-array v6, p0, [Ljava/lang/Class;

    .line 94
    const-class v7, Landroid/content/Context;

    aput-object v7, v6, v5

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v4

    .line 95
    invoke-virtual {v3, p1, v1, v6}, Lxja;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    const-string p1, "rh8Bs+odw26Pp5yrAxIEFqynf3HujDFAmgcM2NLRYhHKCU5Z5+wCMEHS9VRqe475"

    const-string v1, "WMDD42G6N5YX8znXs5KBh8V6svJmB90pvniAoVweMI8="

    new-array v2, v2, [Ljava/lang/Class;

    .line 97
    const-class v6, Landroid/view/View;

    aput-object v6, v2, v5

    const-class v6, Landroid/app/Activity;

    aput-object v6, v2, v4

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v6, v2, p0

    .line 98
    invoke-virtual {v3, p1, v1, v2}, Lxja;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    const-string p0, "R3NElQBxGMoOkZKrRHHFz7VV6fm0dA/oFpqbbj7UxkNScAW0yGjlXb975SsPA5Y4"

    const-string p1, "DzRAP+jl9+hs4WszxTsu1QpXrW5ObOcLvY7LXkoxT+Q="

    new-array v1, v4, [Ljava/lang/Class;

    .line 100
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v2, v1, v5

    .line 101
    invoke-virtual {v3, p0, p1, v1}, Lxja;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 102
    :try_start_13
    sget-object p0, Lvyh;->bg:Lvxx;

    invoke-virtual {p0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_13
    .catch Ljava/lang/IllegalStateException; {:try_start_13 .. :try_end_13} :catch_8
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    if-nez p0, :cond_d

    goto :goto_6

    :cond_d
    :try_start_14
    const-string p0, "FCbj0Tay1WMjI60HvgIHTQqH6+gMHcp7L1bpt4SCP/hl6/NtHGbt8pf8Nopx2a8O"

    const-string p1, "zEGj/uJW2NDNrv0SeDtQ8sxQqxoHegX0q1gmkxrhNr8="

    new-array v1, v4, [Ljava/lang/Class;

    .line 109
    const-class v2, Landroid/content/Context;

    aput-object v2, v1, v5

    .line 110
    invoke-virtual {v3, p0, p1, v1}, Lxja;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 103
    :catch_8
    :goto_6
    :try_start_15
    sget-object p0, Lvyh;->bh:Lvxx;

    invoke-virtual {p0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_15
    .catch Ljava/lang/IllegalStateException; {:try_start_15 .. :try_end_15} :catch_9
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    if-nez p0, :cond_e

    goto :goto_7

    :cond_e
    :try_start_16
    const-string p0, "O/q2T0bCM9LbSs8Arcj32yt0i3j3V8MFod9bp12bcC6rJ3azxby7JfLRJL/nTePk"

    const-string p1, "ZAH8emFRbIv0nEBt6AWW2WnUF1rFNOi6IzF/xi843e4="

    new-array v1, v4, [Ljava/lang/Class;

    .line 106
    const-class v2, Landroid/content/Context;

    aput-object v2, v1, v5

    .line 107
    invoke-virtual {v3, p0, p1, v1}, Lxja;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    .line 104
    :catch_9
    :cond_f
    :goto_7
    sput-object v3, Lxih;->a:Lxja;

    .line 2
    :goto_8
    monitor-exit v0

    goto :goto_9

    :catchall_2
    move-exception p0

    .line 116
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    throw p0

    .line 3
    :cond_10
    :goto_9
    sget-object p0, Lxih;->a:Lxja;

    return-object p0
.end method


# virtual methods
.method protected final a([Ljava/lang/StackTraceElement;)J
    .locals 4

    .line 14
    sget-object v0, Lxih;->a:Lxja;

    const-string v1, "sRfEScwnLSzM2/l5Lt3s+jHcztsnwNJxPpAqwqzEvhoT/FBBl5p2zglOpkf7IEDA"

    const-string v2, "IGjPlciC+/SV7FetMFW+7wQPfauwpc0a0yNMLCvgeHw="

    invoke-virtual {v0, v1, v2}, Lxja;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 16
    :try_start_0
    new-instance v1, Lxiy;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {v1, p1}, Lxiy;-><init>(Ljava/lang/String;)V

    iget-object p1, v1, Lxiy;->a:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 17
    :goto_0
    new-instance v0, Lcom/google/android/gms/ads/internal/zxxz/SignalUnavailableException;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/zxxz/SignalUnavailableException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 15
    :cond_0
    new-instance p1, Lcom/google/android/gms/ads/internal/zxxz/SignalUnavailableException;

    invoke-direct {p1}, Lcom/google/android/gms/ads/internal/zxxz/SignalUnavailableException;-><init>()V

    throw p1
.end method

.method protected a(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lafjy;
    .locals 15

    .line 18
    move-object v0, p0

    sget-object v1, Lbij;->ae:Lbij;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    iget-object v2, v0, Lxij;->w:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lxij;->w:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lafjy;->n(Ljava/lang/String;)Lafjy;

    .line 19
    :cond_0
    iget-boolean v2, v0, Lxij;->r:Z

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lxij;->b(Landroid/content/Context;Z)Lxja;

    move-result-object v10

    .line 18
    iget-boolean v2, v10, Lxja;->o:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_1

    const-wide/16 v5, 0x4000

    invoke-virtual {v1, v5, v6}, Lafjy;->m(J)Lafjy;

    new-array v2, v4, [Ljava/util/concurrent/Callable;

    new-instance v4, Lxju;

    invoke-direct {v4, v10, v1}, Lxju;-><init>(Lxja;Lafjy;)V

    aput-object v4, v2, v3

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_e

    :cond_1
    const v2, 0x8000

    :try_start_0
    iget-object v5, v0, Lxih;->b:Landroid/view/MotionEvent;

    iget-object v6, v0, Lxih;->q:Landroid/util/DisplayMetrics;

    invoke-static {v10, v5, v6}, Lxij;->a(Lxja;Landroid/view/MotionEvent;Landroid/util/DisplayMetrics;)Lxjg;

    move-result-object v5

    iget-object v6, v5, Lxjg;->a:Ljava/lang/Long;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v8, v1, Lafjy;->a:Lafjz;

    check-cast v8, Lbij;

    iget v9, v8, Lbij;->a:I

    or-int/lit16 v9, v9, 0x2000

    iput v9, v8, Lbij;->a:I

    iput-wide v6, v8, Lbij;->k:J

    :cond_2
    iget-object v6, v5, Lxjg;->b:Ljava/lang/Long;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v8, v1, Lafjy;->a:Lafjz;

    check-cast v8, Lbij;

    iget v9, v8, Lbij;->a:I

    or-int/lit16 v9, v9, 0x4000

    iput v9, v8, Lbij;->a:I

    iput-wide v6, v8, Lbij;->l:J

    :cond_3
    iget-object v6, v5, Lxjg;->c:Ljava/lang/Long;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v8, v1, Lafjy;->a:Lafjz;

    check-cast v8, Lbij;

    iget v9, v8, Lbij;->a:I

    or-int/2addr v9, v2

    iput v9, v8, Lbij;->a:I

    iput-wide v6, v8, Lbij;->m:J

    :cond_4
    iget-boolean v6, v0, Lxih;->p:Z

    if-eqz v6, :cond_6

    iget-object v6, v5, Lxjg;->d:Ljava/lang/Long;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v8, v1, Lafjy;->a:Lafjz;

    check-cast v8, Lbij;

    iget v9, v8, Lbij;->a:I

    const/high16 v11, 0x20000000

    or-int/2addr v9, v11

    iput v9, v8, Lbij;->a:I

    iput-wide v6, v8, Lbij;->y:J

    :cond_5
    iget-object v5, v5, Lxjg;->e:Ljava/lang/Long;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v7, v1, Lafjy;->a:Lafjz;

    check-cast v7, Lbij;

    iget v8, v7, Lbij;->a:I

    const/high16 v9, 0x40000000    # 2.0f

    or-int/2addr v8, v9

    iput v8, v7, Lbij;->a:I

    iput-wide v5, v7, Lbij;->z:J
    :try_end_0
    .catch Lcom/google/android/gms/ads/internal/zxxz/SignalUnavailableException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    :cond_6
    :goto_0
    sget-object v5, Lbil;->u:Lbil;

    invoke-virtual {v5}, Lafjz;->i()Lafjy;

    move-result-object v5

    iget-wide v6, v0, Lxih;->d:J

    const/high16 v8, 0x10000

    const-wide/16 v11, 0x0

    cmp-long v9, v6, v11

    if-lez v9, :cond_9

    iget-object v6, v0, Lxih;->q:Landroid/util/DisplayMetrics;

    invoke-static {v6}, Lxjf;->a(Landroid/util/DisplayMetrics;)Z

    move-result v6

    if-nez v6, :cond_7

    goto/16 :goto_2

    :cond_7
    iget-wide v6, v0, Lxih;->k:D

    iget-object v9, v0, Lxih;->q:Landroid/util/DisplayMetrics;

    invoke-static {v6, v7, v9}, Lxjf;->a(DLandroid/util/DisplayMetrics;)J

    move-result-wide v6

    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v9, v5, Lafjy;->a:Lafjz;

    check-cast v9, Lbil;

    iget v13, v9, Lbil;->a:I

    or-int/lit16 v13, v13, 0x1000

    iput v13, v9, Lbil;->a:I

    iput-wide v6, v9, Lbil;->n:J

    iget v6, v0, Lxih;->n:F

    iget v7, v0, Lxih;->l:F

    iget-object v9, v0, Lxih;->q:Landroid/util/DisplayMetrics;

    sub-float/2addr v6, v7

    float-to-double v6, v6

    invoke-static {v6, v7, v9}, Lxjf;->a(DLandroid/util/DisplayMetrics;)J

    move-result-wide v6

    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v9, v5, Lafjy;->a:Lafjz;

    check-cast v9, Lbil;

    iget v13, v9, Lbil;->a:I

    or-int/lit16 v13, v13, 0x2000

    iput v13, v9, Lbil;->a:I

    iput-wide v6, v9, Lbil;->o:J

    iget v6, v0, Lxih;->o:F

    iget v7, v0, Lxih;->m:F

    iget-object v9, v0, Lxih;->q:Landroid/util/DisplayMetrics;

    sub-float/2addr v6, v7

    float-to-double v6, v6

    invoke-static {v6, v7, v9}, Lxjf;->a(DLandroid/util/DisplayMetrics;)J

    move-result-wide v6

    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v9, v5, Lafjy;->a:Lafjz;

    check-cast v9, Lbil;

    iget v13, v9, Lbil;->a:I

    or-int/lit16 v13, v13, 0x4000

    iput v13, v9, Lbil;->a:I

    iput-wide v6, v9, Lbil;->p:J

    iget v6, v0, Lxih;->l:F

    iget-object v7, v0, Lxih;->q:Landroid/util/DisplayMetrics;

    float-to-double v13, v6

    invoke-static {v13, v14, v7}, Lxjf;->a(DLandroid/util/DisplayMetrics;)J

    move-result-wide v6

    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v9, v5, Lafjy;->a:Lafjz;

    check-cast v9, Lbil;

    iget v13, v9, Lbil;->a:I

    const/high16 v14, 0x20000

    or-int/2addr v13, v14

    iput v13, v9, Lbil;->a:I

    iput-wide v6, v9, Lbil;->s:J

    iget v6, v0, Lxih;->m:F

    iget-object v7, v0, Lxih;->q:Landroid/util/DisplayMetrics;

    float-to-double v13, v6

    invoke-static {v13, v14, v7}, Lxjf;->a(DLandroid/util/DisplayMetrics;)J

    move-result-wide v6

    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v9, v5, Lafjy;->a:Lafjz;

    check-cast v9, Lbil;

    iget v13, v9, Lbil;->a:I

    const/high16 v14, 0x40000

    or-int/2addr v13, v14

    iput v13, v9, Lbil;->a:I

    iput-wide v6, v9, Lbil;->t:J

    iget-boolean v6, v0, Lxih;->p:Z

    if-eqz v6, :cond_9

    iget-object v6, v0, Lxih;->b:Landroid/view/MotionEvent;

    if-eqz v6, :cond_9

    iget v7, v0, Lxih;->l:F

    iget v9, v0, Lxih;->n:F

    sub-float/2addr v7, v9

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    add-float/2addr v7, v6

    iget-object v6, v0, Lxih;->b:Landroid/view/MotionEvent;

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    sub-float/2addr v7, v6

    float-to-double v6, v7

    iget-object v9, v0, Lxih;->q:Landroid/util/DisplayMetrics;

    invoke-static {v6, v7, v9}, Lxjf;->a(DLandroid/util/DisplayMetrics;)J

    move-result-wide v6

    cmp-long v9, v6, v11

    if-nez v9, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v9, v5, Lafjy;->a:Lafjz;

    check-cast v9, Lbil;

    iget v13, v9, Lbil;->a:I

    or-int/2addr v2, v13

    iput v2, v9, Lbil;->a:I

    iput-wide v6, v9, Lbil;->q:J

    :goto_1
    iget v2, v0, Lxih;->m:F

    iget v6, v0, Lxih;->o:F

    sub-float/2addr v2, v6

    iget-object v6, v0, Lxih;->b:Landroid/view/MotionEvent;

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    add-float/2addr v2, v6

    iget-object v6, v0, Lxih;->b:Landroid/view/MotionEvent;

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    sub-float/2addr v2, v6

    float-to-double v6, v2

    iget-object v2, v0, Lxih;->q:Landroid/util/DisplayMetrics;

    invoke-static {v6, v7, v2}, Lxjf;->a(DLandroid/util/DisplayMetrics;)J

    move-result-wide v6

    cmp-long v2, v6, v11

    if-eqz v2, :cond_9

    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v2, v5, Lafjy;->a:Lafjz;

    check-cast v2, Lbil;

    iget v9, v2, Lbil;->a:I

    or-int/2addr v9, v8

    iput v9, v2, Lbil;->a:I

    iput-wide v6, v2, Lbil;->r:J

    :cond_9
    :goto_2
    const/4 v2, 0x2

    :try_start_1
    iget-object v6, v0, Lxih;->b:Landroid/view/MotionEvent;

    invoke-virtual {p0, v6}, Lxih;->b(Landroid/view/MotionEvent;)Lxjg;

    move-result-object v6

    iget-object v7, v6, Lxjg;->a:Ljava/lang/Long;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v5, v13, v14}, Lafjy;->p(J)Lafjy;

    :cond_a
    iget-object v7, v6, Lxjg;->b:Ljava/lang/Long;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v5, v13, v14}, Lafjy;->q(J)Lafjy;

    :cond_b
    iget-object v7, v6, Lxjg;->c:Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v7, v5, Lafjy;->a:Lafjz;

    check-cast v7, Lbil;

    iget v9, v7, Lbil;->a:I

    or-int/lit16 v9, v9, 0x80

    iput v9, v7, Lbil;->a:I

    iput-wide v13, v7, Lbil;->i:J

    iget-boolean v7, v0, Lxih;->p:Z

    if-nez v7, :cond_c

    goto/16 :goto_7

    :cond_c
    iget-object v7, v6, Lxjg;->e:Ljava/lang/Long;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v7, v5, Lafjy;->a:Lafjz;

    check-cast v7, Lbil;

    iget v9, v7, Lbil;->a:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v7, Lbil;->a:I

    iput-wide v13, v7, Lbil;->d:J

    :cond_d
    iget-object v7, v6, Lxjg;->d:Ljava/lang/Long;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v7, v5, Lafjy;->a:Lafjz;

    check-cast v7, Lbil;

    iget v9, v7, Lbil;->a:I

    or-int/lit8 v9, v9, 0x10

    iput v9, v7, Lbil;->a:I

    iput-wide v13, v7, Lbil;->f:J

    :cond_e
    iget-object v7, v6, Lxjg;->f:Ljava/lang/Long;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v7, v13, v11

    if-eqz v7, :cond_f

    const/4 v7, 0x2

    goto :goto_3

    :cond_f
    const/4 v7, 0x1

    :goto_3
    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v9, v5, Lafjy;->a:Lafjz;

    check-cast v9, Lbil;

    iget v13, v9, Lbil;->a:I

    or-int/lit8 v13, v13, 0x40

    iput v13, v9, Lbil;->a:I

    add-int/lit8 v7, v7, -0x1

    iput v7, v9, Lbil;->h:I

    :cond_10
    iget-wide v13, v0, Lxih;->e:J

    cmp-long v7, v13, v11

    if-lez v7, :cond_13

    iget-object v7, v0, Lxih;->q:Landroid/util/DisplayMetrics;

    invoke-static {v7}, Lxjf;->a(Landroid/util/DisplayMetrics;)Z

    move-result v7

    if-eqz v7, :cond_11

    iget-wide v13, v0, Lxih;->j:J

    long-to-double v13, v13

    iget-wide v3, v0, Lxih;->e:J
    :try_end_1
    .catch Lcom/google/android/gms/ads/internal/zxxz/SignalUnavailableException; {:try_start_1 .. :try_end_1} :catch_1

    long-to-double v3, v3

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v13, v3

    :try_start_2
    invoke-static {v13, v14}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_4

    :cond_11
    const/4 v3, 0x0

    :goto_4
    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v9, v5, Lafjy;->a:Lafjz;

    check-cast v9, Lbil;

    iget v13, v9, Lbil;->a:I

    or-int/lit8 v13, v13, 0x8

    iput v13, v9, Lbil;->a:I

    iput-wide v3, v9, Lbil;->e:J

    goto :goto_5

    :cond_12
    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v3, v5, Lafjy;->a:Lafjz;

    check-cast v3, Lbil;

    iget v4, v3, Lbil;->a:I

    and-int/lit8 v4, v4, -0x9

    iput v4, v3, Lbil;->a:I

    const-wide/16 v13, -0x1

    iput-wide v13, v3, Lbil;->e:J

    :goto_5
    iget-wide v3, v0, Lxih;->i:J

    long-to-double v3, v3

    iget-wide v13, v0, Lxih;->e:J
    :try_end_2
    .catch Lcom/google/android/gms/ads/internal/zxxz/SignalUnavailableException; {:try_start_2 .. :try_end_2} :catch_1

    long-to-double v13, v13

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v3, v13

    :try_start_3
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v9, v5, Lafjy;->a:Lafjz;

    check-cast v9, Lbil;

    iget v13, v9, Lbil;->a:I

    or-int/lit8 v13, v13, 0x20

    iput v13, v9, Lbil;->a:I

    iput-wide v3, v9, Lbil;->g:J

    :cond_13
    iget-object v3, v6, Lxjg;->i:Ljava/lang/Long;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v9, v5, Lafjy;->a:Lafjz;

    check-cast v9, Lbil;

    iget v13, v9, Lbil;->a:I

    or-int/lit16 v13, v13, 0x200

    iput v13, v9, Lbil;->a:I

    iput-wide v3, v9, Lbil;->k:J

    :cond_14
    iget-object v3, v6, Lxjg;->j:Ljava/lang/Long;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v9, v5, Lafjy;->a:Lafjz;

    check-cast v9, Lbil;

    iget v13, v9, Lbil;->a:I

    or-int/lit16 v13, v13, 0x100

    iput v13, v9, Lbil;->a:I

    iput-wide v3, v9, Lbil;->j:J

    :cond_15
    iget-object v3, v6, Lxjg;->k:Ljava/lang/Long;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v6, v3, v11

    if-eqz v6, :cond_16

    const/4 v3, 0x2

    goto :goto_6

    :cond_16
    const/4 v3, 0x1

    :goto_6
    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v4, v5, Lafjy;->a:Lafjz;

    check-cast v4, Lbil;

    iget v6, v4, Lbil;->a:I

    or-int/lit16 v6, v6, 0x400

    iput v6, v4, Lbil;->a:I

    add-int/lit8 v3, v3, -0x1

    iput v3, v4, Lbil;->l:I
    :try_end_3
    .catch Lcom/google/android/gms/ads/internal/zxxz/SignalUnavailableException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_7

    :catch_1
    nop

    :cond_17
    :goto_7
    iget-wide v3, v0, Lxih;->h:J

    cmp-long v6, v3, v11

    if-gtz v6, :cond_18

    goto :goto_8

    :cond_18
    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v6, v5, Lafjy;->a:Lafjz;

    check-cast v6, Lbil;

    iget v9, v6, Lbil;->a:I

    or-int/lit16 v9, v9, 0x800

    iput v9, v6, Lbil;->a:I

    iput-wide v3, v6, Lbil;->m:J

    :goto_8
    invoke-virtual {v5}, Lafjy;->t()Laflk;

    move-result-object v3

    check-cast v3, Lafjz;

    check-cast v3, Lbil;

    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v4, v1, Lafjy;->a:Lafjz;

    check-cast v4, Lbij;

    if-eqz v3, :cond_22

    iput-object v3, v4, Lbij;->O:Lbil;

    iget v3, v4, Lbij;->b:I

    or-int/2addr v3, v8

    iput v3, v4, Lbij;->b:I

    iget-wide v3, v0, Lxih;->d:J

    cmp-long v5, v3, v11

    if-gtz v5, :cond_19

    goto :goto_9

    :cond_19
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v5, v1, Lafjy;->a:Lafjz;

    check-cast v5, Lbij;

    iget v6, v5, Lbij;->b:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v5, Lbij;->b:I

    iput-wide v3, v5, Lbij;->C:J

    :goto_9
    iget-wide v3, v0, Lxih;->e:J

    cmp-long v5, v3, v11

    if-gtz v5, :cond_1a

    goto :goto_a

    :cond_1a
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v5, v1, Lafjy;->a:Lafjz;

    check-cast v5, Lbij;

    iget v6, v5, Lbij;->b:I

    or-int/2addr v2, v6

    iput v2, v5, Lbij;->b:I

    iput-wide v3, v5, Lbij;->B:J

    :goto_a
    iget-wide v2, v0, Lxih;->f:J

    cmp-long v4, v2, v11

    if-gtz v4, :cond_1b

    goto :goto_b

    :cond_1b
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v4, v1, Lafjy;->a:Lafjz;

    check-cast v4, Lbij;

    iget v5, v4, Lbij;->b:I

    const/4 v6, 0x1

    or-int/2addr v5, v6

    iput v5, v4, Lbij;->b:I

    iput-wide v2, v4, Lbij;->A:J

    :goto_b
    iget-wide v2, v0, Lxih;->g:J

    cmp-long v4, v2, v11

    if-gtz v4, :cond_1c

    goto :goto_c

    :cond_1c
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v4, v1, Lafjy;->a:Lafjz;

    check-cast v4, Lbij;

    iget v5, v4, Lbij;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Lbij;->b:I

    iput-wide v2, v4, Lbij;->D:J

    :goto_c
    :try_start_4
    iget-object v2, v0, Lxih;->c:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-lez v2, :cond_1f

    invoke-virtual {v1}, Lafjy;->ap()Lafjy;

    const/4 v7, 0x0

    :goto_d
    if-ge v7, v2, :cond_1f

    sget-object v3, Lxih;->a:Lxja;

    iget-object v4, v0, Lxih;->c:Ljava/util/LinkedList;

    invoke-virtual {v4, v7}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/MotionEvent;

    iget-object v5, v0, Lxih;->q:Landroid/util/DisplayMetrics;

    invoke-static {v3, v4, v5}, Lxij;->a(Lxja;Landroid/view/MotionEvent;Landroid/util/DisplayMetrics;)Lxjg;

    move-result-object v3

    sget-object v4, Lbil;->u:Lbil;

    invoke-virtual {v4}, Lafjz;->i()Lafjy;

    move-result-object v4

    iget-object v5, v3, Lxjg;->a:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lafjy;->p(J)Lafjy;

    iget-object v3, v3, Lxjg;->b:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lafjy;->q(J)Lafjy;

    invoke-virtual {v4}, Lafjy;->t()Laflk;

    move-result-object v3

    check-cast v3, Lafjz;

    check-cast v3, Lbil;

    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v4, v1, Lafjy;->a:Lafjz;

    check-cast v4, Lbij;

    if-eqz v3, :cond_1e

    iget-object v5, v4, Lbij;->P:Lafko;

    invoke-interface {v5}, Lafko;->a()Z

    move-result v5

    if-nez v5, :cond_1d

    iget-object v5, v4, Lbij;->P:Lafko;

    invoke-static {v5}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v5

    iput-object v5, v4, Lbij;->P:Lafko;

    :cond_1d
    iget-object v4, v4, Lbij;->P:Lafko;

    invoke-interface {v4, v3}, Lafko;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :cond_1e
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-direct {v2}, Ljava/lang/NullPointerException;-><init>()V

    throw v2
    :try_end_4
    .catch Lcom/google/android/gms/ads/internal/zxxz/SignalUnavailableException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    invoke-virtual {v1}, Lafjy;->ap()Lafjy;

    :cond_1f
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v10, Lxja;->b:Ljava/util/concurrent/ExecutorService;

    if-eqz v2, :cond_21

    invoke-virtual {v10}, Lxja;->b()I

    move-result v12

    new-instance v2, Lxju;

    invoke-direct {v2, v10, v1}, Lxju;-><init>(Lxja;Lafjy;)V

    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v8, Lxjy;

    const-string v4, "qxLzAaAk6+yeBW6+UgmhDFCeQBgGVEiGWeSXMXLhBbdADqnr1nuPxtGQsFv4lLeZ"

    const-string v5, "QlHKft6aSpZqPUZDJ1C4K7oAEj868U6CR0300Mdlpd4="

    move-object v2, v8

    move-object v3, v10

    move-object v6, v1

    move v7, v12

    invoke-direct/range {v2 .. v7}, Lxjy;-><init>(Lxja;Ljava/lang/String;Ljava/lang/String;Lafjy;I)V

    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v13, Lxjs;

    sget-wide v7, Lxij;->v:J

    const-string v4, "yn+i+Nis14n2YvCp7k5WylVek082weo3ALmXGa0DLVNWWUQ0uLUuRJ8eLg9ZcxKC"

    const-string v5, "txPn4G1HtUHtYoM11SxA2130FJmIloXg02TJaMx9l/Y="

    move-object v2, v13

    move v9, v12

    invoke-direct/range {v2 .. v9}, Lxjs;-><init>(Lxja;Ljava/lang/String;Ljava/lang/String;Lafjy;JI)V

    invoke-interface {v11, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v8, Lxjp;

    const-string v4, "QgCizMGs5Ndpc5RT54/bL52JnYw1y8cziNU20nQkPySYMumBA7QTyMQiovKpNPxo"

    const-string v5, "vPA6Y7OnvaUZ3tBpsUAnF992VY6v3wHwEVNZ2+Cq6ng="

    move-object v2, v8

    move v7, v12

    invoke-direct/range {v2 .. v7}, Lxjp;-><init>(Lxja;Ljava/lang/String;Ljava/lang/String;Lafjy;I)V

    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v8, Lxjv;

    const-string v4, "wHj5L+DpVPY/Yve+vAT/Bg12rafwsNklyeyRlq/xGL8D2Z9HObF96dLVJPW3lw1D"

    const-string v5, "r8b3xcVWxBePpAZf+0nfJ+zec3r/9XDMfa5lluTM1V0="

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lxjv;-><init>(Lxja;Ljava/lang/String;Ljava/lang/String;Lafjy;I)V

    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v8, Lxjx;

    const-string v4, "yiU+e+mk1Q0J4uqxqlRK/OaDtWU9fzeA+MhwVCYS5aYOnDG/tEbWLJtaGYLhmSzK"

    const-string v5, "Fk+rdWIyQKi05oivCW4yUxUn1eStbNSlxmS9StFCsIQ="

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lxjx;-><init>(Lxja;Ljava/lang/String;Ljava/lang/String;Lafjy;I)V

    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v8, Lxjt;

    const-string v4, "oqtFpzqpMuV0Dtvv4Geraqfirzab89VNBt20QaSaZIIGe95XSMcOfUAyE69KgNc1"

    const-string v5, "E+bmKk/68DiOAMhymYp/vMuHrrSZ24GTxOyPNv15XXw="

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lxjt;-><init>(Lxja;Ljava/lang/String;Ljava/lang/String;Lafjy;I)V

    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v8, Lxjq;

    const-string v4, "1tegwK/igD4TtTafD2ScPH29/uYqosnj2yLjfiSgO4tTl4YFWYpUGK6ocGs4wvnU"

    const-string v5, "/KMkZohePygpmxcvNVGwDjzFwo9j2PcBPnjF7TWZxWE="

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lxjq;-><init>(Lxja;Ljava/lang/String;Ljava/lang/String;Lafjy;I)V

    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v8, Lxkf;

    const-string v4, "4xbXrP2a7dPEkg7ibuuBHQHqg4kx9bGcQFsYS5ucOHj0cix1l0l7n4lE2IS8lCY4"

    const-string v5, "HbWv4cHMEYA+/CufJozJN5Xl8/JmZDZV7hQBVoChFnM="

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lxkf;-><init>(Lxja;Ljava/lang/String;Ljava/lang/String;Lafjy;I)V

    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v8, Lxjl;

    const-string v4, "UYXGtv3qnFjFAq2gbbS0wd/7deVUHmLOtOu+EW4pRdv/O3NuoFRZt1fVErU/En0o"

    const-string v5, "rLCqBKHTl/n03if95WHDf0rauNwV15P1zU/WJQxJBSk="

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lxjl;-><init>(Lxja;Ljava/lang/String;Ljava/lang/String;Lafjy;I)V

    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v8, Lxke;

    const-string v4, "S/wy6w/J1Oc6/FFBTL0TgiPR6VtHvJdXjSx79+t8BiOb1bB5rhPHW4ytQr4A8EBE"

    const-string v5, "B7X+2uu5oUwKi8rOoAUxePgvm5vEvnwWDYuIKdcbkP0="

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lxke;-><init>(Lxja;Ljava/lang/String;Ljava/lang/String;Lafjy;I)V

    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v9, Lxkb;

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v8

    const-string v4, "sRfEScwnLSzM2/l5Lt3s+jHcztsnwNJxPpAqwqzEvhoT/FBBl5p2zglOpkf7IEDA"

    const-string v5, "IGjPlciC+/SV7FetMFW+7wQPfauwpc0a0yNMLCvgeHw="

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lxkb;-><init>(Lxja;Ljava/lang/String;Ljava/lang/String;Lafjy;I[Ljava/lang/StackTraceElement;)V

    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v9, Lxki;

    const-string v4, "/S3KckwIpHB8LFW/RX3gIaS6LmcDB/3Ol0+LJUww+NgyGEOa3ibIEHYvQFwB9Hl1"

    const-string v5, "bqNMgrSm2oefiD7F3JJ2wYhClNgCsZ8HJI3rt4CL518="

    move-object v2, v9

    move-object/from16 v8, p2

    invoke-direct/range {v2 .. v8}, Lxki;-><init>(Lxja;Ljava/lang/String;Ljava/lang/String;Lafjy;ILandroid/view/View;)V

    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v8, Lxkc;

    const-string v4, "06Qw1EHl2J8dX5K8cpgMoUCHUtkS9s6Ml7tMYwhXgkYK4LOl+bS7Ponm8li0mQL6"

    const-string v5, "HI+qT8AZCxfAWEF4upP1F2QayX/2l74O9w2ho09WKsI="

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lxkc;-><init>(Lxja;Ljava/lang/String;Ljava/lang/String;Lafjy;I)V

    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Lvyh;->aU:Lvxx;

    invoke-virtual {v2}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_20

    new-instance v13, Lxjm;

    const-string v4, "rh8Bs+odw26Pp5yrAxIEFqynf3HujDFAmgcM2NLRYhHKCU5Z5+wCMEHS9VRqe475"

    const-string v5, "WMDD42G6N5YX8znXs5KBh8V6svJmB90pvniAoVweMI8="

    move-object v2, v13

    move-object v3, v10

    move-object v6, v1

    move v7, v12

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    invoke-direct/range {v2 .. v9}, Lxjm;-><init>(Lxja;Ljava/lang/String;Ljava/lang/String;Lafjy;ILandroid/view/View;Landroid/app/Activity;)V

    invoke-interface {v11, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_20
    sget-object v2, Lvyh;->aW:Lvxx;

    invoke-virtual {v2}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_21

    new-instance v9, Lxkd;

    iget-object v8, v0, Lxij;->x:Lxjh;

    const-string v4, "R3NElQBxGMoOkZKrRHHFz7VV6fm0dA/oFpqbbj7UxkNScAW0yGjlXb975SsPA5Y4"

    const-string v5, "DzRAP+jl9+hs4WszxTsu1QpXrW5ObOcLvY7LXkoxT+Q="

    move-object v2, v9

    move-object v3, v10

    move-object v6, v1

    move v7, v12

    invoke-direct/range {v2 .. v8}, Lxkd;-><init>(Lxja;Ljava/lang/String;Ljava/lang/String;Lafjy;ILxjh;)V

    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_21
    move-object v2, v11

    :goto_e
    invoke-static {v2}, Lxij;->a(Ljava/util/List;)V

    return-object v1

    :cond_22
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    return-void
.end method

.method protected final a(Landroid/content/Context;Lbif;)Lafjy;
    .locals 3

    .line 20
    sget-object v0, Lbij;->ae:Lbij;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    iget-object v1, p0, Lxij;->w:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lxij;->w:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lafjy;->n(Ljava/lang/String;)Lafjy;

    .line 21
    :cond_0
    iget-boolean v1, p0, Lxij;->r:Z

    invoke-static {p1, v1}, Lxij;->b(Landroid/content/Context;Z)Lxja;

    move-result-object v1

    .line 22
    invoke-virtual {p0, v1, p1, v0, p2}, Lxij;->b(Lxja;Landroid/content/Context;Lafjy;Lbif;)V

    if-eqz p2, :cond_6

    .line 20
    iget p1, p2, Lbif;->a:I

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_6

    sget-object p1, Lvyh;->aX:Lvxx;

    invoke-virtual {p1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p2, Lbif;->c:Lbik;

    if-nez p1, :cond_1

    sget-object p1, Lbik;->d:Lbik;

    :cond_1
    iget-object p1, p1, Lbik;->c:Ljava/lang/String;

    invoke-static {p1}, Lxjf;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lbiu;->c:Lbiu;

    invoke-virtual {p1}, Lafjz;->i()Lafjy;

    move-result-object p1

    iget-object p2, p2, Lbif;->c:Lbik;

    if-nez p2, :cond_3

    sget-object p2, Lbik;->d:Lbik;

    :cond_3
    iget-object p2, p2, Lbik;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lafjy;->n()V

    iget-object v1, p1, Lafjy;->a:Lafjz;

    check-cast v1, Lbiu;

    if-eqz p2, :cond_5

    iget v2, v1, Lbiu;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lbiu;->a:I

    iput-object p2, v1, Lbiu;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lbiu;

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p2, v0, Lafjy;->a:Lafjz;

    check-cast p2, Lbij;

    if-eqz p1, :cond_4

    iput-object p1, p2, Lbij;->X:Lbiu;

    iget p1, p2, Lbij;->b:I

    const/high16 v1, -0x80000000

    or-int/2addr p1, v1

    iput p1, p2, Lbij;->b:I

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_6
    :goto_0
    return-object v0
.end method

.method protected a(Lxja;Landroid/content/Context;Lafjy;Lbif;)Ljava/util/List;
    .locals 11

    .line 23
    invoke-virtual {p1}, Lxja;->b()I

    move-result v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, p1, Lxja;->o:Z

    if-nez v0, :cond_0

    const-wide/16 p1, 0x4000

    invoke-virtual {p3, p1, p2}, Lafjy;->m(J)Lafjy;

    return-object v9

    :cond_0
    new-instance v10, Lxjn;

    const-string v2, "OrvL758E5Xz9R8w7a16fWpA0+kDFIzmVZOJ8GwJPanlmdVPaquZ2wCHDVQX3GxoZ"

    const-string v3, "HqhNUCu8pWRdsp7Md8sxiVr14/WwKpC5FFwH3vZaj9A="

    move-object v0, v10

    move-object v1, p1

    move-object v4, p3

    move v5, v8

    move-object v6, p2

    move-object v7, p4

    .line 24
    invoke-direct/range {v0 .. v7}, Lxjn;-><init>(Lxja;Ljava/lang/String;Ljava/lang/String;Lafjy;ILandroid/content/Context;Lbif;)V

    .line 25
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    new-instance p4, Lxjs;

    .line 27
    sget-wide v5, Lxij;->v:J

    const-string v2, "yn+i+Nis14n2YvCp7k5WylVek082weo3ALmXGa0DLVNWWUQ0uLUuRJ8eLg9ZcxKC"

    const-string v3, "txPn4G1HtUHtYoM11SxA2130FJmIloXg02TJaMx9l/Y="

    move-object v0, p4

    move v7, v8

    invoke-direct/range {v0 .. v7}, Lxjs;-><init>(Lxja;Ljava/lang/String;Ljava/lang/String;Lafjy;JI)V

    .line 28
    invoke-interface {v9, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    new-instance p4, Lxjy;

    const-string v2, "qxLzAaAk6+yeBW6+UgmhDFCeQBgGVEiGWeSXMXLhBbdADqnr1nuPxtGQsFv4lLeZ"

    const-string v3, "QlHKft6aSpZqPUZDJ1C4K7oAEj868U6CR0300Mdlpd4="

    move-object v0, p4

    move v5, v8

    .line 30
    invoke-direct/range {v0 .. v5}, Lxjy;-><init>(Lxja;Ljava/lang/String;Ljava/lang/String;Lafjy;I)V

    .line 31
    invoke-interface {v9, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    new-instance p4, Lxjz;

    const-string v2, "Mkqv4NhHuTgQmo8wvYiFNtsPyHX19HbzfNyEPA+eSlOAr3Wx/sHwQ/CZViTpo4Pp"

    const-string v3, "7L/8sbEpLG8UCuk93QhD/wjHxvQDMrzIeXdhFCtnFGk="

    move-object v0, p4

    .line 33
    invoke-direct/range {v0 .. v5}, Lxjz;-><init>(Lxja;Ljava/lang/String;Ljava/lang/String;Lafjy;I)V

    .line 34
    invoke-interface {v9, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    new-instance p4, Lxkg;

    const-string v2, "KxwZf2dG7HNFk9iTS12Bazx7+q/RrIXTghh5KTOFEqQOzvD6wgSkjoitY687aJg9"

    const-string v3, "qEZes/S7oA6rJpQXpnkzk78u7cYGLDv4js4XS5BJRJA="

    move-object v0, p4

    .line 36
    invoke-direct/range {v0 .. v5}, Lxkg;-><init>(Lxja;Ljava/lang/String;Ljava/lang/String;Lafjy;I)V

    .line 37
    invoke-interface {v9, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    new-instance p4, Lxjo;

    const-string v2, "/F/+XdwWz4SWK3JAJkKXOcNN7LGw7HY52AVAi6Ftuqm7w3P6hJQ7RQ9st2SOTO9i"

    const-string v3, "v7fCOSBo9XtA/fCOvtOa/S7/EqEREZ1Im75ljh6X8yg="

    move-object v0, p4

    move-object v6, p2

    .line 39
    invoke-direct/range {v0 .. v6}, Lxjo;-><init>(Lxja;Ljava/lang/String;Ljava/lang/String;Lafjy;ILandroid/content/Context;)V

    .line 40
    invoke-interface {v9, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    new-instance p2, Lxjq;

    const-string v2, "1tegwK/igD4TtTafD2ScPH29/uYqosnj2yLjfiSgO4tTl4YFWYpUGK6ocGs4wvnU"

    const-string v3, "/KMkZohePygpmxcvNVGwDjzFwo9j2PcBPnjF7TWZxWE="

    move-object v0, p2

    .line 42
    invoke-direct/range {v0 .. v5}, Lxjq;-><init>(Lxja;Ljava/lang/String;Ljava/lang/String;Lafjy;I)V

    .line 43
    invoke-interface {v9, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    new-instance p2, Lxjv;

    const-string v2, "wHj5L+DpVPY/Yve+vAT/Bg12rafwsNklyeyRlq/xGL8D2Z9HObF96dLVJPW3lw1D"

    const-string v3, "r8b3xcVWxBePpAZf+0nfJ+zec3r/9XDMfa5lluTM1V0="

    move-object v0, p2

    .line 45
    invoke-direct/range {v0 .. v5}, Lxjv;-><init>(Lxja;Ljava/lang/String;Ljava/lang/String;Lafjy;I)V

    .line 46
    invoke-interface {v9, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    new-instance p2, Lxjx;

    const-string v2, "yiU+e+mk1Q0J4uqxqlRK/OaDtWU9fzeA+MhwVCYS5aYOnDG/tEbWLJtaGYLhmSzK"

    const-string v3, "Fk+rdWIyQKi05oivCW4yUxUn1eStbNSlxmS9StFCsIQ="

    move-object v0, p2

    .line 48
    invoke-direct/range {v0 .. v5}, Lxjx;-><init>(Lxja;Ljava/lang/String;Ljava/lang/String;Lafjy;I)V

    .line 49
    invoke-interface {v9, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    new-instance p2, Lxjp;

    const-string v2, "QgCizMGs5Ndpc5RT54/bL52JnYw1y8cziNU20nQkPySYMumBA7QTyMQiovKpNPxo"

    const-string v3, "vPA6Y7OnvaUZ3tBpsUAnF992VY6v3wHwEVNZ2+Cq6ng="

    move-object v0, p2

    .line 51
    invoke-direct/range {v0 .. v5}, Lxjp;-><init>(Lxja;Ljava/lang/String;Ljava/lang/String;Lafjy;I)V

    .line 52
    invoke-interface {v9, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    new-instance p2, Lxjt;

    const-string v2, "oqtFpzqpMuV0Dtvv4Geraqfirzab89VNBt20QaSaZIIGe95XSMcOfUAyE69KgNc1"

    const-string v3, "E+bmKk/68DiOAMhymYp/vMuHrrSZ24GTxOyPNv15XXw="

    move-object v0, p2

    .line 54
    invoke-direct/range {v0 .. v5}, Lxjt;-><init>(Lxja;Ljava/lang/String;Ljava/lang/String;Lafjy;I)V

    .line 55
    invoke-interface {v9, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    new-instance p2, Lxkf;

    const-string v2, "4xbXrP2a7dPEkg7ibuuBHQHqg4kx9bGcQFsYS5ucOHj0cix1l0l7n4lE2IS8lCY4"

    const-string v3, "HbWv4cHMEYA+/CufJozJN5Xl8/JmZDZV7hQBVoChFnM="

    move-object v0, p2

    .line 57
    invoke-direct/range {v0 .. v5}, Lxkf;-><init>(Lxja;Ljava/lang/String;Ljava/lang/String;Lafjy;I)V

    .line 58
    invoke-interface {v9, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    new-instance p2, Lxjl;

    const-string v2, "UYXGtv3qnFjFAq2gbbS0wd/7deVUHmLOtOu+EW4pRdv/O3NuoFRZt1fVErU/En0o"

    const-string v3, "rLCqBKHTl/n03if95WHDf0rauNwV15P1zU/WJQxJBSk="

    move-object v0, p2

    .line 60
    invoke-direct/range {v0 .. v5}, Lxjl;-><init>(Lxja;Ljava/lang/String;Ljava/lang/String;Lafjy;I)V

    .line 61
    invoke-interface {v9, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    new-instance p2, Lxke;

    const-string v2, "S/wy6w/J1Oc6/FFBTL0TgiPR6VtHvJdXjSx79+t8BiOb1bB5rhPHW4ytQr4A8EBE"

    const-string v3, "B7X+2uu5oUwKi8rOoAUxePgvm5vEvnwWDYuIKdcbkP0="

    move-object v0, p2

    .line 63
    invoke-direct/range {v0 .. v5}, Lxke;-><init>(Lxja;Ljava/lang/String;Ljava/lang/String;Lafjy;I)V

    .line 64
    invoke-interface {v9, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    new-instance p2, Lxkc;

    const-string v2, "06Qw1EHl2J8dX5K8cpgMoUCHUtkS9s6Ml7tMYwhXgkYK4LOl+bS7Ponm8li0mQL6"

    const-string v3, "HI+qT8AZCxfAWEF4upP1F2QayX/2l74O9w2ho09WKsI="

    move-object v0, p2

    .line 66
    invoke-direct/range {v0 .. v5}, Lxkc;-><init>(Lxja;Ljava/lang/String;Ljava/lang/String;Lafjy;I)V

    .line 67
    invoke-interface {v9, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    sget-object p2, Lvyh;->bh:Lvxx;

    invoke-virtual {p2}, Lvxx;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Lxjw;

    const-string v2, "O/q2T0bCM9LbSs8Arcj32yt0i3j3V8MFod9bp12bcC6rJ3azxby7JfLRJL/nTePk"

    const-string v3, "ZAH8emFRbIv0nEBt6AWW2WnUF1rFNOi6IzF/xi843e4="

    move-object v0, p2

    move-object v1, p1

    move-object v4, p3

    move v5, v8

    .line 69
    invoke-direct/range {v0 .. v5}, Lxjw;-><init>(Lxja;Ljava/lang/String;Ljava/lang/String;Lafjy;I)V

    .line 70
    invoke-interface {v9, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    :cond_1
    sget-object p2, Lvyh;->bg:Lvxx;

    invoke-virtual {p2}, Lvxx;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p2, Lxka;

    const-string v2, "FCbj0Tay1WMjI60HvgIHTQqH6+gMHcp7L1bpt4SCP/hl6/NtHGbt8pf8Nopx2a8O"

    const-string v3, "zEGj/uJW2NDNrv0SeDtQ8sxQqxoHegX0q1gmkxrhNr8="

    move-object v0, p2

    move-object v1, p1

    move-object v4, p3

    move v5, v8

    .line 72
    invoke-direct/range {v0 .. v5}, Lxka;-><init>(Lxja;Ljava/lang/String;Ljava/lang/String;Lafjy;I)V

    .line 73
    invoke-interface {v9, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v9
.end method

.method public final a(Landroid/view/View;)V
    .locals 2

    .line 74
    sget-object v0, Lvyh;->aW:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 75
    iget-object v0, p0, Lxij;->x:Lxjh;

    if-nez v0, :cond_0

    new-instance v0, Lxjh;

    sget-object v1, Lxih;->a:Lxja;

    invoke-direct {v0, v1, p1}, Lxjh;-><init>(Lxja;Landroid/view/View;)V

    iput-object v0, p0, Lxij;->x:Lxjh;

    return-void

    .line 76
    :cond_0
    invoke-virtual {v0, p1}, Lxjh;->a(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method protected final b(Landroid/view/MotionEvent;)Lxjg;
    .locals 4

    .line 127
    sget-object v0, Lxih;->a:Lxja;

    const-string v1, "Go37tB/bGW0/3DnLtqz7ZtEuNxjM1vkoxG0OydS38RPdXm/S/A7rk+OC+xQ/olVv"

    const-string v2, "IgZY4JlcaPK56uEmFaFBPnr7wAwCv8p2ofwxRnWYLCk="

    invoke-virtual {v0, v1, v2}, Lxja;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 129
    :try_start_0
    new-instance v1, Lxjg;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    iget-object p1, p0, Lxih;->q:Landroid/util/DisplayMetrics;

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {v1, p1}, Lxjg;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 130
    :goto_0
    new-instance v0, Lcom/google/android/gms/ads/internal/zxxz/SignalUnavailableException;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/zxxz/SignalUnavailableException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 128
    :cond_0
    new-instance p1, Lcom/google/android/gms/ads/internal/zxxz/SignalUnavailableException;

    invoke-direct {p1}, Lcom/google/android/gms/ads/internal/zxxz/SignalUnavailableException;-><init>()V

    throw p1
.end method

.method protected b(Lxja;Landroid/content/Context;Lafjy;Lbif;)V
    .locals 1

    .line 131
    iget-object v0, p1, Lxja;->b:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lxij;->a(Lxja;Landroid/content/Context;Lafjy;Lbif;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lxij;->a(Ljava/util/List;)V

    :cond_0
    return-void
.end method
