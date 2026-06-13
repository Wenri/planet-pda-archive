.class public final Ljux;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lahav;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/16 p0, 0x3af

    return p0

    :cond_0
    const/16 p0, 0x3b1

    return p0

    :cond_1
    const/16 p0, 0x3b0

    return p0

    :cond_2
    const/16 p0, 0x3ae

    return p0

    :cond_3
    const/16 p0, 0x3ad

    return p0

    :cond_4
    const/16 p0, 0x3ac

    return p0
.end method

.method public static a(Lcom/android/volley/VolleyError;)I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/android/volley/VolleyError;->b:Lbap;

    if-eqz v0, :cond_1

    iget v0, v0, Lbap;->a:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return v0

    .line 3
    :cond_1
    :goto_0
    instance-of v0, p0, Lcom/android/volley/AuthFailureError;

    if-nez v0, :cond_9

    .line 4
    instance-of v0, p0, Lcom/google/android/volley/DisplayMessageError;

    if-eqz v0, :cond_3

    .line 5
    instance-of p0, p0, Lcom/google/android/finsky/api/DfeServerError;

    if-eqz p0, :cond_2

    const/16 p0, 0x39a

    return p0

    :cond_2
    const/16 p0, 0x399

    return p0

    .line 6
    :cond_3
    instance-of v0, p0, Lcom/android/volley/NetworkError;

    if-eqz v0, :cond_5

    .line 7
    instance-of p0, p0, Lcom/android/volley/NoConnectionError;

    if-eqz p0, :cond_4

    const/16 p0, 0x39c

    return p0

    :cond_4
    const/16 p0, 0x39b

    return p0

    .line 8
    :cond_5
    instance-of v0, p0, Lcom/android/volley/ParseError;

    if-nez v0, :cond_8

    .line 9
    instance-of v0, p0, Lcom/android/volley/ServerError;

    if-nez v0, :cond_7

    .line 10
    instance-of p0, p0, Lcom/android/volley/TimeoutError;

    if-eqz p0, :cond_6

    const/16 p0, 0x39f

    return p0

    :cond_6
    const/16 p0, 0x3a0

    return p0

    :cond_7
    const/16 p0, 0x39e

    return p0

    :cond_8
    const/16 p0, 0x39d

    return p0

    :cond_9
    const/16 p0, 0x398

    return p0
.end method

.method public static a(Landroid/content/Context;)Ljava/util/Set;
    .locals 5

    .line 11
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const-string v1, "activity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    const-string v2, "power"

    .line 12
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/PowerManager;

    invoke-virtual {p0}, Landroid/os/PowerManager;->isScreenOn()Z

    move-result p0

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    invoke-virtual {v1, p0, p0}, Landroid/app/ActivityManager;->getRecentTasks(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager$RecentTaskInfo;

    iget-object v3, p0, Landroid/app/ActivityManager$RecentTaskInfo;->baseIntent:Landroid/content/Intent;

    if-eqz v3, :cond_0

    iget-object p0, p0, Landroid/app/ActivityManager$RecentTaskInfo;->baseIntent:Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 13
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_0
    sget-object p0, Lffb;->aN:Lacuw;

    .line 15
    invoke-virtual {p0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    const p0, 0x7fffffff

    invoke-virtual {v1, p0}, Landroid/app/ActivityManager;->getRunningServices(I)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 17
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_2

    .line 18
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$RunningServiceInfo;

    iget-boolean v4, v3, Landroid/app/ActivityManager$RunningServiceInfo;->foreground:Z

    if-eqz v4, :cond_1

    iget-object v3, v3, Landroid/app/ActivityManager$RunningServiceInfo;->service:Landroid/content/ComponentName;

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method
