.class public final Lnfd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lndr;
.implements Lnex;


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field private static final a:Lnet;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Laijq;

.field private final d:Laijq;

.field private final e:Laijq;

.field private final f:Laijq;

.field private final g:Laijq;

.field private final h:Laijq;

.field private final i:Laijq;

.field private final j:Lney;

.field private final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final m:Ljava/util/Map;

.field private n:Ljava/util/Set;

.field private o:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnes;

    const-string v1, ""

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnes;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Lnes;->a()Lnet;

    move-result-object v0

    sput-object v0, Lnfd;->a:Lnet;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;)V
    .locals 3

    .line 1
    invoke-static {}, Lafci;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lnfb;

    invoke-direct {v0, p8}, Lnfb;-><init>(Laijq;)V

    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Lnfa;

    invoke-direct {v0}, Lnfa;-><init>()V

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lnfd;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lnfd;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lnfd;->m:Ljava/util/Map;

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lnfd;->n:Ljava/util/Set;

    .line 7
    iput-object v1, p0, Lnfd;->o:Ljava/util/Map;

    .line 8
    iput-object p1, p0, Lnfd;->b:Landroid/content/Context;

    iput-object p8, p0, Lnfd;->c:Laijq;

    iput-object p3, p0, Lnfd;->e:Laijq;

    iput-object p2, p0, Lnfd;->d:Laijq;

    iput-object p4, p0, Lnfd;->f:Laijq;

    iput-object p5, p0, Lnfd;->g:Laijq;

    iput-object p6, p0, Lnfd;->h:Laijq;

    iput-object p7, p0, Lnfd;->i:Laijq;

    iput-object v0, p0, Lnfd;->j:Lney;

    return-void
.end method

