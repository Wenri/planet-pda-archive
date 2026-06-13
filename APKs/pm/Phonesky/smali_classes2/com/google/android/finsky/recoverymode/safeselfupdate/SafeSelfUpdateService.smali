.class public Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;
.super Landroid/app/Service;
.source "SourceFile"

# interfaces
.implements Lowd;


# instance fields
.field public a:Lpnh;

.field public b:Lclg;

.field public c:Louz;

.field public d:Lpmm;

.field public e:Lgzi;

.field public f:Lovh;

.field public g:Lovp;

.field public h:Lowc;

.field public i:Labue;

.field public j:Lova;

.field private k:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    new-instance v0, Lova;

    invoke-direct {v0}, Lova;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->j:Lova;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->k:J

    return-void
.end method

.method private final a(II)V
    .locals 2

    .line 1
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->kt:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p2}, Lcgf;->a(II)Lcgf;

    invoke-virtual {v0, p1}, Lcgf;->i(I)Lcgf;

    iget-object p1, p0, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->c:Louz;

    iget-object p2, v0, Lcgf;->a:Laicl;

    invoke-interface {p1, p2}, Louz;->a(Laicl;)V

    return-void
.end method

.method private final b(II)V
    .locals 2

    .line 1
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->kl:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    const/16 v1, 0xc2d

    invoke-virtual {v0, v1, p2}, Lcgf;->a(II)Lcgf;

    invoke-virtual {v0, p1}, Lcgf;->i(I)Lcgf;

    iget-object p1, p0, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->c:Louz;

    iget-object p2, v0, Lcgf;->a:Laicl;

    invoke-interface {p1, p2}, Louz;->a(Laicl;)V

    return-void
.end method

.method private final c()Z
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->k:J

    const/4 v2, 0x0

    const-wide/16 v3, -0x1

    cmp-long v5, v0, v3

    if-eqz v5, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->i:Labue;

    invoke-interface {v0}, Labue;->c()J

    move-result-wide v0

    iget-wide v3, p0, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->k:J

    sub-long/2addr v0, v3

    sget-object v3, Lffb;->gx:Lacuw;

    .line 2
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 3
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v5, v0, v3

    if-gtz v5, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 4
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->j:Lova;

    invoke-virtual {v0}, Lova;->d()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->j:Lova;

    invoke-virtual {v0}, Lova;->d()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->j:Lova;

    invoke-virtual {v0}, Lova;->d()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    return v2

    :cond_3
    :goto_1
    const/4 v0, 0x1

    return v0
.end method

