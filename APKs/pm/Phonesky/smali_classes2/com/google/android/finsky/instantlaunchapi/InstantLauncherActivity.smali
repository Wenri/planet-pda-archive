.class public Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;
.super Lwy;
.source "SourceFile"

# interfaces
.implements Lbba;
.implements Lhdi;
.implements Lkza;


# static fields
.field private static final n:Ljava/util/List;


# instance fields
.field public e:Laijq;

.field public f:Laijq;

.field public g:Laijq;

.field public h:Laijq;

.field public i:Laijq;

.field public j:Laijq;

.field public k:Laijq;

.field public l:Laijq;

.field public m:Laijq;

.field private o:Ljava/lang/String;

.field private p:Lhci;

.field private q:Ljava/lang/String;

.field private r:Ljava/lang/String;

.field private s:Z

.field private t:Lkzi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "com.android.vending"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "com.google.android.play.games"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "com.google.android.googlequicksearchbox"

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->n:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lwy;-><init>()V

    return-void
.end method

.method public static a(Landroid/app/Activity;Landroid/content/Intent;)Landroid/content/Intent;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const-class v1, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 3
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "market"

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "launch"

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 4
    new-instance v1, Lqbe;

    invoke-direct {v1}, Lqbe;-><init>()V

    invoke-static {p0}, Lqbe;->a(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "callingPackage"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "forwardedIntent"

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 5
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "android.intent.extra.REFERRER"

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method private final a(Lahzf;)V
    .locals 1

    .line 6
    new-instance v0, Lcgf;

    invoke-direct {v0, p1}, Lcgf;-><init>(Lahzf;)V

    iget-object p1, p0, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->o:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    iget-object p1, p0, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->q:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lcgf;->c(Ljava/lang/String;)Lcgf;

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->r:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcgf;->e(Ljava/lang/String;)Lcgf;

    iget-object p1, p0, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->f:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lchy;

    invoke-interface {p1}, Lchy;->b()Lchz;

    move-result-object p1

    invoke-virtual {p1, v0}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method

.method private final k()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v2, "details"

    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    new-instance v2, Ljava/util/HashSet;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "launch"

    aput-object v5, v3, v4

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Ltof;->a(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 3
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->g:Laijq;

    .line 4
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llkd;

    invoke-interface {v1, v0}, Llkd;->b(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->q:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "clear_back_stack"

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 6
    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->p:Lhci;

    invoke-virtual {v0}, Lhci;->c()Lhdc;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lhdc;->ff()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    iget-object v3, p0, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->q:Ljava/lang/String;

    if-eqz v3, :cond_1

    sget-object v4, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->n:Ljava/util/List;

    .line 3
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->k:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->q:Ljava/lang/String;

    invoke-static {p0, v3}, Lqbe;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 4
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "com.google.android.instantapps.IS_INSTANT_BRANDED"

    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    .line 5
    invoke-static {}, Lkym;->n()Lkyl;

    move-result-object v4

    invoke-virtual {v0}, Lhdc;->fh()[B

    move-result-object v5

    if-eqz v5, :cond_2

    array-length v6, v5

    if-lez v6, :cond_2

    iget-object v6, p0, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->m:Laijq;

    .line 6
    invoke-interface {v6}, Laijq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnir;

    sget-object v7, Lnms;->f:Ljava/lang/String;

    const-string v8, "InstantAppsLaunchKeys"

    invoke-interface {v6, v8, v7}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 7
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    .line 8
    iput-object v5, v4, Lkyl;->a:Ljava/nio/ByteBuffer;

    .line 9
    :cond_2
    invoke-virtual {v0}, Lhdc;->ff()Ljava/lang/String;

    move-result-object v5

    .line 10
    iput-object v5, v4, Lkyl;->b:Ljava/lang/String;

    .line 11
    invoke-virtual {v4, p0}, Lkyl;->a(Lkza;)Lkyl;

    invoke-virtual {v0}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lkyl;->a(Ljava/lang/String;)Lkyl;

    const/4 v0, 0x3

    .line 12
    iput v0, v4, Lkyl;->f:I

    .line 13
    iget-object v0, p0, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->t:Lkzi;

    invoke-virtual {v4, v0}, Lkyl;->a(Lkzi;)Lkyl;

    invoke-virtual {v4, v3}, Lkyl;->a(Z)Lkyl;

    invoke-virtual {v4, v2}, Lkyl;->b(Z)Lkyl;

    invoke-virtual {v4, v1}, Lkyl;->c(Z)Lkyl;

    iget-object v0, p0, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->r:Ljava/lang/String;

    .line 14
    iput-object v0, v4, Lkyl;->c:Ljava/lang/String;

    .line 15
    iget-object v0, p0, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->q:Ljava/lang/String;

    .line 16
    iput-object v0, v4, Lkyl;->d:Ljava/lang/String;

    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v5, "id"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "launch"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 18
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 19
    :cond_4
    iput-object v1, v4, Lkyl;->e:Ljava/util/Map;

    .line 20
    invoke-virtual {v4}, Lkyl;->a()Lkym;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->h:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkyt;

    invoke-virtual {v1, v0}, Lkyt;->a(Lkym;)V

    return-void

    .line 1
    :cond_5
    :goto_2
    sget-object v0, Lahzf;->jz:Lahzf;

    invoke-direct {p0, v0}, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->a(Lahzf;)V

    new-array v0, v1, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->o:Ljava/lang/String;

    aput-object v1, v0, v2

    const-string v1, "No default entry point to launch %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->k()V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 3

    .line 8
    sget-object v0, Lahzf;->jy:Lahzf;

    invoke-direct {p0, v0}, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->a(Lahzf;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->o:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Error loading details for %s"

    invoke-static {p1, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->k()V

    return-void
.end method

.method public final a(Lkze;I)V
    .locals 4

    .line 9
    const/4 p2, 0x1

    if-eqz p1, :cond_0

    sget-object v0, Lahzf;->jx:Lahzf;

    invoke-direct {p0, v0}, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->a(Lahzf;)V

    invoke-virtual {p1, p0}, Lkze;->a(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->l:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liko;

    iget-object v0, p0, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->r:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->o:Ljava/lang/String;

    const-string v3, "instant_app"

    invoke-virtual {p1, v0, v1, v2, v3}, Liko;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iput-boolean p2, p0, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->s:Z

    return-void

    .line 11
    :cond_0
    sget-object p1, Lahzf;->jE:Lahzf;

    invoke-direct {p0, p1}, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->a(Lahzf;)V

    new-array p1, p2, [Ljava/lang/Object;

    const/4 p2, 0x0

    iget-object v0, p0, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->o:Ljava/lang/String;

    aput-object v0, p1, p2

    const-string p2, "Cannot launch on this device %s"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->k()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lwy;->onCreate(Landroid/os/Bundle;)V

    const-class p1, Llkb;

    invoke-static {p1}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llkb;

    invoke-interface {p1, p0}, Llkb;->a(Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;)V

    .line 2
    iget-object p1, p0, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->j:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Louz;

    invoke-interface {p1}, Louz;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->j:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Louz;

    invoke-interface {p1}, Louz;->e()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->k:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    invoke-static {p0}, Lqbe;->a(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->q:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->q:Ljava/lang/String;

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :try_start_0
    const-string v2, "activity"

    .line 27
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    invoke-virtual {v2, v0, v1}, Landroid/app/ActivityManager;->getRecentTasks(II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$RecentTaskInfo;

    iget-object v3, v3, Landroid/app/ActivityManager$RecentTaskInfo;->baseIntent:Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v4, :cond_2

    move-object p1, v3

    goto :goto_0

    :catch_0
    move-exception v2

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "Exception while getting caller package."

    .line 35
    invoke-static {v2, v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    :cond_3
    :goto_0
    iput-object p1, p0, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->q:Ljava/lang/String;

    .line 4
    :goto_1
    iget-object p1, p0, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->q:Ljava/lang/String;

    if-eqz p1, :cond_4

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "forwardedIntent"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "callingPackage"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->q:Ljava/lang/String;

    .line 6
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "android.intent.extra.REFERRER"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->r:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->r:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->r:Ljava/lang/String;

    .line 7
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/net/Uri;->isOpaque()Z

    move-result v2

    if-eqz v2, :cond_6

    goto/16 :goto_5

    :cond_6
    const-string v2, "id"

    .line 8
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->o:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->o:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object p1, Lahzf;->jA:Lahzf;

    invoke-direct {p0, p1}, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->a(Lahzf;)V

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Missing required \'id\' parameter."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_7
    const-string v2, "flavor"

    .line 9
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->o:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    .line 11
    iget-object v4, p0, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->m:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnir;

    sget-object v5, Lnmn;->b:Ljava/lang/String;

    const-string v6, "InstantAppsFlavors"

    invoke-interface {v4, v6, v5}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, p0, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->o:Ljava/lang/String;

    .line 12
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    const v6, 0x800080

    invoke-virtual {v5, v4, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1a

    if-lt v5, v6, :cond_9

    iget-object v5, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v5}, Landroid/content/pm/ApplicationInfo;->isInstantApp()Z

    move-result v5

    if-eqz v5, :cond_9

    .line 13
    iget-object v4, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-static {v4}, Laceh;->b(Landroid/os/Bundle;)I

    move-result v4
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    if-eqz p1, :cond_8

    .line 14
    :try_start_2
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_1
    :cond_8
    const/4 v5, 0x0

    :goto_2
    if-eq v4, v5, :cond_9

    goto :goto_3

    .line 25
    :cond_9
    sget-object p1, Lahzf;->jC:Lahzf;

    invoke-direct {p0, p1}, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->a(Lahzf;)V

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Launching installed app."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    iput-boolean v3, p0, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->s:Z

    return-void

    :catch_2
    :cond_a
    :goto_3
    const v2, 0x7f0e02d3

    .line 15
    invoke-virtual {p0, v2}, Lwy;->setContentView(I)V

    .line 16
    :try_start_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->i:Laijq;

    .line 17
    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->e:Laijq;

    .line 18
    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lclg;

    invoke-interface {v2}, Lclg;->b()Lckz;

    move-result-object v5

    iget-object v8, p0, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->o:Ljava/lang/String;

    .line 19
    new-instance v2, Lhci;

    const-string v4, "details?%s=%s&%s=%s"

    new-array v0, v0, [Ljava/lang/Object;

    const-string v6, "doc"

    aput-object v6, v0, v1

    aput-object v8, v0, v3

    const-string v1, "instantAppFlavor"

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const/4 v1, 0x3

    aput-object p1, v0, v1

    .line 20
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v4, v2

    .line 21
    invoke-direct/range {v4 .. v9}, Lhci;-><init>(Lckz;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Collection;)V

    .line 22
    iput-object v2, p0, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->p:Lhci;
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_4

    .line 33
    :catch_3
    iget-object p1, p0, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->i:Laijq;

    .line 34
    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->e:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lclg;

    invoke-interface {p1}, Lclg;->b()Lckz;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->o:Ljava/lang/String;

    invoke-static {p1, v0}, Lhcm;->d(Lckz;Ljava/lang/String;)Lhci;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->p:Lhci;

    .line 23
    :goto_4
    iget-object p1, p0, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->p:Lhci;

    invoke-virtual {p1, p0}, Lhcn;->a(Lhdi;)V

    iget-object p1, p0, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->p:Lhci;

    invoke-virtual {p1, p0}, Lhcn;->a(Lbba;)V

    iget-object p1, p0, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->p:Lhci;

    invoke-virtual {p1}, Lhci;->b()V

    sget-object p1, Lahzf;->jD:Lahzf;

    invoke-direct {p0, p1}, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->a(Lahzf;)V

    new-instance p1, Llgk;

    iget-object v0, p0, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->f:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lchy;

    invoke-interface {v0}, Lchy;->b()Lchz;

    move-result-object v0

    invoke-direct {p1, v0}, Llgk;-><init>(Lchz;)V

    iput-object p1, p0, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->t:Lkzi;

    return-void

    .line 7
    :cond_b
    :goto_5
    sget-object p1, Lahzf;->jB:Lahzf;

    invoke-direct {p0, p1}, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->a(Lahzf;)V

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Malformed intent."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method protected final onDestroy()V
    .locals 1

    invoke-super {p0}, Lwy;->onDestroy()V

    iget-object v0, p0, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->p:Lhci;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhcn;->r()V

    :cond_0
    return-void
.end method

.method protected final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "shouldFinish"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->s:Z

    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method protected final onResume()V
    .locals 1

    invoke-super {p0}, Lkr;->onResume()V

    iget-boolean v0, p0, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/finsky/instantlaunchapi/InstantLauncherActivity;->s:Z

    const-string v1, "shouldFinish"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lwy;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