.method private final a(Landroid/content/pm/PackageInfo;)Lnet;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, v1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v4, :cond_16

    iget-object v4, v1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    array-length v4, v4

    if-lez v4, :cond_16

    iget-object v4, v1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    aget-object v4, v4, v3

    if-nez v4, :cond_0

    goto/16 :goto_11

    .line 4
    :cond_0
    iget-object v4, v0, Lnfd;->d:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Llga;->a(Landroid/content/pm/PackageInfo;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v5, v0, Lnfd;->g:Laijq;

    invoke-interface {v5}, Laijq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lijv;

    invoke-interface {v5}, Lijv;->a()Lijy;

    move-result-object v5

    const-wide/32 v6, 0xc0f7ff

    invoke-interface {v5, v6, v7}, Lijy;->a(J)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v1, Lnfd;->a:Lnet;

    return-object v1

    .line 5
    :cond_1
    iget v5, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 6
    iget-object v6, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v6, :cond_2

    .line 7
    iget-object v6, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v7, "com.android.vending.derived.apk.id"

    invoke-virtual {v6, v7, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    .line 8
    :goto_0
    iget-object v7, v0, Lnfd;->o:Ljava/util/Map;

    if-eqz v7, :cond_3

    .line 9
    iget-object v9, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_4

    .line 10
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_2

    .line 65
    :cond_4
    iget-object v7, v0, Lnfd;->i:Laijq;

    invoke-interface {v7}, Laijq;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmwa;

    invoke-virtual {v7, v1}, Lmwa;->a(Landroid/content/pm/PackageInfo;)J

    move-result-wide v9

    .line 11
    :goto_2
    iget-object v7, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v7, v7, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v7, :cond_5

    .line 12
    iget-object v7, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v7, v7, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v11, "com.android.vending.internal.apk.id"

    invoke-virtual {v7, v11}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    :goto_3
    iget-object v11, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v11, v11, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/2addr v11, v2

    .line 13
    iget-object v12, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v12, v12, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v12, v12, 0x80

    if-eqz v12, :cond_6

    const/4 v12, 0x1

    goto :goto_4

    :cond_6
    const/4 v12, 0x0

    .line 14
    :goto_4
    iget-object v13, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v13, v13, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v14, 0x2

    and-int/2addr v13, v14

    if-eqz v13, :cond_7

    const/4 v13, 0x1

    goto :goto_5

    :cond_7
    const/4 v13, 0x0

    .line 15
    :goto_5
    iget-object v15, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-direct {v0, v15}, Lnfd;->i(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_b

    iget-object v15, v0, Lnfd;->c:Laijq;

    invoke-interface {v15}, Laijq;->a()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/pm/PackageManager;

    iget-object v8, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v15, v8}, Landroid/content/pm/PackageManager;->getApplicationEnabledSetting(Ljava/lang/String;)I

    move-result v8

    if-nez v8, :cond_8

    .line 16
    iget-object v8, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-boolean v8, v8, Landroid/content/pm/ApplicationInfo;->enabled:Z

    xor-int/2addr v8, v2

    goto :goto_7

    :cond_8
    const/4 v15, 0x3

    if-eq v8, v15, :cond_9

    const/4 v15, 0x4

    if-eq v8, v15, :cond_9

    const/4 v15, 0x0

    goto :goto_6

    :cond_9
    const/4 v15, 0x1

    :goto_6
    if-nez v15, :cond_a

    if-eq v8, v14, :cond_a

    const/4 v8, 0x0

    goto :goto_8

    :cond_a
    const/4 v8, 0x1

    goto :goto_8

    :cond_b
    const/4 v8, 0x0

    :goto_7
    const/4 v15, 0x0

    .line 17
    :goto_8
    iget-object v14, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v14, v14, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 18
    invoke-static {}, Lafci;->j()Z

    move-result v16
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v16, :cond_c

    :try_start_1
    iget-object v2, v0, Lnfd;->d:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    iget-object v2, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-static {v2}, Llga;->a(Landroid/content/pm/ApplicationInfo;)I

    move-result v2

    goto :goto_9

    :cond_c
    const/4 v2, 0x1

    .line 19
    :goto_9
    iget-object v3, v0, Lnfd;->g:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lijv;

    invoke-interface {v3}, Lijv;->a()Lijy;

    move-result-object v3

    move/from16 v17, v13

    move/from16 v18, v14

    const-wide/32 v13, 0xc106b6

    invoke-interface {v3, v13, v14}, Lijy;->a(J)Z

    move-result v3

    if-eqz v3, :cond_f

    .line 20
    iget-object v3, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v3, :cond_d

    .line 21
    iget-object v3, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v13, "com.android.disable_update_preview_app"

    const/4 v14, 0x0

    invoke-virtual {v3, v13, v14}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    goto :goto_a

    :cond_d
    const/4 v3, 0x0

    :goto_a
    if-nez v11, :cond_e

    goto :goto_b

    :cond_e
    if-eqz v3, :cond_f

    const/4 v3, 0x1

    goto :goto_c

    :cond_f
    :goto_b
    const/4 v3, 0x0

    .line 22
    :goto_c
    new-instance v13, Lnes;

    iget-object v14, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-direct {v13, v14, v5}, Lnes;-><init>(Ljava/lang/String;I)V

    .line 23
    iget-object v5, v1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    array-length v5, v5

    new-array v14, v5, [Ljava/lang/String;

    move/from16 v19, v3

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v5, :cond_10

    move/from16 v20, v5

    .line 24
    iget-object v5, v1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    aget-object v5, v5, v3

    invoke-virtual {v5}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v5

    invoke-static {v5}, Ltli;->a([B)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v14, v3

    add-int/lit8 v3, v3, 0x1

    move/from16 v5, v20

    goto :goto_d

    .line 25
    :cond_10
    iput-object v14, v13, Lnes;->c:[Ljava/lang/String;

    if-nez v11, :cond_11

    const/4 v3, 0x0

    goto :goto_e

    :cond_11
    const/4 v3, 0x1

    .line 27
    :goto_e
    iput-boolean v3, v13, Lnes;->e:Z

    .line 28
    iput-boolean v12, v13, Lnes;->f:Z

    .line 29
    iput-boolean v8, v13, Lnes;->g:Z

    .line 30
    iput-boolean v15, v13, Lnes;->h:Z

    .line 31
    iput v6, v13, Lnes;->k:I

    .line 32
    iput-wide v9, v13, Lnes;->l:J

    .line 33
    invoke-static {v7}, Laeek;->c(Ljava/lang/Object;)Laeek;

    move-result-object v3

    .line 34
    iput-object v3, v13, Lnes;->s:Laeek;

    .line 35
    iget-object v3, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 36
    iget-object v5, v0, Lnfd;->n:Ljava/util/Set;

    if-eqz v5, :cond_12

    .line 37
    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_f

    .line 50
    :cond_12
    iget-object v5, v0, Lnfd;->e:Laijq;

    invoke-interface {v5}, Laijq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/admin/DevicePolicyManager;

    invoke-virtual {v5}, Landroid/app/admin/DevicePolicyManager;->getActiveAdmins()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_14

    .line 51
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/ComponentName;

    invoke-virtual {v6}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    const/4 v3, 0x1

    goto :goto_f

    :cond_14
    const/4 v3, 0x0

    .line 38
    :goto_f
    iput-boolean v3, v13, Lnes;->i:Z

    move/from16 v3, v18

    .line 39
    iput v3, v13, Lnes;->j:I

    .line 40
    iput v2, v13, Lnes;->m:I

    move/from16 v2, v17

    .line 41
    iput-boolean v2, v13, Lnes;->q:Z

    invoke-static {}, Lafci;->e()Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v1, Landroid/content/pm/PackageInfo;->splitNames:[Ljava/lang/String;

    if-eqz v2, :cond_15

    iget-object v2, v1, Landroid/content/pm/PackageInfo;->splitNames:[Ljava/lang/String;

    array-length v2, v2

    if-lez v2, :cond_15

    .line 42
    iget-object v2, v1, Landroid/content/pm/PackageInfo;->splitNames:[Ljava/lang/String;

    iget-object v3, v1, Landroid/content/pm/PackageInfo;->splitNames:[Ljava/lang/String;

    array-length v3, v3

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, [Ljava/lang/String;

    invoke-static {v8}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    goto :goto_10

    :cond_15
    const/4 v8, 0x0

    .line 43
    :goto_10
    iput-object v8, v13, Lnes;->n:[Ljava/lang/String;

    .line 44
    iput-boolean v4, v13, Lnes;->o:Z

    move/from16 v2, v19

    .line 45
    iput-boolean v2, v13, Lnes;->p:Z

    .line 46
    iget-object v2, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-direct {v0, v2}, Lnfd;->i(Ljava/lang/String;)Z

    move-result v2

    .line 47
    iput-boolean v2, v13, Lnes;->r:Z

    .line 48
    invoke-virtual {v13}, Lnes;->a()Lnet;

    move-result-object v1

    return-object v1

    :cond_16
    :goto_11
    const-string v2, "Package %s has null signatures"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    .line 2
    iget-object v3, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    invoke-static {v2, v4}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    sget-object v1, Lnfd;->a:Lnet;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

    :catch_0
    const/4 v2, 0x1

    :catch_1
    new-array v2, v2, [Ljava/lang/Object;

    .line 68
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const-string v1, "Package %s not installed"

    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lnfd;->a:Lnet;

    return-object v1
.end method

.method private final b(Landroid/content/pm/PackageInfo;)Lnet;
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lnfd;->a(Landroid/content/pm/PackageInfo;)Lnet;

    move-result-object v0

    iget-object v1, p0, Lnfd;->m:Ljava/util/Map;

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private final d(Ljava/lang/String;Z)Lnet;
    .locals 1

    .line 1
    iget-object v0, p0, Lnfd;->f:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsyd;

    invoke-virtual {v0, p1}, Lsyd;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    .line 4
    iget-object p2, p0, Lnfd;->m:Ljava/util/Map;

    sget-object v0, Lnfd;->a:Lnet;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lnfd;->a:Lnet;

    return-object p1

    .line 2
    :cond_1
    :goto_0
    iget-object p2, p0, Lnfd;->h:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnir;

    invoke-static {v0, p2}, Ladav;->a(ZLnir;)I

    move-result p2

    .line 3
    :try_start_0
    iget-object v0, p0, Lnfd;->c:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/PackageManager;

    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p2

    invoke-direct {p0, p2}, Lnfd;->b(Landroid/content/pm/PackageInfo;)Lnet;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 5
    :catch_0
    iget-object p2, p0, Lnfd;->m:Ljava/util/Map;

    sget-object v0, Lnfd;->a:Lnet;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lnfd;->a:Lnet;

    return-object p1
.end method

.method private final i(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lnfd;->j:Lney;

    invoke-interface {v0, p1}, Lney;->a(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method private final j(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnfd;->i:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmwa;

    .line 2
    :try_start_0
    iget-object v1, v0, Lmwa;->b:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/PackageManager;

    const/high16 v2, 0x400000

    invoke-virtual {v1, p1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "Package no longer installed: %s"

    .line 7
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_0

    .line 3
    invoke-static {v1}, Lmwa;->c(Landroid/content/pm/PackageInfo;)Lahpn;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lmwa;->a(Landroid/content/pm/PackageInfo;Lahpn;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, v0, Lmwa;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmwg;

    invoke-virtual {v0, p1}, Lmwg;->a(Ljava/lang/String;)Laerx;

    move-result-object p1

    new-instance v0, Lmwe;

    invoke-direct {v0, p1}, Lmwe;-><init>(Laerx;)V

    .line 5
    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 6
    invoke-virtual {p1, v0, v1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Collection;
    .locals 1

    .line 69
    sget-object v0, Lnev;->a:Lnev;

    invoke-virtual {p0, v0}, Lnfd;->a(Lnev;)Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lnev;)Ljava/util/Collection;
    .locals 17

    .line 70
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "PackageStateRepositoryImpl.getAllBlocking"

    invoke-static {v2}, Landroid/os/StrictMode;->noteSlowCall(Ljava/lang/String;)V

    iget-object v2, v0, Lnfd;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_14

    iget-object v2, v0, Lnfd;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-nez v2, :cond_3

    .line 71
    iget-object v2, v0, Lnfd;->h:Laijq;

    .line 72
    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnir;

    .line 73
    invoke-static {v4, v2}, Ladav;->a(ZLnir;)I

    move-result v2

    .line 74
    iget-object v3, v0, Lnfd;->c:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/PackageManager;

    invoke-virtual {v3, v2}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/PackageInfo;

    iget-object v5, v0, Lnfd;->m:Ljava/util/Map;

    iget-object v6, v4, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet;

    if-nez v5, :cond_1

    .line 75
    invoke-direct {v0, v4}, Lnfd;->a(Landroid/content/pm/PackageInfo;)Lnet;

    move-result-object v5

    .line 76
    :cond_1
    sget-object v4, Lnfd;->a:Lnet;

    invoke-virtual {v5, v4}, Lnet;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 78
    :cond_2
    invoke-static {v3, v1}, Lacxs;->a(Ljava/util/Collection;Lnev;)Ljava/util/Collection;

    move-result-object v1

    return-object v1

    .line 79
    :cond_3
    iget-object v2, v0, Lnfd;->h:Laijq;

    .line 80
    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnir;

    .line 81
    invoke-static {v4, v2}, Ladav;->a(ZLnir;)I

    move-result v2

    .line 82
    iget-object v4, v0, Lnfd;->c:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/PackageManager;

    invoke-virtual {v4, v2}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object v2

    .line 83
    iget-object v4, v0, Lnfd;->e:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/admin/DevicePolicyManager;

    invoke-virtual {v4}, Landroid/app/admin/DevicePolicyManager;->getActiveAdmins()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 84
    new-instance v5, Ljava/util/HashSet;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/ComponentName;

    invoke-virtual {v6}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 125
    :cond_4
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 85
    :cond_5
    iput-object v5, v0, Lnfd;->n:Ljava/util/Set;

    .line 86
    iget-object v4, v0, Lnfd;->i:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmwa;

    .line 87
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 88
    iget-object v6, v4, Lmwa;->a:Laijq;

    invoke-interface {v6}, Laijq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmwg;

    .line 89
    iget-object v6, v6, Lmwg;->a:Lfnh;

    new-instance v7, Lfny;

    invoke-direct {v7}, Lfny;-><init>()V

    invoke-interface {v6, v7}, Lfnh;->a(Lfny;)Laerx;

    move-result-object v6

    .line 90
    invoke-static {v6}, Lfeg;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_6

    .line 91
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v6

    goto :goto_3

    .line 119
    :cond_6
    new-instance v7, Ljava/util/HashMap;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lahpm;

    if-eqz v8, :cond_7

    .line 120
    iget-object v9, v8, Lahpm;->b:Ljava/lang/String;

    .line 121
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_7

    .line 122
    iget-object v9, v8, Lahpm;->b:Ljava/lang/String;

    .line 123
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    move-object v6, v7

    .line 92
    :goto_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/pm/PackageInfo;

    iget-object v10, v9, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lahpm;

    const-wide/16 v11, 0x0

    if-nez v10, :cond_9

    move-object v15, v4

    goto :goto_7

    .line 99
    :cond_9
    iget-wide v13, v10, Lahpm;->c:J

    move-object v15, v4

    .line 100
    iget-wide v3, v9, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    cmp-long v16, v13, v3

    if-nez v16, :cond_c

    iget-object v3, v10, Lahpm;->e:Lahpn;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lahpn;->b()Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_5

    .line 101
    :cond_a
    iget-object v3, v9, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iget-object v4, v10, Lahpm;->e:Lahpn;

    .line 102
    iget-wide v11, v4, Lahpn;->a:J

    .line 103
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 100
    :cond_b
    :goto_5
    iget-object v3, v9, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    move-object v4, v15

    goto :goto_a

    .line 93
    :cond_c
    :goto_7
    invoke-static {v9}, Lmwa;->c(Landroid/content/pm/PackageInfo;)Lahpn;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lahpn;->b()Z

    move-result v4

    if-nez v4, :cond_d

    goto :goto_8

    .line 96
    :cond_d
    iget-object v4, v9, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 97
    iget-wide v11, v3, Lahpn;->a:J

    .line 98
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v5, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    .line 93
    :cond_e
    :goto_8
    iget-object v4, v9, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v5, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    move-object v4, v15

    .line 94
    iget-object v11, v4, Lmwa;->a:Laijq;

    invoke-interface {v11}, Laijq;->a()Ljava/lang/Object;

    invoke-static {v9, v3}, Lmwg;->a(Landroid/content/pm/PackageInfo;Lahpn;)Lahpm;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_a
    if-eqz v10, :cond_f

    .line 95
    iget-object v3, v9, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-interface {v6, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const/4 v3, 0x1

    goto :goto_4

    .line 104
    :cond_10
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_11

    iget-object v3, v4, Lmwa;->a:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmwg;

    .line 105
    iget-object v3, v3, Lmwg;->a:Lfnh;

    invoke-interface {v3, v7}, Lfnh;->a(Ljava/util/List;)Laerx;

    move-result-object v3

    .line 106
    new-instance v7, Lmwc;

    invoke-direct {v7, v3}, Lmwc;-><init>(Laerx;)V

    .line 107
    sget-object v8, Lies;->a:Ljava/util/concurrent/Executor;

    .line 108
    invoke-virtual {v3, v7, v8}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 109
    :cond_11
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, v4, Lmwa;->a:Laijq;

    invoke-interface {v7}, Laijq;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmwg;

    invoke-virtual {v7, v6}, Lmwg;->a(Ljava/lang/String;)Laerx;

    move-result-object v6

    new-instance v7, Lmwb;

    invoke-direct {v7, v6}, Lmwb;-><init>(Laerx;)V

    .line 110
    sget-object v8, Lies;->a:Ljava/util/concurrent/Executor;

    .line 111
    invoke-virtual {v6, v7, v8}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_b

    .line 112
    :cond_12
    iput-object v5, v0, Lnfd;->o:Ljava/util/Map;

    .line 113
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/PackageInfo;

    invoke-direct {v0, v3}, Lnfd;->b(Landroid/content/pm/PackageInfo;)Lnet;

    goto :goto_c

    :cond_13
    const/4 v2, 0x0

    .line 114
    iput-object v2, v0, Lnfd;->o:Ljava/util/Map;

    .line 115
    iput-object v2, v0, Lnfd;->n:Ljava/util/Set;

    .line 116
    iget-object v2, v0, Lnfd;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 117
    :cond_14
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v0, Lnfd;->m:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, v0, Lnfd;->m:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet;

    sget-object v5, Lnfd;->a:Lnet;

    invoke-virtual {v4, v5}, Lnet;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 118
    :cond_16
    invoke-static {v2, v1}, Lacxs;->a(Ljava/util/Collection;Lnev;)Ljava/util/Collection;

    move-result-object v1

    return-object v1
.end method

.method public final a(Ljava/lang/String;)Lnet;
    .locals 1

    .line 126
    sget-object v0, Lnev;->a:Lnev;

    invoke-virtual {p0, p1, v0}, Lnfd;->a(Ljava/lang/String;Lnev;)Lnet;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Lnev;)Lnet;
    .locals 2

    .line 127
    iget-object v0, p0, Lnfd;->m:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 128
    invoke-direct {p0, p1, v0}, Lnfd;->d(Ljava/lang/String;Z)Lnet;

    move-result-object v0

    .line 129
    :cond_0
    sget-object p1, Lnfd;->a:Lnet;

    invoke-virtual {v0, p1}, Lnet;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    .line 130
    invoke-static {v0, p2}, Lacxs;->a(Lnet;Lnev;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final a(Ljava/lang/String;Z)Lnet;
    .locals 1

    .line 132
    invoke-static {}, Lnev;->e()Lneu;

    move-result-object v0

    invoke-virtual {v0, p2}, Lneu;->a(Z)Lneu;

    const/4 p2, 0x1

    invoke-virtual {v0, p2}, Lneu;->c(Z)Lneu;

    invoke-virtual {v0}, Lneu;->a()Lnev;

    move-result-object p2

    .line 133
    invoke-virtual {p0, p1, p2}, Lnfd;->a(Ljava/lang/String;Lnev;)Lnet;

    move-result-object p1

    return-object p1
.end method

.method public final a([Ljava/lang/String;)V
    .locals 4

    .line 134
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p1, v2

    invoke-direct {p0, v3, v1}, Lnfd;->d(Ljava/lang/String;Z)Lnet;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lnfd;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnfd;->d(Ljava/lang/String;Z)Lnet;

    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lnfd;->j(Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lnfd;->d(Ljava/lang/String;Z)Lnet;

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnfd;->j(Ljava/lang/String;)V

    xor-int/lit8 p2, p2, 0x1

    invoke-direct {p0, p1, p2}, Lnfd;->d(Ljava/lang/String;Z)Lnet;

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lnfd;->m:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    iget-object v0, p0, Lnfd;->b:Landroid/content/Context;

    invoke-static {v0}, Lhbq;->b(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lnfd;->c:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/PackageManager;

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getLeanbackLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_0

    return v1

    :cond_0
    return v2

    .line 3
    :cond_1
    iget-object v0, p0, Lnfd;->c:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/PackageManager;

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lnfd;->c:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/PackageManager;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final g(Ljava/lang/String;)I
    .locals 2

    :try_start_0
    iget-object v0, p0, Lnfd;->c:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/PackageManager;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, -0x1

    return p1
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lnfd;->c:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/PackageManager;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget-object v0, p0, Lnfd;->c:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/PackageManager;

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method
