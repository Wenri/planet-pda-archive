.class final Lqil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field private final b:Landroid/content/Context;

.field private final c:Lhbq;

.field private final d:Lnir;

.field private final e:Lnex;


# direct methods
.method constructor <init>(Landroid/content/Context;Lhbq;Lnir;Lnex;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqil;->b:Landroid/content/Context;

    iput-object p2, p0, Lqil;->c:Lhbq;

    iput-object p3, p0, Lqil;->d:Lnir;

    const-string p2, "splitinstallservice_sharedprefs_timestamp_of_last_start_install"

    const/4 p3, 0x0

    .line 2
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lqil;->a:Landroid/content/SharedPreferences;

    iput-object p4, p0, Lqil;->e:Lnex;

    return-void
.end method


# virtual methods
.method final a(Ljava/lang/String;Lchz;)V
    .locals 2

    .line 1
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->iE:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    .line 2
    invoke-virtual {v0, p1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    const/16 v1, 0x960

    invoke-virtual {v0, v1}, Lcgf;->f(I)Lcgf;

    iget-object v1, p0, Lqil;->e:Lnex;

    .line 3
    invoke-static {p1, v1}, Lkmx;->c(Ljava/lang/String;Lnex;)Laibx;

    move-result-object p1

    .line 4
    invoke-virtual {v0, p1}, Lcgf;->a(Laibx;)Lcgf;

    .line 5
    iget-object p1, v0, Lcgf;->a:Laicl;

    .line 6
    invoke-virtual {p2, p1}, Lchz;->a(Laicl;)Lchz;

    return-void
.end method

.method final a(Ljava/lang/String;Lchz;Laclq;Lqfn;)Z
    .locals 6

    .line 7
    .line 8
    iget-object v0, p0, Lqil;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    .line 9
    array-length v3, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_4

    aget-object v5, v0, v4

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 10
    iget-object v0, p0, Lqil;->d:Lnir;

    const-string v3, "DynamicSplits"

    const-string v4, "dynamic_split_package_controller"

    .line 11
    invoke-interface {v0, v3, v4}, Lnir;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-static {p1, v0}, Ltmf;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    invoke-static {}, Lafci;->e()Z

    move-result v0

    if-nez v0, :cond_0

    .line 14
    iget-object v0, p0, Lqil;->d:Lnir;

    const-string v4, "dynamic_split_package_controller_pre_L"

    .line 15
    invoke-interface {v0, v3, v4}, Lnir;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-static {p1, v0}, Ltmf;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-array p3, v1, [Ljava/lang/Object;

    aput-object p1, p3, v2

    const-string p4, "Package name %s is not permitted on pre-L by global flag."

    .line 17
    invoke-static {p4, p3}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 19
    :cond_0
    iget-object v0, p0, Lqil;->c:Lhbq;

    .line 20
    iget-boolean v3, v0, Lhbq;->b:Z

    if-nez v3, :cond_1

    .line 22
    iget-boolean v3, v0, Lhbq;->e:Z

    if-nez v3, :cond_1

    .line 23
    iget-boolean v0, v0, Lhbq;->f:Z

    if-nez v0, :cond_1

    return v1

    :cond_1
    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Split install requested but this class of devices is not supported."

    .line 21
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lqil;->a(Ljava/lang/String;Lchz;)V

    const/4 v0, -0x5

    invoke-virtual {p4, p1, p2, p3, v0}, Lqfn;->b(Ljava/lang/String;Lchz;Laclq;I)V

    return v2

    :cond_2
    new-array p3, v1, [Ljava/lang/Object;

    aput-object p1, p3, v2

    const-string p4, "Package name %s is not permitted by global flag."

    .line 24
    invoke-static {p4, p3}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    new-array p3, v1, [Ljava/lang/Object;

    aput-object p1, p3, v2

    const-string p4, "Package name %s is not owned by caller."

    .line 25
    invoke-static {p4, p3}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    new-array p3, v1, [Ljava/lang/Object;

    aput-object p1, p3, v2

    const-string p4, "Split install access not permitted: %s"

    .line 18
    invoke-static {p4, p3}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lqil;->a(Ljava/lang/String;Lchz;)V

    return v2
.end method

.method final a(Lnet;Z)Z
    .locals 4

    .line 26
    iget-object v0, p0, Lqil;->b:Landroid/content/Context;

    const-string v1, "DynamicSplits"

    if-eqz p2, :cond_1

    .line 27
    iget-object p2, p1, Lnet;->a:Ljava/lang/String;

    .line 28
    iget-object v2, p0, Lqil;->d:Lnir;

    const-string v3, "dynamic_split_package_controller_start_install_relaxed_foreground_check"

    .line 29
    invoke-interface {v2, v1, v3}, Lnir;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 30
    invoke-static {p2, v2}, Ltmf;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 36
    :cond_0
    iget-object p2, p0, Lqil;->d:Lnir;

    const-string v2, "persistent_importance_for_start_install_relaxed_foreground_check"

    invoke-interface {p2, v1, v2}, Lnir;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    iget-boolean p2, p1, Lnet;->o:Z

    if-eqz p2, :cond_2

    .line 32
    iget-object p2, p0, Lqil;->d:Lnir;

    const-string v2, "instant_importance_for_start_install"

    invoke-interface {p2, v1, v2}, Lnir;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    goto :goto_1

    .line 35
    :cond_2
    iget-object p2, p0, Lqil;->d:Lnir;

    const-string v2, "persistent_importance_for_start_install"

    invoke-interface {p2, v1, v2}, Lnir;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    .line 33
    :goto_1
    iget-object p1, p1, Lnet;->a:Ljava/lang/String;

    .line 34
    invoke-static {v0, p2, p1}, Lkmx;->a(Landroid/content/Context;ILjava/lang/String;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method
