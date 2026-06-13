.class public final Lhtg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhrf;


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field private static final d:J


# instance fields
.field public final a:Lhrk;

.field public final b:Lhtp;

.field public c:Lhpx;

.field private final e:Lhst;

.field private final f:Lhte;

.field private final g:Lhpz;

.field private final h:Ljava/util/concurrent/ExecutorService;

.field private final i:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xa

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lhtg;->d:J

    return-void
.end method

.method constructor <init>(Lhst;Lhte;Lhrk;Lhtp;Lhpz;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lhtg;->i:Ljava/util/Map;

    .line 3
    iput-object p1, p0, Lhtg;->e:Lhst;

    iput-object p2, p0, Lhtg;->f:Lhte;

    iput-object p3, p0, Lhtg;->a:Lhrk;

    iput-object p4, p0, Lhtg;->b:Lhtp;

    iput-object p5, p0, Lhtg;->g:Lhpz;

    iput-object p6, p0, Lhtg;->h:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private static declared-synchronized a(Lafjy;IJ)V
    .locals 6

    .line 1
    const-class v0, Lhtg;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lafjy;->z()Lhuf;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lafjy;

    invoke-virtual {v3, v1}, Lafjy;->a(Lafjz;)Lafjy;

    iget-object v1, v3, Lafjy;->a:Lafjz;

    check-cast v1, Lhuf;

    iget-wide v4, v1, Lhuf;->g:J

    add-long/2addr v4, p2

    invoke-virtual {v3, v4, v5}, Lafjy;->t(J)Lafjy;

    invoke-virtual {v3, p1}, Lafjy;->f(I)Lhuj;

    move-result-object v1

    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    iget-object v1, v2, Lafjy;->a:Lafjz;

    check-cast v1, Lhuj;

    iget-wide v4, v1, Lhuj;->e:J

    add-long/2addr v4, p2

    invoke-virtual {v2, v4, v5}, Lafjy;->v(J)Lafjy;

    invoke-virtual {v3, p1, v2}, Lafjy;->d(ILafjy;)Lafjy;

    .line 2
    invoke-virtual {p0, v3}, Lafjy;->e(Lafjy;)Lafjy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static synthetic a(Ljava/lang/Throwable;Lhpd;)V
    .locals 0

    .line 3
    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/io/FilterInputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p0, p1}, Laezz;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/io/FilterInputStream;->close()V

    return-void
.end method

.method private static synthetic a(Ljava/lang/Throwable;Ljava/io/OutputStream;)V
    .locals 0

    .line 4
    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p0, p1}, Laezz;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    return-void
.end method


