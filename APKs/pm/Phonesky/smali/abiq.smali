.class public final Labiq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field public static final a:Laavw;

.field private static final h:Labrs;


# instance fields
.field public final b:Ljava/util/Map;

.field public final c:Laciq;

.field public final d:Labio;

.field public final e:Ljava/util/concurrent/ExecutorService;

.field public final f:Labiy;

.field public final g:Ljava/lang/String;

.field private volatile i:Landroid/accounts/Account;

.field private j:Ljava/util/Set;

.field private final k:Landroid/content/Context;

.field private final l:Labqa;

.field private final m:Labjz;

.field private final n:Laalk;

.field private final o:Labra;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laavw;

    const-string v1, "EventLoggerManager"

    invoke-direct {v0, v1}, Laavw;-><init>(Ljava/lang/String;)V

    sput-object v0, Labiq;->a:Laavw;

    const-wide/16 v0, 0x0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "android_id"

    invoke-static {v1, v0}, Labrs;->a(Ljava/lang/String;Ljava/lang/Long;)Labrs;

    move-result-object v0

    sput-object v0, Labiq;->h:Labrs;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Laciq;Labio;Ljava/util/concurrent/ExecutorService;Ljava/lang/String;Labqa;Labjz;Laalk;Labra;Labiy;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Labiq;->b:Ljava/util/Map;

    .line 3
    iput-object p1, p0, Labiq;->k:Landroid/content/Context;

    iput-object p2, p0, Labiq;->c:Laciq;

    iput-object p3, p0, Labiq;->d:Labio;

    iput-object p4, p0, Labiq;->e:Ljava/util/concurrent/ExecutorService;

    iput-object p6, p0, Labiq;->l:Labqa;

    iput-object p7, p0, Labiq;->m:Labjz;

    iput-object p8, p0, Labiq;->n:Laalk;

    iput-object p9, p0, Labiq;->o:Labra;

    iput-object p10, p0, Labiq;->f:Labiy;

    iput-object p11, p0, Labiq;->g:Ljava/lang/String;

    .line 4
    iput-object p5, p2, Laciq;->a:Ljava/lang/String;

    return-void
.end method

