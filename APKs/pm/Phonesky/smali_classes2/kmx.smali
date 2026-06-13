.class public final Lkmx;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)I
    .locals 4

    const/4 v0, 0x1

    if-eqz p0, :cond_3

    const/4 v1, 0x2

    if-eq p0, v0, :cond_2

    if-eq p0, v1, :cond_1

    const/4 v2, 0x3

    const/4 v3, 0x5

    if-eq p0, v2, :cond_0

    const/4 v2, 0x4

    if-eq p0, v2, :cond_2

    if-eq p0, v3, :cond_0

    const/16 v1, 0xa

    if-eq p0, v1, :cond_1

    const/16 v1, 0xb

    if-eq p0, v1, :cond_3

    const/4 p0, 0x0

    return p0

    :cond_0
    return v3

    :cond_1
    const/4 p0, 0x6

    return p0

    :cond_2
    return v1

    :cond_3
    return v0
.end method

.method public static a(Ljava/lang/String;Lnex;Lchz;)Lchz;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lkmx;->b(Ljava/lang/String;Lnex;)Lnet;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lnet;->o:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    .line 3
    invoke-virtual {p2, p0}, Lchz;->a(Landroid/accounts/Account;)Lchz;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p2}, Lchz;->a()Lchz;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 2

    .line 5
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v0

    const-string v0, "No title found for package name: %s"

    .line 6
    invoke-static {p1, v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method

.method public static a(Ljava/util/List;)Ljava/util/List;
    .locals 4

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkex;

    iget-object v2, v1, Lkex;->g:Lker;

    invoke-virtual {v2}, Lker;->q()Ljava/lang/String;

    move-result-object v2

    const-string v3, "developer_triggered_update"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 8
    invoke-virtual {v1}, Lkex;->b()I

    move-result v2

    const/4 v3, 0x6

    if-eq v2, v3, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static a(Lkex;)Lkex;
    .locals 2

    .line 9
    invoke-virtual {p0}, Lkex;->b()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 10
    new-instance v0, Lkez;

    invoke-direct {v0, p0}, Lkez;-><init>(Lkex;)V

    const/16 p0, 0xa

    invoke-virtual {v0, p0}, Lkez;->b(I)Lkez;

    invoke-virtual {v0}, Lkez;->a()Lkex;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static a(Ljava/lang/String;Lnex;)Lnet;
    .locals 1

    .line 11
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lkmx;->a(Ljava/lang/String;Lnex;Z)Lnet;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;Lnex;Z)Lnet;
    .locals 1

    .line 12
    invoke-interface {p1, p0, p2}, Lnex;->a(Ljava/lang/String;Z)Lnet;

    move-result-object v0

    if-nez v0, :cond_0

    .line 13
    invoke-interface {p1, p0}, Lnex;->d(Ljava/lang/String;)V

    .line 14
    :cond_0
    invoke-interface {p1, p0, p2}, Lnex;->a(Ljava/lang/String;Z)Lnet;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Lhdc;Ldfd;)Lohb;
    .locals 0

    .line 15
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p2, :cond_2

    .line 16
    iget-object p1, p2, Ldfd;->d:Lkcl;

    if-nez p1, :cond_1

    goto :goto_0

    .line 17
    :cond_1
    iget-object p1, p1, Lkcl;->z:Lohb;

    .line 18
    invoke-virtual {p1, p0}, Lohb;->a(Ljava/lang/String;)Lohb;

    return-object p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    aput-object p0, p1, p2

    const-string p0, "No cached information about app %s, while trying to retrieve app details."

    .line 16
    invoke-static {p0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lchz;I)V
    .locals 2

    .line 19
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->lB:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v0, p1}, Lcgf;->f(I)Lcgf;

    .line 20
    iget-object p1, v0, Lcgf;->a:Laicl;

    .line 19
    invoke-virtual {p0, p1}, Lchz;->a(Laicl;)Lchz;

    return-void
.end method

.method public static a(Ljava/lang/String;ILandroid/content/Context;)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lkmx;->a(Ljava/lang/String;ILandroid/content/Context;I)V

    return-void
.end method

.method public static a(Ljava/lang/String;ILandroid/content/Context;I)V
    .locals 2

    .line 22
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.google.android.play.core.install.ACTION_INSTALL_STATUS"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "package.name"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "install.status"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p0, "error.code"

    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 p0, 0x40000000    # 2.0f

    .line 23
    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p2, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public static a(Lken;Lkku;Ljava/lang/String;Lkkv;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 10

    .line 24
    new-instance v0, Lkek;

    invoke-direct {v0}, Lkek;-><init>()V

    .line 25
    invoke-virtual {v0, p2}, Lkek;->b(Ljava/lang/String;)Lkek;

    const-string v1, "developer_triggered_update"

    invoke-virtual {v0, v1}, Lkek;->a(Ljava/lang/String;)Lkek;

    invoke-virtual {v0}, Lkek;->a()Lkel;

    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lken;->a(Lkel;)Lfea;

    move-result-object v0

    .line 27
    invoke-interface {v0}, Lfea;->a()Laerx;

    move-result-object v0

    new-instance v9, Lkkt;

    move-object v1, v9

    move-object v2, v0

    move-object v3, p1

    move-object v4, p0

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-direct/range {v1 .. v8}, Lkkt;-><init>(Laerx;Lkku;Lken;Ljava/lang/String;Lkkv;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0, v9, p5}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static a(Landroid/content/Context;ILjava/lang/String;)Z
    .locals 2

    .line 28
    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v1, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    if-gt v1, p1, :cond_0

    .line 29
    iget-object v1, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->pkgList:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Ljava/lang/String;Lnex;)Lnet;
    .locals 1

    .line 1
    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lkmx;->a(Ljava/lang/String;Lnex;Z)Lnet;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lchz;I)V
    .locals 2

    .line 2
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->lA:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    .line 3
    invoke-virtual {v0, p1}, Lcgf;->f(I)Lcgf;

    iget-object p1, v0, Lcgf;->a:Laicl;

    invoke-virtual {p0, p1}, Lchz;->a(Laicl;)Lchz;

    return-void
.end method

.method public static c(Ljava/lang/String;Lnex;)Laibx;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lkmx;->b(Ljava/lang/String;Lnex;)Lnet;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 2
    new-instance p1, Laibx;

    invoke-direct {p1}, Laibx;-><init>()V

    iget v0, p0, Lnet;->d:I

    invoke-virtual {p1, v0}, Laibx;->a(I)Laibx;

    iget-boolean p0, p0, Lnet;->o:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Laibx;->h()Laibx;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
