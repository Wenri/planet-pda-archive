.class public Lcom/baidu/map/location/d;
.super Ljava/lang/Object;
.source "FlavorProcess.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static a(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 11
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "intent"    # Landroid/content/Intent;

    .prologue
    const/4 v7, -0x1

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 91
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 96
    .local v0, "action":Ljava/lang/String;
    const-string v6, "CURRENT_MODE"

    invoke-virtual {p1, v6, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    .line 97
    .local v1, "currentMode":I
    const-string v6, "NEW_MODE"

    invoke-virtual {p1, v6, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    .line 98
    .local v3, "newMode":I
    if-ne v1, v10, :cond_1

    move v7, v4

    :goto_0
    if-ne v3, v9, :cond_2

    move v6, v4

    :goto_1
    and-int v8, v7, v6

    if-ne v1, v9, :cond_3

    move v7, v4

    :goto_2
    if-ne v3, v10, :cond_4

    move v6, v4

    :goto_3
    and-int/2addr v6, v7

    or-int/2addr v6, v8

    if-eqz v6, :cond_5

    .line 114
    :cond_0
    :goto_4
    return v4

    :cond_1
    move v7, v5

    .line 98
    goto :goto_0

    :cond_2
    move v6, v5

    goto :goto_1

    :cond_3
    move v7, v5

    goto :goto_2

    :cond_4
    move v6, v5

    goto :goto_3

    .line 103
    :cond_5
    invoke-static {p0}, Lcom/baidu/map/location/c/d;->a(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {p0}, Lcom/baidu/map/location/c/e;->e(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_7

    move v2, v4

    .line 107
    .local v2, "isShowTip":Z
    :goto_5
    if-eq v3, v1, :cond_0

    if-eqz v2, :cond_0

    if-eq v3, v10, :cond_6

    if-ne v3, v9, :cond_0

    .line 110
    :cond_6
    const-string v6, "FlavorProcess"

    const-string v7, " ---------- onReceive() before displayDialog, type is open ------------\n"

    invoke-static {v6, v7}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    sget-object v6, Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;->a:Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;

    invoke-static {p0, v6, v5, v5}, Lcom/baidu/map/location/ui/b;->a(Landroid/content/Context;Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;ZI)V

    goto :goto_4

    .end local v2    # "isShowTip":Z
    :cond_7
    move v2, v5

    .line 103
    goto :goto_5
.end method


# virtual methods
.method a(Lcom/baidu/location/d;Landroid/location/Location;)V
    .locals 0
    .param p1, "mLocationClient"    # Lcom/baidu/location/d;
    .param p2, "location"    # Landroid/location/Location;

    .prologue
    .line 58
    return-void
.end method

.method a(Lcom/baidu/map/location/b/a;Landroid/os/WorkSource;J)V
    .locals 0
    .param p1, "manager"    # Lcom/baidu/map/location/b/a;
    .param p2, "source"    # Landroid/os/WorkSource;
    .param p3, "paramLong"    # J

    .prologue
    .line 33
    return-void
.end method

.method a(Z)V
    .locals 0
    .param p1, "isRequestsend"    # Z

    .prologue
    .line 123
    return-void
.end method

.method a()Z
    .locals 1

    .prologue
    .line 40
    const/4 v0, 0x0

    return v0
.end method

.method b()Z
    .locals 1

    .prologue
    .line 48
    const/4 v0, 0x1

    return v0
.end method

.method c()Z
    .locals 1

    .prologue
    .line 65
    invoke-static {}, Lcom/baidu/map/location/c/d;->d()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method d()I
    .locals 1

    .prologue
    .line 72
    const/4 v0, 0x3

    return v0
.end method

.method e()V
    .locals 0

    .prologue
    .line 80
    return-void
.end method

.method f()Z
    .locals 1

    .prologue
    .line 87
    const/4 v0, 0x1

    return v0
.end method

.method g()Z
    .locals 1

    .prologue
    .line 130
    const/4 v0, 0x1

    return v0
.end method

.method h()I
    .locals 1

    .prologue
    .line 138
    const/16 v0, 0x2710

    return v0
.end method
