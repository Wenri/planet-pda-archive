.class public Lcom/google/android/finsky/shellservice/ProdShellService;
.super Landroid/app/IntentService;
.source "SourceFile"


# instance fields
.field public a:Lijv;

.field public b:Lpmm;

.field public c:Ljhz;

.field public d:Lbpp;

.field public e:Lclg;

.field public f:Lgzi;

.field public g:Lcfu;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "PhoneskyShellService"

    invoke-direct {p0, v0}, Landroid/app/IntentService;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_0

    new-instance v0, Laezw;

    invoke-super {p0, p1}, Landroid/app/IntentService;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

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

.method public final onCreate()V
    .locals 1

    .line 1
    const-class v0, Lqbc;

    .line 2
    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqbc;

    invoke-interface {v0, p0}, Lqbc;->a(Lcom/google/android/finsky/shellservice/ProdShellService;)V

    .line 3
    invoke-super {p0}, Landroid/app/IntentService;->onCreate()V

    return-void
.end method

.method protected final onHandleIntent(Landroid/content/Intent;)V
    .locals 8

    .line 1
    invoke-static {}, Lafci;->j()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/finsky/shellservice/ProdShellService;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x50000000

    const v5, -0x5e10645a

    .line 4
    invoke-static {v3, v5, v0, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 5
    new-instance v3, Lne;

    const-string v4, "5.maintenance-channel"

    invoke-direct {v3, p0, v4}, Lne;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v3, v1}, Lne;->a(Z)Lne;

    const v4, 0x7f0803e5

    invoke-virtual {v3, v4}, Lne;->a(I)Lne;

    const-string v4, "Running Store Shell Service"

    invoke-virtual {v3, v4}, Lne;->c(Ljava/lang/CharSequence;)Lne;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lne;->a(J)Lne;

    const-string v6, "status"

    iput-object v6, v3, Lne;->s:Ljava/lang/String;

    iput v2, v3, Lne;->v:I

    iput v1, v3, Lne;->j:I

    invoke-virtual {v3}, Lne;->a()Lne;

    invoke-virtual {v3, v4}, Lne;->b(Ljava/lang/CharSequence;)Lne;

    .line 10
    iput-object v0, v3, Lne;->f:Landroid/app/PendingIntent;

    .line 11
    new-instance v0, Lnf;

    invoke-direct {v0}, Lnf;-><init>()V

    invoke-virtual {v0, v4}, Lnf;->a(Ljava/lang/CharSequence;)Lnf;

    invoke-virtual {v3, v0}, Lne;->a(Lng;)Lne;

    .line 12
    invoke-virtual {v3}, Lne;->c()Landroid/app/Notification;

    move-result-object v0

    .line 13
    invoke-virtual {p0, v5, v0}, Lcom/google/android/finsky/shellservice/ProdShellService;->startForeground(ILandroid/app/Notification;)V

    .line 14
    :cond_0
    sget-object v0, Lffb;->n:Lacuw;

    .line 15
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v3, "Command cannot be executed"

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/finsky/shellservice/ProdShellService;->a:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v4, 0xc143b6

    invoke-interface {v0, v4, v5}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-array p1, v2, [Ljava/lang/Object;

    .line 41
    invoke-static {v3, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    :goto_0
    const-string v0, "command"

    .line 17
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "fetch_experiments"

    .line 18
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 19
    sget-object p1, Lffb;->l:Lacuw;

    .line 20
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v3, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 22
    :cond_3
    iget-object p1, p0, Lcom/google/android/finsky/shellservice/ProdShellService;->d:Lbpp;

    invoke-interface {p1}, Lbpp;->d()Ljava/lang/String;

    move-result-object p1

    .line 23
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/google/android/finsky/shellservice/ProdShellService;->e:Lclg;

    invoke-interface {p1}, Lclg;->c()Lckz;

    move-result-object p1

    goto :goto_1

    .line 25
    :cond_4
    iget-object v0, p0, Lcom/google/android/finsky/shellservice/ProdShellService;->e:Lclg;

    invoke-interface {v0, p1}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object p1

    .line 24
    :goto_1
    new-instance v0, Lpnh;

    invoke-direct {v0}, Lpnh;-><init>()V

    iget-object v1, p0, Lcom/google/android/finsky/shellservice/ProdShellService;->f:Lgzi;

    new-instance v2, Lqbd;

    invoke-direct {v2}, Lqbd;-><init>()V

    invoke-virtual {v0, p1, v1, v2}, Lpnh;->a(Lckz;Lgzi;Lpno;)V

    return-void

    .line 26
    :cond_5
    iget-object v0, p0, Lcom/google/android/finsky/shellservice/ProdShellService;->a:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/16 v4, 0x2d

    invoke-interface {v0, v4, v5}, Lijy;->a(J)Z

    move-result v0

    if-nez v0, :cond_6

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Command cannot be executed - not enabled"

    .line 27
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v4, -0x35f03a9c    # -2355545.0f

    if-eq v0, v4, :cond_8

    const v4, -0x2ab99549

    if-eq v0, v4, :cond_7

    goto :goto_2

    :cond_7
    const-string v0, "trigger_instant_self_update"

    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    goto :goto_3

    :cond_8
    const-string v0, "trigger_instant_hygiene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    :goto_2
    const/4 v0, -0x1

    :goto_3
    if-eqz v0, :cond_d

    if-eq v0, v1, :cond_a

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const-string p1, "Unknown command: \'%s\'"

    .line 39
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 32
    :cond_a
    sget-object p1, Lffb;->l:Lacuw;

    .line 33
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v3, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 35
    :cond_b
    iget-object p1, p0, Lcom/google/android/finsky/shellservice/ProdShellService;->d:Lbpp;

    invoke-interface {p1}, Lbpp;->d()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_c

    .line 36
    iget-object p1, p0, Lcom/google/android/finsky/shellservice/ProdShellService;->e:Lclg;

    invoke-interface {p1}, Lclg;->c()Lckz;

    move-result-object p1

    goto :goto_4

    .line 38
    :cond_c
    iget-object v0, p0, Lcom/google/android/finsky/shellservice/ProdShellService;->e:Lclg;

    invoke-interface {v0, p1}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object p1

    .line 37
    :goto_4
    new-instance v0, Lpnh;

    invoke-direct {v0}, Lpnh;-><init>()V

    iget-object v1, p0, Lcom/google/android/finsky/shellservice/ProdShellService;->f:Lgzi;

    new-instance v2, Lqbb;

    invoke-direct {v2, p0, p1}, Lqbb;-><init>(Lcom/google/android/finsky/shellservice/ProdShellService;Lckz;)V

    invoke-virtual {v0, p1, v1, v2}, Lpnh;->a(Lckz;Lgzi;Lpno;)V

    return-void

    .line 28
    :cond_d
    sget-object p1, Lffb;->m:Lacuw;

    .line 29
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_e

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v3, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 31
    :cond_e
    iget-object p1, p0, Lcom/google/android/finsky/shellservice/ProdShellService;->c:Ljhz;

    invoke-interface {p1}, Ljhz;->f()V

    return-void
.end method

.method public final setTheme(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/IntentService;->setTheme(I)V

    invoke-static {p0, p1}, Laezv;->a(Landroid/content/Context;I)V

    return-void
.end method