.method private final d()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->a(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 2
    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->a(I)V

    return-void
.end method

.method public final a(I)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->j:Lova;

    invoke-virtual {v0, p1}, Lova;->b(I)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->k:J

    iget-object p1, p0, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->c:Louz;

    invoke-interface {p1}, Louz;->d()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Service;->stopForeground(Z)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 2
    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->a(I)V

    return-void
.end method

.method public final createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_0

    new-instance v0, Laezw;

    invoke-super {p0, p1}, Landroid/app/Service;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Laezw;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getAssets()Landroid/content/res/AssetManager;
    .locals 1

    invoke-static {p0}, Laezv;->c(Landroid/content/Context;)Landroid/content/res/AssetManager;

    move-result-object v0

    return-object v0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 1

    invoke-static {p0}, Laezv;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public final getTheme()Landroid/content/res/Resources$Theme;
    .locals 1

    invoke-static {p0}, Laezv;->d(Landroid/content/Context;)Landroid/content/res/Resources$Theme;

    move-result-object v0

    return-object v0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final onCreate()V
    .locals 1

    .line 1
    const-class v0, Lowq;

    .line 2
    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lowq;

    invoke-interface {v0, p0}, Lowq;->a(Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;)V

    .line 3
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 9

    .line 1
    :try_start_0
    iget-object p2, p0, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->c:Louz;

    .line 2
    invoke-interface {p2}, Louz;->f()Landroid/app/Notification;

    move-result-object p2

    const v0, 0x72111f4e

    .line 3
    invoke-virtual {p0, v0, p2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    const-string v0, "Safe mode service failed to use foreground."

    .line 76
    invoke-static {p2, v0}, Ltmr;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->kl:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    const/16 v1, 0xc29

    .line 77
    invoke-virtual {v0, v1, p3}, Lcgf;->a(II)Lcgf;

    invoke-virtual {v0, p2}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    iget-object p2, p0, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->c:Louz;

    .line 78
    iget-object v0, v0, Lcgf;->a:Laicl;

    .line 79
    invoke-interface {p2, v0}, Louz;->a(Laicl;)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    :goto_0
    const/16 p2, 0xc2c

    const/4 v0, 0x2

    if-nez p1, :cond_0

    const-string p1, "Invalid null intent"

    .line 4
    invoke-static {p1}, Ltmr;->c(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->c:Louz;

    sget-object v1, Lahzf;->kl:Lahzf;

    invoke-interface {p1, v1, p2, p3}, Louz;->a(Lahzf;II)V

    .line 5
    invoke-direct {p0}, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->d()V

    goto/16 :goto_8

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p1, "No action present - invalid intent"

    .line 7
    invoke-static {p1}, Ltmr;->c(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->c:Louz;

    sget-object v1, Lahzf;->kl:Lahzf;

    invoke-interface {p1, v1, p2, p3}, Louz;->a(Lahzf;II)V

    .line 8
    invoke-direct {p0}, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->d()V

    goto/16 :goto_8

    .line 9
    :cond_1
    iget-object p2, p0, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->c:Louz;

    const/4 v2, 0x1

    invoke-interface {p2, v2}, Louz;->a(Z)I

    move-result p2

    const/4 v3, 0x0

    const/4 v4, 0x3

    if-ne p2, v2, :cond_3

    :cond_2
    const/4 p2, 0x1

    goto :goto_1

    :cond_3
    if-eq p2, v4, :cond_2

    const/4 p2, 0x0

    .line 10
    :goto_1
    iget-object v5, p0, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->c:Louz;

    invoke-interface {v5}, Louz;->a()Z

    move-result v5

    if-nez v5, :cond_4

    goto/16 :goto_7

    :cond_4
    if-eqz p2, :cond_19

    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const v5, -0x2813e80

    const/4 v6, -0x1

    if-eq p2, v5, :cond_6

    const v5, 0x3d753a2d

    if-eq p2, v5, :cond_5

    goto :goto_2

    :cond_5
    const-string p2, "com.android.vending.safeselfupdateservice.SELF_UPDATE_CHECK"

    .line 71
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    const/4 p2, 0x0

    goto :goto_3

    :cond_6
    const-string p2, "com.android.vending.safeselfupdateservice.SELF_UPDATE_INSTALL"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    const/4 p2, 0x1

    goto :goto_3

    :cond_7
    :goto_2
    const/4 p2, -0x1

    :goto_3
    const/4 v1, 0x6

    if-eqz p2, :cond_13

    if-eq p2, v2, :cond_8

    const-string p1, "Invalid SafeSelfUpdate mode"

    .line 12
    invoke-static {p1}, Ltmr;->c(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_8
    const-string p2, "safe_self_update_download_content_uri"

    .line 13
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_9

    const-string p1, "Unable to install from empty content uri"

    invoke-static {p1}, Ltmr;->a(Ljava/lang/String;)V

    goto/16 :goto_8

    .line 15
    :cond_9
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 16
    :try_start_1
    iget-object p2, p0, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->j:Lova;

    if-eqz p2, :cond_12

    .line 17
    invoke-virtual {p2}, Lova;->a()Landroid/net/Uri;

    move-result-object p2

    if-eqz p2, :cond_11

    .line 18
    iget-object p2, p0, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->j:Lova;

    invoke-virtual {p2}, Lova;->a()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_12

    .line 19
    sget-object p2, Lffb;->gB:Lacuw;

    .line 20
    invoke-virtual {p2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p2

    .line 21
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v5, 0x4

    if-eqz p2, :cond_a

    goto :goto_4

    .line 42
    :cond_a
    iget-object p2, p0, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->j:Lova;

    invoke-virtual {p2}, Lova;->d()I

    move-result p2

    if-eq p2, v4, :cond_c

    .line 43
    iget-object p2, p0, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->j:Lova;

    invoke-virtual {p2}, Lova;->d()I

    move-result p2

    if-ne p2, v5, :cond_b

    const-string p2, "Skip installing as an install is already in progress"

    invoke-static {p2}, Ltmr;->c(Ljava/lang/String;)V

    invoke-direct {p0, v5, p3}, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->b(II)V

    goto/16 :goto_8

    .line 44
    :cond_b
    iget-object p2, p0, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->j:Lova;

    invoke-virtual {p2}, Lova;->d()I

    move-result p2

    invoke-static {p2}, Ladqn;->b(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x31

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Skip installing as service is in the wrong state "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ltmr;->c(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->c:Louz;

    sget-object v2, Lahzf;->kl:Lahzf;

    const/16 v3, 0xc2e

    invoke-interface {p2, v2, v3, p3}, Louz;->a(Lahzf;II)V

    .line 46
    invoke-virtual {p0, v1}, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->a(I)V

    goto/16 :goto_8

    .line 22
    :cond_c
    :goto_4
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x17

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Beginning install for: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ltmr;->a(Ljava/lang/String;)V

    invoke-direct {p0, v5, p3}, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->a(II)V

    iget-object p2, p0, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->j:Lova;

    invoke-virtual {p2, v5}, Lova;->b(I)V

    .line 23
    iget-object p2, p0, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->g:Lovp;

    invoke-interface {p2, p1}, Lovp;->a(Landroid/net/Uri;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_10

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v6, :cond_d

    goto/16 :goto_5

    .line 26
    :cond_d
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Lhwm;->a(I)Z

    move-result v4

    if-eqz v4, :cond_f

    const-string p2, "Self-update ready to be installed."

    .line 27
    invoke-static {p2}, Ltmr;->a(Ljava/lang/String;)V

    .line 28
    iget-object p2, p0, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->h:Lowc;

    iget-object v4, p0, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->j:Lova;

    .line 29
    iput-object v4, p2, Lowc;->e:Lova;

    iget-object v5, p2, Lowc;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    move-result-object v5

    new-instance v6, Landroid/content/pm/PackageInstaller$SessionParams;

    invoke-direct {v6, v2}, Landroid/content/pm/PackageInstaller$SessionParams;-><init>(I)V

    iget-object v7, p2, Lowc;->a:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/content/pm/PackageInstaller$SessionParams;->setAppPackageName(Ljava/lang/String;)V

    .line 30
    sget-object v7, Lffb;->jP:Lacuw;

    .line 31
    invoke-virtual {v7}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v7

    .line 32
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-static {}, Lafci;->j()Z

    move-result v7

    if-eqz v7, :cond_e

    iget-object v7, p2, Lowc;->a:Landroid/content/Context;

    const-string v8, "android.permission.ALLOCATE_AGGRESSIVE"

    invoke-static {v7, v8}, Lns;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v7

    if-nez v7, :cond_e

    .line 33
    invoke-virtual {v6, v2}, Landroid/content/pm/PackageInstaller$SessionParams;->setAllocateAggressive(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 34
    :cond_e
    :try_start_2
    invoke-virtual {v5, v6}, Landroid/content/pm/PackageInstaller;->createSession(Landroid/content/pm/PackageInstaller$SessionParams;)I

    move-result v2

    iput v2, p2, Lowc;->c:I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 35
    :try_start_3
    invoke-virtual {v5, v2}, Landroid/content/pm/PackageInstaller;->openSession(I)Landroid/content/pm/PackageInstaller$Session;

    move-result-object v2

    iput-object v2, p2, Lowc;->d:Landroid/content/pm/PackageInstaller$Session;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 36
    :try_start_4
    iget-object v2, p2, Lowc;->b:Landroid/os/Handler;

    new-instance v3, Lowb;

    invoke-direct {v3, p2, v4, p0}, Lowb;-><init>(Lowc;Lova;Lowd;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_8

    :catch_1
    move-exception v2

    const/16 v4, 0x45b

    .line 86
    invoke-virtual {p2, v4, v3, v2}, Lowc;->a(IILjava/lang/Throwable;)V

    invoke-interface {p0}, Lowd;->b()V

    goto/16 :goto_8

    :catch_2
    move-exception v2

    const/16 v4, 0x45a

    .line 85
    invoke-virtual {p2, v4, v3, v2}, Lowc;->a(IILjava/lang/Throwable;)V

    invoke-interface {p0}, Lowd;->b()V

    goto/16 :goto_8

    .line 37
    :cond_f
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x28

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Self-update download error with status: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ltmr;->a(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->c:Louz;

    new-instance v3, Lcgf;

    sget-object v4, Lahzf;->v:Lahzf;

    invoke-direct {v3, v4}, Lcgf;-><init>(Lahzf;)V

    .line 38
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 v4, 0x3f8

    invoke-virtual {v3, v4, p2}, Lcgf;->a(II)Lcgf;

    .line 39
    iget-object p2, v3, Lcgf;->a:Laicl;

    .line 40
    invoke-interface {v2, p2}, Louz;->a(Laicl;)V

    .line 41
    invoke-virtual {p0, v1}, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->a(I)V

    goto/16 :goto_8

    .line 24
    :cond_10
    :goto_5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x28

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Download cancelled by download manager: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ltmr;->c(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->c:Louz;

    sget-object v2, Lahzf;->v:Lahzf;

    const/16 v3, 0x403

    invoke-interface {p2, v2, v3, p3}, Louz;->a(Lahzf;II)V

    .line 25
    invoke-virtual {p0, v1}, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->a(I)V

    goto/16 :goto_8

    :cond_11
    const-string p2, "Invaliding stored SelfUpdateData - Null uri"

    .line 48
    invoke-static {p2}, Ltmr;->c(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->j:Lova;

    invoke-virtual {p2, v1}, Lova;->b(I)V

    .line 49
    :cond_12
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x23

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Did not find download in queue for "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ltmr;->c(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto/16 :goto_8

    :catch_3
    move-exception p2

    .line 80
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1b

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Error processing download: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Ltmr;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->c:Louz;

    new-instance p2, Lcgf;

    sget-object v2, Lahzf;->v:Lahzf;

    invoke-direct {p2, v2}, Lcgf;-><init>(Lahzf;)V

    const/16 v2, 0x3e8

    .line 81
    invoke-virtual {p2, v2, p3}, Lcgf;->a(II)Lcgf;

    .line 82
    iget-object p2, p2, Lcgf;->a:Laicl;

    .line 83
    invoke-interface {p1, p2}, Louz;->a(Laicl;)V

    .line 84
    invoke-virtual {p0, v1}, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->a(I)V

    goto/16 :goto_8

    .line 50
    :cond_13
    sget-object p1, Lffb;->gB:Lacuw;

    .line 51
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_15

    invoke-direct {p0}, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->c()Z

    move-result p1

    if-eqz p1, :cond_15

    const-string p1, "Skip check as self-update is already in progress"

    invoke-static {p1}, Ltmr;->c(Ljava/lang/String;)V

    sget-object p1, Lffb;->gu:Lacuw;

    invoke-static {p1}, Ladsa;->a(Lacuw;)Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-direct {p0, v4, p3}, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->b(II)V

    goto/16 :goto_8

    .line 53
    :cond_14
    invoke-direct {p0, v0, p3}, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->b(II)V

    goto/16 :goto_8

    .line 54
    :cond_15
    iget-object p1, p0, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->j:Lova;

    invoke-virtual {p1, v0}, Lova;->b(I)V

    iget-object p1, p0, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->i:Labue;

    invoke-interface {p1}, Labue;->c()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->k:J

    .line 55
    sget-object p1, Lffb;->gu:Lacuw;

    invoke-static {p1}, Ladsa;->a(Lacuw;)Z

    move-result p1

    if-eqz p1, :cond_16

    invoke-direct {p0, v4, p3}, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->a(II)V

    .line 56
    iget-object p1, p0, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->f:Lovh;

    new-instance p2, Lown;

    invoke-direct {p2, p0, p3}, Lown;-><init>(Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;I)V

    new-instance p3, Lowm;

    invoke-direct {p3, p0}, Lowm;-><init>(Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;)V

    .line 57
    sget-object v1, Lovh;->a:Landroid/net/Uri;

    .line 58
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "rm"

    const-string v3, "1"

    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v2, p1, Lovh;->c:Lovl;

    .line 59
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lovg;->a:Lovm;

    .line 60
    invoke-virtual {v2, v1, v3, p2, p3}, Lovl;->a(Ljava/lang/String;Lovm;Lbaz;Lbba;)Lovi;

    move-result-object p2

    .line 61
    iget-object p1, p1, Lovh;->d:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbau;

    invoke-virtual {p1, p2}, Lbau;->a(Lbaq;)Lbaq;

    goto :goto_8

    .line 62
    :cond_16
    invoke-direct {p0, v0, p3}, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->a(II)V

    .line 63
    sget-object p1, Lffb;->gs:Lacuw;

    .line 64
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 65
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/2addr p1, v2

    if-eqz p1, :cond_17

    .line 66
    iget-object p1, p0, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->b:Lclg;

    invoke-interface {p1}, Lclg;->b()Lckz;

    move-result-object p1

    goto :goto_6

    .line 70
    :cond_17
    iget-object p1, p0, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->b:Lclg;

    invoke-interface {p1}, Lclg;->c()Lckz;

    move-result-object p1

    :goto_6
    if-nez p1, :cond_18

    const-string p1, "Null dfe api"

    .line 68
    invoke-static {p1}, Ltmr;->c(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->c:Louz;

    sget-object p2, Lahzf;->kk:Lahzf;

    const/16 v2, 0xc2b

    invoke-interface {p1, p2, v2, p3}, Louz;->a(Lahzf;II)V

    .line 69
    invoke-virtual {p0, v1}, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->a(I)V

    goto :goto_8

    .line 67
    :cond_18
    iget-object p2, p0, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->a:Lpnh;

    iget-object v1, p0, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->e:Lgzi;

    new-instance v2, Lowr;

    invoke-direct {v2, p0, p1, p3}, Lowr;-><init>(Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;Lckz;I)V

    invoke-virtual {p2, p1, v1, v2}, Lpnh;->a(Lckz;Lgzi;Lpno;)V

    goto :goto_8

    :cond_19
    :goto_7
    const-string p1, "Safe mode service started in the wrong process or recovery mode"

    .line 10
    invoke-static {p1}, Ltmr;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->c:Louz;

    sget-object p2, Lahzf;->kl:Lahzf;

    const/16 v1, 0xc2a

    invoke-interface {p1, p2, v1, p3}, Louz;->a(Lahzf;II)V

    .line 11
    invoke-direct {p0}, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->d()V

    :goto_8
    return v0
.end method

.method public final setTheme(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Service;->setTheme(I)V

    invoke-static {p0, p1}, Laezv;->a(Landroid/content/Context;I)V

    return-void
.end method
