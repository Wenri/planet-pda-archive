.class public final Lhno;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhme;


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field private static final b:Landroid/net/Uri;


# instance fields
.field public final a:Landroid/content/ContentResolver;

.field private final c:Landroid/content/Context;

.field private final d:Lpyr;

.field private final e:Lhns;

.field private final f:Lijv;

.field private final g:Landroid/os/Handler;

.field private final h:Ljava/lang/String;

.field private final i:[Ljava/lang/String;

.field private final j:Z

.field private k:Landroid/database/Cursor;

.field private final l:Landroid/database/ContentObserver;

.field private m:Lhmd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "content://downloads/my_downloads"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lhno;->b:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpyr;Lmng;Lijv;Louz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhno;->c:Landroid/content/Context;

    iput-object p2, p0, Lhno;->d:Lpyr;

    iput-object p4, p0, Lhno;->f:Lijv;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    iput-object p2, p0, Lhno;->a:Landroid/content/ContentResolver;

    const-string p2, "download-manager-thread"

    .line 2
    invoke-static {p2}, Ltkj;->a(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/HandlerThread;->start()V

    new-instance p4, Landroid/os/Handler;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p4, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p4, p0, Lhno;->g:Landroid/os/Handler;

    .line 3
    new-instance p2, Lhnn;

    iget-object p4, p0, Lhno;->g:Landroid/os/Handler;

    invoke-direct {p2, p0, p4}, Lhnn;-><init>(Lhno;Landroid/os/Handler;)V

    iput-object p2, p0, Lhno;->l:Landroid/database/ContentObserver;

    .line 4
    invoke-interface {p5}, Louz;->a()Z

    move-result p2

    iput-boolean p2, p0, Lhno;->j:Z

    .line 5
    invoke-interface {p5}, Louz;->a()Z

    move-result p2

    if-eqz p2, :cond_0

    const-class p2, Lcom/google/android/finsky/download/RecoveryModeDownloadBroadcastReceiver;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 6
    :cond_0
    const-class p2, Lcom/google/android/finsky/download/DownloadBroadcastReceiver;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    .line 6
    :goto_0
    iput-object p2, p0, Lhno;->h:Ljava/lang/String;

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/String;

    const/4 p4, 0x0

    iget-object p5, p0, Lhno;->h:Ljava/lang/String;

    aput-object p5, p2, p4

    iput-object p2, p0, Lhno;->i:[Ljava/lang/String;

    new-instance p2, Lhns;

    invoke-direct {p2, p1, p3}, Lhns;-><init>(Landroid/content/Context;Lmng;)V

    iput-object p2, p0, Lhno;->e:Lhns;

    return-void
.end method

.method private static a(J)Landroid/net/Uri;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x35

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "content://downloads/my_downloads/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Intent;)Landroid/net/Uri;
    .locals 6

    .line 2
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_2

    const-wide/16 v0, -0x1

    const-string v2, "extra_download_id"

    .line 3
    invoke-virtual {p0, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long v4, v2, v0

    if-nez v4, :cond_0

    const-string v4, "extra_click_download_ids"

    .line 4
    invoke-virtual {p0, v4}, Landroid/content/Intent;->getLongArrayExtra(Ljava/lang/String;)[J

    move-result-object p0

    if-eqz p0, :cond_0

    .line 5
    array-length v4, p0

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    const/4 v2, 0x0

    aget-wide v2, p0, v2

    :cond_0
    cmp-long p0, v2, v0

    if-eqz p0, :cond_1

    .line 6
    invoke-static {v2, v3}, Lhno;->a(J)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    return-object v0
.end method

.method private final declared-synchronized a(Landroid/net/Uri;Lhmd;)Ljava/util/List;
    .locals 20

    .line 9
    move-object/from16 v1, p0

    move-object/from16 v0, p2

    monitor-enter p0

    :try_start_0
    const-string v2, "SystemDownloadManager.query"

    invoke-static {v2}, Landroid/os/StrictMode;->noteSlowCall(Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 10
    sget-object v2, Lhno;->b:Landroid/net/Uri;

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    .line 11
    :goto_0
    iget-object v3, v1, Lhno;->a:Landroid/content/ContentResolver;

    const/4 v5, 0x0

    const-string v6, "notificationclass=?"

    iget-object v7, v1, Lhno;->i:[Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v0, "Download progress cursor null"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    invoke-static {v0, v2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    .line 13
    :cond_1
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v3

    if-gtz v3, :cond_2

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    goto :goto_4

    .line 17
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const-string v4, "_id"

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    const-string v5, "status"

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    const-string v6, "current_bytes"

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    const-string v7, "total_bytes"

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    const-string v8, "allowed_network_types"

    .line 18
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    const-string v9, "uri"

    invoke-interface {v2, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-static {v10, v11}, Lhno;->a(J)Landroid/net/Uri;

    move-result-object v13

    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    const/16 v11, 0xc3

    if-ne v10, v11, :cond_4

    const/4 v11, -0x1

    if-eq v8, v11, :cond_4

    .line 21
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    const/4 v12, 0x2

    if-eq v11, v12, :cond_3

    goto :goto_2

    :cond_3
    const/16 v10, 0xc4

    const/16 v19, 0xc4

    goto :goto_3

    :cond_4
    :goto_2
    move/from16 v19, v10

    .line 19
    :goto_3
    new-instance v10, Lhmg;

    move-object v12, v10

    invoke-direct/range {v12 .. v19}, Lhmg;-><init>(Landroid/net/Uri;Ljava/lang/String;JJI)V

    .line 20
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    :goto_4
    if-nez v0, :cond_6

    .line 14
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_5

    .line 16
    :cond_6
    iget-object v4, v1, Lhno;->m:Lhmd;

    invoke-virtual {v1, v4}, Lhno;->b(Lhmd;)V

    iput-object v2, v1, Lhno;->k:Landroid/database/Cursor;

    iget-object v2, v1, Lhno;->k:Landroid/database/Cursor;

    iget-object v4, v1, Lhno;->l:Landroid/database/ContentObserver;

    invoke-interface {v2, v4}, Landroid/database/Cursor;->registerContentObserver(Landroid/database/ContentObserver;)V

    iput-object v0, v1, Lhno;->m:Lhmd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    :goto_5
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    return-void
.end method


# virtual methods
.method public final a(Lhma;)Landroid/net/Uri;
    .locals 13

    .line 25
    const-string v0, "Unable to insert download request for %s"

    const-string v1, "SystemDownloadManager.enqueue"

    invoke-static {v1}, Landroid/os/StrictMode;->noteSlowCall(Ljava/lang/String;)V

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v2, "google_sdk"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_c

    .line 26
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const/16 v5, 0x3e8

    .line 27
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "otheruid"

    invoke-virtual {v1, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 28
    invoke-interface {p1}, Lhma;->c()Ljava/lang/String;

    move-result-object v5

    const-string v6, "uri"

    invoke-virtual {v1, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-interface {p1}, Lhma;->g()Landroid/net/Uri;

    move-result-object v5

    const-string v6, "destination"

    const/4 v7, 0x2

    if-eqz v5, :cond_0

    const/4 v8, 0x4

    .line 30
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v6, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "hint"

    invoke-virtual {v1, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 31
    :goto_0
    iget-object v5, p0, Lhno;->c:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "notificationpackage"

    invoke-virtual {v1, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lhno;->h:Ljava/lang/String;

    const-string v6, "notificationclass"

    invoke-virtual {v1, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    invoke-interface {p1}, Lhma;->h()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lhma;->h()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/net/HttpCookie;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    if-lez v9, :cond_1

    const-string v9, ";"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    :cond_1
    invoke-virtual {v8}, Ljava/net/HttpCookie;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Ljava/net/HttpCookie;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    add-int/2addr v10, v4

    add-int/2addr v10, v11

    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "="

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 34
    :cond_2
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "cookiedata"

    invoke-virtual {v1, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    :cond_3
    invoke-interface {p1}, Lhma;->j()Z

    move-result v5

    invoke-interface {p1}, Lhma;->d()Ljava/lang/String;

    move-result-object v6

    const-string v8, "visibility"

    if-nez v5, :cond_5

    .line 53
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    .line 54
    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v8, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v5, "title"

    invoke-virtual {v1, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 36
    :cond_5
    :goto_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v8, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 37
    :goto_3
    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 38
    invoke-interface {p1}, Lhma;->k()I

    move-result v6

    if-ne v6, v4, :cond_7

    iget-object v6, p0, Lhno;->e:Lhns;

    invoke-virtual {v6}, Lhns;->a()Z

    move-result v6

    const-string v8, "allowed_network_types"

    if-eqz v6, :cond_6

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v7, "allow_metered"

    invoke-virtual {v5, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v6, -0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v8, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_4

    .line 52
    :cond_6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v8, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 39
    :cond_7
    :goto_4
    iget-boolean v6, p0, Lhno;->j:Z

    if-nez v6, :cond_9

    .line 40
    invoke-static {}, Lafci;->h()Z

    move-result v6

    if-eqz v6, :cond_9

    .line 41
    sget-object v6, Lffb;->jb:Lacuw;

    .line 42
    invoke-virtual {v6}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v6

    .line 43
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_8

    iget-object v6, p0, Lhno;->d:Lpyr;

    invoke-virtual {v6}, Lpyr;->a()Z

    move-result v6

    if-eqz v6, :cond_a

    .line 44
    :cond_8
    iget-object v6, p0, Lhno;->f:Lijv;

    invoke-interface {v6}, Lijv;->a()Lijy;

    move-result-object v6

    const-wide/32 v7, 0xc0940b

    invoke-interface {v6, v7, v8}, Lijy;->a(J)Z

    move-result v6

    if-nez v6, :cond_a

    .line 45
    :cond_9
    invoke-interface {p1}, Lhma;->k()I

    move-result p1

    if-ne p1, v4, :cond_b

    .line 46
    invoke-static {}, Lafci;->j()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 47
    iget-object p1, p0, Lhno;->f:Lijv;

    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 v6, 0xaea2fa2

    invoke-interface {p1, v6, v7}, Lijy;->a(J)Z

    move-result p1

    xor-int/2addr p1, v4

    if-eqz p1, :cond_b

    .line 48
    :cond_a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v6, "is_public_api"

    invoke-virtual {v5, v6, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v6, "allow_roaming"

    .line 49
    invoke-virtual {v5, v6, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 50
    :cond_b
    invoke-virtual {v1, v5}, Landroid/content/ContentValues;->putAll(Landroid/content/ContentValues;)V

    .line 51
    :try_start_0
    iget-object p1, p0, Lhno;->a:Landroid/content/ContentResolver;

    sget-object v5, Lhno;->b:Landroid/net/Uri;

    invoke-virtual {p1, v5, v1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-array v4, v4, [Ljava/lang/Object;

    .line 58
    invoke-virtual {v1}, Landroid/content/ContentValues;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v3

    invoke-static {p1, v0, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :catch_1
    move-exception p1

    new-array v4, v4, [Ljava/lang/Object;

    .line 57
    invoke-virtual {v1}, Landroid/content/ContentValues;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v3

    invoke-static {p1, v0, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    return-object v2

    :cond_c
    new-array v0, v4, [Ljava/lang/Object;

    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v3

    const-string p1, "Skip download of %s because emulator"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2
.end method

.method public final declared-synchronized a()Ljava/util/List;
    .locals 1

    .line 59
    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, v0, v0}, Lhno;->a(Landroid/net/Uri;Lhmd;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized a(Lhmd;)Ljava/util/List;
    .locals 1

    .line 60
    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, v0, p1}, Lhno;->a(Landroid/net/Uri;Lhmd;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Landroid/net/Uri;)V
    .locals 2

    .line 61
    iget-object v0, p0, Lhno;->g:Landroid/os/Handler;

    new-instance v1, Lhnq;

    invoke-direct {v1, p0, p1}, Lhnq;-><init>(Lhno;Landroid/net/Uri;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final declared-synchronized b(Landroid/net/Uri;)Lhmg;
    .locals 2

    .line 1
    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, p1, v0}, Lhno;->a(Landroid/net/Uri;Lhmd;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhmg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b()V
    .locals 1

    .line 2
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhno;->m:Lhmd;

    invoke-virtual {p0, v0}, Lhno;->b(Lhmd;)V

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lhmd;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized b(Lhmd;)V
    .locals 2

    .line 4
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhno;->m:Lhmd;

    if-ne v0, p1, :cond_1

    .line 5
    iget-object p1, p0, Lhno;->k:Landroid/database/Cursor;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lhno;->l:Landroid/database/ContentObserver;

    invoke-interface {p1, v1}, Landroid/database/Cursor;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iget-object p1, p0, Lhno;->k:Landroid/database/Cursor;

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    iput-object v0, p0, Lhno;->k:Landroid/database/Cursor;

    .line 6
    :cond_0
    iput-object v0, p0, Lhno;->m:Lhmd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
