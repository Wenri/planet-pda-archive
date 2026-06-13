.class public final Llwf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J


# instance fields
.field public final b:Laijq;

.field public final c:Landroid/os/Handler;

.field public final d:Llvq;

.field public final e:Ljava/util/List;

.field public f:Llwp;

.field public final g:Z

.field public h:Ljava/util/Queue;

.field private final i:Landroid/os/Handler;

.field private final j:Llwx;

.field private final k:Ljava/util/List;

.field private final l:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lffb;->eo:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sput-wide v0, Llwf;->a:J

    return-void
.end method

.method public constructor <init>(Laijq;Llwx;Llvq;Landroid/os/Handler;Landroid/os/Handler;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Llwf;->k:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Llwf;->e:Ljava/util/List;

    .line 4
    new-instance v0, Llwj;

    invoke-direct {v0, p0}, Llwj;-><init>(Llwf;)V

    iput-object v0, p0, Llwf;->l:Ljava/lang/Runnable;

    const-class v0, Llwb;

    .line 5
    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llwb;

    invoke-interface {v0}, Llwb;->ca()V

    .line 6
    iput-object p1, p0, Llwf;->b:Laijq;

    iput-object p2, p0, Llwf;->j:Llwx;

    iput-object p3, p0, Llwf;->d:Llvq;

    iput-object p4, p0, Llwf;->i:Landroid/os/Handler;

    iput-object p5, p0, Llwf;->c:Landroid/os/Handler;

    iput-boolean p6, p0, Llwf;->g:Z

    return-void
.end method

.method private final declared-synchronized a(ILahnp;Lcom/android/volley/VolleyError;Ljava/lang/String;)V
    .locals 3

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llwf;->h:Ljava/util/Queue;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Llwf;->h:Ljava/util/Queue;

    .line 2
    :cond_0
    new-instance v0, Llwm;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llwm;-><init>(B)V

    invoke-static {}, Ltlu;->a()J

    move-result-wide v1

    .line 3
    iput-wide v1, v0, Llwm;->a:J

    iput p1, v0, Llwm;->b:I

    iput-object p4, v0, Llwm;->c:Ljava/lang/String;

    iput-object p2, v0, Llwm;->d:Lahnp;

    iput-object p3, v0, Llwm;->e:Lcom/android/volley/VolleyError;

    .line 4
    iget-object p1, p0, Llwf;->h:Ljava/util/Queue;

    invoke-interface {p1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Llwf;->h:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->size()I

    move-result p1

    const/16 p2, 0x64

    if-le p1, p2, :cond_1

    iget-object p1, p0, Llwf;->h:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->remove()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private final declared-synchronized a(Ljava/lang/String;)V
    .locals 4

    .line 5
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llwf;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llwq;

    iget-object v2, p0, Llwf;->i:Landroid/os/Handler;

    new-instance v3, Llwk;

    invoke-direct {v3, v1, p1}, Llwk;-><init>(Llwq;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    return-void
.end method

.method static synthetic a(Llwf;ILcom/android/volley/VolleyError;Ljava/lang/String;)V
    .locals 1

    .line 6
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2, p3}, Llwf;->a(ILahnp;Lcom/android/volley/VolleyError;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/String;Ljava/lang/String;)Laerx;
    .locals 8

    .line 7
    iget-boolean v0, p0, Llwf;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0xc

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " libraryIds="

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1, v1, p2}, Llwf;->a(ILahnp;Lcom/android/volley/VolleyError;Ljava/lang/String;)V

    .line 8
    :cond_0
    array-length v0, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    aget-object v5, p1, v3

    iget-object v6, p0, Llwf;->d:Llvq;

    invoke-virtual {v6, v5}, Llvq;->a(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    add-int/lit8 v4, v4, 0x1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 9
    :cond_2
    array-length v0, p1

    if-ne v4, v0, :cond_3

    move-object p1, v1

    goto :goto_2

    :cond_3
    if-lez v4, :cond_6

    sub-int v3, v0, v4

    .line 15
    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1
    if-ge v4, v0, :cond_5

    .line 16
    aget-object v6, p1, v4

    iget-object v7, p0, Llwf;->d:Llvq;

    invoke-virtual {v7, v6}, Llvq;->a(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    move-object p1, v3

    :cond_6
    :goto_2
    if-eqz p1, :cond_7

    .line 10
    sget-object v0, Llwi;->a:Ljava/lang/Runnable;

    invoke-static {v0}, Laesp;->a(Ljava/lang/Runnable;)Laesp;

    move-result-object v0

    .line 11
    new-instance v1, Llwp;

    invoke-direct {v1, p1, v0, p2}, Llwp;-><init>([Ljava/lang/String;Laesp;Ljava/lang/String;)V

    .line 12
    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Llwf;->e:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide/16 p1, 0x0

    invoke-virtual {p0, p1, p2}, Llwf;->a(J)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-static {v0}, Laerx;->c(Laesq;)Laerx;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_7
    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "Skipping replication request since all libraries are unsupported."

    .line 14
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final declared-synchronized a(J)V
    .locals 2

    .line 21
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llwf;->c:Landroid/os/Handler;

    iget-object v1, p0, Llwf;->l:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Llwf;->c:Landroid/os/Handler;

    iget-object v1, p0, Llwf;->l:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Llwp;)V
    .locals 3

    .line 22
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Llwf;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iget-object v1, p1, Llwp;->c:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, v2, v1}, Llwf;->a(ILahnp;Lcom/android/volley/VolleyError;Ljava/lang/String;)V

    .line 23
    :cond_0
    iget-object v0, p0, Llwf;->e:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Llwq;)V
    .locals 1

    .line 24
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llwf;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Lahnp;Ljava/lang/String;)Z
    .locals 45

    .line 25
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    iget-boolean v3, v1, Llwf;->g:Z

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    invoke-direct {v1, v5, v2, v4, v0}, Llwf;->a(ILahnp;Lcom/android/volley/VolleyError;Ljava/lang/String;)V

    .line 26
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    iget-object v6, v1, Llwf;->c:Landroid/os/Handler;

    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v6

    if-eq v3, v6, :cond_1

    new-array v3, v5, [Ljava/lang/Object;

    const-string v6, "This method must be called from the background handler."

    invoke-static {v6, v3}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    :cond_1
    iget-object v3, v2, Lahnp;->b:Ljava/lang/String;

    .line 28
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-array v3, v5, [Ljava/lang/Object;

    const-string v6, "libraryId should always be set."

    .line 29
    invoke-static {v6, v3}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    invoke-virtual/range {p1 .. p1}, Lahnp;->c()I

    move-result v3

    invoke-static {v3}, Laffd;->c(I)Lafgu;

    move-result-object v3

    .line 31
    invoke-static {v3}, Lluy;->a(Lafgu;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 123
    :cond_2
    iget-object v3, v2, Lahnp;->b:Ljava/lang/String;

    .line 32
    :goto_0
    iget-object v6, v1, Llwf;->d:Llvq;

    invoke-virtual {v6, v3}, Llvq;->a(Ljava/lang/String;)Z

    move-result v6

    const/4 v14, 0x1

    if-nez v6, :cond_3

    new-array v2, v14, [Ljava/lang/Object;

    aput-object v3, v2, v5

    const-string v3, "Ignoring library update for unsupported library %s"

    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x5

    invoke-direct {v1, v2, v4, v4, v0}, Llwf;->a(ILahnp;Lcom/android/volley/VolleyError;Ljava/lang/String;)V

    return v5

    .line 33
    :cond_3
    iget-object v0, v1, Llwf;->d:Llvq;

    invoke-virtual {v0}, Llvq;->d()V

    .line 34
    :try_start_0
    iget-object v0, v2, Lahnp;->a:Lahsl;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_21

    const/4 v15, 0x2

    if-eq v0, v14, :cond_5

    if-eq v0, v15, :cond_4

    const-string v0, "Unknown LibraryUpdate.status: libraryId=%s, status=%s"

    new-array v4, v15, [Ljava/lang/Object;

    aput-object v3, v4, v5

    .line 35
    iget-object v6, v2, Lahnp;->a:Lahsl;

    aput-object v6, v4, v14

    invoke-static {v0, v4}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_15

    .line 44
    :cond_4
    iget-object v0, v1, Llwf;->j:Llwx;

    iget-object v6, v1, Llwf;->d:Llvq;

    .line 45
    iget-object v6, v6, Llvq;->b:Landroid/accounts/Account;

    .line 46
    invoke-virtual {v0, v6, v3}, Llwx;->a(Landroid/accounts/Account;Ljava/lang/String;)V

    iget-object v0, v1, Llwf;->d:Llvq;

    invoke-virtual {v0, v3}, Llvq;->j(Ljava/lang/String;)V

    .line 47
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    iget-object v6, v2, Lahnp;->d:[Lahnn;

    array-length v6, v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    iget-object v13, v2, Lahnp;->d:[Lahnn;

    array-length v12, v13
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v11, 0x0

    const/16 v26, 0x0

    :goto_1
    if-ge v11, v12, :cond_1d

    :try_start_1
    aget-object v10, v13, v11

    .line 49
    iget-object v6, v1, Llwf;->d:Llvq;

    .line 50
    iget-object v6, v6, Llvq;->b:Landroid/accounts/Account;

    .line 51
    iget-object v7, v6, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v6, v10, Lahnn;->c:Lohv;

    iget-object v9, v6, Lohv;->a:Ljava/lang/String;

    invoke-static {v6}, Ltmg;->a(Lohv;)Lafgu;

    move-result-object v8

    .line 52
    iget-object v6, v10, Lahnn;->c:Lohv;

    iget v6, v6, Lohv;->b:I

    .line 53
    iget v5, v10, Lahnn;->d:I

    move/from16 v16, v5

    .line 54
    iget-wide v4, v10, Lahnn;->e:J

    .line 55
    iget-wide v14, v10, Lahnn;->n:J

    move/from16 v18, v11

    .line 56
    iget-object v11, v10, Lahnn;->l:Lahsf;
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v11, :cond_b

    move/from16 v19, v12

    .line 57
    :try_start_2
    iget v12, v11, Lahsf;->a:I

    const/16 v17, 0x1

    and-int/lit8 v12, v12, 0x1

    if-nez v12, :cond_6

    move-object/from16 v20, v13

    const/4 v12, 0x2

    :goto_2
    const/16 v39, 0x0

    :goto_3
    const/16 v40, 0x0

    :goto_4
    const/16 v44, 0x0

    goto :goto_5

    .line 58
    :cond_6
    iget v12, v11, Lahsf;->b:I

    invoke-static {v12}, Lahsr;->b(I)I

    move-result v12

    if-nez v12, :cond_7

    const/4 v12, 0x1

    :cond_7
    move-object/from16 v20, v13

    add-int/lit8 v13, v12, -0x1

    if-eqz v12, :cond_a

    const/4 v12, 0x1

    if-eq v13, v12, :cond_9

    const/4 v12, 0x2

    if-eq v13, v12, :cond_8

    goto :goto_2

    .line 116
    :cond_8
    iget-object v11, v11, Lahsf;->c:Ljava/lang/String;

    move-object/from16 v40, v11

    const/16 v39, 0x0

    goto :goto_4

    :cond_9
    const/4 v12, 0x2

    const/16 v39, 0x1

    goto :goto_3

    :cond_a
    const/16 v44, 0x0

    .line 124
    throw v44
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    move/from16 v19, v12

    move-object/from16 v20, v13

    const/4 v12, 0x2

    const/16 v44, 0x0

    move-object/from16 v40, v44

    const/16 v39, 0x0

    .line 59
    :goto_5
    :try_start_3
    iget-object v11, v10, Lahnn;->m:Lohx;
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v11, :cond_d

    :try_start_4
    iget-object v11, v11, Lohx;->a:Ljava/lang/Integer;

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v11}, Lahqe;->a(I)I

    move-result v11
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move/from16 v41, v11

    goto :goto_6

    :cond_c
    const/16 v41, 0x1

    goto :goto_6

    :cond_d
    const/4 v11, 0x3

    const/16 v41, 0x3

    :goto_6
    :try_start_5
    iget v11, v10, Lahnn;->b:I
    :try_end_5
    .catch Landroid/database/SQLException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    and-int/lit8 v11, v11, 0x8

    if-eqz v11, :cond_e

    :try_start_6
    iget-wide v12, v10, Lahnn;->g:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11
    :try_end_6
    .catch Landroid/database/SQLException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_7

    :cond_e
    move-object/from16 v11, v44

    .line 64
    :goto_7
    :try_start_7
    invoke-static {v3}, Lluy;->b(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_1a

    iget-boolean v12, v10, Lahnn;->f:Z

    if-nez v12, :cond_1a

    const/4 v2, 0x1

    if-ne v6, v2, :cond_12

    iget-object v6, v10, Lahnn;->i:Lahnk;

    iget-object v8, v6, Lahnk;->b:[Ljava/lang/String;

    .line 66
    iget v11, v6, Lahnk;->a:I

    and-int/lit8 v17, v11, 0x1

    if-eqz v17, :cond_f

    .line 67
    iget-wide v12, v6, Lahnk;->c:J

    move-wide/from16 v34, v12

    goto :goto_8

    :cond_f
    const-wide/16 v34, 0x0

    :goto_8
    and-int/lit8 v12, v11, 0x2

    if-eqz v12, :cond_10

    .line 68
    iget-wide v12, v6, Lahnk;->d:J

    move-wide/from16 v36, v12

    goto :goto_9

    :cond_10
    const-wide/16 v36, 0x0

    :goto_9
    and-int/lit8 v11, v11, 0x4

    if-eqz v11, :cond_11

    .line 69
    iget-boolean v6, v6, Lahnk;->e:Z

    move/from16 v38, v6

    goto :goto_a

    :cond_11
    const/16 v38, 0x0

    .line 70
    :goto_a
    new-instance v6, Lluw;

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    move-object/from16 v29, v9

    move/from16 v30, v16

    move-wide/from16 v31, v4

    move-object/from16 v33, v8

    move-wide/from16 v42, v14

    invoke-direct/range {v27 .. v43}, Lluw;-><init>(Ljava/lang/String;Ljava/lang/String;IJ[Ljava/lang/String;JJZZLjava/lang/String;IJ)V

    move-object v2, v10

    move/from16 v27, v18

    move/from16 v28, v19

    move-object/from16 v29, v20

    goto/16 :goto_12

    .line 81
    :cond_12
    invoke-static {v6}, Lhdd;->b(I)Z

    move-result v12

    if-eqz v12, :cond_13

    move-object v2, v10

    move-wide/from16 v24, v14

    move/from16 v13, v16

    move/from16 v27, v18

    move/from16 v28, v19

    move-object/from16 v29, v20

    move/from16 v16, v6

    goto :goto_c

    :cond_13
    const/16 v12, 0xd

    move/from16 v13, v16

    if-eq v13, v12, :cond_16

    .line 99
    invoke-static {v6}, Lhdd;->a(I)Z

    move-result v12

    if-eqz v12, :cond_15

    .line 100
    iget-object v12, v10, Lahnn;->k:Lahsh;

    if-nez v12, :cond_14

    goto :goto_b

    .line 107
    :cond_14
    iget-object v11, v12, Lahsh;->b:Ljava/lang/String;

    .line 108
    iget-object v12, v12, Lahsh;->c:Ljava/lang/String;

    .line 109
    new-instance v21, Llvb;

    move/from16 v16, v6

    move-object/from16 v6, v21

    move-object v8, v3

    move-object v2, v10

    move/from16 v10, v16

    move-object/from16 v16, v11

    move/from16 v27, v18

    move v11, v13

    move-object v13, v12

    move/from16 v28, v19

    const/16 v18, 0x2

    move-object/from16 v12, v16

    move-object/from16 v29, v20

    move-wide/from16 v24, v14

    move-wide v14, v4

    move-wide/from16 v16, v24

    invoke-direct/range {v6 .. v17}, Llvb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;JJ)V

    move-object/from16 v6, v21

    goto/16 :goto_12

    :cond_15
    :goto_b
    move/from16 v16, v6

    move-object v2, v10

    move-wide/from16 v24, v14

    move/from16 v27, v18

    move/from16 v28, v19

    move-object/from16 v29, v20

    goto/16 :goto_10

    :cond_16
    move/from16 v16, v6

    move-object v2, v10

    move-wide/from16 v24, v14

    move/from16 v27, v18

    move/from16 v28, v19

    move-object/from16 v29, v20

    .line 81
    :goto_c
    iget-object v6, v2, Lahnn;->j:Lahsj;

    .line 82
    iget-wide v14, v6, Lahsj;->b:J

    if-nez v11, :cond_17

    .line 83
    iget-wide v10, v6, Lahsj;->c:J

    .line 84
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object/from16 v17, v10

    goto :goto_d

    :cond_17
    move-object/from16 v17, v11

    .line 85
    :goto_d
    iget v10, v6, Lahsj;->a:I

    and-int/lit8 v10, v10, 0x8

    if-eqz v10, :cond_18

    .line 86
    iget-wide v10, v6, Lahsj;->e:J

    move-wide/from16 v19, v10

    goto :goto_e

    :cond_18
    const-wide/16 v19, 0x0

    .line 87
    :goto_e
    iget-boolean v12, v6, Lahsj;->d:Z

    .line 88
    sget-object v10, Lafgu;->d:Lafgu;

    if-eq v8, v10, :cond_19

    .line 89
    new-instance v30, Llvl;

    move-object/from16 v6, v30

    move-object v10, v8

    move-object v8, v3

    move-object/from16 v18, v9

    move-object v9, v10

    move-object/from16 v10, v18

    move/from16 v11, v16

    move/from16 v21, v12

    move v12, v13

    move-wide/from16 v22, v14

    move-wide v13, v4

    move-object/from16 v15, v17

    move-wide/from16 v16, v22

    move-wide/from16 v18, v19

    move/from16 v20, v21

    move/from16 v21, v39

    move-object/from16 v22, v40

    move/from16 v23, v41

    invoke-direct/range {v6 .. v25}, Llvl;-><init>(Ljava/lang/String;Ljava/lang/String;Lafgu;Ljava/lang/String;IIJLjava/lang/Long;JJZZLjava/lang/String;IJ)V

    :goto_f
    move-object/from16 v6, v30

    goto/16 :goto_12

    :cond_19
    move-object v10, v8

    move-object/from16 v18, v9

    move/from16 v21, v12

    move-wide/from16 v22, v14

    .line 90
    iget-object v15, v6, Lahsj;->f:Ljava/lang/String;

    .line 91
    iget-object v14, v6, Lahsj;->g:Ljava/lang/String;

    .line 92
    new-instance v30, Llva;

    .line 93
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    move-result-wide v31

    move-object/from16 v6, v30

    move-object v8, v3

    move-object v9, v10

    move-object/from16 v10, v18

    move/from16 v11, v16

    move v12, v13

    move-object/from16 v33, v14

    move-wide v13, v4

    move-object v4, v15

    move-wide/from16 v15, v31

    move-wide/from16 v17, v22

    move-object/from16 v22, v4

    move-object/from16 v23, v33

    invoke-direct/range {v6 .. v25}, Llva;-><init>(Ljava/lang/String;Ljava/lang/String;Lafgu;Ljava/lang/String;IIJJJJZLjava/lang/String;Ljava/lang/String;J)V

    goto :goto_f

    :cond_1a
    move-object v2, v10

    move-wide/from16 v24, v14

    move/from16 v13, v16

    move/from16 v27, v18

    move/from16 v28, v19

    move-object/from16 v29, v20

    move/from16 v16, v6

    :goto_10
    move-object v10, v8

    move-object/from16 v18, v9

    if-eqz v11, :cond_1b

    .line 102
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_11

    :cond_1b
    const-wide v8, 0x7fffffffffffffffL

    :goto_11
    move-wide/from16 v19, v8

    iget-boolean v15, v2, Lahnn;->h:Z

    new-instance v23, Lluz;

    move-object/from16 v6, v23

    move-object v8, v3

    move-object v9, v10

    move-object/from16 v10, v18

    move/from16 v11, v16

    move v12, v13

    move-wide v13, v4

    move v4, v15

    move-wide/from16 v15, v19

    move/from16 v17, v4

    move/from16 v18, v39

    move-object/from16 v19, v40

    move/from16 v20, v41

    move-wide/from16 v21, v24

    invoke-direct/range {v6 .. v22}, Lluz;-><init>(Ljava/lang/String;Ljava/lang/String;Lafgu;Ljava/lang/String;IIJJZZLjava/lang/String;IJ)V

    move-object/from16 v6, v23

    .line 73
    :goto_12
    iget-boolean v2, v2, Lahnn;->f:Z

    if-nez v2, :cond_1c

    .line 74
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_13

    .line 75
    :cond_1c
    iget-object v2, v1, Llwf;->d:Llvq;

    invoke-virtual {v2, v6}, Llvq;->c(Lluz;)V

    iget-object v2, v1, Llwf;->j:Llwx;

    invoke-virtual {v2, v6}, Llwx;->c(Lluz;)V

    const/16 v26, 0x1

    :goto_13
    add-int/lit8 v11, v27, 0x1

    move-object/from16 v2, p1

    move/from16 v12, v28

    move-object/from16 v13, v29

    move-object/from16 v4, v44

    const/4 v5, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x2

    goto/16 :goto_1

    .line 120
    :cond_1d
    iget-object v2, v1, Llwf;->d:Llvq;

    invoke-virtual {v2, v0}, Llvq;->a(Ljava/util/Collection;)V

    iget-object v2, v1, Llwf;->j:Llwx;

    invoke-virtual {v2, v0}, Llwx;->a(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_14

    :cond_1e
    if-eqz v26, :cond_1f

    :goto_14
    invoke-direct {v1, v3}, Llwf;->a(Ljava/lang/String;)V
    :try_end_7
    .catch Landroid/database/SQLException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_1f
    move-object/from16 v2, p1

    .line 36
    :goto_15
    :try_start_8
    iget-object v0, v2, Lahnp;->c:[B

    .line 37
    array-length v4, v0

    if-lez v4, :cond_20

    .line 38
    iget-object v4, v1, Llwf;->d:Llvq;

    invoke-virtual {v4, v3, v0}, Llvq;->a(Ljava/lang/String;[B)V

    iget-object v4, v1, Llwf;->d:Llvq;

    iget-object v4, v4, Llvq;->b:Landroid/accounts/Account;

    iget-object v4, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 40
    invoke-static {v3, v4}, Lffc;->a(Ljava/lang/String;Ljava/lang/String;)Lffq;

    move-result-object v4

    const/4 v5, 0x0

    .line 41
    invoke-static {v0, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lffq;->a(Ljava/lang/Object;)V

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v3, v4, v5

    const/4 v5, 0x1

    aput-object v0, v4, v5
    :try_end_8
    .catch Landroid/database/SQLException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 42
    :cond_20
    iget-object v0, v1, Llwf;->d:Llvq;

    invoke-virtual {v0}, Llvq;->e()V

    goto :goto_17

    :catch_0
    move-exception v0

    move-object/from16 v2, p1

    goto :goto_16

    :cond_21
    const/4 v5, 0x1

    :try_start_9
    new-array v0, v5, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v3, v0, v4
    :try_end_9
    .catch Landroid/database/SQLException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 122
    iget-object v0, v1, Llwf;->d:Llvq;

    invoke-virtual {v0}, Llvq;->e()V

    return v4

    :catchall_0
    move-exception v0

    goto :goto_18

    :catch_1
    move-exception v0

    :goto_16
    :try_start_a
    const-string v3, "Database error occurred while applying library update."

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    .line 124
    invoke-static {v0, v3, v4}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    iget-object v0, v1, Llwf;->d:Llvq;

    invoke-virtual {v0}, Llvq;->e()V

    .line 43
    :goto_17
    iget-boolean v0, v2, Lahnp;->e:Z

    return v0

    .line 124
    :goto_18
    iget-object v2, v1, Llwf;->d:Llvq;

    invoke-virtual {v2}, Llvq;->e()V

    throw v0

    return-void
.end method
