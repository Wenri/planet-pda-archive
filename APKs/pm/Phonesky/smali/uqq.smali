.class public final Luqq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lixb;

.field public b:Lixa;

.field public final c:Landroid/content/Context;

.field public final d:Lcgk;

.field public final e:Lnir;

.field public final f:Llkf;

.field public g:I

.field private final h:Landroid/os/Handler;

.field private final i:Lijv;

.field private final j:Luof;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcgk;Lnir;Lijv;Lixb;Llkf;Luof;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Luqq;->h:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Luqq;->g:I

    .line 4
    iput-object p1, p0, Luqq;->c:Landroid/content/Context;

    iput-object p2, p0, Luqq;->d:Lcgk;

    iput-object p3, p0, Luqq;->e:Lnir;

    iput-object p4, p0, Luqq;->i:Lijv;

    iput-object p5, p0, Luqq;->a:Lixb;

    iput-object p6, p0, Luqq;->f:Llkf;

    iput-object p7, p0, Luqq;->j:Luof;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Luqq;->f:Llkf;

    iget-object v1, p0, Luqq;->c:Landroid/content/Context;

    invoke-interface {v0, v1}, Llkf;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "wearsupportservice://send_installed_apps"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v1, "command"

    const-string v2, "send_installed_apps"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2
    invoke-virtual {p0, v0}, Luqq;->a(Landroid/content/Intent;)V

    return-void
.end method

.method public final a(Landroid/content/Intent;)V
    .locals 6

    .line 3
    .line 4
    iget-object v0, p0, Luqq;->j:Luof;

    invoke-virtual {v0}, Luof;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Luqq;->j:Luof;

    .line 6
    iget-object v1, v0, Luof;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    iget-object v3, v0, Luof;->b:Landroid/content/pm/PackageManager;

    new-instance v4, Landroid/content/Intent;

    iget-object v5, v0, Luof;->a:Landroid/content/Context;

    invoke-direct {v4, v5, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x10000

    invoke-virtual {v3, v4, v2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    .line 7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 8
    iget-object v0, p0, Luqq;->j:Luof;

    invoke-virtual {v0}, Luof;->a()V

    .line 9
    :cond_1
    iget-object v0, p0, Luqq;->i:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    .line 10
    iget-object v1, p0, Luqq;->h:Landroid/os/Handler;

    new-instance v2, Luqp;

    invoke-direct {v2, p0, v0, p1}, Luqp;-><init>(Luqq;Lijy;Landroid/content/Intent;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Do not start WearSupportService due to Wear service optimization"

    .line 11
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Z)V
    .locals 4

    .line 12
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    sget-object v2, Lffb;->eO:Lacuw;

    .line 13
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 14
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-array p2, v1, [Ljava/lang/Object;

    aput-object p1, p2, v0

    const-string p1, "Wear auto install disabled for package %s"

    .line 24
    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    if-nez p2, :cond_3

    .line 15
    sget-object v2, Lffb;->eP:Lacuw;

    .line 16
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    new-array p2, v1, [Ljava/lang/Object;

    aput-object p1, p2, v0

    const-string p1, "Wear auto uninstall disabled for package %s"

    .line 23
    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 18
    :cond_3
    :goto_1
    iget-object v0, p0, Luqq;->f:Llkf;

    iget-object v1, p0, Luqq;->c:Landroid/content/Context;

    invoke-interface {v0, v1}, Llkf;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "wearsupportservice://auto_install_uninstall/"

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_2

    .line 22
    :cond_4
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 18
    :goto_2
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    if-eqz p2, :cond_5

    const-string p2, "auto_install"

    goto :goto_3

    :cond_5
    const-string p2, "auto_uninstall"

    :goto_3
    const-string v1, "command"

    .line 19
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "package_name"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    invoke-virtual {p0, v0}, Luqq;->a(Landroid/content/Intent;)V

    return-void
.end method

.method public final a(Z)V
    .locals 2

    .line 25
    iget-object v0, p0, Luqq;->h:Landroid/os/Handler;

    new-instance v1, Luqs;

    invoke-direct {v1, p0, p1}, Luqs;-><init>(Luqq;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget v0, p0, Luqq;->g:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Luqq;->g:I

    return-void
.end method

.method public final b(Landroid/content/Intent;)V
    .locals 2

    .line 2
    const/4 v0, 0x1

    :try_start_0
    iget v1, p0, Luqq;->g:I

    add-int/2addr v1, v0

    iput v1, p0, Luqq;->g:I

    iget-object v1, p0, Luqq;->c:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "WearSupportService fails to start: %s"

    .line 3
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Luqq;->b()V

    invoke-virtual {p0, v1}, Luqq;->a(Z)V

    return-void
.end method