# virtual methods
.method public final a(Lafjy;Lhuk;Ljava/lang/String;I)Laerx;
    .locals 16

    .line 5
    move-object/from16 v9, p0

    invoke-static/range {p3 .. p3}, Lhqd;->b(Ljava/lang/String;)J

    move-result-wide v10

    const-wide/16 v0, 0x0

    cmp-long v2, v10, v0

    if-gtz v2, :cond_0

    move-object/from16 v12, p2

    goto :goto_1

    :cond_0
    move-object/from16 v12, p2

    iget-wide v0, v12, Lhuk;->e:J

    cmp-long v2, v10, v0

    if-nez v2, :cond_1

    invoke-virtual/range {p1 .. p1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lhud;

    invoke-static {v0}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v0

    move-object/from16 v13, p3

    :goto_0
    move-object v6, v0

    goto/16 :goto_5

    :cond_1
    :goto_1
    new-instance v8, Ljava/util/concurrent/Exchanger;

    invoke-direct {v8}, Ljava/util/concurrent/Exchanger;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lafjy;->z()Lhuf;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_2
    iget-object v1, v0, Lhuf;->h:Lafko;

    invoke-interface {v1}, Lafko;->size()I

    move-result v1

    if-ge v7, v1, :cond_6

    iget-object v1, v0, Lhuf;->h:Lafko;

    invoke-interface {v1, v7}, Lafko;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhuj;

    iget-object v1, v1, Lhuj;->b:Ljava/lang/String;

    move-object/from16 v13, p3

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    new-instance v14, Lhtm;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-wide v3, v10

    move-object/from16 v5, p1

    move-object v6, v8

    invoke-direct/range {v0 .. v7}, Lhtm;-><init>(Lhtg;Ljava/lang/String;JLafjy;Ljava/util/concurrent/Exchanger;I)V

    invoke-virtual/range {p1 .. p1}, Lafjy;->x()I

    move-result v6

    invoke-virtual/range {p1 .. p1}, Lafjy;->y()Lhub;

    move-result-object v0

    iget-object v0, v0, Lhub;->f:Lhue;

    if-eqz v0, :cond_3

    :goto_3
    move-object v2, v0

    goto :goto_4

    :cond_3
    sget-object v0, Lhue;->h:Lhue;

    goto :goto_3

    :goto_4
    new-instance v15, Lhtl;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-wide v4, v10

    move-object/from16 v7, p3

    invoke-direct/range {v0 .. v8}, Lhtl;-><init>(Lhtg;Lhue;Lhuk;JILjava/lang/String;Ljava/util/concurrent/Exchanger;)V

    iget-object v0, v9, Lhtg;->g:Lhpz;

    invoke-virtual/range {p1 .. p1}, Lafjy;->y()Lhub;

    move-result-object v1

    iget-object v1, v1, Lhub;->f:Lhue;

    if-nez v1, :cond_4

    sget-object v1, Lhue;->h:Lhue;

    :cond_4
    invoke-virtual {v0, v15, v14, v1}, Lhpz;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Callable;Lhue;)Laerx;

    move-result-object v0

    goto :goto_0

    :goto_5
    if-gtz p4, :cond_5

    return-object v6

    :cond_5
    const-class v7, Ljava/lang/Exception;

    new-instance v8, Lhtj;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Lhtj;-><init>(Lhtg;Lafjy;Lhuk;Ljava/lang/String;I)V

    iget-object v0, v9, Lhtg;->h:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v6, v7, v8, v0}, Laerx;->a(Ljava/lang/Class;Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Destination Uri couldn\'t be found in Download State."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    return-void
.end method

.method public final a(Lhud;)Laerx;
    .locals 2

    .line 6
    iget-object v0, p0, Lhtg;->b:Lhtp;

    .line 7
    iget v1, p1, Lhud;->b:I

    .line 8
    invoke-virtual {v0, v1}, Lhtp;->b(I)V

    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method final synthetic a(Ljava/lang/String;JLafjy;Ljava/util/concurrent/Exchanger;I)Lhud;
    .locals 27

    .line 9
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p4

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, v1, Lhtg;->f:Lhte;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_3

    const-wide/16 v6, 0x0

    cmp-long v8, p2, v6

    if-lez v8, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    :try_start_1
    new-instance v7, Ljava/io/FileOutputStream;

    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    iget-object v0, v0, Lhte;->a:Ljava/util/Map;

    invoke-interface {v0, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    new-instance v0, Lhtn;

    const/16 v6, 0x2000

    new-array v6, v6, [B

    invoke-direct {v0, v6}, Lhtn;-><init>([B)V

    :goto_1
    iget-object v6, v1, Lhtg;->i:Ljava/util/Map;

    invoke-virtual/range {p4 .. p4}, Lafjy;->x()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v6, :cond_8

    :try_start_4
    sget-wide v8, Lhtg;->d:J

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v10, p5

    invoke-virtual {v10, v0, v8, v9, v6}, Ljava/util/concurrent/Exchanger;->exchange(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lhtn;

    iget v0, v6, Lhtn;->b:I

    if-lez v0, :cond_8

    iget-object v8, v6, Lhtn;->a:[B
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v7, v8, v5, v0}, Ljava/io/OutputStream;->write([BII)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget v0, v6, Lhtn;->b:I

    int-to-long v8, v0

    move/from16 v11, p6

    invoke-static {v3, v11, v8, v9}, Lhtg;->a(Lafjy;IJ)V

    iget-object v0, v1, Lhtg;->a:Lhrk;

    iget-object v8, v0, Lhrk;->f:Lhpc;

    invoke-virtual/range {p4 .. p4}, Lafjy;->x()I

    move-result v9

    invoke-virtual/range {p4 .. p4}, Lafjy;->z()Lhuf;

    move-result-object v12

    iget-wide v14, v12, Lhuf;->g:J

    invoke-static {}, Ltlu;->b()J

    move-result-wide v25

    iget-object v12, v8, Lhpc;->a:Ljava/util/Map;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v12, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1

    iget-object v12, v8, Lhpc;->a:Ljava/util/Map;

    new-instance v13, Lhpf;

    invoke-static/range {p4 .. p4}, Lhwm;->a(Lafjy;)J

    move-result-wide v23

    const-wide/16 v17, 0x0

    const-wide/16 v21, 0x0

    move-object/from16 v16, v13

    move-wide/from16 v19, v25

    invoke-direct/range {v16 .. v24}, Lhpf;-><init>(JJDJ)V

    invoke-interface {v12, v9, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v12, v8, Lhpc;->a:Ljava/util/Map;

    invoke-interface {v12, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhpf;

    iget-wide v4, v12, Lhpf;->a:J

    sub-long v4, v14, v4

    iget-wide v10, v12, Lhpf;->b:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    sub-long v10, v25, v10

    move-object/from16 p3, v6

    move-object/from16 p2, v7

    :try_start_7
    iget-wide v6, v12, Lhpf;->c:D

    iget-wide v12, v12, Lhpf;->d:J

    const-wide/32 v16, 0x10000

    cmp-long v18, v4, v16

    if-ltz v18, :cond_2

    const-wide/16 v16, 0x7d0

    cmp-long v18, v10, v16

    if-ltz v18, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual/range {p4 .. p4}, Lafjy;->z()Lhuf;

    move-result-object v2

    iget v2, v2, Lhuf;->b:I

    invoke-static {v2}, Lhus;->a(I)I

    move-result v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz v2, :cond_3

    const/4 v1, 0x4

    if-eq v2, v1, :cond_4

    :cond_3
    cmp-long v1, v14, v12

    if-nez v1, :cond_5

    :cond_4
    :goto_2
    const-wide/high16 v1, 0x3fe8000000000000L    # 0.75

    mul-double v6, v6, v1

    long-to-double v1, v4

    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v4

    long-to-double v4, v10

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v1, v4

    add-double v18, v6, v1

    :try_start_8
    iget-object v1, v8, Lhpc;->a:Ljava/util/Map;

    new-instance v2, Lhpf;

    move-wide v4, v12

    move-object v13, v2

    move-wide/from16 v16, v25

    move-wide/from16 v20, v4

    invoke-direct/range {v13 .. v21}, Lhpf;-><init>(JJDJ)V

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p4 .. p4}, Lafjy;->x()I

    move-result v1

    invoke-virtual {v0, v1}, Lhrk;->c(I)Laerx;

    move-result-object v2

    new-instance v4, Lhry;

    invoke-direct {v4, v0, v1, v3}, Lhry;-><init>(Lhrk;ILafjy;)V

    iget-object v5, v0, Lhrk;->g:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v2, v4, v5}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v2

    new-instance v4, Lhrx;

    invoke-direct {v4, v1}, Lhrx;-><init>(I)V

    iget-object v0, v0, Lhrk;->g:Ljava/util/concurrent/ExecutorService;

    invoke-static {v2, v4, v0}, Ltli;->b(Laerx;Lqt;Ljava/util/concurrent/Executor;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move-object/from16 v1, p0

    :try_start_9
    iget-object v0, v1, Lhtg;->f:Lhte;

    iget-object v2, v0, Lhte;->a:Ljava/util/Map;

    move-object/from16 v4, p1

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v0, v0, Lhte;->a:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/FileOutputStream;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_b
    const-string v2, "Failed to force sync file descriptor."

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v0, v2, v6}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_4

    :cond_5
    move-object/from16 v1, p0

    move-object/from16 v4, p1

    :cond_6
    :goto_3
    move-object/from16 v2, p3

    iget v0, v2, Lhtn;->b:I

    if-gtz v0, :cond_7

    goto :goto_5

    :cond_7
    move-object/from16 v7, p2

    move-object v0, v2

    move-object v2, v4

    const/4 v5, 0x0

    goto/16 :goto_1

    :catch_1
    move-exception v0

    move-object/from16 p2, v7

    move-object v2, v0

    new-instance v0, Lcom/google/android/finsky/downloadservicecommon/DownloadServiceException;

    sget-object v4, Lhui;->h:Lhui;

    invoke-direct {v0, v4, v2}, Lcom/google/android/finsky/downloadservicecommon/DownloadServiceException;-><init>(Lhui;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v0

    :goto_4
    move-object/from16 v2, p2

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v4, v0

    move-object v2, v7

    goto :goto_7

    :cond_8
    move-object/from16 p2, v7

    :goto_5
    const/4 v0, 0x0

    move-object/from16 v2, p2

    :try_start_c
    invoke-static {v0, v2}, Lhtg;->a(Ljava/lang/Throwable;Ljava/io/OutputStream;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_c .. :try_end_c} :catch_3

    invoke-virtual/range {p4 .. p4}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lhud;

    return-object v0

    :catchall_3
    move-exception v0

    move-object v2, v7

    :goto_6
    move-object v4, v0

    :goto_7
    :try_start_d
    throw v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v0

    move-object v5, v0

    :try_start_e
    invoke-static {v4, v2}, Lhtg;->a(Ljava/lang/Throwable;Ljava/io/OutputStream;)V

    throw v5

    :catch_2
    move-exception v0

    new-instance v2, Lcom/google/android/finsky/downloadservicecommon/DownloadServiceException;

    sget-object v4, Lhui;->h:Lhui;

    invoke-direct {v2, v4, v0}, Lcom/google/android/finsky/downloadservicecommon/DownloadServiceException;-><init>(Lhui;Ljava/lang/Throwable;)V

    throw v2
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_e .. :try_end_e} :catch_3

    :catch_3
    move-exception v0

    goto :goto_8

    :catch_4
    move-exception v0

    :goto_8
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual/range {p4 .. p4}, Lafjy;->x()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "Cannot write buffer [requestId = %s]"

    invoke-static {v0, v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/finsky/downloadservicecommon/DownloadServiceException;

    sget-object v3, Lhui;->h:Lhui;

    invoke-direct {v2, v3, v0}, Lcom/google/android/finsky/downloadservicecommon/DownloadServiceException;-><init>(Lhui;Ljava/lang/Throwable;)V

    throw v2

    return-void
.end method

.method final synthetic a(Lhue;Lhuk;JILjava/lang/String;Ljava/util/concurrent/Exchanger;)Ljava/lang/Object;
    .locals 8

    .line 10
    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lhtg;->e:Lhst;

    .line 11
    iget v3, p1, Lhue;->b:I

    invoke-static {v3}, Lhun;->a(I)Lhun;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v3, Lhun;->a:Lhun;

    .line 12
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x2

    if-eq v3, v0, :cond_7

    if-eq v3, v4, :cond_6

    const/4 v5, 0x3

    if-eq v3, v5, :cond_2

    const-string v3, "Unknown value of NetworkStack in DownloadServiceSettings: %s. Falling back to HttpUrlConnection."

    new-array v5, v0, [Ljava/lang/Object;

    .line 13
    iget v6, p1, Lhue;->b:I

    invoke-static {v6}, Lhun;->a(I)Lhun;

    move-result-object v6

    if-nez v6, :cond_1

    sget-object v6, Lhun;->a:Lhun;

    :cond_1
    aput-object v6, v5, v1

    .line 15
    invoke-static {v3, v5}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 68
    :cond_2
    iget-boolean v3, v2, Lhst;->e:Z

    if-eqz v3, :cond_5

    const-string v3, "Using Cronet network stack"

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, v5}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    iget-object v3, v2, Lhst;->a:Ljava/util/Map;

    .line 70
    iget-object v5, p1, Lhue;->c:Lhtz;

    if-nez v5, :cond_3

    .line 71
    sget-object v5, Lhtz;->f:Lhtz;

    .line 72
    :cond_3
    new-instance v6, Lhsw;

    invoke-direct {v6, v2}, Lhsw;-><init>(Lhst;)V

    .line 73
    invoke-static {v3, v5, v6}, Lj$/util/Map$$Dispatch;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Lj$/util/function/Function;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lajzw;

    if-nez v3, :cond_4

    .line 74
    iput-boolean v1, v2, Lhst;->e:Z

    goto :goto_0

    .line 76
    :cond_4
    new-instance v5, Lhsy;

    iget-object v2, v2, Lhst;->b:Landroid/content/Context;

    .line 77
    iget-boolean p1, p1, Lhue;->f:Z

    .line 78
    invoke-direct {v5, v2, p1, v3}, Lhsy;-><init>(Landroid/content/Context;ZLajzw;)V

    goto :goto_2

    :cond_5
    :goto_0
    const-string v3, "Cronet disabled, fall back to HttpUrlConnection"

    new-array v5, v1, [Ljava/lang/Object;

    .line 75
    invoke-static {v3, v5}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    :goto_1
    new-instance v5, Lhta;

    iget-object v2, v2, Lhst;->b:Landroid/content/Context;

    .line 17
    iget-boolean p1, p1, Lhue;->f:Z

    .line 18
    invoke-direct {v5, v2, p1}, Lhta;-><init>(Landroid/content/Context;Z)V

    goto :goto_2

    :cond_6
    const-string v3, "Using OkHttp network stack"

    new-array v5, v1, [Ljava/lang/Object;

    .line 83
    invoke-static {v3, v5}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    new-instance v5, Lhtc;

    iget-object v3, v2, Lhst;->b:Landroid/content/Context;

    .line 85
    iget-boolean p1, p1, Lhue;->f:Z

    .line 86
    iget-object v2, v2, Lhst;->c:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laifw;

    invoke-direct {v5, v3, p1, v2}, Lhtc;-><init>(Landroid/content/Context;ZLaifw;)V

    goto :goto_2

    :cond_7
    const-string v3, "Using Default HttpUrlConnection network stack"

    new-array v5, v1, [Ljava/lang/Object;

    .line 90
    invoke-static {v3, v5}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v5, Lhta;

    iget-object v2, v2, Lhst;->b:Landroid/content/Context;

    .line 91
    iget-boolean p1, p1, Lhue;->f:Z

    .line 92
    invoke-direct {v5, v2, p1}, Lhta;-><init>(Landroid/content/Context;Z)V

    .line 19
    :goto_2
    iget-object p1, p2, Lhuk;->b:Ljava/lang/String;

    .line 20
    iget-object p2, p2, Lhuk;->d:Lafko;

    const-string v2, "Open stream from %s [byteRangeStart=%d]"

    new-array v3, v4, [Ljava/lang/Object;

    aput-object p1, v3, v1

    .line 21
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v3, v0

    invoke-static {v2, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x4

    .line 22
    invoke-static {v2}, Laeie;->a(I)Laeid;

    move-result-object v2

    const-string v3, "X-PDS-Network-Type"

    .line 23
    iget-object v4, v5, Lhsu;->a:Landroid/net/ConnectivityManager;

    .line 24
    invoke-virtual {v4}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v4

    .line 25
    invoke-static {v4}, Lacur;->a(Landroid/net/NetworkInfo;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    .line 26
    invoke-virtual {v2, v3, v4}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    const-string v3, "X-PDS-Device-Idle-Mode"

    .line 27
    invoke-virtual {v5}, Lhsu;->a()Z

    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v6, "1"

    const-string v7, "0"

    if-eqz v4, :cond_8

    move-object v4, v6

    goto :goto_3

    :cond_8
    move-object v4, v7

    :goto_3
    :try_start_1
    invoke-virtual {v2, v3, v4}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    const-string v3, "X-PDS-Is-Network-Metered"

    .line 28
    iget-object v4, v5, Lhsu;->a:Landroid/net/ConnectivityManager;

    invoke-virtual {v4}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_4

    :cond_9
    move-object v6, v7

    .line 29
    :goto_4
    invoke-virtual {v2, v3, v6}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    const/4 v3, 0x0

    if-eqz p2, :cond_b

    .line 30
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhua;

    .line 33
    iget-object v7, v6, Lhua;->b:Ljava/lang/String;

    .line 34
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget-object v6, v6, Lhua;->c:Ljava/lang/String;

    .line 36
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "; "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 37
    :cond_a
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    add-int/lit8 p2, p2, -0x2

    invoke-virtual {v4, v1, p2}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object p2

    goto :goto_6

    :cond_b
    move-object p2, v3

    :goto_6
    if-nez p2, :cond_c

    goto :goto_7

    :cond_c
    const-string v4, "Cookie"

    .line 63
    invoke-virtual {v2, v4, p2}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    :goto_7
    const-wide/16 v6, 0x0

    cmp-long p2, p3, v6

    if-lez p2, :cond_d

    const/4 p2, 0x1

    goto :goto_8

    :cond_d
    const/4 p2, 0x0

    :goto_8
    if-nez p2, :cond_e

    goto :goto_9

    :cond_e
    const-string v4, "Range"

    .line 61
    new-instance v6, Ljava/lang/StringBuilder;

    const/16 v7, 0x1b

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "bytes="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, "-"

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, v4, p3}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    .line 38
    :goto_9
    iget-boolean p3, v5, Lhsu;->b:Z

    if-nez p3, :cond_f

    const-string p3, "Skipping nocache_qos: Feature not enabled"

    new-array p4, v1, [Ljava/lang/Object;

    .line 39
    invoke-static {p3, p4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_b

    .line 56
    :cond_f
    invoke-virtual {v5}, Lhsu;->a()Z

    move-result p3

    if-nez p3, :cond_10

    const-string p3, "Skipping nocache_qos: Device is not idle"

    new-array p4, v1, [Ljava/lang/Object;

    invoke-static {p3, p4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_b

    .line 57
    :cond_10
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_12

    invoke-virtual {p3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p3

    const-string p4, ".googleapis.com"

    invoke-virtual {p3, p4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_11

    goto :goto_a

    .line 60
    :cond_11
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const-string p3, "nocache_qos"

    const-string p4, "lt"

    invoke-virtual {p1, p3, p4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_b

    :cond_12
    :goto_a
    const-string p3, "Skipping nocache_qos: `%s\' is not a Google URL"

    new-array p4, v0, [Ljava/lang/Object;

    aput-object p1, p4, v1

    .line 58
    invoke-static {p3, p4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    :goto_b
    invoke-virtual {v2}, Laeid;->a()Laeie;

    move-result-object p3

    invoke-virtual {v5, p1, p3, p2}, Lhsu;->a(Ljava/lang/String;Ljava/util/Map;Z)Lhpd;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz p1, :cond_17

    .line 42
    :try_start_2
    iget-object p2, p1, Lhpd;->a:Lj$/util/OptionalLong;

    .line 43
    invoke-virtual {p2}, Lj$/util/OptionalLong;->isPresent()Z

    move-result p2

    if-eqz p2, :cond_13

    iget-object p2, p0, Lhtg;->a:Lhrk;

    iget-object p3, p1, Lhpd;->a:Lj$/util/OptionalLong;

    invoke-virtual {p3}, Lj$/util/OptionalLong;->getAsLong()J

    move-result-wide p3

    .line 45
    invoke-virtual {p2, p5, p6, p3, p4}, Lhrk;->a(ILjava/lang/String;J)Laerx;

    move-result-object p2

    new-instance p3, Lhto;

    invoke-direct {p3, p5}, Lhto;-><init>(I)V

    iget-object p4, p0, Lhtg;->h:Ljava/util/concurrent/ExecutorService;

    .line 46
    invoke-static {p2, p3, p4}, Ltli;->b(Laerx;Lqt;Ljava/util/concurrent/Executor;)V

    .line 47
    :cond_13
    new-instance p2, Lhtn;

    const/16 p3, 0x2000

    new-array p3, p3, [B

    invoke-direct {p2, p3}, Lhtn;-><init>([B)V

    .line 48
    :cond_14
    iget-object p3, p0, Lhtg;->i:Ljava/util/Map;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p3, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_16

    .line 49
    iget-object p3, p2, Lhtn;->a:[B

    .line 50
    invoke-static {}, Ltlu;->a()J

    move-result-wide v4

    sget-wide v6, Lhtg;->d:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-long/2addr v4, v6

    .line 51
    :goto_c
    :try_start_3
    invoke-virtual {p1, p3}, Ljava/io/InputStream;->read([B)I

    move-result p3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52
    :try_start_4
    iput p3, p2, Lhtn;->b:I

    .line 53
    sget-wide v4, Lhtg;->d:J

    sget-object p4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p7, p2, v4, v5, p4}, Ljava/util/concurrent/Exchanger;->exchange(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhtn;

    if-gtz p3, :cond_14

    goto :goto_d

    :catch_0
    move-exception p4

    const-wide/16 v6, 0x64

    .line 101
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    .line 102
    invoke-static {}, Ltlu;->a()J

    move-result-wide v6

    cmp-long p6, v6, v4

    if-gez p6, :cond_15

    goto :goto_c

    :cond_15
    new-instance p2, Lcom/google/android/finsky/downloadservicecommon/DownloadServiceException;

    sget-object p3, Lhui;->f:Lhui;

    invoke-direct {p2, p3, p4}, Lcom/google/android/finsky/downloadservicecommon/DownloadServiceException;-><init>(Lhui;Ljava/lang/Throwable;)V

    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 54
    :cond_16
    :goto_d
    :try_start_5
    invoke-static {v3, p1}, Lhtg;->a(Ljava/lang/Throwable;Lhpd;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_5 .. :try_end_5} :catch_1

    return-object v3

    .line 98
    :cond_17
    :try_start_6
    new-instance p2, Lcom/google/android/finsky/downloadservicecommon/DownloadServiceException;

    sget-object p3, Lhui;->f:Lhui;

    invoke-direct {p2, p3}, Lcom/google/android/finsky/downloadservicecommon/DownloadServiceException;-><init>(Lhui;)V

    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception p2

    .line 100
    :try_start_7
    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception p3

    if-nez p1, :cond_18

    goto :goto_e

    .line 103
    :cond_18
    :try_start_8
    invoke-static {p2, p1}, Lhtg;->a(Ljava/lang/Throwable;Lhpd;)V

    :goto_e
    throw p3
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    move-exception p1

    goto :goto_f

    :catch_2
    move-exception p1

    :goto_f
    new-array p2, v0, [Ljava/lang/Object;

    .line 97
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v1

    const-string p3, "Cannot read buffer [requestId = %s]"

    invoke-static {p1, p3, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Lcom/google/android/finsky/downloadservicecommon/DownloadServiceException;

    sget-object p3, Lhui;->f:Lhui;

    invoke-direct {p2, p3, p1}, Lcom/google/android/finsky/downloadservicecommon/DownloadServiceException;-><init>(Lhui;Ljava/lang/Throwable;)V

    throw p2

    return-void
.end method

.method final declared-synchronized a(I)Z
    .locals 1

    .line 104
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhtg;->i:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b(Lhud;)Laerx;
    .locals 2

    .line 1
    .line 2
    iget p1, p1, Lhud;->b:I

    .line 3
    iget-object v0, p0, Lhtg;->b:Lhtp;

    invoke-virtual {v0, p1}, Lhtp;->b(I)V

    invoke-virtual {p0, p1}, Lhtg;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhtg;->a:Lhrk;

    const/4 v1, 0x7

    invoke-virtual {v0, p1, v1}, Lhrk;->b(II)Laerx;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lhtg;->a:Lhrk;

    sget-object v1, Lhui;->k:Lhui;

    invoke-virtual {v0, p1, v1}, Lhrk;->a(ILhui;)Laerx;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method final declared-synchronized b(I)Z
    .locals 5

    .line 4
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhtg;->i:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    .line 5
    iget-object v0, p0, Lhtg;->i:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laerx;

    invoke-virtual {v3}, Laeqr;->isDone()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Laeqr;->isCancelled()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3, v2}, Laeqr;->cancel(Z)Z

    move-result v3

    and-int/2addr v1, v3

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    if-nez v1, :cond_2

    new-array v3, v2, [Ljava/lang/Object;

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const-string v4, "Failed to cancel downloading files for a download with id %s."

    invoke-static {v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :cond_2
    iget-object v3, p0, Lhtg;->i:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-nez v1, :cond_3

    return v0

    :cond_3
    return v2

    :cond_4
    monitor-exit p0

    return v2

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    return-void
.end method

.method public final c(Lhud;)Laerx;
    .locals 2

    .line 1
    iget-object v0, p0, Lhtg;->b:Lhtp;

    .line 2
    iget v1, p1, Lhud;->b:I

    .line 3
    invoke-virtual {v0, v1}, Lhtp;->b(I)V

    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lhud;)Laerx;
    .locals 2

    .line 1
    .line 2
    iget v0, p1, Lhud;->b:I

    .line 3
    iget-object v1, p0, Lhtg;->b:Lhtp;

    invoke-virtual {v1, v0}, Lhtp;->b(I)V

    invoke-virtual {p0, v0}, Lhtg;->b(I)Z

    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method final declared-synchronized e(Lhud;)Laerx;
    .locals 7

    .line 1
    monitor-enter p0

    if-eqz p1, :cond_f

    .line 2
    :try_start_0
    iget-object v0, p1, Lhud;->d:Lhuf;

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Lhuf;->i:Lhuf;

    .line 4
    :cond_0
    iget v0, v0, Lhuf;->b:I

    invoke-static {v0}, Lhus;->a(I)I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 5
    :cond_1
    invoke-static {v0}, Lhwm;->c(I)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_3

    .line 7
    :cond_2
    iget v0, p1, Lhud;->b:I

    .line 8
    invoke-virtual {p0, v0}, Lhtg;->a(I)Z

    move-result v0

    if-nez v0, :cond_e

    .line 9
    iget-object v0, p1, Lhud;->d:Lhuf;

    if-nez v0, :cond_3

    .line 10
    sget-object v0, Lhuf;->i:Lhuf;

    .line 11
    :cond_3
    iget v0, v0, Lhuf;->c:I

    invoke-static {v0}, Lhui;->a(I)Lhui;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, Lhui;->a:Lhui;

    .line 12
    :cond_4
    sget-object v1, Lhui;->a:Lhui;

    if-eq v0, v1, :cond_5

    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    goto/16 :goto_4

    .line 13
    :cond_5
    iget-object v0, p0, Lhtg;->c:Lhpx;

    if-eqz v0, :cond_6

    invoke-static {}, Lafci;->h()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lhtg;->c:Lhpx;

    invoke-interface {v0}, Lhpx;->a()V

    .line 14
    :cond_6
    iget v0, p1, Lhud;->b:I

    .line 15
    iget-object v1, p0, Lhtg;->b:Lhtp;

    invoke-virtual {v1, v0}, Lhtp;->a(I)V

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lhtg;->i:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 17
    :goto_0
    iget-object v2, p1, Lhud;->c:Lhub;

    if-nez v2, :cond_7

    .line 18
    sget-object v2, Lhub;->g:Lhub;

    .line 19
    :cond_7
    iget-object v2, v2, Lhub;->b:Lafko;

    invoke-interface {v2}, Lafko;->size()I

    move-result v2

    if-lt v0, v2, :cond_8

    .line 20
    invoke-static {v1}, Laesk;->b(Ljava/lang/Iterable;)Laesi;

    move-result-object v0

    new-instance v1, Lhtf;

    invoke-direct {v1, p1}, Lhtf;-><init>(Lhud;)V

    iget-object p1, p0, Lhtg;->h:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v0, v1, p1}, Laesi;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object p1

    .line 21
    invoke-static {p1}, Laerx;->c(Laesq;)Laerx;

    move-result-object p1

    goto/16 :goto_4

    .line 22
    :cond_8
    iget-object v2, p1, Lhud;->c:Lhub;

    if-nez v2, :cond_9

    .line 23
    sget-object v2, Lhub;->g:Lhub;

    .line 24
    :cond_9
    iget-object v2, v2, Lhub;->b:Lafko;

    invoke-interface {v2, v0}, Lafko;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhuk;

    .line 25
    iget-object v3, p1, Lhud;->d:Lhuf;

    if-nez v3, :cond_a

    .line 26
    sget-object v3, Lhuf;->i:Lhuf;

    .line 27
    :cond_a
    iget-object v3, v3, Lhuf;->h:Lafko;

    invoke-interface {v3, v0}, Lafko;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhuj;

    .line 28
    iget-boolean v3, v3, Lhuj;->d:Z

    if-eqz v3, :cond_b

    goto :goto_2

    .line 29
    :cond_b
    iget-object v3, p1, Lhud;->d:Lhuf;

    if-nez v3, :cond_c

    .line 30
    sget-object v3, Lhuf;->i:Lhuf;

    .line 31
    :cond_c
    iget-object v3, v3, Lhuf;->h:Lafko;

    invoke-interface {v3, v0}, Lafko;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhuj;

    .line 32
    iget-object v3, v3, Lhuj;->b:Ljava/lang/String;

    .line 33
    invoke-static {p1}, Lhrk;->a(Lhud;)Z

    move-result v4

    if-nez v4, :cond_d

    const/4 v2, 0x0

    invoke-static {v2}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v2

    goto :goto_1

    .line 35
    :cond_d
    iget v4, p1, Lhud;->b:I

    .line 36
    iget-object v5, p0, Lhtg;->a:Lhrk;

    const/4 v6, 0x3

    invoke-virtual {v5, v4, v6}, Lhrk;->b(II)Laerx;

    move-result-object v5

    new-instance v6, Lhti;

    invoke-direct {v6, p0, v2, v3, p1}, Lhti;-><init>(Lhtg;Lhuk;Ljava/lang/String;Lhud;)V

    iget-object v2, p0, Lhtg;->h:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v5, v6, v2}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v2

    new-instance v3, Lhth;

    invoke-direct {v3, p0, v4}, Lhth;-><init>(Lhtg;I)V

    iget-object v5, p0, Lhtg;->h:Ljava/util/concurrent/ExecutorService;

    .line 37
    invoke-virtual {v2, v3, v5}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v2

    const-class v3, Ljava/lang/Exception;

    new-instance v5, Lhtk;

    invoke-direct {v5, p0, v4}, Lhtk;-><init>(Lhtg;I)V

    iget-object v4, p0, Lhtg;->h:Ljava/util/concurrent/ExecutorService;

    .line 38
    invoke-virtual {v2, v3, v5, v4}, Laerx;->a(Ljava/lang/Class;Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v2

    .line 34
    :goto_1
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    .line 6
    :cond_e
    :goto_3
    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    monitor-exit p0

    return-object p1

    .line 45
    :cond_f
    :try_start_1
    new-instance p1, Lcom/google/android/finsky/downloadservicecommon/DownloadServiceException;

    sget-object v0, Lhui;->j:Lhui;

    invoke-direct {p1, v0}, Lcom/google/android/finsky/downloadservicecommon/DownloadServiceException;-><init>(Lhui;)V

    invoke-static {p1}, Ltli;->a(Ljava/lang/Throwable;)Laerx;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    return-void
.end method
