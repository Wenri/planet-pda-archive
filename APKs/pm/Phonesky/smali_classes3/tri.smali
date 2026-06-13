.class public final Ltri;
.super Ludf;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lufa;

.field public final c:Ltom;

.field public d:Landroid/content/pm/PackageInfo;

.field public final e:Landroid/content/Context;

.field public final f:Laijq;

.field public final g:Lttc;

.field private final h:[B

.field private i:Z

.field private final j:Labue;

.field private final k:Lucd;

.field private final l:Laijq;

.field private final m:Ltxi;

.field private final n:Lnir;


# direct methods
.method public constructor <init>(Landroid/content/Context;Labue;Ltom;Lucd;Laijq;Laijq;Lttc;Lnir;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ludf;-><init>()V

    iput-object p1, p0, Ltri;->e:Landroid/content/Context;

    iput-object p2, p0, Ltri;->j:Labue;

    iput-object p4, p0, Ltri;->k:Lucd;

    iput-object p5, p0, Ltri;->l:Laijq;

    iput-object p6, p0, Ltri;->f:Laijq;

    iput-object p7, p0, Ltri;->g:Lttc;

    iput-object p8, p0, Ltri;->n:Lnir;

    const-string p1, "package_name"

    .line 2
    invoke-virtual {p9, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ltri;->a:Ljava/lang/String;

    const-string p1, "token"

    invoke-virtual {p9, p1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, p0, Ltri;->h:[B

    new-instance p1, Lufa;

    invoke-direct {p1}, Lufa;-><init>()V

    iput-object p1, p0, Ltri;->b:Lufa;

    .line 3
    :try_start_0
    iget-object p1, p0, Ltri;->b:Lufa;

    const-string p2, "request_proto"

    invoke-virtual {p9, p2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p2

    invoke-static {p1, p2}, Lafob;->a(Lafob;[B)Lafob;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ltri;->i:Z
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Ltri;->i:Z

    new-array p2, p2, [Ljava/lang/Object;

    const-string p4, "Invalid ClientDownloadRequest proto"

    invoke-static {p1, p4, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :goto_0
    iput-object p3, p0, Ltri;->c:Ltom;

    new-instance p1, Ltxi;

    invoke-direct {p1}, Ltxi;-><init>()V

    iput-object p1, p0, Ltri;->m:Ltxi;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;Ltom;Laetd;Landroid/content/Context;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    monitor-enter p0

    :try_start_0
    invoke-virtual/range {p3 .. p3}, Laeqr;->isDone()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_a

    const/4 v3, 0x0

    .line 2
    :try_start_1
    invoke-virtual/range {p4 .. p4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    move-object/from16 v5, p1

    invoke-virtual {v4, v5, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    iput-object v4, v1, Ltri;->d:Landroid/content/pm/PackageInfo;

    iget-object v4, v1, Ltri;->d:Landroid/content/pm/PackageInfo;

    invoke-virtual {v0, v4}, Ltom;->b(Landroid/content/pm/PackageInfo;)Lufl;

    move-result-object v4

    if-eqz v4, :cond_9

    .line 3
    iget-boolean v5, v1, Ltri;->i:Z

    if-nez v5, :cond_0

    .line 4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Laeqr;->b(Ljava/lang/Object;)Z
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/google/android/finsky/verifier/impl/OrthoLiteRuleParser$OrthoParseException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 5
    :cond_0
    :try_start_2
    iget-object v5, v1, Ltri;->d:Landroid/content/pm/PackageInfo;

    iget-object v5, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    iget-object v6, v1, Ltri;->j:Labue;

    invoke-static {v5, v6}, Lttr;->a(Ljava/lang/String;Labue;)Ludw;

    move-result-object v6

    .line 6
    sget-object v7, Laekr;->a:Laekr;

    .line 7
    iget-object v8, v1, Ltri;->n:Lnir;

    const-string v9, "GooglePlayProtect"

    const-string v10, "killswitch_ortho_lite_evaluation"

    invoke-interface {v8, v9, v10}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto/16 :goto_2

    :cond_1
    const-string v7, "+,9*,\u000b5+\u00116,=*;=(,176"

    const-string v8, "+=,\u0019<516"

    const-string v10, "+=6<\r++<"

    const-string v11, ";75596<\u0007695="

    const-string v12, ":7,\u00071<"

    const-string v13, "X"

    .line 23
    sget-object v14, Lueq;->b:Lueq;

    invoke-static {v7, v14}, Ltry;->a(Ljava/lang/String;Lueq;)Lueo;

    move-result-object v7

    .line 24
    sget-object v14, Lues;->e:Lues;

    invoke-virtual {v14}, Lafjz;->i()Lafjy;

    move-result-object v14

    .line 25
    invoke-virtual {v14, v7}, Lafjy;->a(Lueo;)Lafjy;

    sget-object v7, Lueq;->b:Lueq;

    invoke-static {v8, v7}, Ltry;->a(Ljava/lang/String;Lueq;)Lueo;

    move-result-object v7

    .line 26
    sget-object v8, Lues;->e:Lues;

    invoke-virtual {v8}, Lafjz;->i()Lafjy;

    move-result-object v8

    .line 27
    invoke-virtual {v8, v7}, Lafjy;->a(Lueo;)Lafjy;

    sget-object v7, Lueq;->b:Lueq;

    invoke-static {v10, v7}, Ltry;->a(Ljava/lang/String;Lueq;)Lueo;

    move-result-object v7

    .line 28
    sget-object v10, Lues;->e:Lues;

    invoke-virtual {v10}, Lafjz;->i()Lafjy;

    move-result-object v10

    .line 29
    invoke-virtual {v10, v7}, Lafjy;->a(Lueo;)Lafjy;

    sget-object v7, Lueq;->b:Lueq;

    invoke-static {v11, v7}, Ltry;->a(Ljava/lang/String;Lueq;)Lueo;

    move-result-object v7

    .line 30
    sget-object v11, Lues;->e:Lues;

    invoke-virtual {v11}, Lafjz;->i()Lafjy;

    move-result-object v11

    .line 31
    invoke-virtual {v11, v7}, Lafjy;->a(Lueo;)Lafjy;

    sget-object v7, Lueq;->b:Lueq;

    invoke-static {v12, v7}, Ltry;->a(Ljava/lang/String;Lueq;)Lueo;

    move-result-object v7

    .line 32
    sget-object v12, Lues;->e:Lues;

    invoke-virtual {v12}, Lafjz;->i()Lafjy;

    move-result-object v12

    .line 33
    invoke-virtual {v12, v7}, Lafjy;->a(Lueo;)Lafjy;

    .line 34
    sget-object v7, Lues;->e:Lues;

    invoke-virtual {v7}, Lafjz;->i()Lafjy;

    move-result-object v7

    .line 35
    invoke-virtual {v7}, Lafjy;->n()V

    iget-object v15, v7, Lafjy;->a:Lafjz;

    check-cast v15, Lues;

    .line 36
    iget v9, v15, Lues;->a:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v15, Lues;->a:I

    iput v3, v15, Lues;->c:I

    .line 37
    invoke-virtual {v7, v14}, Lafjy;->h(Lafjy;)Lafjy;

    invoke-virtual {v7, v8}, Lafjy;->h(Lafjy;)Lafjy;

    invoke-virtual {v7, v10}, Lafjy;->h(Lafjy;)Lafjy;

    invoke-virtual {v7, v11}, Lafjy;->h(Lafjy;)Lafjy;

    invoke-virtual {v7, v12}, Lafjy;->h(Lafjy;)Lafjy;

    .line 38
    sget-object v8, Luen;->e:Luen;

    invoke-virtual {v8}, Lafjz;->i()Lafjy;

    move-result-object v8

    .line 39
    invoke-virtual {v8}, Lafjy;->n()V

    iget-object v9, v8, Lafjy;->a:Lafjz;

    check-cast v9, Luen;

    .line 40
    invoke-virtual {v7}, Lafjy;->t()Laflk;

    move-result-object v7

    check-cast v7, Lafjz;

    check-cast v7, Lues;

    iput-object v7, v9, Luen;->b:Lues;

    iget v7, v9, Luen;->a:I

    const/4 v10, 0x1

    or-int/2addr v7, v10

    iput v7, v9, Luen;->a:I

    .line 41
    invoke-virtual {v8}, Lafjy;->n()V

    iget-object v7, v8, Lafjy;->a:Lafjz;

    check-cast v7, Luen;

    .line 42
    iget v9, v7, Luen;->a:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v7, Luen;->a:I

    const/4 v9, 0x1

    iput v9, v7, Luen;->c:I

    .line 43
    invoke-virtual {v8}, Lafjy;->n()V

    iget-object v7, v8, Lafjy;->a:Lafjz;

    check-cast v7, Luen;

    .line 44
    iget v9, v7, Luen;->a:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v7, Luen;->a:I

    iput-object v13, v7, Luen;->d:Ljava/lang/String;

    .line 45
    invoke-virtual {v8}, Lafjy;->t()Laflk;

    move-result-object v7

    check-cast v7, Lafjz;

    check-cast v7, Luen;

    .line 46
    invoke-static {v7}, Laehv;->a(Ljava/lang/Object;)Laehv;

    move-result-object v7

    .line 47
    new-instance v8, Laehy;

    invoke-direct {v8}, Laehy;-><init>()V

    .line 48
    invoke-virtual {v7}, Laehv;->listIterator()Ljava/util/ListIterator;

    move-result-object v7

    check-cast v7, Laell;

    .line 49
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Luen;

    new-instance v10, Ltqn;

    invoke-direct {v10, v9}, Ltqn;-><init>(Luen;)V

    invoke-virtual {v8, v10}, Laehy;->c(Ljava/lang/Object;)Laehy;

    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {v8}, Laehy;->a()Laehv;

    move-result-object v7

    .line 51
    new-instance v8, Ltql;

    invoke-direct {v8, v7}, Ltql;-><init>(Laehv;)V

    .line 52
    invoke-static {}, Laeiq;->j()Laeip;

    move-result-object v7

    new-instance v9, Laidn;

    invoke-direct {v9, v5}, Laidn;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v9}, Laidn;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v8, Ltql;->a:Laehv;

    invoke-static {v5}, Lj$/util/Collection$$CC;->stream$$dflt$$(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v5

    new-instance v10, Ltqk;

    invoke-direct {v10, v9}, Ltqk;-><init>(Laidn;)V

    invoke-interface {v5, v10}, Lj$/util/stream/Stream;->filter(Lj$/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v5

    .line 53
    invoke-interface {v5}, Lj$/util/stream/Stream;->iterator()Ljava/util/Iterator;

    move-result-object v5

    .line 54
    invoke-virtual {v7, v5}, Laeip;->a(Ljava/util/Iterator;)Laeip;

    goto :goto_1

    .line 55
    :cond_3
    iget-object v5, v9, Laidn;->a:Ljava/util/zip/ZipFile;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/util/zip/ZipFile;->close()V

    .line 56
    :cond_4
    iget-object v5, v9, Laidn;->b:Laidi;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Laidi;->a()V

    .line 57
    :cond_5
    invoke-virtual {v7}, Laeip;->a()Laeiq;

    move-result-object v7

    .line 9
    :goto_2
    iget v5, v6, Ludw;->a:I

    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_6

    const/4 v5, 0x1

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    .line 10
    :goto_3
    invoke-virtual {v0, v6, v4, v5}, Ltom;->a(Ludw;Lufl;I)V

    .line 11
    iget-object v0, v1, Ltri;->b:Lufa;

    iput-object v6, v0, Lufa;->C:Ludw;

    iget-object v4, v1, Ltri;->h:[B

    if-eqz v4, :cond_8

    .line 13
    iget v5, v0, Lufa;->c:I

    const/4 v6, 0x1

    or-int/2addr v5, v6

    iput v5, v0, Lufa;->c:I

    iput-object v4, v0, Lufa;->K:[B

    .line 14
    invoke-virtual {v7}, Laehu;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, Ltri;->b:Lufa;

    invoke-static {v7}, Lj$/util/Collection$$CC;->stream$$dflt$$(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v4

    sget-object v5, Ltrk;->a:Lj$/util/function/ToIntFunction;

    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->mapToInt(Lj$/util/function/ToIntFunction;)Lj$/util/stream/IntStream;

    move-result-object v4

    invoke-interface {v4}, Lj$/util/stream/IntStream;->toArray()[I

    move-result-object v4

    iput-object v4, v0, Lufa;->L:[I

    .line 15
    :cond_7
    iget-object v5, v1, Ltri;->k:Lucd;

    iget-object v0, v1, Ltri;->m:Ltxi;

    .line 16
    iget-object v6, v0, Ltxi;->b:Lchz;

    .line 17
    iget-object v0, v1, Ltri;->l:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lbau;

    iget-object v8, v1, Ltri;->b:Lufa;

    new-instance v9, Ltrl;

    invoke-direct {v9, v1}, Ltrl;-><init>(Ltri;)V

    new-instance v10, Ltrh;

    invoke-direct {v10, v1}, Ltrh;-><init>(Ltri;)V

    .line 18
    invoke-virtual/range {v5 .. v10}, Lucd;->a(Lchz;Lbau;Lufa;Lbaz;Lbba;)Lbaq;

    const/4 v0, 0x1

    .line 19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Laeqr;->b(Ljava/lang/Object;)Z
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lcom/google/android/finsky/verifier/impl/OrthoLiteRuleParser$OrthoParseException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    .line 12
    :cond_8
    :try_start_3
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lcom/google/android/finsky/verifier/impl/OrthoLiteRuleParser$OrthoParseException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    :cond_9
    monitor-exit p0

    return-void

    :catch_0
    move-exception v0

    :try_start_4
    const-string v2, "Exception parsing Ortho Lite rules"

    new-array v3, v3, [Ljava/lang/Object;

    .line 60
    invoke-static {v0, v2, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :catch_1
    move-exception v0

    :try_start_5
    const-string v2, "Exception reading APK file"

    new-array v3, v3, [Ljava/lang/Object;

    .line 59
    invoke-static {v0, v2, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    .line 58
    :catch_2
    monitor-exit p0

    return-void

    :cond_a
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    return-void
.end method

.method public final c()I
    .locals 5

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.PACKAGE_ADDED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v1, "package"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    invoke-static {}, Laetd;->f()Laetd;

    move-result-object v1

    new-instance v2, Ltrj;

    invoke-direct {v2, p0, v1}, Ltrj;-><init>(Ltri;Laetd;)V

    iget-object v3, p0, Ltri;->e:Landroid/content/Context;

    invoke-virtual {v3, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 2
    :try_start_0
    iget-object v0, p0, Ltri;->a:Ljava/lang/String;

    iget-object v3, p0, Ltri;->c:Ltom;

    iget-object v4, p0, Ltri;->e:Landroid/content/Context;

    invoke-virtual {p0, v0, v3, v1, v4}, Ltri;->a(Ljava/lang/String;Ltom;Laetd;Landroid/content/Context;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x3c

    invoke-virtual {v1, v3, v4, v0}, Laeqr;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ltri;->e:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x2

    return v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Ltri;->e:Landroid/content/Context;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    throw v0

    :catch_0
    :cond_0
    iget-object v0, p0, Ltri;->e:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x1

    return v0
.end method