.method private final declared-synchronized b(Labix;)V
    .locals 10

    .line 1
    monitor-enter p0

    :try_start_0
    iget v0, p1, Labix;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Laeeo;->b(Z)V

    .line 2
    iget v0, p1, Labix;->b:I

    if-ne v0, v2, :cond_2

    invoke-virtual {p0, p1}, Labiq;->a(Labix;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 3
    :cond_2
    :try_start_1
    iget-object v3, p0, Labiq;->m:Labjz;

    iget-object v0, p1, Labix;->a:Landroid/accounts/Account;

    invoke-static {v0}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/accounts/Account;

    new-instance v5, Labit;

    invoke-direct {v5, p0, p1}, Labit;-><init>(Labiq;Labix;)V

    .line 4
    new-instance p1, Labjy;

    invoke-direct {p1, v3, v4, v5}, Labjy;-><init>(Labjz;Landroid/accounts/Account;Labka;)V

    .line 5
    new-instance v0, Lzei;

    iget-object v6, v3, Labjz;->b:Landroid/content/Context;

    invoke-direct {v0, v6}, Lzei;-><init>(Landroid/content/Context;)V

    sget-object v6, Laapb;->a:Lzdw;

    .line 6
    invoke-virtual {v0, v6}, Lzei;->a(Lzdw;)Lzei;

    iget-object v6, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    if-eqz v6, :cond_3

    new-instance v7, Landroid/accounts/Account;

    const-string v8, "com.google"

    invoke-direct {v7, v6, v8}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    iput-object v7, v0, Lzei;->a:Landroid/accounts/Account;

    invoke-virtual {v0, p1}, Lzei;->a(Lzek;)Lzei;

    invoke-virtual {v0}, Lzei;->b()Lzeg;

    move-result-object v6

    invoke-virtual {v6}, Lzeg;->c()V

    .line 8
    iget-object v0, v3, Labjz;->c:Laapf;

    new-instance v7, Lcom/google/android/gms/udc/UdcCacheRequest;

    const/4 v8, 0x2

    new-array v8, v8, [I

    const/16 v9, 0x8

    aput v9, v8, v1

    const/16 v1, 0xa

    aput v1, v8, v2

    invoke-direct {v7, v8}, Lcom/google/android/gms/udc/UdcCacheRequest;-><init>([I)V

    invoke-interface {v0, v6, v7}, Laapf;->a(Lzeg;Lcom/google/android/gms/udc/UdcCacheRequest;)Lzej;

    move-result-object v7

    new-instance v8, Labkb;

    move-object v0, v8

    move-object v1, v3

    move-object v2, v6

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Labkb;-><init>(Labjz;Lzeg;Lzek;Landroid/accounts/Account;Labka;)V

    .line 9
    invoke-virtual {v7, v8}, Lzej;->a(Lzeo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    return-void
.end method

.method private final declared-synchronized d()V
    .locals 3

    .line 1
    monitor-enter p0

    :try_start_0
    new-instance v0, Lzei;

    iget-object v1, p0, Labiq;->k:Landroid/content/Context;

    invoke-direct {v0, v1}, Lzei;-><init>(Landroid/content/Context;)V

    sget-object v1, Laali;->a:Lzdw;

    invoke-virtual {v0, v1}, Lzei;->a(Lzdw;)Lzei;

    invoke-virtual {v0}, Lzei;->b()Lzeg;

    move-result-object v0

    invoke-virtual {v0}, Lzeg;->c()V

    .line 2
    iget-object v1, p0, Labiq;->n:Laalk;

    invoke-interface {v1, v0}, Laalk;->a(Lzeg;)Lzej;

    move-result-object v1

    new-instance v2, Labis;

    invoke-direct {v2, p0, v0}, Labis;-><init>(Labiq;Lzeg;)V

    invoke-virtual {v1, v2}, Lzej;->a(Lzeo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Labiq;->k:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p0, Labiq;->k:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const-string v0, "0"

    return-object v0
.end method

.method final declared-synchronized a(Labiw;)V
    .locals 3

    .line 3
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Labiq;->j:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 4
    :cond_0
    :try_start_1
    iget-object v0, p0, Labiq;->o:Labra;

    invoke-virtual {v0}, Labra;->a()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    new-instance v1, Landroid/accounts/Account;

    const-string v2, "com.google"

    invoke-direct {v1, v0, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 7
    :goto_0
    new-instance v0, Labix;

    iget-object v2, p0, Labiq;->m:Labjz;

    invoke-virtual {v2, v1}, Labjz;->a(Landroid/accounts/Account;)I

    move-result v2

    invoke-direct {v0, v1, v2}, Labix;-><init>(Landroid/accounts/Account;I)V

    .line 8
    iget v1, v0, Labix;->b:I

    if-eqz v1, :cond_3

    iget-object v1, v0, Labix;->a:Landroid/accounts/Account;

    invoke-virtual {p0, v1, p1}, Labiq;->a(Landroid/accounts/Account;Labiw;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_2

    goto :goto_1

    .line 12
    :cond_2
    monitor-exit p0

    return-void

    .line 9
    :cond_3
    :goto_1
    :try_start_2
    iget-object v1, p0, Labiq;->j:Ljava/util/Set;

    if-nez v1, :cond_4

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Labiq;->j:Ljava/util/Set;

    .line 10
    :cond_4
    iget-object v1, p0, Labiq;->j:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 11
    iget p1, v0, Labix;->b:I

    const/4 v1, 0x2

    if-ne p1, v1, :cond_5

    invoke-direct {p0}, Labiq;->d()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    .line 12
    :cond_5
    :try_start_3
    invoke-direct {p0, v0}, Labiq;->b(Labix;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Labix;)V
    .locals 13

    .line 14
    iget v0, p1, Labix;->b:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Laeeo;->b(Z)V

    .line 15
    iget-object v0, p1, Labix;->a:Landroid/accounts/Account;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Labiq;->a(Landroid/accounts/Account;Labiw;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 16
    iget v0, p1, Labix;->b:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-direct {p0}, Labiq;->d()V

    return-void

    .line 17
    :cond_1
    iget-object p1, p1, Labix;->a:Landroid/accounts/Account;

    invoke-static {p1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    .line 18
    :try_start_0
    iget-object v2, p0, Labiq;->d:Labio;

    iget-object v0, p0, Labiq;->l:Labqa;

    invoke-interface {v0}, Labqa;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Labiq;->g:Ljava/lang/String;

    sget-object v0, Labiq;->h:Labrs;

    .line 19
    invoke-virtual {v0}, Labrs;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {p0}, Labiq;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Labiq;->b()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Labiq;->c:Laciq;

    iget-object v11, p0, Labiq;->f:Labiy;

    .line 20
    invoke-virtual {p0}, Labiq;->c()I

    move-result v12

    move-object v10, p1

    .line 21
    invoke-virtual/range {v2 .. v12}, Labio;->a(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Laciq;Landroid/accounts/Account;Labiy;I)Labip;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    monitor-enter p0

    :try_start_1
    iget-object v2, p0, Labiq;->b:Ljava/util/Map;

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0, p1, v1}, Labiq;->a(Landroid/accounts/Account;Labiw;)Z

    move-result p1

    invoke-static {p1}, Laeeo;->b(Z)V

    return-void

    :catchall_0
    move-exception p1

    .line 26
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catch_0
    move-exception p1

    .line 25
    invoke-virtual {p0, p1}, Labiq;->a(Ljava/lang/Exception;)V

    :cond_2
    return-void
.end method

.method public final declared-synchronized a(Ljava/lang/Exception;)V
    .locals 2

    .line 27
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Labiq;->j:Ljava/util/Set;

    const/4 v1, 0x0

    iput-object v1, p0, Labiq;->j:Ljava/util/Set;

    if-eqz v0, :cond_0

    .line 28
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labiw;

    invoke-interface {v1, p1}, Labiw;->a(Ljava/lang/Throwable;)V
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

.method public final a(Landroid/accounts/Account;Labiw;)Z
    .locals 4

    .line 29
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Labiq;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labip;

    if-nez v0, :cond_0

    .line 30
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    .line 31
    :cond_0
    iget-object v1, p0, Labiq;->i:Landroid/accounts/Account;

    invoke-static {p1, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object v1, p0, Labiq;->b:Ljava/util/Map;

    iget-object v3, p0, Labiq;->i:Landroid/accounts/Account;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Labiq;->b:Ljava/util/Map;

    iget-object v3, p0, Labiq;->i:Landroid/accounts/Account;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labip;

    invoke-virtual {v1, v2}, Labip;->a(Ljava/lang/Runnable;)V

    .line 32
    :cond_1
    iput-object p1, p0, Labiq;->i:Landroid/accounts/Account;

    .line 33
    iget-object p1, p0, Labiq;->j:Ljava/util/Set;

    iput-object v2, p0, Labiq;->j:Ljava/util/Set;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_2

    .line 34
    invoke-interface {p2, v0}, Labiw;->a(Labip;)V

    :cond_2
    if-eqz p1, :cond_3

    .line 35
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Labiw;

    invoke-interface {p2, v0}, Labiw;->a(Labip;)V

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    .line 37
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 13
    iget-object v0, p0, Labiq;->k:Landroid/content/Context;

    const-string v1, "phone"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Labiq;->k:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "com.google.android.gms"

    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2
    iget v0, v1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v0
.end method
