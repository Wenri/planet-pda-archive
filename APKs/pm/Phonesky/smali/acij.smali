.class public final Lacij;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacid;
.implements Laciv;


# static fields
.field private static final ab:Ljava/lang/Object;

.field private static ac:Ljava/lang/Long;

.field private static final m:Lacjc;

.field private static final n:Ljava/util/HashSet;

.field private static o:Lahtv;

.field private static final p:Ljava/lang/Object;


# instance fields
.field private final A:Ljava/lang/String;

.field private final B:Z

.field private final C:J

.field private final D:J

.field private final E:J

.field private final F:J

.field private final G:J

.field private final H:J

.field private final I:Z

.field private final J:Z

.field private final K:J

.field private final L:J

.field private final M:Z

.field private final N:Z

.field private final O:Z

.field private final P:Z

.field private final Q:I

.field private R:Lacjc;

.field private volatile S:J

.field private T:Lacis;

.field private U:Landroid/net/ConnectivityManager;

.field private V:Landroid/os/PowerManager;

.field private volatile W:Ljava/lang/String;

.field private final X:Lacsu;

.field private final Y:J

.field private final Z:Lacix;

.field public final a:Laciw;

.field private final aa:I

.field private final ad:I

.field private final ae:I

.field private final af:I

.field public final b:Laciu;

.field public final c:Landroid/os/Handler;

.field public final d:Landroid/os/Handler;

.field public e:Lacig;

.field public f:Lacie;

.field public final g:Z

.field public volatile h:Z

.field public volatile i:Z

.field public j:Lacih;

.field public volatile k:Ljava/lang/String;

.field public volatile l:Ljava/lang/String;

.field private final q:Landroid/content/Context;

.field private final r:Landroid/content/ContentResolver;

.field private final s:Ljava/lang/String;

.field private t:Ljava/lang/Runnable;

.field private final u:Ljava/lang/String;

.field private final v:Ljava/lang/String;

.field private final w:Ljava/lang/String;

.field private final x:I

.field private final y:Landroid/accounts/Account;

