.class public final Lcsr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacmq;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Lbpp;

.field private final b:Laijq;

.field private final c:Landroid/content/Context;

.field private final d:Laijq;

.field private final e:Laijq;

.field private final f:Laijq;

.field private final g:Ljava/util/Map;


# direct methods
.method constructor <init>(Lbpp;Laijq;Landroid/content/Context;Laijq;Laijq;Laijq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcsr;->g:Ljava/util/Map;

    .line 3
    iput-object p1, p0, Lcsr;->a:Lbpp;

    iput-object p2, p0, Lcsr;->b:Laijq;

    iput-object p3, p0, Lcsr;->c:Landroid/content/Context;

    iput-object p4, p0, Lcsr;->f:Laijq;

    iput-object p5, p0, Lcsr;->d:Laijq;

    iput-object p6, p0, Lcsr;->e:Laijq;

    return-void
.end method


# virtual methods
.method public final a(Landroid/accounts/Account;)Lacmm;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    if-nez p1, :cond_0

    iget-object v0, v1, Lcsr;->a:Lbpp;

    invoke-interface {v0}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object/from16 v0, p1

    :goto_0
    const/4 v15, 0x0

    if-eqz v0, :cond_2

    .line 2
    iget-object v14, v1, Lcsr;->g:Ljava/util/Map;

    monitor-enter v14

    :try_start_0
    iget-object v2, v1, Lcsr;->g:Ljava/util/Map;

    iget-object v3, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lacmm;

    if-nez v2, :cond_1

    .line 3
    iget-object v2, v1, Lcsr;->e:Laijq;

    .line 4
    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    iget-object v2, v1, Lcsr;->b:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnir;

    invoke-static {v0, v2}, Ldmo;->a(Landroid/accounts/Account;Lnir;)I

    move-result v13

    iget-object v3, v1, Lcsr;->c:Landroid/content/Context;

    iget-object v2, v1, Lcsr;->d:Laijq;

    .line 5
    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lbae;

    sget-object v2, Lffb;->g:Lacuw;

    .line 6
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 7
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    .line 8
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :try_start_1
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v6, v15}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    iget-object v7, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iget v8, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    const-string v2, "phone"

    .line 10
    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/TelephonyManager;

    new-instance v12, Lacmo;

    .line 11
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v10

    sget-object v2, Lacvg;->r:Lacuw;

    .line 12
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 13
    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    sget-object v2, Lacvg;->q:Lacuw;

    .line 14
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 15
    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/String;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v2, v12

    move-object v4, v0

    move-object v15, v12

    move-object/from16 v12, v17

    move-object/from16 v17, v14

    move/from16 v14, v16

    :try_start_2
    invoke-direct/range {v2 .. v14}, Lacmo;-><init>(Landroid/content/Context;Landroid/accounts/Account;Lbae;Ljava/lang/String;Ljava/lang/String;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const-string v2, "Created new PlayDfeApiContext: %s"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v15, v3, v4

    .line 16
    invoke-static {v2, v3}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    new-instance v2, Lacmn;

    iget-object v3, v1, Lcsr;->f:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbau;

    invoke-direct {v2, v3, v15}, Lacmn;-><init>(Lbau;Lacmo;)V

    iget-object v3, v1, Lcsr;->g:Ljava/util/Map;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object/from16 v17, v14

    .line 24
    :goto_1
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Can\'t find our own package"

    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_1
    move-object/from16 v17, v14

    .line 18
    :goto_2
    monitor-exit v17

    return-object v2

    :catchall_0
    move-exception v0

    move-object/from16 v17, v14

    .line 23
    :goto_3
    monitor-exit v17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "No account configured on this device."

    .line 20
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method
