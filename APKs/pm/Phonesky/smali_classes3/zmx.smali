.class final Lzmx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lzeh;
.implements Lzek;


# static fields
.field private static d:Lzmx;


# instance fields
.field public final a:Ljava/util/concurrent/LinkedBlockingQueue;

.field public b:I

.field public final c:Landroid/os/Handler;

.field private final e:Lzkb;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lzmx;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lzmx;->b:I

    .line 4
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "DG"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lzwo;

    invoke-direct {v1, v0}, Lzwo;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lzmx;->c:Landroid/os/Handler;

    .line 5
    new-instance v1, Lzmu;

    invoke-direct {v1, p1, v0, p0, p0}, Lzmu;-><init>(Landroid/content/Context;Landroid/os/Looper;Lzeh;Lzek;)V

    iput-object v1, p0, Lzmx;->e:Lzkb;

    return-void
.end method

.method static declared-synchronized a(Landroid/content/Context;)Lzmx;
    .locals 2

    .line 1
    const-class v0, Lzmx;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lzmx;->d:Lzmx;

    if-nez v1, :cond_0

    new-instance v1, Lzmx;

    invoke-direct {v1, p0}, Lzmx;-><init>(Landroid/content/Context;)V

    sput-object v1, Lzmx;->d:Lzmx;

    .line 2
    :cond_0
    sget-object p0, Lzmx;->d:Lzmx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final a(Ljava/lang/String;)V
    .locals 3

    .line 3
    :goto_0
    iget-object v0, p0, Lzmx;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzmw;

    if-eqz v0, :cond_0

    .line 4
    new-instance v1, Lzna;

    iget-object v2, v0, Lzmw;->c:Lznh;

    invoke-direct {v1, p0, p1, v2}, Lzna;-><init>(Lzmx;Ljava/lang/String;Lznh;)V

    invoke-virtual {v0, v1}, Lzmw;->c(Lzmn;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final b()V
    .locals 28

    .line 1
    move-object/from16 v7, p0

    :cond_0
    :goto_0
    iget-object v0, v7, Lzmx;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lzmw;

    if-eqz v8, :cond_18

    .line 2
    iget-boolean v0, v8, Lzmw;->d:Z

    if-nez v0, :cond_0

    .line 3
    iget-object v9, v8, Lzmw;->c:Lznh;

    const/4 v0, 0x3

    sget-object v1, Lznl;->c:Lznl;

    invoke-interface {v9, v0, v1}, Lznh;->a(ILznl;)V

    .line 4
    :try_start_0
    iget-object v0, v7, Lzmx;->e:Lzkb;

    invoke-virtual {v0}, Lzjf;->x()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lzng;

    invoke-interface {v0}, Lzng;->a()Lzne;

    move-result-object v3

    sget-object v0, Lznl;->c:Lznl;

    const/4 v1, 0x4

    invoke-interface {v9, v1, v0}, Lznh;->a(ILznl;)V

    .line 5
    iget-object v0, v8, Lzmw;->b:Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;

    iget v1, v7, Lzmx;->b:I

    iget-object v0, v0, Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;->a:Landroid/os/Bundle;

    const-string v2, "openHandles"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v8, Lzmw;->a:Ljava/lang/String;

    iget-object v1, v8, Lzmw;->b:Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;

    invoke-interface {v3, v0, v1}, Lzne;->a(Ljava/lang/String;Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;)Lcom/google/android/gms/droidguard/internal/DroidGuardInitReply;

    move-result-object v0

    if-nez v0, :cond_1

    .line 7
    iget-object v1, v8, Lzmw;->a:Ljava/lang/String;

    invoke-interface {v3, v1}, Lzne;->a(Ljava/lang/String;)V

    .line 8
    :cond_1
    sget-object v1, Lznl;->c:Lznl;

    const/4 v2, 0x5

    invoke-interface {v9, v2, v1}, Lznh;->a(ILznl;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_c

    if-eqz v0, :cond_15

    .line 9
    :try_start_1
    iget-object v1, v7, Lzmx;->e:Lzkb;

    .line 10
    iget-object v1, v1, Lzjf;->b:Landroid/content/Context;

    .line 11
    new-instance v2, Lznq;

    invoke-direct {v2, v1}, Lznq;-><init>(Landroid/content/Context;)V

    .line 12
    invoke-static {}, Lainl;->b()Z

    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_9

    if-eqz v4, :cond_2

    :try_start_2
    new-instance v4, Lznr;

    invoke-direct {v4}, Lznr;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_c

    goto :goto_1

    .line 85
    :cond_2
    :try_start_3
    new-instance v4, Lznp;

    invoke-direct {v4, v1}, Lznp;-><init>(Landroid/content/Context;)V

    .line 13
    :goto_1
    new-instance v5, Lznt;

    invoke-direct {v5, v1, v2, v4, v9}, Lznt;-><init>(Landroid/content/Context;Lznq;Lznn;Lznh;)V

    .line 14
    new-instance v1, Lznm;

    invoke-direct {v1, v5, v9}, Lznm;-><init>(Lznt;Lznh;)V

    .line 15
    iget-object v2, v0, Lcom/google/android/gms/droidguard/internal/DroidGuardInitReply;->a:Landroid/os/ParcelFileDescriptor;

    if-eqz v2, :cond_15

    .line 16
    iget-object v2, v0, Lcom/google/android/gms/droidguard/internal/DroidGuardInitReply;->b:Landroid/os/Parcelable;

    if-eqz v2, :cond_15

    .line 17
    move-object v4, v2

    check-cast v4, Landroid/os/Bundle;

    const-string v5, "h"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_14

    .line 19
    new-instance v5, Lznu;

    invoke-direct {v5, v4}, Lznu;-><init>(Ljava/lang/String;)V

    .line 20
    iget-object v4, v0, Lcom/google/android/gms/droidguard/internal/DroidGuardInitReply;->a:Landroid/os/ParcelFileDescriptor;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_9

    .line 21
    :try_start_4
    new-instance v6, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-direct {v6, v4}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_19

    :try_start_5
    iget-object v0, v1, Lznm;->a:Lznt;

    .line 23
    sget-object v10, Lznt;->a:Lzno;

    monitor-enter v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_16

    const/4 v12, 0x0

    .line 24
    :try_start_6
    sget-object v13, Lznt;->a:Lzno;

    invoke-virtual {v13, v5}, Lzno;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    const/4 v14, 0x1

    if-nez v13, :cond_3

    iget-object v13, v0, Lznt;->c:Lznq;

    invoke-virtual {v13, v5}, Lznq;->a(Lznu;)Lzns;

    move-result-object v13
    :try_end_6
    .catch Lcom/google/android/gms/droidguard/loader/CacheException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-nez v13, :cond_3

    const/4 v14, 0x0

    :cond_3
    :try_start_7
    monitor-exit v10

    if-eqz v14, :cond_4

    move-object/from16 v19, v3

    move-object/from16 v20, v8

    move-object/from16 v18, v9

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object/from16 v20, v8

    move-object/from16 v18, v9

    goto/16 :goto_11

    .line 92
    :catch_0
    monitor-exit v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 57
    :cond_4
    :try_start_8
    iget-object v10, v0, Lznt;->b:Landroid/content/Context;

    .line 58
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const-string v14, ".apk"

    invoke-virtual {v13, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/io/File;

    invoke-static {v10}, Lznq;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v10

    invoke-direct {v14, v10, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_16

    .line 59
    :try_start_9
    new-instance v10, Ljava/io/FileOutputStream;

    invoke-direct {v10, v14}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8
    .catchall {:try_start_9 .. :try_end_9} :catchall_12

    :try_start_a
    invoke-virtual {v6}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v13
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_10

    :try_start_b
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v15
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_d

    .line 60
    :try_start_c
    invoke-virtual {v13}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v19
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    const-wide/16 v17, 0x0

    move-object/from16 v21, v15

    move-object/from16 v16, v13

    :try_start_d
    invoke-virtual/range {v15 .. v20}, Ljava/nio/channels/FileChannel;->transferFrom(Ljava/nio/channels/ReadableByteChannel;JJ)J

    .line 61
    iget-object v15, v0, Lznt;->c:Lznq;

    .line 62
    new-instance v11, Lzns;

    invoke-direct {v11, v14, v12, v12}, Lzns;-><init>(Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    .line 63
    iget-object v12, v15, Lznq;->c:Ljava/util/List;

    monitor-enter v12
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 64
    :try_start_e
    invoke-virtual {v15}, Lznq;->a()Lzns;

    move-result-object v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    move-object/from16 v18, v9

    .line 65
    :try_start_f
    iget-object v9, v15, Lznq;->c:Ljava/util/List;

    move-object/from16 v19, v3

    invoke-virtual {v7}, Lzns;->a()Ljava/io/File;

    move-result-object v3

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    invoke-virtual {v7}, Lzns;->a()Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    move-result v3

    if-eqz v3, :cond_10

    .line 67
    :cond_5
    iget-object v3, v7, Lzns;->b:Ljava/io/File;

    if-eqz v3, :cond_10

    iget-object v9, v7, Lzns;->c:Ljava/io/File;

    if-eqz v9, :cond_10

    .line 68
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, v7, Lzns;->b:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    move-result v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    if-eqz v3, :cond_10

    .line 69
    :cond_6
    :try_start_10
    iget-object v3, v7, Lzns;->c:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, v7, Lzns;->c:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    move-result v3
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    if-eqz v3, :cond_10

    .line 70
    :cond_7
    :try_start_11
    iget-object v3, v11, Lzns;->a:Ljava/io/File;

    iget-object v9, v7, Lzns;->a:Ljava/io/File;

    invoke-static {v3, v9}, Lznq;->a(Ljava/io/File;Ljava/io/File;)V

    iget-object v3, v5, Lznu;->a:Ljava/lang/String;

    invoke-virtual {v15, v3}, Lznq;->a(Ljava/lang/String;)Lzns;

    move-result-object v3

    .line 73
    invoke-virtual {v3}, Lzns;->a()Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v15}, Lznq;->a()Lzns;

    move-result-object v9

    iget-object v11, v15, Lznq;->c:Ljava/util/List;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    move-object/from16 v20, v8

    :try_start_12
    invoke-virtual {v9}, Lzns;->a()Ljava/io/File;

    move-result-object v8

    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lzns;->a()Ljava/io/File;

    move-result-object v8

    invoke-virtual {v9}, Lzns;->a()Ljava/io/File;

    move-result-object v9

    invoke-static {v8, v9}, Lznq;->a(Ljava/io/File;Ljava/io/File;)V

    goto :goto_2

    :cond_8
    move-object/from16 v20, v8

    .line 74
    :goto_2
    invoke-virtual {v15, v7}, Lznq;->a(Lzns;)V

    .line 75
    invoke-virtual {v7}, Lzns;->a()Ljava/io/File;

    move-result-object v7

    invoke-virtual {v3}, Lzns;->a()Ljava/io/File;

    move-result-object v3

    invoke-static {v7, v3}, Lznq;->a(Ljava/io/File;Ljava/io/File;)V

    .line 76
    iget-object v3, v15, Lznq;->a:Landroid/content/Context;

    invoke-static {v3}, Lznq;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    iget-object v7, v15, Lznq;->b:Lzlu;

    invoke-interface {v7}, Lzlu;->a()J

    move-result-wide v7

    invoke-virtual {v3}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v3

    array-length v9, v3

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v9, :cond_c

    move/from16 v22, v9

    aget-object v9, v3, v11

    invoke-virtual {v15, v9}, Lznq;->a(Ljava/lang/String;)Lzns;

    move-result-object v9

    invoke-virtual {v9}, Lzns;->b()Z

    move-result v23

    if-nez v23, :cond_9

    move-object/from16 v23, v3

    goto :goto_4

    :cond_9
    move-object/from16 v23, v3

    .line 77
    iget-object v3, v9, Lzns;->c:Ljava/io/File;

    .line 78
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v24

    if-eqz v24, :cond_a

    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v24

    const-wide/32 v26, 0x48190800

    add-long v24, v24, v26

    cmp-long v3, v7, v24

    if-ltz v3, :cond_b

    .line 79
    :cond_a
    invoke-virtual {v9}, Lzns;->a()Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, Lznk;->a(Ljava/io/File;)Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :cond_b
    :goto_4
    add-int/lit8 v11, v11, 0x1

    move/from16 v9, v22

    move-object/from16 v3, v23

    goto :goto_3

    .line 80
    :cond_c
    :try_start_13
    invoke-virtual {v15}, Lznq;->b()V

    monitor-exit v12
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    move-object/from16 v3, v21

    const/4 v7, 0x0

    .line 81
    :try_start_14
    invoke-static {v7, v3}, Lznt;->a(Ljava/lang/Throwable;Ljava/nio/channels/FileChannel;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    :try_start_15
    invoke-static {v7, v13}, Lznt;->a(Ljava/lang/Throwable;Ljava/nio/channels/FileChannel;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_f

    :try_start_16
    invoke-static {v7, v10}, Lznt;->a(Ljava/lang/Throwable;Ljava/io/FileOutputStream;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_7
    .catchall {:try_start_16 .. :try_end_16} :catchall_13

    .line 82
    :try_start_17
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    .line 83
    iget-object v3, v0, Lznt;->f:Lznh;

    sget-object v7, Lznl;->c:Lznl;

    const/4 v8, 0x6

    invoke-interface {v3, v8, v7}, Lznh;->a(ILznl;)V

    .line 25
    :goto_5
    sget-object v3, Lznt;->a:Lzno;

    monitor-enter v3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_14

    .line 26
    :try_start_18
    sget-object v7, Lznt;->a:Lzno;

    invoke-virtual {v7, v5}, Lzno;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 27
    check-cast v7, Ljava/lang/Class;
    :try_end_18
    .catch Lcom/google/android/gms/droidguard/loader/CacheException; {:try_start_18 .. :try_end_18} :catch_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_18 .. :try_end_18} :catch_4
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    if-eqz v7, :cond_d

    .line 29
    :try_start_19
    iget-object v8, v0, Lznt;->c:Lznq;

    .line 30
    iget-object v5, v5, Lznu;->a:Ljava/lang/String;

    .line 31
    invoke-virtual {v8, v5}, Lznq;->a(Ljava/lang/String;)Lzns;

    move-result-object v5

    invoke-virtual {v8, v5}, Lznq;->a(Lzns;)V
    :try_end_19
    .catch Lcom/google/android/gms/droidguard/loader/CacheException; {:try_start_19 .. :try_end_19} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_19 .. :try_end_19} :catch_4
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    goto :goto_6

    .line 98
    :catch_1
    :try_start_1a
    iget-object v5, v0, Lznt;->e:Lzni;

    goto :goto_6

    .line 41
    :cond_d
    iget-object v7, v0, Lznt;->c:Lznq;

    invoke-virtual {v7, v5}, Lznq;->a(Lznu;)Lzns;

    move-result-object v7

    if-eqz v7, :cond_f

    .line 45
    iget-object v8, v0, Lznt;->d:Lznn;

    .line 46
    iget-object v9, v7, Lzns;->a:Ljava/io/File;

    .line 47
    invoke-interface {v8, v9}, Lznn;->a(Ljava/io/File;)Z

    move-result v8

    if-eqz v8, :cond_e

    .line 48
    iget-object v8, v0, Lznt;->f:Lznh;

    sget-object v9, Lznl;->c:Lznl;

    const/4 v10, 0x7

    invoke-interface {v8, v10, v9}, Lznh;->a(ILznl;)V

    .line 49
    new-instance v8, Ldalvik/system/DexClassLoader;

    iget-object v9, v7, Lzns;->a:Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    .line 51
    iget-object v7, v7, Lzns;->b:Ljava/io/File;

    .line 52
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    iget-object v10, v0, Lznt;->b:Landroid/content/Context;

    .line 53
    invoke-virtual {v10}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v10

    const/4 v11, 0x0

    invoke-direct {v8, v9, v7, v11, v10}, Ldalvik/system/DexClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    iget-object v7, v0, Lznt;->f:Lznh;

    sget-object v9, Lznl;->c:Lznl;

    const/16 v10, 0x8

    invoke-interface {v7, v10, v9}, Lznh;->a(ILznl;)V

    const-string v7, "com.google.ccc.abuse.droidguard.DroidGuard"

    .line 54
    invoke-virtual {v8, v7}, Ldalvik/system/DexClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    .line 55
    sget-object v8, Lznt;->a:Lzno;

    .line 56
    iget-object v8, v8, Lzno;->a:Ljava/util/Map;

    invoke-interface {v8, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1a
    .catch Lcom/google/android/gms/droidguard/loader/CacheException; {:try_start_1a .. :try_end_1a} :catch_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1a .. :try_end_1a} :catch_4
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    .line 32
    :goto_6
    :try_start_1b
    monitor-exit v3
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    .line 33
    :try_start_1c
    iget-object v3, v0, Lznt;->f:Lznh;

    sget-object v5, Lznl;->c:Lznl;

    const/16 v8, 0x9

    invoke-interface {v3, v8, v5}, Lznh;->a(ILznl;)V

    .line 34
    new-instance v3, Lznv;

    iget-object v0, v0, Lznt;->b:Landroid/content/Context;

    invoke-direct {v3, v7, v0, v2}, Lznv;-><init>(Ljava/lang/Class;Landroid/content/Context;Landroid/os/Parcelable;)V

    .line 35
    iget-object v0, v1, Lznm;->b:Lznh;

    sget-object v2, Lznl;->c:Lznl;

    const/16 v5, 0xa

    invoke-interface {v0, v5, v2}, Lznh;->a(ILznl;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_14

    :try_start_1d
    iget-object v0, v3, Lznv;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "init"

    const/4 v5, 0x0

    new-array v7, v5, [Ljava/lang/Class;

    invoke-virtual {v0, v2, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object v2, v3, Lznv;->a:Ljava/lang/Object;

    new-array v7, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_3
    .catchall {:try_start_1d .. :try_end_1d} :catchall_14

    :try_start_1e
    iget-object v0, v1, Lznm;->b:Lznh;

    sget-object v2, Lznl;->c:Lznl;

    const/16 v5, 0xb

    invoke-interface {v0, v5, v2}, Lznh;->a(ILznl;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_14

    :try_start_1f
    iget-object v0, v3, Lznv;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "close"

    const/4 v5, 0x0

    new-array v7, v5, [Ljava/lang/Class;

    invoke-virtual {v0, v2, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object v2, v3, Lznv;->a:Ljava/lang/Object;

    new-array v3, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_2
    .catchall {:try_start_1f .. :try_end_1f} :catchall_14

    :try_start_20
    iget-object v0, v1, Lznm;->b:Lznh;

    sget-object v1, Lznl;->c:Lznl;

    const/16 v2, 0xc

    invoke-interface {v0, v2, v1}, Lznh;->a(ILznl;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_14

    const/4 v0, 0x0

    :try_start_21
    invoke-static {v0, v6}, Lznm;->a(Ljava/lang/Throwable;Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_18

    if-eqz v4, :cond_16

    :try_start_22
    invoke-static {v0, v4}, Lznm;->a(Ljava/lang/Throwable;Landroid/os/ParcelFileDescriptor;)V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_b

    goto/16 :goto_14

    :catch_2
    move-exception v0

    .line 101
    :try_start_23
    new-instance v1, Lcom/google/android/gms/droidguard/loader/VmException;

    invoke-direct {v1, v0}, Lcom/google/android/gms/droidguard/loader/VmException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_3
    move-exception v0

    .line 100
    new-instance v1, Lcom/google/android/gms/droidguard/loader/VmException;

    invoke-direct {v1, v0}, Lcom/google/android/gms/droidguard/loader/VmException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_14

    .line 47
    :cond_e
    :try_start_24
    invoke-virtual {v7}, Lzns;->a()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lznk;->a(Ljava/io/File;)Z

    new-instance v0, Ljava/lang/ClassNotFoundException;

    const-string v1, "APK signature verification failed"

    invoke-direct {v0, v1}, Ljava/lang/ClassNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 42
    :cond_f
    new-instance v0, Lcom/google/android/gms/droidguard/loader/VmException;

    .line 43
    iget-object v1, v5, Lznu;->a:Ljava/lang/String;

    .line 44
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x1e

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "VM key "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " not found in the cache"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/droidguard/loader/VmException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_24
    .catch Lcom/google/android/gms/droidguard/loader/CacheException; {:try_start_24 .. :try_end_24} :catch_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_24 .. :try_end_24} :catch_4
    .catchall {:try_start_24 .. :try_end_24} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_7

    :catch_4
    move-exception v0

    .line 95
    :try_start_25
    new-instance v1, Lcom/google/android/gms/droidguard/loader/VmException;

    const-string v2, "Couldn\'t load VM class"

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/droidguard/loader/VmException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_5
    move-exception v0

    .line 94
    new-instance v1, Lcom/google/android/gms/droidguard/loader/VmException;

    const-string v2, "Exception in VM cache lookup"

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/droidguard/loader/VmException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 96
    :goto_7
    monitor-exit v3
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1

    :try_start_26
    throw v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_14

    :catchall_2
    move-exception v0

    move-object/from16 v3, v21

    goto :goto_a

    :catchall_3
    move-exception v0

    goto :goto_8

    :catch_6
    :cond_10
    move-object/from16 v20, v8

    move-object/from16 v3, v21

    .line 70
    :try_start_27
    new-instance v0, Lcom/google/android/gms/droidguard/loader/CacheException;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x1f

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Failed to make directores for "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/droidguard/loader/CacheException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_9

    :catchall_5
    move-exception v0

    move-object/from16 v20, v8

    goto :goto_8

    :catchall_6
    move-exception v0

    move-object/from16 v20, v8

    move-object/from16 v18, v9

    :goto_8
    move-object/from16 v3, v21

    .line 106
    :goto_9
    :try_start_28
    invoke-virtual {v15}, Lznq;->b()V

    throw v0

    :catchall_7
    move-exception v0

    :goto_a
    monitor-exit v12
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_7

    :try_start_29
    throw v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_8

    :catchall_8
    move-exception v0

    goto :goto_b

    :catchall_9
    move-exception v0

    move-object/from16 v20, v8

    move-object/from16 v18, v9

    move-object/from16 v3, v21

    goto :goto_b

    :catchall_a
    move-exception v0

    move-object/from16 v20, v8

    move-object/from16 v18, v9

    move-object v3, v15

    :goto_b
    move-object v1, v0

    .line 105
    :try_start_2a
    throw v1
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_b

    :catchall_b
    move-exception v0

    move-object v2, v0

    if-nez v3, :cond_11

    goto :goto_c

    .line 110
    :cond_11
    :try_start_2b
    invoke-static {v1, v3}, Lznt;->a(Ljava/lang/Throwable;Ljava/nio/channels/FileChannel;)V

    :goto_c
    throw v2
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_c

    :catchall_c
    move-exception v0

    goto :goto_d

    :catchall_d
    move-exception v0

    move-object/from16 v20, v8

    move-object/from16 v18, v9

    :goto_d
    move-object v1, v0

    .line 105
    :try_start_2c
    throw v1
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_e

    :catchall_e
    move-exception v0

    move-object v2, v0

    if-eqz v13, :cond_12

    .line 110
    :try_start_2d
    invoke-static {v1, v13}, Lznt;->a(Ljava/lang/Throwable;Ljava/nio/channels/FileChannel;)V

    :cond_12
    throw v2
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_f

    :catchall_f
    move-exception v0

    goto :goto_e

    :catchall_10
    move-exception v0

    move-object/from16 v20, v8

    move-object/from16 v18, v9

    :goto_e
    move-object v1, v0

    .line 105
    :try_start_2e
    throw v1
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_11

    :catchall_11
    move-exception v0

    move-object v2, v0

    .line 110
    :try_start_2f
    invoke-static {v1, v10}, Lznt;->a(Ljava/lang/Throwable;Ljava/io/FileOutputStream;)V

    throw v2
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_7
    .catchall {:try_start_2f .. :try_end_2f} :catchall_13

    :catch_7
    move-exception v0

    goto :goto_f

    :catchall_12
    move-exception v0

    move-object/from16 v20, v8

    move-object/from16 v18, v9

    goto :goto_10

    :catch_8
    move-exception v0

    move-object/from16 v20, v8

    move-object/from16 v18, v9

    .line 103
    :goto_f
    :try_start_30
    new-instance v1, Lcom/google/android/gms/droidguard/loader/VmStoringException;

    const-string v2, "VM couldn\'t be stored"

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/droidguard/loader/VmStoringException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_13

    :catchall_13
    move-exception v0

    .line 104
    :goto_10
    :try_start_31
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    throw v0
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_14

    .line 93
    :goto_11
    :try_start_32
    monitor-exit v10
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_15

    :try_start_33
    throw v0
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_14

    :catchall_14
    move-exception v0

    goto :goto_12

    :catchall_15
    move-exception v0

    goto :goto_11

    :catchall_16
    move-exception v0

    move-object/from16 v20, v8

    move-object/from16 v18, v9

    :goto_12
    move-object v1, v0

    .line 91
    :try_start_34
    throw v1
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_17

    :catchall_17
    move-exception v0

    move-object v2, v0

    .line 109
    :try_start_35
    invoke-static {v1, v6}, Lznm;->a(Ljava/lang/Throwable;Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;)V

    throw v2
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_18

    :catchall_18
    move-exception v0

    goto :goto_13

    :catchall_19
    move-exception v0

    move-object/from16 v20, v8

    move-object/from16 v18, v9

    :goto_13
    move-object v1, v0

    .line 91
    :try_start_36
    throw v1
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_1a

    :catchall_1a
    move-exception v0

    move-object v2, v0

    if-eqz v4, :cond_13

    .line 109
    :try_start_37
    invoke-static {v1, v4}, Lznm;->a(Ljava/lang/Throwable;Landroid/os/ParcelFileDescriptor;)V

    :cond_13
    throw v2

    :cond_14
    move-object/from16 v20, v8

    move-object/from16 v18, v9

    .line 18
    new-instance v0, Lcom/google/android/gms/droidguard/loader/VmException;

    const-string v1, "Missing key"

    invoke-direct {v0, v1}, Lcom/google/android/gms/droidguard/loader/VmException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_9
    move-exception v0

    move-object/from16 v18, v9

    move-object v7, v8

    goto :goto_15

    :cond_15
    move-object/from16 v19, v3

    move-object/from16 v20, v8

    move-object/from16 v18, v9

    .line 38
    :cond_16
    :goto_14
    new-instance v0, Lzna;
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_b

    move-object/from16 v7, v20

    :try_start_38
    iget-object v1, v7, Lzmw;->b:Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;

    invoke-virtual {v1}, Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;->a()I

    move-result v1

    int-to-long v4, v1

    move-object v1, v0

    move-object/from16 v2, p0

    move-object/from16 v3, v19

    move-object/from16 v6, v18

    invoke-direct/range {v1 .. v6}, Lzna;-><init>(Lzmx;Lzne;JLznh;)V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_a

    move-object/from16 v2, p0

    goto :goto_17

    :catch_a
    move-exception v0

    goto :goto_15

    :catch_b
    move-exception v0

    move-object/from16 v7, v20

    goto :goto_15

    :catch_c
    move-exception v0

    move-object v7, v8

    move-object/from16 v18, v9

    .line 88
    :goto_15
    new-instance v1, Lzna;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Initialization failed: "

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_17

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_16

    .line 108
    :cond_17
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_16
    move-object/from16 v2, p0

    move-object/from16 v3, v18

    .line 88
    invoke-direct {v1, v2, v0, v3}, Lzna;-><init>(Lzmx;Ljava/lang/String;Lznh;)V

    move-object v0, v1

    .line 39
    :goto_17
    iget-object v1, v7, Lzmw;->c:Lznh;

    const/16 v3, 0xd

    sget-object v4, Lznl;->b:Lznl;

    invoke-interface {v1, v3, v4}, Lznh;->a(ILznl;)V

    .line 40
    invoke-virtual {v7, v0}, Lzmw;->c(Lzmn;)V

    move-object v7, v2

    goto/16 :goto_0

    :cond_18
    move-object v2, v7

    .line 87
    invoke-virtual/range {p0 .. p0}, Lzmx;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 5
    iget-object v0, p0, Lzmx;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lzmx;->b:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lzmx;->e:Lzkb;

    invoke-virtual {v0}, Lzjf;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzmx;->e:Lzkb;

    invoke-virtual {v0}, Lzjf;->c()V

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 2

    .line 6
    iget-object v0, p0, Lzmx;->c:Landroid/os/Handler;

    invoke-static {v0}, Lzli;->a(Landroid/os/Handler;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Disconnected: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lzmx;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 0

    .line 7
    iget-object p1, p0, Lzmx;->c:Landroid/os/Handler;

    invoke-static {p1}, Lzli;->a(Landroid/os/Handler;)V

    invoke-direct {p0}, Lzmx;->b()V

    return-void
.end method

.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    .line 8
    iget-object v0, p0, Lzmx;->c:Landroid/os/Handler;

    invoke-static {v0}, Lzli;->a(Landroid/os/Handler;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x13

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Connection failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lzmx;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/Runnable;)V
    .locals 2

    .line 9
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lzmx;->c:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lzmx;->c:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzmx;->c:Landroid/os/Handler;

    invoke-static {v0}, Lzli;->a(Landroid/os/Handler;)V

    iget-object v0, p0, Lzmx;->e:Lzkb;

    invoke-virtual {v0}, Lzjf;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lzmx;->b()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lzmx;->e:Lzkb;

    invoke-virtual {v0}, Lzjf;->j()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lzmx;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lzmx;->e:Lzkb;

    invoke-virtual {v0}, Lzjf;->s()V

    :cond_1
    :goto_0
    return-void
.end method
