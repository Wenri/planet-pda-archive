.class public final Lndt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lndi;


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field public static final a:[Ljava/lang/String;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lnex;

.field public final d:Ljava/lang/Object;

.field public final e:Lifn;

.field public final f:Ljava/lang/reflect/Method;

.field private final g:Lifn;

.field private final h:Lifn;

.field private final i:Ljava/lang/reflect/Method;

.field private final j:Ljava/lang/reflect/Method;

.field private final k:Ljava/lang/reflect/Method;

.field private final l:Ljava/lang/reflect/Method;

.field private final m:Ljava/lang/reflect/Method;

.field private final n:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "_data"

    aput-object v2, v0, v1

    sput-object v0, Lndt;->a:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnex;Lifn;Lifn;Lifn;)V
    .locals 4

    .line 1
    new-instance v0, Lnee;

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-direct {v0, v1}, Lnee;-><init>(Ljava/lang/Object;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lndt;->b:Landroid/content/Context;

    iput-object p2, p0, Lndt;->c:Lnex;

    iput-object p3, p0, Lndt;->g:Lifn;

    iput-object p4, p0, Lndt;->h:Lifn;

    iput-object p5, p0, Lndt;->e:Lifn;

    .line 4
    iget-object p1, v0, Lnee;->a:Ljava/lang/Object;

    .line 5
    iput-object p1, p0, Lndt;->d:Ljava/lang/Object;

    const/4 p1, 0x3

    new-array p2, p1, [Ljava/lang/Class;

    const-class p3, Ljava/lang/String;

    const/4 p4, 0x0

    aput-object p3, p2, p4

    const-class p3, Landroid/content/pm/IPackageDeleteObserver;

    const/4 p5, 0x1

    aput-object p3, p2, p5

    sget-object p3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x2

    aput-object p3, p2, v1

    const-string p3, "deletePackage"

    invoke-virtual {v0, p3, p5, p2}, Lnee;->a(Ljava/lang/String;Z[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    iput-object p2, p0, Lndt;->i:Ljava/lang/reflect/Method;

    new-array p2, v1, [Ljava/lang/Class;

    .line 7
    sget-object p3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object p3, p2, p4

    const-class p3, Landroid/content/pm/IPackageDataObserver;

    aput-object p3, p2, p5

    const-string p3, "freeStorageAndNotify"

    invoke-virtual {v0, p3, p5, p2}, Lnee;->a(Ljava/lang/String;Z[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    .line 8
    iput-object p2, p0, Lndt;->j:Ljava/lang/reflect/Method;

    new-array p2, p5, [Ljava/lang/Class;

    .line 9
    const-class p3, Ljava/lang/String;

    aput-object p3, p2, p4

    const-string p3, "installExistingPackage"

    invoke-virtual {v0, p3, p5, p2}, Lnee;->a(Ljava/lang/String;Z[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    .line 10
    iput-object p2, p0, Lndt;->k:Ljava/lang/reflect/Method;

    .line 11
    invoke-static {}, Lafci;->j()Z

    move-result p2

    new-array v2, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v2, p4

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v2, p5

    .line 12
    invoke-virtual {v0, p3, p2, v2}, Lnee;->a(Ljava/lang/String;Z[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    .line 13
    iput-object p2, p0, Lndt;->l:Ljava/lang/reflect/Method;

    .line 14
    invoke-static {}, Lafci;->h()Z

    move-result p2

    const/4 p3, 0x4

    new-array p3, p3, [Ljava/lang/Class;

    const-class v2, Landroid/net/Uri;

    aput-object v2, p3, p4

    const-class v2, Landroid/content/pm/IPackageInstallObserver;

    aput-object v2, p3, p5

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, p3, v1

    const-class v2, Ljava/lang/String;

    aput-object v2, p3, p1

    xor-int/lit8 p1, p2, 0x1

    const-string p2, "installPackage"

    .line 15
    invoke-virtual {v0, p2, p1, p3}, Lnee;->a(Ljava/lang/String;Z[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 16
    iput-object p1, p0, Lndt;->f:Ljava/lang/reflect/Method;

    .line 17
    invoke-static {}, Lafci;->l()Z

    move-result p1

    new-array p2, p5, [Ljava/lang/Class;

    const-class p3, Ljava/lang/String;

    aput-object p3, p2, p4

    const-string p3, "getHarmfulAppWarning"

    .line 18
    invoke-virtual {v0, p3, p1, p2}, Lnee;->a(Ljava/lang/String;Z[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 19
    iput-object p1, p0, Lndt;->m:Ljava/lang/reflect/Method;

    .line 20
    invoke-static {}, Lafci;->l()Z

    move-result p1

    new-array p2, v1, [Ljava/lang/Class;

    const-class p3, Ljava/lang/String;

    aput-object p3, p2, p4

    const-class p3, Ljava/lang/CharSequence;

    aput-object p3, p2, p5

    const-string p3, "setHarmfulAppWarning"

    .line 21
    invoke-virtual {v0, p3, p1, p2}, Lnee;->a(Ljava/lang/String;Z[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 22
    iput-object p1, p0, Lndt;->n:Ljava/lang/reflect/Method;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lndt;->l:Ljava/lang/reflect/Method;

    const/16 v1, 0x3d3

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v2, p0, Lndt;->k:Ljava/lang/reflect/Method;

    if-nez v2, :cond_1

    return v1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_2

    .line 2
    :try_start_0
    iget-object p2, p0, Lndt;->k:Ljava/lang/reflect/Method;

    iget-object v0, p0, Lndt;->d:Ljava/lang/Object;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v3

    invoke-virtual {p2, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 3
    :cond_2
    iget-object v4, p0, Lndt;->d:Ljava/lang/Object;

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p1, v5, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v2

    invoke-virtual {v0, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of v0, p2, Landroid/content/pm/PackageManager$NameNotFoundException;

    if-nez v0, :cond_3

    new-array p2, v3, [Ljava/lang/Object;

    const-string v0, "Cannot install existing packages due to reflection invocation exception"

    .line 7
    invoke-static {p1, v0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 6
    :cond_3
    check-cast p2, Landroid/content/pm/PackageManager$NameNotFoundException;

    throw p2

    :catch_1
    move-exception p1

    new-array p2, v3, [Ljava/lang/Object;

    const-string v0, "Cannot install existing packages due to reflection access exception"

    .line 5
    invoke-static {p1, v0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return v1
.end method

.method public final a(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;)Laerx;
    .locals 3

    .line 8
    iget-object v0, p0, Lndt;->g:Lifn;

    const-wide/16 v1, 0x1

    invoke-static {v1, v2, p2, v0}, Lcom/google/apps/tiktok/concurrent/CallbackToFutureAdapter;->a(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/apps/tiktok/concurrent/CallbackToFutureAdapter;

    move-result-object p2

    new-instance v0, Lndv;

    invoke-direct {v0, p0, p1}, Lndv;-><init>(Lndt;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/google/apps/tiktok/concurrent/CallbackToFutureAdapter;->a(Ladti;)Laesq;

    move-result-object p1

    .line 9
    invoke-static {p1}, Laerx;->c(Laesq;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final a(JLndl;)V
    .locals 4

    .line 10
    iget-object v0, p0, Lndt;->j:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    .line 11
    new-instance v0, Lneb;

    invoke-direct {v0, p3}, Lneb;-><init>(Lndl;)V

    const/4 p3, 0x0

    .line 12
    :try_start_0
    iget-object v1, p0, Lndt;->j:Ljava/lang/reflect/Method;

    iget-object v2, p0, Lndt;->d:Ljava/lang/Object;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v3, p3

    const/4 p1, 0x1

    aput-object v0, v3, p1

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-array p2, p3, [Ljava/lang/Object;

    const-string p3, "Cannot freeStorageAndNotify due to reflection invocation exception"

    .line 14
    invoke-static {p1, p3, p2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catch_1
    move-exception p1

    new-array p2, p3, [Ljava/lang/Object;

    const-string p3, "Cannot freeStorageAndNotify due to reflection access exception"

    .line 13
    invoke-static {p1, p3, p2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/net/Uri;JLjava/lang/String;Lndk;ZLjava/lang/String;)V
    .locals 12

    .line 15
    move-object v9, p0

    iget-object v0, v9, Lndt;->h:Lifn;

    new-instance v1, Lnds;

    move-object v8, p1

    move-wide v2, p2

    invoke-direct {v1, p0, p2, p3, p1}, Lnds;-><init>(Lndt;JLandroid/net/Uri;)V

    invoke-interface {v0, v1}, Lifn;->a(Ljava/util/concurrent/Callable;)Laerx;

    move-result-object v10

    new-instance v11, Lndx;

    move-object v0, v11

    move-object v1, p0

    move-object/from16 v4, p7

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v0 .. v8}, Lndx;-><init>(Lndt;JLjava/lang/String;Ljava/lang/String;Lndk;ZLandroid/net/Uri;)V

    iget-object v0, v9, Lndt;->e:Lifn;

    .line 16
    invoke-static {v10, v11, v0}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 6

    .line 17
    iget-object v0, p0, Lndt;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 18
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getApplicationEnabledSetting(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x4

    if-ne v3, v5, :cond_1

    :goto_0
    const-string v5, "Enabling package %s (was %d)"

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v1

    .line 19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v2

    invoke-static {v5, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v2, v1}, Landroid/content/pm/PackageManager;->setApplicationEnabledSetting(Ljava/lang/String;II)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception v0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    const-string p1, "Could not enable package %s"

    .line 20
    invoke-static {v0, p1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/CharSequence;)Z
    .locals 4

    .line 21
    iget-object v0, p0, Lndt;->n:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 22
    :try_start_0
    iget-object v2, p0, Lndt;->d:Ljava/lang/Object;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v1

    const/4 p1, 0x1

    aput-object p2, v3, p1

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "Cannot set harmful app warning due to reflection invocation exception"

    .line 24
    invoke-static {p1, v0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception p1

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "Cannot set harmful app warning due to reflection access exception"

    .line 23
    invoke-static {p1, v0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return v1
.end method

.method public final a(Ljava/lang/String;ZLndm;)Z
    .locals 4

    .line 25
    iget-object v0, p0, Lndt;->i:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_0

    .line 26
    :try_start_0
    new-instance v0, Lned;

    invoke-direct {v0, p0, p3}, Lned;-><init>(Lndt;Lndm;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez p2, :cond_1

    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    const/4 p2, 0x4

    .line 27
    :goto_1
    iget-object p3, p0, Lndt;->i:Ljava/lang/reflect/Method;

    iget-object v2, p0, Lndt;->d:Ljava/lang/Object;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v1

    const/4 p1, 0x1

    aput-object v0, v3, p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x2

    aput-object p2, v3, v0

    invoke-virtual {p3, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :goto_2
    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "Cannot delete packages due to reflection invocation exception"

    .line 31
    invoke-static {p1, p3, p2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :goto_3
    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "Cannot delete packages due to reflection access exception"

    .line 30
    invoke-static {p1, p3, p2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_4
    return v1
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 5

    .line 1
    iget-object v0, p0, Lndt;->m:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    .line 2
    :try_start_0
    iget-object v3, p0, Lndt;->d:Ljava/lang/Object;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v2

    invoke-virtual {v0, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    instance-of v0, p1, Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    const-string p1, "Unexpected return value from getHarmfulAppWarning method"

    new-array v0, v2, [Ljava/lang/Object;

    .line 4
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_0
    check-cast p1, Ljava/lang/CharSequence;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "Cannot get harmful app warning due to reflection invocation exception"

    .line 7
    invoke-static {p1, v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception p1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "Cannot get harmful app warning due to reflection access exception"

    .line 6
    invoke-static {p1, v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-object v1
.end method

.method public final b(Ljava/lang/String;I)V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .line 8
    invoke-static {}, Lafci;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lndt;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    add-int/lit8 v3, p2, -0x1

    if-eqz p2, :cond_0

    packed-switch v3, :pswitch_data_0

    const/4 v0, -0x1

    goto :goto_0

    :pswitch_0
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x0

    :goto_0
    :pswitch_7
    invoke-virtual {v2, p1, v0}, Landroid/content/pm/PackageManager;->setApplicationCategoryHint(Ljava/lang/String;I)V

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    throw p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "Unable to find application for category hint"

    .line 9
    invoke-static {p1, v0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lndt;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    return v1
.end method