.field private final z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lacjc;

    invoke-direct {v0}, Lacjc;-><init>()V

    sput-object v0, Lacij;->m:Lacjc;

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lacij;->n:Ljava/util/HashSet;

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lacij;->p:Ljava/lang/Object;

    .line 4
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lacij;->ab:Ljava/lang/Object;

    const/4 v0, 0x0

    sput-object v0, Lacij;->ac:Ljava/lang/Long;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;Lacip;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Laciq;Landroid/accounts/Account;ZZZILacsu;ZLacis;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p11

    move-object/from16 v3, p12

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    iput-boolean v4, v1, Lacij;->i:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v5, v7

    iput-wide v5, v1, Lacij;->Y:J

    sget-object v5, Lacij;->n:Ljava/util/HashSet;

    monitor-enter v5

    :try_start_0
    sget-object v6, Lacij;->n:Ljava/util/HashSet;

    invoke-virtual {v6, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-nez p15, :cond_0

    invoke-static/range {p12 .. p12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, 0x2b

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v8, "Already instantiated a PlayEventLogger for "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lacuo;->a(ZLjava/lang/String;)V

    :cond_0
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v5, Lacim;

    new-instance v6, Ljava/util/concurrent/Semaphore;

    invoke-direct {v6, v4}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    new-instance v7, Lacil;

    const-class v8, Lacij;

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8, v6}, Lacil;-><init>(Ljava/lang/String;Ljava/util/concurrent/Semaphore;)V

    invoke-virtual {v7}, Landroid/os/HandlerThread;->start()V

    invoke-virtual {v6}, Ljava/util/concurrent/Semaphore;->acquireUninterruptibly()V

    invoke-virtual {v7}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v5, v1, v6}, Lacim;-><init>(Lacij;Landroid/os/Looper;)V

    iput-object v5, v1, Lacij;->c:Landroid/os/Handler;

    new-instance v5, Ljava/io/File;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v6

    iget-object v7, v2, Laciq;->a:Ljava/lang/String;

    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    iget-object v7, v3, Landroid/accounts/Account;->type:Ljava/lang/String;

    iget-object v8, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    add-int/2addr v9, v6

    add-int/2addr v9, v10

    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "."

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_1
    const-string v7, "null_account"

    :goto_0
    new-instance v8, Ljava/io/File;

    invoke-static {v7}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v8, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    if-nez v3, :cond_2

    const-string v7, "null_account.metalog"

    goto :goto_1

    .line 2
    :cond_2
    iget-object v7, v3, Landroid/accounts/Account;->type:Ljava/lang/String;

    iget-object v9, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x9

    add-int/2addr v10, v11

    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "."

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".metalog"

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 1
    :goto_1
    new-instance v9, Ljava/io/File;

    invoke-static {v7}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v9, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v7, Lacih;

    iget-object v10, v1, Lacij;->c:Landroid/os/Handler;

    invoke-direct {v7, v9, v10}, Lacih;-><init>(Ljava/io/File;Landroid/os/Handler;)V

    iput-object v7, v1, Lacij;->j:Lacih;

    iput-object v0, v1, Lacij;->q:Landroid/content/Context;

    iget-object v7, v1, Lacij;->q:Landroid/content/Context;

    const-string v9, "connectivity"

    invoke-virtual {v7, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/ConnectivityManager;

    iput-object v7, v1, Lacij;->U:Landroid/net/ConnectivityManager;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    iput-object v7, v1, Lacij;->r:Landroid/content/ContentResolver;

    iget-object v7, v1, Lacij;->q:Landroid/content/Context;

    const-string v9, "power"

    invoke-virtual {v7, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/PowerManager;

    iput-object v7, v1, Lacij;->V:Landroid/os/PowerManager;

    move-object/from16 v7, p3

    iget v7, v7, Lacip;->c:I

    iput v7, v1, Lacij;->ad:I

    iput-object v3, v1, Lacij;->y:Landroid/accounts/Account;

    move-object/from16 v7, p2

    iput-object v7, v1, Lacij;->s:Ljava/lang/String;

    invoke-static {}, Laciu;->a()Laciu;

    move-result-object v7

    iput-object v7, v1, Lacij;->b:Laciu;

    move-object/from16 v7, p4

    iput-object v7, v1, Lacij;->u:Ljava/lang/String;

    move-wide/from16 v9, p6

    iput-wide v9, v1, Lacij;->C:J

    move/from16 v7, p5

    iput v7, v1, Lacij;->Q:I

    const-wide/16 v9, 0x0

    const/4 v7, 0x0

    :try_start_1
    iget-object v11, v1, Lacij;->r:Landroid/content/ContentResolver;

    const-string v12, "android_id"

    invoke-static {v11, v12}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    new-instance v12, Ljava/math/BigInteger;

    const/16 v13, 0x10

    invoke-direct {v12, v11, v13}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v12}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v9
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/ArithmeticException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    new-array v11, v4, [Ljava/lang/Object;

    const-string v12, "Null device id or failure to read device id"

    .line 8
    invoke-static {v12, v11}, Lcom/google/android/play/utils/PlayCommonLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v11, v1, Lacij;->j:Lacih;

    sget-object v12, Lahto;->b:Lahto;

    invoke-virtual {v11, v12}, Lacih;->a(Lahto;)V

    goto :goto_2

    :catch_1
    move-object v11, v7

    :catch_2
    new-array v12, v6, [Ljava/lang/Object;

    aput-object v11, v12, v4

    const-string v11, "Invalid device id: %s"

    .line 5
    invoke-static {v11, v12}, Lcom/google/android/play/utils/PlayCommonLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v11, v1, Lacij;->j:Lacih;

    sget-object v12, Lahto;->a:Lahto;

    invoke-virtual {v11, v12}, Lacih;->a(Lahto;)V

    .line 1
    :goto_2
    iput-wide v9, v1, Lacij;->D:J

    move-object/from16 v9, p8

    iput-object v9, v1, Lacij;->z:Ljava/lang/String;

    move-object/from16 v9, p9

    iput-object v9, v1, Lacij;->l:Ljava/lang/String;

    move-object/from16 v9, p10

    iput-object v9, v1, Lacij;->A:Ljava/lang/String;

    move/from16 v9, p14

    iput-boolean v9, v1, Lacij;->B:Z

    move/from16 v9, p16

    iput v9, v1, Lacij;->ae:I

    move-object/from16 v9, p17

    iput-object v9, v1, Lacij;->X:Lacsu;

    move/from16 v9, p18

    iput-boolean v9, v1, Lacij;->i:Z

    move-object/from16 v9, p19

    iput-object v9, v1, Lacij;->T:Lacis;

    iput-object v7, v1, Lacij;->k:Ljava/lang/String;

    move/from16 v7, p20

    iput v7, v1, Lacij;->af:I

    iget-object v7, v2, Laciq;->g:Ljava/lang/String;

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v7

    sget-object v9, Lacvg;->H:Lacuw;

    invoke-virtual {v9}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v10, Lacvg;->I:Lacuw;

    invoke-virtual {v10}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v7, v9, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    sget-object v9, Lacvg;->J:Lacuw;

    invoke-virtual {v9}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v10, Lacvg;->K:Lacuw;

    invoke-virtual {v10}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v9, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v1, Lacij;->v:Ljava/lang/String;

    iget-object v7, v2, Laciq;->h:Ljava/lang/String;

    iput-object v7, v1, Lacij;->w:Ljava/lang/String;

    iget-wide v9, v2, Laciq;->d:J

    iput-wide v9, v1, Lacij;->E:J

    iget-wide v9, v2, Laciq;->e:J

    iput-wide v9, v1, Lacij;->F:J

    iget v7, v2, Laciq;->i:I

    iput v7, v1, Lacij;->x:I

    iget-wide v9, v2, Laciq;->c:J

    const-wide/16 v11, 0x32

    mul-long v11, v11, v9

    const-wide/16 v13, 0x64

    div-long/2addr v11, v13

    const-wide/16 v15, 0x1

    add-long/2addr v11, v15

    iput-wide v11, v1, Lacij;->G:J

    const-wide/16 v11, 0x7d

    mul-long v9, v9, v11

    div-long/2addr v9, v13

    iput-wide v9, v1, Lacij;->H:J

    iput-boolean v4, v1, Lacij;->g:Z

    iget-boolean v7, v2, Laciq;->j:Z

    iput-boolean v7, v1, Lacij;->I:Z

    iget-boolean v7, v2, Laciq;->k:Z

    iput-boolean v7, v1, Lacij;->J:Z

    const-wide/16 v9, -0x1

    iput-wide v9, v1, Lacij;->K:J

    iget-wide v9, v2, Laciq;->f:J

    iput-wide v9, v1, Lacij;->L:J

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x19

    if-lt v7, v9, :cond_3

    const-string v7, "user"

    invoke-virtual {v0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    invoke-virtual {v0}, Landroid/os/UserManager;->isDemoUser()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    iput-boolean v4, v1, Lacij;->P:Z

    iget-boolean v0, v2, Laciq;->l:Z

    iput-boolean v0, v1, Lacij;->M:Z

    iget-boolean v0, v2, Laciq;->m:Z

    iput-boolean v0, v1, Lacij;->N:Z

    iget-boolean v0, v2, Laciq;->n:Z

    iput-boolean v0, v1, Lacij;->O:Z

    new-instance v0, Lacix;

    iget-object v4, v1, Lacij;->w:Ljava/lang/String;

    iget-object v7, v1, Lacij;->r:Landroid/content/ContentResolver;

    iget v9, v1, Lacij;->x:I

    invoke-direct {v0, v4, v7, v9}, Lacix;-><init>(Ljava/lang/String;Landroid/content/ContentResolver;I)V

    iput-object v0, v1, Lacij;->Z:Lacix;

    const/4 v0, -0x1

    iput v0, v1, Lacij;->aa:I

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/io/File;

    iget-object v3, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v0, v8}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    :cond_5
    :goto_3
    new-instance v0, Laciw;

    iget-wide v3, v2, Laciq;->c:J

    iget-wide v9, v2, Laciq;->b:J

    iget-object v5, v1, Lacij;->j:Lacih;

    iget-boolean v2, v2, Laciq;->o:Z

    const-string v7, "eventlog.store"

    const-string v11, ".log"

    move-object/from16 p1, v0

    move-object/from16 p2, v8

    move-object/from16 p3, v7

    move-object/from16 p4, v11

    move-wide/from16 p5, v3

    move-wide/from16 p7, v9

    move-object/from16 p9, p0

    move-object/from16 p10, v5

    move/from16 p11, p13

    move/from16 p12, v2

    invoke-direct/range {p1 .. p12}, Laciw;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;JJLaciv;Lacih;ZZ)V

    iput-object v0, v1, Lacij;->a:Laciw;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v1, Lacij;->d:Landroid/os/Handler;

    iget-object v0, v1, Lacij;->c:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :catchall_0
    move-exception v0

    .line 4
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lacip;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Laciq;Landroid/accounts/Account;ZZZILacsu;ZLacis;IB)V
    .locals 0

    .line 13
    invoke-direct/range {p0 .. p20}, Lacij;-><init>(Landroid/content/Context;Ljava/lang/String;Lacip;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Laciq;Landroid/accounts/Account;ZZZILacsu;ZLacis;I)V

    return-void
.end method

.method private final a(Landroid/accounts/Account;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "Failed to get auth token: %s"

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez p1, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "No account for auth token provided"

    invoke-static {v0, p1}, Lcom/google/android/play/utils/PlayCommonLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_0
    const/4 v3, 0x1

    .line 2
    :try_start_0
    iget-object v4, p0, Lacij;->q:Landroid/content/Context;

    invoke-static {v4}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v4

    iget-object v5, p0, Lacij;->s:Ljava/lang/String;

    invoke-virtual {v4, p1, v5, v3}, Landroid/accounts/AccountManager;->blockingGetAuthToken(Landroid/accounts/Account;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Landroid/accounts/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/accounts/AuthenticatorException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-array v3, v3, [Ljava/lang/Object;

    .line 6
    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-static {v0, v3}, Lcom/google/android/play/utils/PlayCommonLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lacij;->j:Lacih;

    sget-object v0, Lahtm;->g:Lahtm;

    invoke-virtual {p1, v0}, Lacih;->a(Lahtm;)V

    goto :goto_0

    :catch_1
    move-exception p1

    new-array v3, v3, [Ljava/lang/Object;

    .line 5
    invoke-virtual {p1}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-static {v0, v3}, Lcom/google/android/play/utils/PlayCommonLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lacij;->j:Lacih;

    sget-object v0, Lahtm;->f:Lahtm;

    invoke-virtual {p1, v0}, Lacih;->a(Lahtm;)V

    goto :goto_0

    :catch_2
    move-exception p1

    new-array v3, v3, [Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Landroid/accounts/AuthenticatorException;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-static {v0, v3}, Lcom/google/android/play/utils/PlayCommonLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lacij;->j:Lacih;

    sget-object v0, Lahtm;->e:Lahtm;

    invoke-virtual {p1, v0}, Lacih;->a(Lahtm;)V

    goto :goto_0

    :catch_3
    move-exception p1

    new-array v3, v3, [Ljava/lang/Object;

    .line 3
    invoke-virtual {p1}, Landroid/accounts/OperationCanceledException;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-static {v0, v3}, Lcom/google/android/play/utils/PlayCommonLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lacij;->j:Lacih;

    sget-object v0, Lahtm;->d:Lahtm;

    invoke-virtual {p1, v0}, Lacih;->a(Lahtm;)V

    :goto_0
    return-object v1
.end method

.method private final b(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lacij;->g()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long/2addr v0, p1

    iput-wide v0, p0, Lacij;->S:J

    return-void
.end method

.method private final c(J)J
    .locals 5

    .line 1
    iget-wide v0, p0, Lacij;->L:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1

    .line 2
    iget-object v0, p0, Lacij;->X:Lacsu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lacsu;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lacij;->K:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    return-wide v0

    :cond_0
    return-wide p1

    :cond_1
    return-wide v0
.end method

.method public static f()Lacin;
    .locals 2

    .line 1
    new-instance v0, Lacin;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lacin;-><init>(B)V

    const/4 v1, -0x1

    iput v1, v0, Lacin;->e:I

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    .line 3
    iput-object v1, v0, Lacin;->i:Ljava/lang/String;

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lacin;->l:Z

    .line 5
    iput-boolean v1, v0, Lacin;->n:Z

    return-object v0
.end method

.method private final g()J
    .locals 2

    iget-wide v0, p0, Lacij;->F:J

    invoke-direct {p0, v0, v1}, Lacij;->c(J)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final declared-synchronized a()Lacis;
    .locals 1

    .line 7
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lacij;->T:Lacis;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final a(J)V
    .locals 8

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x3

    const-wide/16 v3, 0x0

    cmp-long v5, p1, v3

    if-lez v5, :cond_1

    add-long v3, v0, p1

    .line 9
    iget-wide v5, p0, Lacij;->S:J

    cmp-long v7, v3, v5

    if-gez v7, :cond_0

    iget-wide p1, p0, Lacij;->S:J

    sub-long/2addr p1, v0

    .line 10
    :cond_0
    iget-object v3, p0, Lacij;->c:Landroid/os/Handler;

    invoke-virtual {v3, v2, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 13
    :cond_1
    iget-object p1, p0, Lacij;->c:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 11
    :goto_0
    iget-wide p1, p0, Lacij;->S:J

    invoke-direct {p0}, Lacij;->g()J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lacij;->S:J

    return-void
.end method

.method public final a(Lacif;)V
    .locals 9

    .line 14
    instance-of v0, p1, Lacir;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lacir;

    iget-object v0, v0, Lacir;->f:Lacje;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v7, v0

    .line 15
    iget-object v0, p1, Lacif;->d:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 15
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 16
    iget-object v2, p1, Lacif;->b:Ljava/lang/String;

    iget-object v1, p1, Lacif;->c:Lacii;

    .line 17
    iget-object v3, v1, Lacii;->e:Lacjc;

    if-nez v3, :cond_5

    new-instance v3, Lacjc;

    invoke-direct {v3}, Lacjc;-><init>()V

    iput-object v3, v1, Lacii;->e:Lacjc;

    iget-object v3, v1, Lacii;->a:[J

    if-eqz v3, :cond_2

    array-length v4, v3

    if-lez v4, :cond_2

    iget-object v4, v1, Lacii;->e:Lacjc;

    iput-object v3, v4, Lacjc;->a:[J

    .line 18
    :cond_2
    iget-object v3, v1, Lacii;->b:[J

    if-eqz v3, :cond_3

    array-length v4, v3

    if-lez v4, :cond_3

    iget-object v4, v1, Lacii;->e:Lacjc;

    iput-object v3, v4, Lacjc;->b:[J

    .line 19
    :cond_3
    iget-object v3, v1, Lacii;->d:Lahua;

    if-eqz v3, :cond_4

    iget-object v4, v1, Lacii;->e:Lacjc;

    iput-object v3, v4, Lacjc;->d:Lahua;

    .line 20
    :cond_4
    iget-object v3, v1, Lacii;->c:Lahua;

    if-eqz v3, :cond_5

    iget-object v4, v1, Lacii;->e:Lacjc;

    iput-object v3, v4, Lacjc;->c:Lahua;

    .line 21
    :cond_5
    iget-object v3, v1, Lacii;->e:Lacjc;

    .line 22
    iget-object v4, p1, Lacif;->a:[B

    .line 23
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v8, p1, Lacif;->e:[Ljava/lang/String;

    move-object v1, p0

    .line 24
    invoke-virtual/range {v1 .. v8}, Lacij;->a(Ljava/lang/String;Lacjc;[BJLacje;[Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic a(Ljava/lang/Object;Ljava/io/OutputStream;)V
    .locals 3

    .line 27
    move-object v0, p1

    check-cast v0, Lacjd;

    .line 28
    iget-object v1, v0, Lacjd;->g:Lacjc;

    .line 29
    iget-object v2, p0, Lacij;->R:Lacjc;

    invoke-static {v1, v2}, Laeea;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 30
    iput-object v1, v0, Lacjd;->g:Lacjc;

    goto :goto_0

    .line 36
    :cond_0
    iget-object v1, v0, Lacjd;->g:Lacjc;

    iput-object v1, p0, Lacij;->R:Lacjc;

    if-nez v1, :cond_1

    .line 37
    sget-object v1, Lacij;->m:Lacjc;

    iput-object v1, v0, Lacjd;->g:Lacjc;

    .line 30
    :cond_1
    :goto_0
    :try_start_0
    check-cast p1, Lafob;

    .line 31
    invoke-static {p1}, Lafob;->a(Lafob;)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    array-length v0, p1

    :goto_1
    and-int/lit8 v1, v0, -0x80

    if-eqz v1, :cond_2

    and-int/lit8 v1, v0, 0x7f

    or-int/lit16 v1, v1, 0x80

    .line 33
    invoke-virtual {p2, v1}, Ljava/io/OutputStream;->write(I)V

    ushr-int/lit8 v0, v0, 0x7

    goto :goto_1

    .line 34
    :cond_2
    invoke-virtual {p2, v0}, Ljava/io/OutputStream;->write(I)V

    .line 35
    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    goto :goto_2

    :catch_0
    move-exception p1

    .line 38
    iget-boolean p2, p0, Lacij;->I:Z

    if-eqz p2, :cond_4

    iget-object p2, p0, Lacij;->j:Lacih;

    sget-object v0, Lahto;->g:Lahto;

    invoke-virtual {p2, v0}, Lacih;->a(Lahto;)V

    iget-object p2, p0, Lacij;->T:Lacis;

    if-eqz p2, :cond_3

    .line 40
    invoke-interface {p2, p1}, Lacis;->a(Ljava/lang/Exception;)V

    :cond_3
    :goto_2
    return-void

    .line 39
    :cond_4
    throw p1

    return-void
.end method

.method public final a(Ljava/lang/Runnable;)V
    .locals 2

    .line 41
    iget-object v0, p0, Lacij;->c:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lacij;->W:Ljava/lang/String;

    return-void
.end method

.method public final a(Ljava/lang/String;Lacjc;[BJLacje;[Ljava/lang/String;)V
    .locals 5

    .line 43
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p7, :cond_0

    array-length v2, p7

    and-int/2addr v2, v1

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    const-string v3, "Extras must be null or of even length."

    invoke-static {v2, v3}, Lacuo;->a(ZLjava/lang/String;)V

    .line 44
    iget-object v2, p0, Lacij;->b:Laciu;

    .line 45
    iget-object v2, v2, Laciu;->b:Lacit;

    invoke-virtual {v2}, Lacit;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lacjd;

    .line 46
    iget v3, v2, Lacjd;->b:I

    or-int/2addr v3, v1

    iput v3, v2, Lacjd;->b:I

    iput-wide p4, v2, Lacjd;->c:J

    .line 47
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p4

    invoke-virtual {p4}, Ljava/util/TimeZone;->getRawOffset()I

    move-result p4

    .line 48
    iget p5, v2, Lacjd;->b:I

    or-int/lit16 p5, p5, 0x200

    iput p5, v2, Lacjd;->b:I

    .line 49
    div-int/lit16 p4, p4, 0x3e8

    int-to-long p4, p4

    .line 50
    iput-wide p4, v2, Lacjd;->h:J

    .line 51
    sget-object p4, Lacij;->ac:Ljava/lang/Long;

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide p4

    iget-wide v3, p0, Lacij;->Y:J

    add-long/2addr p4, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    add-long/2addr p4, v3

    .line 52
    invoke-virtual {v2, p4, p5}, Lacjd;->a(J)Lacjd;

    goto :goto_1

    .line 96
    :cond_1
    iget-wide p4, p0, Lacij;->Y:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    add-long/2addr p4, v3

    invoke-virtual {v2, p4, p5}, Lacjd;->a(J)Lacjd;

    .line 97
    iget p4, v2, Lacjd;->b:I

    or-int/lit16 p4, p4, 0x800

    iput p4, v2, Lacjd;->b:I

    iput-boolean v1, v2, Lacjd;->l:Z

    .line 53
    :goto_1
    iput-object p2, v2, Lacjd;->g:Lacjc;

    iget-boolean p2, p0, Lacij;->J:Z

    if-nez p2, :cond_2

    goto :goto_3

    .line 89
    :cond_2
    sget-object p2, Lacij;->p:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    sget-object p4, Lacij;->o:Lahtv;

    if-eqz p4, :cond_3

    goto :goto_2

    .line 92
    :cond_3
    sget-object p4, Lahtq;->y:Lahtq;

    invoke-virtual {p4}, Lafjz;->i()Lafjy;

    move-result-object p4

    .line 93
    iget-object p5, p0, Lacij;->z:Ljava/lang/String;

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-nez p5, :cond_4

    iget-object p5, p0, Lacij;->z:Ljava/lang/String;

    invoke-virtual {p4, p5}, Lafjy;->at(Ljava/lang/String;)Lafjy;

    .line 94
    :cond_4
    sget-object p5, Lahtv;->d:Lahtv;

    invoke-virtual {p5}, Lafjz;->i()Lafjy;

    move-result-object p5

    .line 95
    invoke-virtual {p5, p4}, Lafjy;->p(Lafjy;)Lafjy;

    invoke-virtual {p5}, Lafjy;->t()Laflk;

    move-result-object p4

    check-cast p4, Lafjz;

    check-cast p4, Lahtv;

    sput-object p4, Lacij;->o:Lahtv;

    .line 90
    :goto_2
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p2, Lacij;->o:Lahtv;

    .line 91
    iput-object p2, v2, Lacjd;->j:Lahtv;

    :goto_3
    if-eqz p1, :cond_15

    .line 54
    iget p2, v2, Lacjd;->b:I

    const/4 p4, 0x2

    or-int/2addr p2, p4

    iput p2, v2, Lacjd;->b:I

    iput-object p1, v2, Lacjd;->d:Ljava/lang/String;

    .line 55
    iget-object p1, p0, Lacij;->W:Ljava/lang/String;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lacij;->W:Ljava/lang/String;

    if-eqz p1, :cond_5

    .line 57
    iget p2, v2, Lacjd;->b:I

    or-int/lit16 p2, p2, 0x400

    iput p2, v2, Lacjd;->b:I

    iput-object p1, v2, Lacjd;->i:Ljava/lang/String;

    goto :goto_4

    .line 56
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_6
    :goto_4
    if-eqz p3, :cond_7

    .line 58
    iget p1, v2, Lacjd;->b:I

    or-int/lit8 p1, p1, 0x40

    iput p1, v2, Lacjd;->b:I

    iput-object p3, v2, Lacjd;->f:[B

    :cond_7
    if-nez p7, :cond_8

    goto :goto_6

    .line 79
    :cond_8
    array-length p1, p7

    if-eqz p1, :cond_b

    shr-int/2addr p1, v1

    .line 80
    new-array p2, p1, [Lacjb;

    iput-object p2, v2, Lacjd;->e:[Lacjb;

    :goto_5
    if-ge v0, p1, :cond_b

    .line 81
    iget-object p2, p0, Lacij;->b:Laciu;

    iget-object p2, p2, Laciu;->c:Lacit;

    invoke-virtual {p2}, Lacit;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lacjb;

    add-int p3, v0, v0

    aget-object p5, p7, p3

    if-eqz p5, :cond_a

    .line 84
    iget v3, p2, Lacjb;->b:I

    or-int/2addr v3, v1

    iput v3, p2, Lacjb;->b:I

    iput-object p5, p2, Lacjb;->c:Ljava/lang/String;

    add-int/lit8 p3, p3, 0x1

    .line 85
    aget-object p3, p7, p3

    if-nez p3, :cond_9

    const-string p3, "null"

    :cond_9
    or-int/lit8 p5, v3, 0x2

    .line 86
    iput p5, p2, Lacjb;->b:I

    iput-object p3, p2, Lacjb;->d:Ljava/lang/String;

    .line 87
    iget-object p3, v2, Lacjd;->e:[Lacjb;

    aput-object p2, p3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    .line 83
    :cond_a
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 59
    :cond_b
    :goto_6
    iput-object p6, v2, Lacjd;->k:Lacje;

    iget-object p1, v2, Lacjd;->k:Lacje;

    if-nez p1, :cond_d

    iget-boolean p1, p0, Lacij;->M:Z

    if-nez p1, :cond_c

    iget-boolean p1, p0, Lacij;->N:Z

    if-nez p1, :cond_c

    iget-boolean p1, p0, Lacij;->O:Z

    if-nez p1, :cond_c

    iget-boolean p1, p0, Lacij;->P:Z

    if-eqz p1, :cond_d

    .line 60
    :cond_c
    iget-object p1, p0, Lacij;->b:Laciu;

    invoke-virtual {p1}, Laciu;->b()Lacje;

    move-result-object p1

    iput-object p1, v2, Lacjd;->k:Lacje;

    .line 61
    :cond_d
    iget-boolean p1, p0, Lacij;->M:Z

    if-eqz p1, :cond_10

    iget-object p1, v2, Lacjd;->k:Lacje;

    .line 62
    iget p2, p1, Lacje;->a:I

    and-int/2addr p2, v1

    if-nez p2, :cond_10

    .line 63
    iget-object p2, p0, Lacij;->q:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    if-ne p2, v1, :cond_e

    .line 64
    invoke-virtual {p1, p4}, Lacje;->a(I)Lacje;

    goto :goto_7

    :cond_e
    if-eq p2, p4, :cond_f

    .line 77
    invoke-virtual {p1, v1}, Lacje;->a(I)Lacje;

    goto :goto_7

    :cond_f
    const/4 p2, 0x3

    .line 78
    invoke-virtual {p1, p2}, Lacje;->a(I)Lacje;

    .line 65
    :cond_10
    :goto_7
    iget-boolean p1, p0, Lacij;->N:Z

    if-eqz p1, :cond_12

    iget-object p1, v2, Lacjd;->k:Lacje;

    .line 66
    iget p2, p1, Lacje;->a:I

    and-int/2addr p2, p4

    if-nez p2, :cond_12

    .line 67
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x15

    if-lt p2, p3, :cond_11

    iget-object p2, p0, Lacij;->V:Landroid/os/PowerManager;

    invoke-virtual {p2}, Landroid/os/PowerManager;->isInteractive()Z

    move-result p2

    invoke-virtual {p1, p2}, Lacje;->a(Z)Lacje;

    goto :goto_8

    .line 76
    :cond_11
    iget-object p2, p0, Lacij;->V:Landroid/os/PowerManager;

    invoke-virtual {p2}, Landroid/os/PowerManager;->isScreenOn()Z

    move-result p2

    invoke-virtual {p1, p2}, Lacje;->a(Z)Lacje;

    .line 68
    :cond_12
    :goto_8
    iget-boolean p1, p0, Lacij;->O:Z

    if-eqz p1, :cond_13

    iget-object p1, v2, Lacjd;->k:Lacje;

    .line 69
    iget p2, p1, Lacje;->a:I

    and-int/lit8 p2, p2, 0x4

    if-nez p2, :cond_13

    .line 70
    iget-object p2, p0, Lacij;->X:Lacsu;

    if-eqz p2, :cond_13

    .line 71
    invoke-interface {p2}, Lacsu;->b()Z

    move-result p2

    xor-int/2addr p2, v1

    invoke-virtual {p1, p2}, Lacje;->b(Z)Lacje;

    .line 72
    :cond_13
    iget-boolean p1, p0, Lacij;->P:Z

    if-eqz p1, :cond_14

    iget-object p1, v2, Lacjd;->k:Lacje;

    .line 73
    iget p2, p1, Lacje;->a:I

    and-int/lit8 p3, p2, 0x20

    if-nez p3, :cond_14

    or-int/lit8 p2, p2, 0x20

    .line 74
    iput p2, p1, Lacje;->a:I

    iput-boolean v1, p1, Lacje;->e:Z

    .line 75
    :cond_14
    iget-object p1, p0, Lacij;->c:Landroid/os/Handler;

    invoke-virtual {p1, p4, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void

    .line 99
    :cond_15
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :catchall_0
    move-exception p1

    .line 103
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    return-void
.end method

.method public final b()V
    .locals 5

    .line 2
    iget-object v0, p0, Lacij;->a:Laciw;

    invoke-virtual {v0}, Laciw;->d()J

    move-result-wide v0

    iget-wide v2, p0, Lacij;->G:J

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lacij;->a(J)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput-object v0, p0, Lacij;->R:Lacjc;

    iget-object v0, p0, Lacij;->e:Lacig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lacig;->a()V

    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 19

    .line 1
    move-object/from16 v1, p0

    iget-object v2, v1, Lacij;->a:Laciw;

    invoke-virtual {v2}, Laciw;->d()J

    move-result-wide v2

    long-to-int v3, v2

    iget-object v2, v1, Lacij;->a:Laciw;

    .line 2
    iget-object v2, v2, Laciw;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    .line 3
    iget-object v4, v1, Lacij;->a:Laciw;

    invoke-virtual {v4}, Laciw;->e()J

    move-result-wide v4

    long-to-int v5, v4

    .line 4
    iget-object v4, v1, Lacij;->a:Laciw;

    .line 5
    iget-object v4, v4, Laciw;->e:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    const/4 v6, 0x1

    xor-int/2addr v4, v6

    const/4 v7, 0x0

    if-nez v4, :cond_1

    .line 6
    iget-object v2, v1, Lacij;->j:Lacih;

    if-lez v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v2, v6}, Lacih;->a(Z)V

    return v7

    .line 7
    :cond_1
    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v8, 0x0

    move-wide v10, v8

    .line 8
    :goto_1
    iget-object v12, v1, Lacij;->a:Laciw;

    .line 9
    iget-object v13, v12, Laciw;->e:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_2

    const-string v12, "This method should never be called when there are no written files."

    new-array v13, v7, [Ljava/lang/Object;

    .line 10
    invoke-static {v12, v13}, Lcom/google/android/play/utils/PlayCommonLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v15, 0x0

    goto :goto_5

    .line 264
    :cond_2
    iget-object v13, v12, Laciw;->e:Ljava/util/ArrayList;

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/io/File;

    .line 265
    invoke-virtual {v13}, Ljava/io/File;->length()J

    move-result-wide v14

    const-wide/32 v16, 0x7fffffff

    cmp-long v18, v14, v16

    if-gtz v18, :cond_58

    cmp-long v16, v14, v8

    if-nez v16, :cond_3

    new-array v14, v7, [B

    :goto_2
    move-object v15, v14

    goto :goto_4

    .line 267
    :cond_3
    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v13}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_a

    long-to-int v15, v14

    .line 269
    :try_start_1
    new-array v14, v15, [B

    const/4 v15, 0x0

    .line 270
    :goto_3
    array-length v8, v14

    if-ge v15, v8, :cond_5

    sub-int v9, v8, v15

    invoke-virtual {v6, v14, v15, v9}, Ljava/io/FileInputStream;->read([BII)I

    move-result v9

    const/4 v7, -0x1

    if-eq v9, v7, :cond_4

    add-int/2addr v15, v9

    const/4 v7, 0x0

    goto :goto_3

    .line 332
    :cond_4
    new-instance v2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v4, 0x28

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Unexpected EOS: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    .line 271
    :cond_5
    :try_start_2
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V

    goto :goto_2

    .line 267
    :goto_4
    iget-object v6, v12, Laciw;->f:Ljava/util/ArrayList;

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    if-eqz v15, :cond_9

    .line 14
    array-length v6, v15

    if-lez v6, :cond_6

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    int-to-long v6, v6

    add-long/2addr v10, v6

    .line 17
    :cond_6
    iget-object v6, v1, Lacij;->a:Laciw;

    .line 18
    iget-object v7, v6, Laciw;->e:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_7

    .line 19
    iget-object v6, v6, Laciw;->e:Ljava/util/ArrayList;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v6

    goto :goto_6

    :cond_7
    const-wide/16 v6, -0x1

    :goto_6
    const-wide/16 v8, 0x0

    cmp-long v12, v6, v8

    if-ltz v12, :cond_9

    add-long/2addr v6, v10

    .line 20
    iget-wide v8, v1, Lacij;->H:J

    cmp-long v12, v6, v8

    if-lez v12, :cond_8

    goto :goto_7

    :cond_8
    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    goto/16 :goto_1

    .line 21
    :cond_9
    :goto_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_a

    .line 22
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-array v15, v6, [[B

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_a

    goto :goto_8

    :cond_a
    const/4 v15, 0x0

    :goto_8
    if-eqz v15, :cond_56

    const/4 v4, 0x0

    new-array v6, v4, [Ljava/lang/Object;

    const-string v4, "Preparing logs for uploading"

    .line 23
    invoke-static {v4, v6}, Lcom/google/android/play/utils/PlayCommonLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    iget-object v4, v1, Lacij;->j:Lacih;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v8, v1, Lacij;->U:Landroid/net/ConnectivityManager;

    .line 25
    invoke-virtual {v8}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v8

    invoke-static {v8}, Lahvk;->a(Landroid/net/NetworkInfo;)Lahtk;

    move-result-object v8

    .line 26
    iget-object v9, v4, Lacih;->f:Lacja;

    iput-object v9, v4, Lacih;->e:Lacja;

    new-instance v9, Lacja;

    invoke-direct {v9}, Lacja;-><init>()V

    iput-object v9, v4, Lacih;->f:Lacja;

    .line 27
    iget-object v9, v4, Lacih;->e:Lacja;

    .line 28
    iget v10, v9, Lacja;->b:I

    const/4 v11, 0x1

    or-int/2addr v10, v11

    iput v10, v9, Lacja;->b:I

    iput-wide v6, v9, Lacja;->c:J

    const/4 v6, 0x4

    or-int/lit8 v7, v10, 0x4

    .line 29
    iput v7, v9, Lacja;->b:I

    iput v3, v9, Lacja;->g:I

    or-int/lit8 v3, v7, 0x8

    .line 30
    iput v3, v9, Lacja;->b:I

    iput v2, v9, Lacja;->h:I

    or-int/lit8 v2, v3, 0x10

    .line 31
    iput v2, v9, Lacja;->b:I

    iput v5, v9, Lacja;->i:I

    if-nez v8, :cond_b

    const/4 v2, 0x0

    goto :goto_9

    .line 256
    :cond_b
    iget v2, v8, Lahtk;->j:I

    .line 257
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 32
    :goto_9
    iput-object v2, v9, Lacja;->j:Ljava/lang/Integer;

    iget v2, v9, Lacja;->b:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v9, Lacja;->b:I

    .line 33
    iget-object v2, v4, Lacih;->d:Laciz;

    iget-object v3, v2, Laciz;->g:[Lacja;

    array-length v5, v3

    const/16 v7, 0xc8

    if-ge v5, v7, :cond_c

    iget-object v5, v4, Lacih;->e:Lacja;

    invoke-static {v3, v5}, Lacih;->a([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lacja;

    iput-object v3, v2, Laciz;->g:[Lacja;

    goto :goto_a

    .line 254
    :cond_c
    iget v3, v2, Laciz;->h:I

    .line 255
    iget v5, v2, Laciz;->a:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v2, Laciz;->a:I

    const/4 v5, 0x1

    add-int/2addr v3, v5

    iput v3, v2, Laciz;->h:I

    .line 34
    :goto_a
    invoke-virtual {v4}, Lacih;->a()V

    .line 35
    new-instance v2, Lacjg;

    invoke-direct {v2}, Lacjg;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 36
    iget v5, v2, Lacjg;->a:I

    const/4 v8, 0x2

    or-int/2addr v5, v8

    iput v5, v2, Lacjg;->a:I

    iput-wide v3, v2, Lacjg;->d:J

    .line 37
    iput-object v15, v2, Lacjg;->e:[[B

    iget v3, v1, Lacij;->ad:I

    if-eqz v3, :cond_e

    add-int/lit8 v4, v3, -0x2

    if-eqz v3, :cond_d

    .line 38
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_b

    :cond_d
    const/4 v3, 0x0

    .line 273
    throw v3

    :cond_e
    const/4 v15, 0x0

    .line 38
    :goto_b
    iput-object v15, v2, Lacjg;->c:Ljava/lang/Integer;

    iget v3, v2, Lacjg;->a:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, Lacjg;->a:I

    .line 39
    sget-object v3, Lahtq;->y:Lahtq;

    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v3

    .line 40
    iget-wide v9, v1, Lacij;->C:J

    .line 41
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Lahtq;

    .line 42
    iget v11, v5, Lahtq;->a:I

    or-int/2addr v11, v4

    iput v11, v5, Lahtq;->a:I

    iput-wide v9, v5, Lahtq;->b:J

    .line 43
    iget-wide v4, v1, Lacij;->D:J

    .line 44
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v9, v3, Lafjy;->a:Lafjz;

    check-cast v9, Lahtq;

    .line 45
    iget v10, v9, Lahtq;->a:I

    or-int/2addr v10, v6

    iput v10, v9, Lahtq;->a:I

    iput-wide v4, v9, Lahtq;->d:J

    const/4 v4, 0x0

    .line 46
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_55

    .line 47
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 48
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Lahtq;

    .line 49
    iget v9, v5, Lahtq;->a:I

    or-int/lit8 v9, v9, 0x8

    iput v9, v5, Lahtq;->a:I

    iput v4, v5, Lahtq;->e:I

    .line 50
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 51
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Lahtq;

    if-eqz v4, :cond_54

    .line 52
    iget v9, v5, Lahtq;->a:I

    or-int/lit16 v9, v9, 0x2000

    iput v9, v5, Lahtq;->a:I

    iput-object v4, v5, Lahtq;->o:Ljava/lang/String;

    .line 53
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 54
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Lahtq;

    if-eqz v4, :cond_53

    .line 55
    iget v9, v5, Lahtq;->a:I

    or-int/lit8 v9, v9, 0x10

    iput v9, v5, Lahtq;->a:I

    iput-object v4, v5, Lahtq;->f:Ljava/lang/String;

    .line 56
    sget-object v4, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 57
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Lahtq;

    if-eqz v4, :cond_52

    .line 58
    iget v9, v5, Lahtq;->a:I

    or-int/lit8 v9, v9, 0x20

    iput v9, v5, Lahtq;->a:I

    iput-object v4, v5, Lahtq;->g:Ljava/lang/String;

    .line 59
    sget-object v4, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 60
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Lahtq;

    if-eqz v4, :cond_51

    .line 61
    iget v9, v5, Lahtq;->a:I

    or-int/lit8 v9, v9, 0x40

    iput v9, v5, Lahtq;->a:I

    iput-object v4, v5, Lahtq;->h:Ljava/lang/String;

    .line 62
    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 63
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Lahtq;

    if-eqz v4, :cond_50

    .line 64
    iget v9, v5, Lahtq;->a:I

    const/16 v10, 0x80

    or-int/2addr v9, v10

    iput v9, v5, Lahtq;->a:I

    iput-object v4, v5, Lahtq;->i:Ljava/lang/String;

    .line 65
    sget-object v4, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 66
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Lahtq;

    if-eqz v4, :cond_4f

    .line 67
    iget v9, v5, Lahtq;->a:I

    or-int/lit16 v9, v9, 0x100

    iput v9, v5, Lahtq;->a:I

    iput-object v4, v5, Lahtq;->j:Ljava/lang/String;

    .line 68
    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 69
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Lahtq;

    if-eqz v4, :cond_4e

    .line 70
    iget v9, v5, Lahtq;->a:I

    or-int/lit16 v9, v9, 0x4000

    iput v9, v5, Lahtq;->a:I

    iput-object v4, v5, Lahtq;->p:Ljava/lang/String;

    .line 71
    sget-object v4, Landroid/os/Build;->BOARD:Ljava/lang/String;

    .line 72
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Lahtq;

    if-eqz v4, :cond_4d

    .line 73
    iget v9, v5, Lahtq;->a:I

    const v11, 0x8000

    or-int/2addr v9, v11

    iput v9, v5, Lahtq;->a:I

    iput-object v4, v5, Lahtq;->q:Ljava/lang/String;

    .line 74
    sget-object v4, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 75
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Lahtq;

    if-eqz v4, :cond_4c

    .line 76
    iget v9, v5, Lahtq;->a:I

    const/high16 v11, 0x20000

    or-int/2addr v9, v11

    iput v9, v5, Lahtq;->a:I

    iput-object v4, v5, Lahtq;->s:Ljava/lang/String;

    .line 77
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0xe

    if-lt v4, v5, :cond_f

    invoke-static {}, Landroid/os/Build;->getRadioVersion()Ljava/lang/String;

    move-result-object v4

    goto :goto_c

    .line 252
    :cond_f
    sget-object v4, Landroid/os/Build;->RADIO:Ljava/lang/String;

    .line 78
    :goto_c
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_10

    goto :goto_d

    .line 250
    :cond_10
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Lahtq;

    if-eqz v4, :cond_4b

    .line 251
    iget v9, v5, Lahtq;->a:I

    const/high16 v11, 0x10000

    or-int/2addr v9, v11

    iput v9, v5, Lahtq;->a:I

    iput-object v4, v5, Lahtq;->r:Ljava/lang/String;

    .line 79
    :goto_d
    iget-object v4, v1, Lacij;->l:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_12

    iget-object v4, v1, Lacij;->l:Ljava/lang/String;

    .line 80
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Lahtq;

    if-eqz v4, :cond_11

    .line 81
    iget v9, v5, Lahtq;->a:I

    or-int/lit16 v9, v9, 0x400

    iput v9, v5, Lahtq;->a:I

    iput-object v4, v5, Lahtq;->l:Ljava/lang/String;

    goto :goto_e

    .line 285
    :cond_11
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-direct {v2}, Ljava/lang/NullPointerException;-><init>()V

    throw v2

    .line 82
    :cond_12
    :goto_e
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    .line 83
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Lahtq;

    if-eqz v4, :cond_4a

    .line 84
    iget v9, v5, Lahtq;->a:I

    or-int/lit16 v9, v9, 0x800

    iput v9, v5, Lahtq;->a:I

    iput-object v4, v5, Lahtq;->m:Ljava/lang/String;

    .line 85
    iget-object v4, v1, Lacij;->A:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_14

    iget-object v4, v1, Lacij;->A:Ljava/lang/String;

    .line 86
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Lahtq;

    if-eqz v4, :cond_13

    .line 87
    iget v9, v5, Lahtq;->a:I

    or-int/lit16 v9, v9, 0x1000

    iput v9, v5, Lahtq;->a:I

    iput-object v4, v5, Lahtq;->n:Ljava/lang/String;

    goto :goto_f

    .line 287
    :cond_13
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-direct {v2}, Ljava/lang/NullPointerException;-><init>()V

    throw v2

    .line 88
    :cond_14
    :goto_f
    iget v4, v1, Lacij;->Q:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_15

    goto :goto_10

    .line 248
    :cond_15
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Lahtq;

    .line 249
    iget v9, v5, Lahtq;->a:I

    const/high16 v11, 0x40000

    or-int/2addr v9, v11

    iput v9, v5, Lahtq;->a:I

    iput v4, v5, Lahtq;->t:I

    .line 89
    :goto_10
    iget-object v4, v1, Lacij;->q:Landroid/content/Context;

    invoke-static {v4}, Lacus;->d(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_16

    goto :goto_11

    .line 246
    :cond_16
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v4, v3, Lafjy;->a:Lafjz;

    check-cast v4, Lahtq;

    .line 247
    iget v5, v4, Lahtq;->a:I

    const/high16 v9, 0x80000

    or-int/2addr v5, v9

    iput v5, v4, Lahtq;->a:I

    const/4 v5, 0x1

    iput-boolean v5, v4, Lahtq;->u:Z

    .line 90
    :goto_11
    iget-object v4, v1, Lacij;->z:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_17

    iget-object v4, v1, Lacij;->z:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lafjy;->at(Ljava/lang/String;)Lafjy;

    .line 91
    :cond_17
    iget v4, v1, Lacij;->ae:I

    if-nez v4, :cond_18

    goto :goto_12

    :cond_18
    const/4 v5, 0x1

    if-eq v4, v5, :cond_1b

    if-eqz v4, :cond_1a

    .line 244
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Lahtq;

    if-eqz v4, :cond_19

    .line 245
    iget v9, v5, Lahtq;->a:I

    const/high16 v11, 0x100000

    or-int/2addr v9, v11

    iput v9, v5, Lahtq;->a:I

    const/4 v9, -0x1

    add-int/2addr v4, v9

    iput v4, v5, Lahtq;->v:I

    goto :goto_12

    .line 328
    :cond_19
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-direct {v2}, Ljava/lang/NullPointerException;-><init>()V

    throw v2

    :cond_1a
    const/4 v2, 0x0

    .line 243
    throw v2

    .line 92
    :cond_1b
    :goto_12
    iget-boolean v4, v1, Lacij;->B:Z

    if-nez v4, :cond_1c

    const/4 v5, 0x1

    goto :goto_13

    .line 241
    :cond_1c
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v4, v3, Lafjy;->a:Lafjz;

    check-cast v4, Lahtq;

    .line 242
    iget v5, v4, Lahtq;->a:I

    const/high16 v9, 0x200000

    or-int/2addr v5, v9

    iput v5, v4, Lahtq;->a:I

    const/4 v5, 0x1

    iput-boolean v5, v4, Lahtq;->w:Z

    .line 93
    :goto_13
    iget v4, v1, Lacij;->af:I

    if-eqz v4, :cond_1f

    if-eq v4, v5, :cond_1f

    if-eqz v4, :cond_1e

    .line 96
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Lahtq;

    if-eqz v4, :cond_1d

    .line 97
    iget v9, v5, Lahtq;->a:I

    const/high16 v11, 0x400000

    or-int/2addr v9, v11

    iput v9, v5, Lahtq;->a:I

    const/4 v9, -0x1

    add-int/2addr v4, v9

    iput v4, v5, Lahtq;->x:I

    goto :goto_14

    .line 288
    :cond_1d
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-direct {v2}, Ljava/lang/NullPointerException;-><init>()V

    throw v2

    :cond_1e
    const/4 v2, 0x0

    .line 95
    throw v2

    .line 98
    :cond_1f
    :goto_14
    sget-object v4, Lahtv;->d:Lahtv;

    invoke-virtual {v4}, Lafjz;->i()Lafjy;

    move-result-object v4

    .line 99
    invoke-virtual {v4, v3}, Lafjy;->p(Lafjy;)Lafjy;

    .line 100
    invoke-virtual {v4}, Lafjy;->n()V

    iget-object v3, v4, Lafjy;->a:Lafjz;

    check-cast v3, Lahtv;

    .line 101
    iget v5, v3, Lahtv;->a:I

    const/4 v9, 0x1

    or-int/2addr v5, v9

    iput v5, v3, Lahtv;->a:I

    iput v6, v3, Lahtv;->b:I

    .line 102
    invoke-virtual {v4}, Lafjy;->t()Laflk;

    move-result-object v3

    check-cast v3, Lafjz;

    check-cast v3, Lahtv;

    .line 103
    iput-object v3, v2, Lacjg;->b:Lahtv;

    .line 104
    iget-object v3, v1, Lacij;->j:Lacih;

    .line 105
    iget-object v3, v3, Lacih;->d:Laciz;

    .line 106
    iput-object v3, v2, Lacjg;->f:Laciz;

    .line 107
    sget-object v3, Lacij;->ab:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3
    sget-object v4, Lacij;->ac:Ljava/lang/Long;

    const/16 v5, 0x12c

    if-nez v4, :cond_28

    iget-wide v11, v1, Lacij;->Y:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    add-long/2addr v11, v13

    iget-object v4, v1, Lacij;->Z:Lacix;

    .line 108
    sget-object v9, Lacix;->d:Ljava/lang/Long;

    if-eqz v9, :cond_20

    sget-object v4, Lacix;->d:Ljava/lang/Long;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    goto/16 :goto_21

    .line 216
    :cond_20
    :try_start_4
    iget-object v9, v4, Lacix;->b:Landroid/content/ContentResolver;

    invoke-static {v9}, Lcom/google/android/common/http/UrlRules;->a(Landroid/content/ContentResolver;)Lcom/google/android/common/http/UrlRules;

    move-result-object v9

    iget-object v13, v4, Lacix;->a:Ljava/lang/String;

    invoke-virtual {v9, v13}, Lcom/google/android/common/http/UrlRules;->a(Ljava/lang/String;)Lblk;

    move-result-object v9

    iget-object v13, v4, Lacix;->a:Ljava/lang/String;

    invoke-virtual {v9, v13}, Lblk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_21

    const-string v13, "Connecting to server for timestamp: %s"

    const/4 v14, 0x1

    new-array v15, v14, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v9, v15, v14

    .line 217
    invoke-static {v13, v15}, Lcom/google/android/play/utils/PlayCommonLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v13, Ljava/net/URL;

    invoke-direct {v13, v9}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Ljava/net/HttpURLConnection;

    iget v9, v4, Lacix;->c:I

    invoke-virtual {v15, v9}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    iget v4, v4, Lacix;->c:I

    invoke-virtual {v15, v4}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->connect()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    goto :goto_15

    :cond_21
    const/4 v15, 0x0

    :goto_15
    if-eqz v15, :cond_26

    .line 218
    :try_start_5
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-ge v4, v7, :cond_22

    goto :goto_19

    :cond_22
    if-ge v4, v5, :cond_25

    .line 231
    :try_start_6
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 232
    :try_start_7
    new-instance v9, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-array v13, v10, [B

    .line 233
    :goto_16
    invoke-virtual {v4, v13}, Ljava/io/InputStream;->read([B)I

    move-result v14

    if-lez v14, :cond_23

    const/4 v10, 0x0

    .line 234
    invoke-virtual {v9, v13, v10, v14}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    :cond_23
    if-gez v14, :cond_24

    .line 235
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v9

    .line 236
    new-instance v10, Ljava/lang/String;

    invoke-direct {v10, v9}, Ljava/lang/String;-><init>([B)V

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 237
    :try_start_8
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_1b

    :cond_24
    const/16 v10, 0x80

    goto :goto_16

    :catchall_0
    move-exception v0

    move-object v9, v0

    goto :goto_18

    :catch_0
    move-exception v0

    move-object v9, v0

    goto :goto_17

    :catchall_1
    move-exception v0

    move-object v9, v0

    const/4 v4, 0x0

    goto :goto_18

    :catch_1
    move-exception v0

    move-object v9, v0

    const/4 v4, 0x0

    :goto_17
    :try_start_9
    const-string v10, "Failed to parse respoonse into server timestamp, e = %s."

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v9, v14, v13

    .line 324
    invoke-static {v10, v14}, Lcom/google/android/play/utils/PlayCommonLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 325
    :try_start_a
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    goto :goto_1a

    .line 327
    :goto_18
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    throw v9
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 219
    :cond_25
    :goto_19
    :try_start_b
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    const-string v10, "Failed to get server timestamp, Code = %s."

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v13, 0x0

    aput-object v4, v14, v13

    invoke-static {v10, v14}, Lcom/google/android/play/utils/PlayCommonLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 220
    :try_start_d
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :goto_1a
    const/4 v9, 0x0

    .line 223
    :goto_1b
    :try_start_e
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    goto :goto_1f

    :catchall_2
    move-exception v0

    move-object v4, v0

    goto :goto_1c

    :catchall_3
    move-exception v0

    move-object v4, v0

    const/4 v9, 0x0

    .line 323
    :goto_1c
    :try_start_f
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    throw v4
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    move-exception v0

    move-object v2, v0

    goto :goto_1d

    :catch_2
    move-exception v0

    move-object v4, v0

    :try_start_10
    const-string v9, "Failed to connect to server for server timestamp: %s"

    const/4 v10, 0x1

    new-array v13, v10, [Ljava/lang/Object;

    .line 319
    invoke-virtual {v4}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x0

    aput-object v4, v13, v10

    invoke-static {v9, v13}, Lcom/google/android/play/utils/PlayCommonLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 320
    :try_start_11
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_1e

    .line 322
    :goto_1d
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v2

    :cond_26
    const-string v4, "Failed to connect to server for server timestamp: request was blocked"

    const/4 v9, 0x0

    new-array v10, v9, [Ljava/lang/Object;

    .line 239
    invoke-static {v4, v10}, Lcom/google/android/play/utils/PlayCommonLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1e

    :catch_3
    move-exception v0

    move-object v4, v0

    const-string v9, "Failed to connect to server for server timestamp: %s"

    const/4 v10, 0x1

    new-array v13, v10, [Ljava/lang/Object;

    .line 314
    invoke-virtual {v4}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x0

    aput-object v4, v13, v10

    invoke-static {v9, v13}, Lcom/google/android/play/utils/PlayCommonLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1e
    const/4 v9, 0x0

    :goto_1f
    if-nez v9, :cond_27

    goto :goto_20

    .line 228
    :cond_27
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    sub-long/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    sput-object v4, Lacix;->d:Ljava/lang/Long;

    .line 227
    :goto_20
    sget-object v4, Lacix;->d:Ljava/lang/Long;

    .line 109
    :goto_21
    sput-object v4, Lacij;->ac:Ljava/lang/Long;

    .line 110
    :cond_28
    monitor-exit v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 111
    sget-object v3, Lacij;->ac:Ljava/lang/Long;

    if-eqz v3, :cond_29

    const/4 v4, 0x1

    new-array v9, v4, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v3, v9, v4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget v9, v2, Lacjg;->a:I

    or-int/2addr v6, v9

    iput v6, v2, Lacjg;->a:I

    iput-wide v3, v2, Lacjg;->g:J

    :cond_29
    iget-object v3, v1, Lacij;->f:Lacie;

    if-eqz v3, :cond_2b

    invoke-interface {v3}, Lacie;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lacij;->f:Lacie;

    invoke-interface {v4}, Lacie;->d()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2a

    goto :goto_22

    .line 213
    :cond_2a
    iget v6, v2, Lacjg;->a:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v2, Lacjg;->a:I

    iput-object v3, v2, Lacjg;->h:Ljava/lang/String;

    if-eqz v4, :cond_2b

    .line 214
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 215
    iget v4, v2, Lacjg;->a:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v2, Lacjg;->a:I

    iput-boolean v3, v2, Lacjg;->i:Z

    .line 113
    :cond_2b
    :goto_22
    iget-object v3, v1, Lacij;->y:Landroid/accounts/Account;

    invoke-direct {v1, v3}, Lacij;->a(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object v3

    .line 114
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2d

    iget-object v4, v1, Lacij;->y:Landroid/accounts/Account;

    if-eqz v4, :cond_2d

    const/4 v4, 0x0

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "Deferring log upload because couldn\'t retrieve auth token"

    .line 115
    invoke-static {v3, v2}, Lcom/google/android/play/utils/PlayCommonLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lacij;->a()Lacis;

    move-result-object v2

    if-eqz v2, :cond_47

    iget-object v2, v1, Lacij;->t:Ljava/lang/Runnable;

    if-nez v2, :cond_2c

    new-instance v2, Lacio;

    invoke-direct {v2, v1}, Lacio;-><init>(Lacij;)V

    iput-object v2, v1, Lacij;->t:Ljava/lang/Runnable;

    .line 116
    :cond_2c
    iget-object v2, v1, Lacij;->d:Landroid/os/Handler;

    iget-object v3, v1, Lacij;->t:Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_31

    .line 124
    :cond_2d
    :try_start_12
    iget-object v4, v1, Lacij;->r:Landroid/content/ContentResolver;

    invoke-static {v4}, Lcom/google/android/common/http/UrlRules;->a(Landroid/content/ContentResolver;)Lcom/google/android/common/http/UrlRules;

    move-result-object v4

    iget-object v6, v1, Lacij;->v:Ljava/lang/String;

    invoke-virtual {v4, v6}, Lcom/google/android/common/http/UrlRules;->a(Ljava/lang/String;)Lblk;

    move-result-object v4

    iget-object v6, v1, Lacij;->v:Ljava/lang/String;

    invoke-virtual {v4, v6}, Lblk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_33

    const-string v6, "Connecting to server: %s"

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v4, v10, v9

    .line 125
    invoke-static {v6, v10}, Lcom/google/android/play/utils/PlayCommonLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v6, Ljava/net/URL;

    invoke-direct {v6, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Ljava/net/HttpURLConnection;

    iget v4, v1, Lacij;->x:I

    invoke-virtual {v15, v4}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    iget v4, v1, Lacij;->x:I

    invoke-virtual {v15, v4}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    const/4 v4, 0x1

    invoke-virtual {v15, v4}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    const-string v4, "POST"

    invoke-virtual {v15, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v4, "Content-Encoding"

    const-string v6, "gzip"

    invoke-virtual {v15, v4, v6}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Content-Type"

    const-string v6, "application/x-gzip"

    invoke-virtual {v15, v4, v6}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "User-Agent"

    iget-object v6, v1, Lacij;->u:Ljava/lang/String;

    invoke-virtual {v15, v4, v6}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lacij;->k:Ljava/lang/String;

    if-eqz v4, :cond_2e

    const-string v4, "Cookie"

    iget-object v6, v1, Lacij;->k:Ljava/lang/String;

    invoke-virtual {v15, v4, v6}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    if-eqz v3, :cond_31

    .line 126
    iget-object v4, v1, Lacij;->s:Ljava/lang/String;

    const-string v6, "oauth2:"

    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2f

    const-string v4, "Bearer "

    goto :goto_23

    :cond_2f
    const-string v4, "GoogleLogin auth="

    :goto_23
    const-string v6, "Authorization"

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_30

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_24

    .line 209
    :cond_30
    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v4}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v4, v9

    .line 126
    :goto_24
    invoke-virtual {v15, v6, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    :cond_31
    iget v4, v1, Lacij;->aa:I

    const/4 v6, -0x1

    if-eq v4, v6, :cond_32

    invoke-virtual {v15, v4}, Ljava/net/HttpURLConnection;->setChunkedStreamingMode(I)V

    .line 128
    :cond_32
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->connect()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_9

    goto :goto_25

    :cond_33
    const/4 v15, 0x0

    :goto_25
    if-eqz v15, :cond_46

    :try_start_13
    const-string v4, "Uploading %d logs..."

    const/4 v6, 0x1

    new-array v9, v6, [Ljava/lang/Object;

    .line 130
    iget-object v6, v2, Lacjg;->e:[[B

    array-length v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v10, 0x0

    aput-object v6, v9, v10

    invoke-static {v4, v9}, Lcom/google/android/play/utils/PlayCommonLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v4

    new-instance v6, Laepd;

    new-instance v9, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v9, v4}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v6, v9}, Laepd;-><init>(Ljava/io/OutputStream;)V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_8
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 131
    :try_start_14
    invoke-static {v2}, Lafob;->a(Lafob;)[B

    move-result-object v2

    invoke-virtual {v6, v2}, Laepd;->write([B)V

    invoke-virtual {v6}, Laepd;->flush()V

    iget-wide v9, v6, Laepd;->a:J
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    long-to-int v2, v9

    :try_start_15
    invoke-virtual {v6}, Laepd;->close()V

    .line 133
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    iget-object v6, v1, Lacij;->j:Lacih;

    .line 134
    iget-object v9, v6, Lacih;->e:Lacja;

    .line 135
    iget v10, v9, Lacja;->b:I

    or-int/2addr v10, v8

    iput v10, v9, Lacja;->b:I

    iput v4, v9, Lacja;->f:I

    .line 136
    invoke-virtual {v6}, Lacih;->a()V

    .line 137
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v6

    if-ge v4, v7, :cond_34

    goto/16 :goto_28

    :cond_34
    if-ge v4, v5, :cond_3a

    const-string v3, "Successfully uploaded logs."

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    .line 173
    invoke-static {v3, v5}, Lcom/google/android/play/utils/PlayCommonLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 174
    iget-object v3, v1, Lacij;->j:Lacih;

    .line 175
    iget-object v4, v3, Lacih;->d:Laciz;

    invoke-virtual {v4}, Laciz;->b()Laciz;

    const/4 v4, 0x0

    iput-object v4, v3, Lacih;->e:Lacja;

    .line 176
    invoke-virtual {v3}, Lacih;->a()V

    .line 177
    iget-object v3, v1, Lacij;->j:Lacih;

    iget-object v4, v1, Lacij;->a:Laciw;

    invoke-virtual {v4}, Laciw;->e()J

    move-result-wide v4

    long-to-int v5, v4

    invoke-virtual {v3, v5}, Lacih;->a(I)V

    iget-object v3, v1, Lacij;->j:Lacih;

    .line 178
    iget-object v4, v3, Lacih;->d:Laciz;

    .line 179
    iget v5, v4, Laciz;->a:I

    or-int/lit16 v5, v5, 0x400

    iput v5, v4, Laciz;->a:I

    const/4 v5, 0x1

    iput v5, v4, Laciz;->n:I

    .line 180
    invoke-virtual {v3}, Lacih;->a()V

    .line 181
    iget-object v3, v1, Lacij;->j:Lacih;

    .line 182
    iget-object v4, v3, Lacih;->d:Laciz;

    .line 183
    iget v5, v4, Laciz;->a:I

    or-int/lit16 v5, v5, 0x200

    iput v5, v4, Laciz;->a:I

    iput v2, v4, Laciz;->m:I

    .line 184
    invoke-virtual {v3}, Lacih;->a()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_8
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 185
    :try_start_16
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    .line 186
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->getContentLength()I

    move-result v3

    if-lez v3, :cond_35

    .line 187
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    goto :goto_26

    .line 205
    :cond_35
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :goto_26
    const/16 v3, 0x80

    new-array v3, v3, [B

    .line 190
    :cond_36
    invoke-virtual {v2, v3}, Ljava/io/InputStream;->read([B)I

    move-result v5

    if-lez v5, :cond_37

    const/4 v6, 0x0

    .line 191
    invoke-virtual {v4, v3, v6, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    :cond_37
    if-gez v5, :cond_36

    .line 192
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    .line 193
    invoke-static {}, Lafjm;->b()Lafjm;

    move-result-object v4

    sget-object v5, Lahtx;->d:Lahtx;

    invoke-static {v5, v3, v4}, Lafjz;->a(Lafjz;[BLafjm;)Lafjz;

    move-result-object v3

    check-cast v3, Lahtx;

    iget-wide v4, v1, Lacij;->L:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_38

    invoke-direct {v1, v4, v5}, Lacij;->b(J)V

    goto :goto_27

    .line 203
    :cond_38
    iget-wide v4, v3, Lahtx;->b:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-ltz v8, :cond_39

    .line 204
    invoke-direct {v1, v4, v5}, Lacij;->b(J)V

    .line 195
    :cond_39
    :goto_27
    iget-object v4, v1, Lacij;->j:Lacih;

    .line 196
    iget-wide v5, v3, Lahtx;->c:J

    .line 197
    iget-object v3, v4, Lacih;->d:Laciz;

    .line 198
    iget v7, v3, Laciz;->a:I

    const/4 v8, 0x1

    or-int/2addr v7, v8

    iput v7, v3, Laciz;->a:I

    iput-wide v5, v3, Laciz;->b:J

    .line 199
    invoke-virtual {v4}, Lacih;->a()V

    .line 200
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_16
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_16 .. :try_end_16} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_16 .. :try_end_16} :catch_5
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_4
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    goto :goto_29

    :catch_4
    move-exception v0

    move-object v2, v0

    :try_start_17
    const-string v3, "Error reading the content of the response body: %s"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    .line 309
    invoke-virtual {v2}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v5, v4

    invoke-static {v3, v5}, Lcom/google/android/play/utils/PlayCommonLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_29

    :catch_5
    move-exception v0

    move-object v2, v0

    const-string v3, "Error getting the content of the response body: %s"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    .line 306
    invoke-virtual {v2}, Ljava/lang/IllegalStateException;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v5, v4

    invoke-static {v3, v5}, Lcom/google/android/play/utils/PlayCommonLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_29

    :catch_6
    move-exception v0

    move-object v2, v0

    const-string v3, "Error parsing content: %s"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    .line 303
    invoke-virtual {v2}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v5, v4

    invoke-static {v3, v5}, Lcom/google/android/play/utils/PlayCommonLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_29

    :cond_3a
    :goto_28
    const/16 v2, 0x190

    if-lt v4, v5, :cond_3b

    if-ge v4, v2, :cond_3b

    const-string v2, "Too many redirects for HttpUrlConnection: %d"

    const/4 v3, 0x1

    new-array v5, v3, [Ljava/lang/Object;

    .line 138
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v5, v4

    invoke-static {v2, v5}, Lcom/google/android/play/utils/PlayCommonLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2a

    :cond_3b
    if-ne v4, v2, :cond_3c

    const-string v2, "Server returned 400... deleting local malformed logs"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    .line 140
    invoke-static {v2, v4}, Lcom/google/android/play/utils/PlayCommonLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_29
    const/4 v6, 0x1

    goto/16 :goto_2e

    :cond_3c
    const/16 v2, 0x191

    if-ne v4, v2, :cond_3d

    const-string v2, "Server returned 401... invalidating auth token"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    .line 146
    invoke-static {v2, v5}, Lcom/google/android/play/utils/PlayCommonLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Lacij;->y:Landroid/accounts/Account;

    if-eqz v2, :cond_3e

    iget-object v2, v1, Lacij;->q:Landroid/content/Context;

    invoke-static {v2}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v2

    iget-object v4, v1, Lacij;->y:Landroid/accounts/Account;

    iget-object v4, v4, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, Landroid/accounts/AccountManager;->invalidateAuthToken(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2a

    :cond_3d
    const/16 v2, 0x1f4

    if-ne v4, v2, :cond_3f

    const-string v2, "Server returned 500... server crashed"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    .line 151
    invoke-static {v2, v4}, Lcom/google/android/play/utils/PlayCommonLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3e
    :goto_2a
    const/4 v6, 0x0

    goto/16 :goto_2e

    :cond_3f
    const/16 v2, 0x1f5

    if-ne v4, v2, :cond_40

    const-string v2, "Server returned 501... service doesn\'t seem to exist"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    .line 154
    invoke-static {v2, v4}, Lcom/google/android/play/utils/PlayCommonLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2a

    :cond_40
    const/16 v2, 0x1f6

    if-ne v4, v2, :cond_41

    const-string v2, "Server returned 502... servers are down"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    .line 157
    invoke-static {v2, v4}, Lcom/google/android/play/utils/PlayCommonLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2a

    :cond_41
    const/16 v2, 0x1f7

    if-ne v4, v2, :cond_44

    const-string v2, "Retry-After"

    .line 160
    invoke-virtual {v15, v2}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_42

    const-string v2, "Status 503 without retry-after header"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    .line 161
    invoke-static {v2, v4}, Lcom/google/android/play/utils/PlayCommonLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_8
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    goto :goto_29

    .line 164
    :cond_42
    :try_start_18
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string v5, "Server said to retry after %d seconds"

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v8, 0x0

    aput-object v6, v7, v8

    invoke-static {v5, v7}, Lcom/google/android/play/utils/PlayCommonLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v5, 0x3e8

    mul-long v3, v3, v5

    invoke-direct {v1, v3, v4}, Lacij;->b(J)V
    :try_end_18
    .catch Ljava/lang/NumberFormatException; {:try_start_18 .. :try_end_18} :catch_7
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_8
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    const/4 v2, 0x1

    const/16 v16, 0x1

    goto :goto_2d

    :catch_7
    :try_start_19
    const-string v3, "Unknown retry value: %s"

    .line 300
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_43

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_2b
    const/4 v3, 0x0

    goto :goto_2c

    .line 335
    :cond_43
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_2b

    :goto_2c
    new-array v4, v3, [Ljava/lang/Object;

    .line 300
    invoke-static {v2, v4}, Lcom/google/android/play/utils/PlayCommonLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Lacij;->j:Lacih;

    sget-object v3, Lahtm;->c:Lahtm;

    invoke-virtual {v2, v3}, Lacih;->a(Lahtm;)V

    const/4 v2, 0x1

    const/16 v16, 0x0

    :goto_2d
    xor-int/lit8 v2, v16, 0x1

    move v6, v2

    goto :goto_2e

    :cond_44
    const/16 v2, 0x1f8

    if-eq v4, v2, :cond_45

    const-string v2, "Unexpected error received from server: %d %s"

    new-array v3, v8, [Ljava/lang/Object;

    .line 165
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/4 v4, 0x1

    aput-object v6, v3, v4

    .line 166
    invoke-static {v2, v3}, Lcom/google/android/play/utils/PlayCommonLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_29

    :cond_45
    const-string v2, "Server returned 504... timeout"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    .line 170
    invoke-static {v2, v4}, Lcom/google/android/play/utils/PlayCommonLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_8
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    goto/16 :goto_2a

    .line 140
    :goto_2e
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V

    move/from16 v16, v6

    goto :goto_32

    :catchall_5
    move-exception v0

    move-object v2, v0

    .line 299
    :try_start_1a
    throw v2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :catchall_6
    move-exception v0

    move-object v3, v0

    .line 334
    :try_start_1b
    invoke-virtual {v6}, Laepd;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    goto :goto_2f

    :catchall_7
    move-exception v0

    move-object v4, v0

    .line 338
    :try_start_1c
    invoke-static {v2, v4}, Laezz;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 334
    :goto_2f
    throw v3
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_8
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    :catchall_8
    move-exception v0

    move-object v2, v0

    goto :goto_30

    :catch_8
    move-exception v0

    move-object v2, v0

    :try_start_1d
    const-string v3, "Failed to upload logs: %s"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    .line 295
    invoke-virtual {v2}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    aput-object v2, v4, v5

    invoke-static {v3, v4}, Lcom/google/android/play/utils/PlayCommonLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Lacij;->j:Lacih;

    sget-object v3, Lahtm;->b:Lahtm;

    invoke-virtual {v2, v3}, Lacih;->a(Lahtm;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    .line 296
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_31

    .line 298
    :goto_30
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v2

    :cond_46
    :try_start_1e
    const-string v2, "Failed to connect to server: request was blocked"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    .line 206
    invoke-static {v2, v4}, Lcom/google/android/play/utils/PlayCommonLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_9

    const/16 v16, 0x1

    goto :goto_32

    :catch_9
    move-exception v0

    move-object v2, v0

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 292
    invoke-virtual {v2}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const-string v2, "Failed to connect to server: %s"

    invoke-static {v2, v3}, Lcom/google/android/play/utils/PlayCommonLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Lacij;->j:Lacih;

    sget-object v3, Lahtm;->a:Lahtm;

    invoke-virtual {v2, v3}, Lacih;->a(Lahtm;)V

    :cond_47
    :goto_31
    const/16 v16, 0x0

    :goto_32
    if-nez v16, :cond_48

    .line 117
    iget-object v2, v1, Lacij;->a:Laciw;

    invoke-virtual {v2}, Laciw;->g()V

    goto :goto_34

    .line 119
    :cond_48
    iget-object v2, v1, Lacij;->a:Laciw;

    .line 120
    iget-object v3, v2, Laciw;->f:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_33
    if-ge v5, v4, :cond_49

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    .line 121
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_33

    .line 122
    :cond_49
    iget-object v2, v2, Laciw;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :goto_34
    return v16

    :catchall_9
    move-exception v0

    move-object v2, v0

    .line 290
    :try_start_1f
    monitor-exit v3
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    throw v2

    .line 286
    :cond_4a
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-direct {v2}, Ljava/lang/NullPointerException;-><init>()V

    throw v2

    .line 329
    :cond_4b
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-direct {v2}, Ljava/lang/NullPointerException;-><init>()V

    throw v2

    .line 284
    :cond_4c
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-direct {v2}, Ljava/lang/NullPointerException;-><init>()V

    throw v2

    .line 283
    :cond_4d
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-direct {v2}, Ljava/lang/NullPointerException;-><init>()V

    throw v2

    .line 282
    :cond_4e
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-direct {v2}, Ljava/lang/NullPointerException;-><init>()V

    throw v2

    .line 281
    :cond_4f
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-direct {v2}, Ljava/lang/NullPointerException;-><init>()V

    throw v2

    .line 280
    :cond_50
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-direct {v2}, Ljava/lang/NullPointerException;-><init>()V

    throw v2

    .line 279
    :cond_51
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-direct {v2}, Ljava/lang/NullPointerException;-><init>()V

    throw v2

    .line 278
    :cond_52
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-direct {v2}, Ljava/lang/NullPointerException;-><init>()V

    throw v2

    .line 277
    :cond_53
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-direct {v2}, Ljava/lang/NullPointerException;-><init>()V

    throw v2

    .line 276
    :cond_54
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-direct {v2}, Ljava/lang/NullPointerException;-><init>()V

    throw v2

    .line 274
    :cond_55
    invoke-virtual {v3}, Lafjy;->n()V

    .line 275
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-direct {v2}, Ljava/lang/NullPointerException;-><init>()V

    throw v2

    :cond_56
    const/4 v3, 0x1

    :try_start_20
    const-string v2, "Thought we had files ready to send, but didn\'t"

    const/4 v4, 0x0

    new-array v6, v4, [Ljava/lang/Object;

    .line 259
    invoke-static {v2, v6}, Lcom/google/android/play/utils/PlayCommonLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Lacij;->j:Lacih;

    if-lez v5, :cond_57

    goto :goto_35

    :cond_57
    const/4 v3, 0x0

    :goto_35
    invoke-virtual {v2, v3}, Lacih;->a(Z)V

    const/4 v2, 0x0

    return v2

    :catchall_a
    move-exception v0

    move-object v2, v0

    .line 331
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V

    throw v2

    .line 266
    :cond_58
    new-instance v2, Ljava/lang/OutOfMemoryError;

    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v4, 0x36

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Too large to fit in a byte array: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_a

    :catch_a
    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "Failed to read logs"

    .line 272
    invoke-static {v4, v3}, Lcom/google/android/play/utils/PlayCommonLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v1, Lacij;->j:Lacih;

    sget-object v4, Lahto;->f:Lahto;

    invoke-virtual {v3, v4}, Lacih;->a(Lahto;)V

    iget-object v3, v1, Lacij;->a:Laciw;

    invoke-virtual {v3}, Laciw;->g()V

    return v2
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lacij;->E:J

    invoke-direct {p0, v0, v1}, Lacij;->c(J)J

    move-result-wide v0

    return-wide v0
.end method
