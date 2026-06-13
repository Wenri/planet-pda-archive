.class public final Lcvv;
.super Lazm;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Ljava/util/Map;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Lcwt;

.field private final d:Lijv;

.field private final e:Lcvz;

.field private final f:Lcfu;

.field private final g:Landroid/content/pm/PackageManager;

.field private final h:Landroid/app/Service;

.field private final i:Lchz;


# direct methods
.method public constructor <init>(Landroid/app/Service;Ljava/util/concurrent/Executor;Lcwt;Ljava/util/Map;Lijv;Lcvz;Lcfu;Landroid/content/pm/PackageManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lazm;-><init>()V

    iput-object p1, p0, Lcvv;->h:Landroid/app/Service;

    iput-object p2, p0, Lcvv;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcvv;->c:Lcwt;

    iput-object p4, p0, Lcvv;->a:Ljava/util/Map;

    iput-object p5, p0, Lcvv;->d:Lijv;

    iput-object p6, p0, Lcvv;->e:Lcvz;

    .line 2
    iput-object p7, p0, Lcvv;->f:Lcfu;

    iput-object p8, p0, Lcvv;->g:Landroid/content/pm/PackageManager;

    iget-object p1, p0, Lcvv;->f:Lcfu;

    invoke-virtual {p1}, Lcfu;->a()Lchz;

    move-result-object p1

    iput-object p1, p0, Lcvv;->i:Lchz;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcvv;->a:Ljava/util/Map;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvm;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcvm;->a(I)Lcwo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcwo;->c()V

    :cond_0
    return-void
.end method

.method public final a(IIIZLjava/lang/String;Lazi;)V
    .locals 23

    .line 4
    move-object/from16 v1, p0

    move/from16 v0, p1

    if-nez p5, :cond_0

    const-string v2, ""

    move-object v8, v2

    goto :goto_0

    :cond_0
    move-object/from16 v8, p5

    .line 5
    :goto_0
    iget-object v2, v1, Lcvv;->g:Landroid/content/pm/PackageManager;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v1, Lcvv;->a:Ljava/util/Map;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcvm;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    goto :goto_1

    .line 37
    :cond_1
    iget-object v5, v2, Lcvm;->a:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget v5, v2, Lcvm;->d:I

    if-ne v5, v0, :cond_2

    move-object v15, v2

    goto :goto_5

    :cond_2
    :goto_1
    if-eqz v2, :cond_4

    .line 7
    iget-object v5, v2, Lcvm;->e:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v5}, Ljava/util/concurrent/ConcurrentMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    iget-object v7, v2, Lcvm;->e:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v7, v6}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcwo;

    invoke-virtual {v6}, Lcwo;->c()V

    goto :goto_2

    .line 8
    :cond_3
    iget-object v2, v2, Lcvm;->e:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v2}, Ljava/util/concurrent/ConcurrentMap;->clear()V

    .line 9
    :cond_4
    :try_start_0
    iget-object v2, v1, Lcvv;->g:Landroid/content/pm/PackageManager;

    invoke-virtual {v2, v9, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 10
    iget-object v5, v1, Lcvv;->e:Lcvz;

    .line 11
    sget-object v6, Lffb;->jQ:Lacuw;

    .line 12
    invoke-virtual {v6}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v6

    .line 13
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_6

    .line 14
    sget-object v6, Lcvz;->b:[Ljava/lang/String;

    array-length v7, v6

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v7, :cond_5

    aget-object v11, v6, v10

    iget-object v12, v5, Lcvz;->a:Landroid/content/pm/PackageManager;

    invoke-virtual {v12, v11, v9}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v11

    if-eqz v11, :cond_6

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    goto :goto_4

    :cond_6
    const/4 v5, 0x1

    .line 15
    :goto_4
    new-instance v6, Lcvm;

    invoke-direct {v6, v9, v2, v0, v5}, Lcvm;-><init>(Ljava/lang/String;IIZ)V

    .line 16
    iget-object v2, v1, Lcvv;->a:Ljava/util/Map;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v15, v6

    :goto_5
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v8, v2, v4

    .line 19
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v3

    const-string v3, "findApps called with query: %s, max results: %d"

    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    new-instance v14, Lcwp;

    iget-object v2, v1, Lcvv;->i:Lchz;

    invoke-direct {v14, v2}, Lcwp;-><init>(Lchz;)V

    if-nez p4, :cond_8

    :cond_7
    move-object/from16 v18, v14

    move-object/from16 v22, v15

    goto :goto_6

    .line 29
    :cond_8
    iget-boolean v2, v15, Lcvm;->c:Z

    if-eqz v2, :cond_7

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "Server results disabled."

    .line 30
    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Lcvv;->c:Lcwt;

    new-instance v4, Lcvx;

    .line 31
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v3

    invoke-direct {v4, v1, v3}, Lcvx;-><init>(Lcvv;I)V

    .line 32
    iget v10, v15, Lcvm;->b:I

    .line 33
    new-instance v17, Lcwo;

    iget-object v3, v2, Lcwt;->a:Landroid/content/Context;

    iget-object v12, v2, Lcwt;->d:Llga;

    iget-object v13, v2, Lcwt;->e:Lcwd;

    iget-object v11, v2, Lcwt;->b:Lcwb;

    iget-object v7, v2, Lcwt;->h:Lcwj;

    move-object/from16 v2, v17

    move/from16 v5, p1

    move/from16 v6, p2

    move-object v0, v7

    move/from16 v7, p3

    move-object/from16 v16, v11

    move-object/from16 v11, p6

    move-object/from16 v18, v14

    move-object/from16 v14, v16

    move-object/from16 v22, v15

    move-object/from16 v15, v18

    move-object/from16 v16, v0

    invoke-direct/range {v2 .. v16}, Lcwo;-><init>(Landroid/content/Context;Lcwq;IIILjava/lang/String;Ljava/lang/String;ILazi;Llga;Lcwd;Lcvr;Lcwp;Lcwj;)V

    move-object/from16 v0, v22

    goto :goto_7

    :goto_6
    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "Server results enabled."

    .line 21
    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v1, Lcvv;->c:Lcwt;

    new-instance v2, Lcvx;

    move-object v4, v2

    .line 22
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v3

    invoke-direct {v2, v1, v3}, Lcvx;-><init>(Lcvv;I)V

    move-object/from16 v11, v22

    .line 23
    iget v10, v11, Lcvm;->b:I

    .line 24
    iget-boolean v2, v11, Lcvm;->c:Z

    move/from16 v20, v2

    .line 25
    new-instance v22, Lcwl;

    move-object/from16 v2, v22

    iget-object v3, v5, Lcwt;->a:Landroid/content/Context;

    iget-object v12, v5, Lcwt;->d:Llga;

    iget-object v13, v5, Lcwt;->e:Lcwd;

    iget-object v14, v5, Lcwt;->b:Lcwb;

    iget-object v15, v5, Lcwt;->c:Lcwc;

    iget-object v6, v5, Lcwt;->f:Lclg;

    move-object/from16 v16, v6

    iget-object v6, v5, Lcwt;->g:Lacqi;

    move-object/from16 v17, v6

    iget-object v5, v5, Lcwt;->h:Lcwj;

    move-object/from16 v19, v5

    new-instance v5, Landroid/os/ConditionVariable;

    move-object/from16 v21, v5

    invoke-direct {v5}, Landroid/os/ConditionVariable;-><init>()V

    move/from16 v5, p1

    move/from16 v6, p2

    move/from16 v7, p3

    move-object v0, v11

    move-object/from16 v11, p6

    invoke-direct/range {v2 .. v21}, Lcwl;-><init>(Landroid/content/Context;Lcwq;IIILjava/lang/String;Ljava/lang/String;ILazi;Llga;Lcwd;Lcwb;Lcwc;Lclg;Lacqi;Lcwp;Lcwj;ZLandroid/os/ConditionVariable;)V

    .line 26
    :goto_7
    :try_start_1
    iget-object v0, v0, Lcvm;->e:Ljava/util/concurrent/ConcurrentMap;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3, v2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcwo;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v0, :cond_9

    .line 28
    iget-object v0, v1, Lcvv;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 27
    :cond_9
    :try_start_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The caller must have unique a requestCode specified across any simultaneously active tasks."

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    .line 40
    new-instance v2, Landroid/os/RemoteException;

    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw v2

    :catch_1
    move-exception v0

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "Failed to retrieve version code for client."

    .line 41
    invoke-static {v0, v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcvv;->d:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0b328

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-nez v0, :cond_3

    .line 2
    iget-object v0, p0, Lcvv;->g:Landroid/content/pm/PackageManager;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 3
    sget-object v1, Lffb;->jQ:Lacuw;

    .line 4
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 8
    sget-object v1, Lffb;->jS:Lacuw;

    .line 9
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/String;

    const-string v3, " "

    const-string v4, ""

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v3, ","

    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v1, v4

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/SecurityException;

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    aput-object v0, p2, v2

    const-string p3, "Calling package - %s - has not been whitelisted for the AppDiscoveryService."

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lbjp;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    .line 2
    :cond_2
    new-instance p1, Ljava/lang/SecurityException;

    const-string p2, "AppDiscoveryService cannot be used with apps with a shared user"

    invoke-direct {p1, p2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1
    :cond_3
    iget-object p1, p0, Lcvv;->h:Landroid/app/Service;

    invoke-virtual {p1}, Landroid/app/Service;->stopSelf()V

    new-instance p1, Landroid/os/RemoteException;

    const-string p2, "This service is no longer available"

    invoke-direct {p1, p2}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method
