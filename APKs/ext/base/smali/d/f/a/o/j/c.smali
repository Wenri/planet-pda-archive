.class public Ld/f/a/o/j/c;
.super Lcom/instabug/library/core/ui/InstabugBaseFragment;
.source "DisclaimerFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/f/a/o/j/c$b;
    }
.end annotation


# instance fields
.field public b:Ld/f/a/o/j/c$b;

.field public c:Ld/f/a/o/e;

.field public d:Ljava/lang/CharSequence;

.field public e:Landroid/widget/ListView;

.field public f:Ld/f/a/o/j/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/instabug/library/core/ui/InstabugBaseFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public getLayout()I
    .locals 1

    .line 1
    sget v0, Lcom/instabug/library/R$layout;->instabug_lyt_disclaimer:I

    return v0
.end method

.method public initViews(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object p1

    invoke-static {p1}, Lcom/instabug/library/util/SystemServiceUtils;->hideInputMethod(Landroid/app/Activity;)V

    .line 2
    new-instance p1, Ld/f/a/o/j/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object v1

    .line 5
    iget-object v1, v1, Ld/f/a/b;->a:Ld/f/a/k/a;

    if-eqz v1, :cond_6

    .line 6
    invoke-virtual {v1}, Lcom/instabug/library/model/BaseReport;->getState()Lcom/instabug/library/model/State;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 7
    invoke-virtual {v1}, Lcom/instabug/library/model/BaseReport;->getState()Lcom/instabug/library/model/State;

    move-result-object v1

    .line 8
    new-instance v2, Ld/f/a/o/j/a;

    invoke-direct {v2}, Ld/f/a/o/j/a;-><init>()V

    const-string v3, "bundle_id"

    .line 9
    iput-object v3, v2, Ld/f/a/o/j/a;->b:Ljava/lang/String;

    .line 10
    invoke-virtual {v1}, Lcom/instabug/library/model/State;->getAppPackageName()Ljava/lang/String;

    move-result-object v3

    .line 11
    iput-object v3, v2, Ld/f/a/o/j/a;->c:Ljava/lang/String;

    .line 12
    invoke-static {v2, v0}, Ld/b/b/a/a;->a(Ld/f/a/o/j/a;Ljava/util/ArrayList;)Ld/f/a/o/j/a;

    move-result-object v2

    const-string v3, "app_version"

    .line 13
    iput-object v3, v2, Ld/f/a/o/j/a;->b:Ljava/lang/String;

    .line 14
    invoke-virtual {v1}, Lcom/instabug/library/model/State;->getAppVersion()Ljava/lang/String;

    move-result-object v3

    .line 15
    iput-object v3, v2, Ld/f/a/o/j/a;->c:Ljava/lang/String;

    .line 16
    invoke-static {v2, v0}, Ld/b/b/a/a;->a(Ld/f/a/o/j/a;Ljava/util/ArrayList;)Ld/f/a/o/j/a;

    move-result-object v2

    const-string v3, "BATTERY"

    .line 17
    iput-object v3, v2, Ld/f/a/o/j/a;->b:Ljava/lang/String;

    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    invoke-virtual {v1}, Lcom/instabug/library/model/State;->getBatteryLevel()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "%, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/instabug/library/model/State;->getBatteryState()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 20
    iput-object v3, v2, Ld/f/a/o/j/a;->c:Ljava/lang/String;

    .line 21
    invoke-static {v2, v0}, Ld/b/b/a/a;->a(Ld/f/a/o/j/a;Ljava/util/ArrayList;)Ld/f/a/o/j/a;

    move-result-object v2

    const-string v3, "carrier"

    .line 22
    iput-object v3, v2, Ld/f/a/o/j/a;->b:Ljava/lang/String;

    .line 23
    invoke-virtual {v1}, Lcom/instabug/library/model/State;->getCarrier()Ljava/lang/String;

    move-result-object v3

    .line 24
    iput-object v3, v2, Ld/f/a/o/j/a;->c:Ljava/lang/String;

    .line 25
    invoke-static {v2, v0}, Ld/e/b/a/j;->a(Ld/f/a/o/j/a;Ljava/util/ArrayList;)V

    .line 26
    sget-object v2, Lcom/instabug/library/Feature;->CONSOLE_LOGS:Lcom/instabug/library/Feature;

    invoke-static {v2}, Lcom/instabug/library/core/InstabugCore;->getFeatureState(Lcom/instabug/library/Feature;)Lcom/instabug/library/Feature$State;

    move-result-object v2

    sget-object v3, Lcom/instabug/library/Feature$State;->ENABLED:Lcom/instabug/library/Feature$State;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    .line 27
    new-instance v2, Ld/f/a/o/j/a;

    invoke-direct {v2}, Ld/f/a/o/j/a;-><init>()V

    const-string v3, "console_log"

    .line 28
    iput-object v3, v2, Ld/f/a/o/j/a;->b:Ljava/lang/String;

    .line 29
    invoke-virtual {v1}, Lcom/instabug/library/model/State;->getConsoleLog()Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v3

    .line 30
    iput-object v3, v2, Ld/f/a/o/j/a;->c:Ljava/lang/String;

    .line 31
    iput-boolean v5, v2, Ld/f/a/o/j/a;->d:Z

    .line 32
    invoke-static {v2, v0}, Ld/e/b/a/j;->a(Ld/f/a/o/j/a;Ljava/util/ArrayList;)V

    .line 33
    :cond_1
    new-instance v2, Ld/f/a/o/j/a;

    invoke-direct {v2}, Ld/f/a/o/j/a;-><init>()V

    const-string v3, "current_view"

    .line 34
    iput-object v3, v2, Ld/f/a/o/j/a;->b:Ljava/lang/String;

    .line 35
    invoke-virtual {v1}, Lcom/instabug/library/model/State;->getCurrentView()Ljava/lang/String;

    move-result-object v3

    .line 36
    iput-object v3, v2, Ld/f/a/o/j/a;->c:Ljava/lang/String;

    .line 37
    invoke-static {v2, v0}, Ld/b/b/a/a;->a(Ld/f/a/o/j/a;Ljava/util/ArrayList;)Ld/f/a/o/j/a;

    move-result-object v2

    const-string v3, "density"

    .line 38
    iput-object v3, v2, Ld/f/a/o/j/a;->b:Ljava/lang/String;

    .line 39
    invoke-virtual {v1}, Lcom/instabug/library/model/State;->getScreenDensity()Ljava/lang/String;

    move-result-object v3

    .line 40
    iput-object v3, v2, Ld/f/a/o/j/a;->c:Ljava/lang/String;

    .line 41
    invoke-static {v2, v0}, Ld/b/b/a/a;->a(Ld/f/a/o/j/a;Ljava/util/ArrayList;)Ld/f/a/o/j/a;

    move-result-object v2

    const-string v3, "device"

    .line 42
    iput-object v3, v2, Ld/f/a/o/j/a;->b:Ljava/lang/String;

    .line 43
    invoke-virtual {v1}, Lcom/instabug/library/model/State;->getDevice()Ljava/lang/String;

    move-result-object v3

    .line 44
    iput-object v3, v2, Ld/f/a/o/j/a;->c:Ljava/lang/String;

    .line 45
    invoke-static {v2, v0}, Ld/b/b/a/a;->a(Ld/f/a/o/j/a;Ljava/util/ArrayList;)Ld/f/a/o/j/a;

    move-result-object v2

    const-string v3, "device_rooted"

    .line 46
    iput-object v3, v2, Ld/f/a/o/j/a;->b:Ljava/lang/String;

    .line 47
    invoke-virtual {v1}, Lcom/instabug/library/model/State;->isDeviceRooted()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    .line 48
    iput-object v3, v2, Ld/f/a/o/j/a;->c:Ljava/lang/String;

    .line 49
    invoke-static {v2, v0}, Ld/b/b/a/a;->a(Ld/f/a/o/j/a;Ljava/util/ArrayList;)Ld/f/a/o/j/a;

    move-result-object v2

    const-string v3, "duration"

    .line 50
    iput-object v3, v2, Ld/f/a/o/j/a;->b:Ljava/lang/String;

    .line 51
    invoke-virtual {v1}, Lcom/instabug/library/model/State;->getDuration()J

    move-result-wide v6

    .line 52
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    .line 53
    iput-object v3, v2, Ld/f/a/o/j/a;->c:Ljava/lang/String;

    .line 54
    invoke-static {v2, v0}, Ld/b/b/a/a;->a(Ld/f/a/o/j/a;Ljava/util/ArrayList;)Ld/f/a/o/j/a;

    move-result-object v2

    const-string v3, "email"

    .line 55
    iput-object v3, v2, Ld/f/a/o/j/a;->b:Ljava/lang/String;

    .line 56
    invoke-virtual {v1}, Lcom/instabug/library/model/State;->getUserEmail()Ljava/lang/String;

    move-result-object v3

    .line 57
    iput-object v3, v2, Ld/f/a/o/j/a;->c:Ljava/lang/String;

    .line 58
    invoke-static {v2, v0}, Ld/b/b/a/a;->a(Ld/f/a/o/j/a;Ljava/util/ArrayList;)Ld/f/a/o/j/a;

    move-result-object v2

    const-string v3, "instabug_log"

    .line 59
    iput-object v3, v2, Ld/f/a/o/j/a;->b:Ljava/lang/String;

    .line 60
    invoke-virtual {v1}, Lcom/instabug/library/model/State;->getInstabugLog()Ljava/lang/String;

    move-result-object v3

    .line 61
    iput-object v3, v2, Ld/f/a/o/j/a;->c:Ljava/lang/String;

    .line 62
    iput-boolean v5, v2, Ld/f/a/o/j/a;->d:Z

    .line 63
    invoke-static {v2, v0}, Ld/b/b/a/a;->a(Ld/f/a/o/j/a;Ljava/util/ArrayList;)Ld/f/a/o/j/a;

    move-result-object v2

    const-string v3, "locale"

    .line 64
    iput-object v3, v2, Ld/f/a/o/j/a;->b:Ljava/lang/String;

    .line 65
    invoke-virtual {v1}, Lcom/instabug/library/model/State;->getLocale()Ljava/lang/String;

    move-result-object v3

    .line 66
    iput-object v3, v2, Ld/f/a/o/j/a;->c:Ljava/lang/String;

    .line 67
    invoke-static {v2, v0}, Ld/b/b/a/a;->a(Ld/f/a/o/j/a;Ljava/util/ArrayList;)Ld/f/a/o/j/a;

    move-result-object v2

    const-string v3, "MEMORY"

    .line 68
    iput-object v3, v2, Ld/f/a/o/j/a;->b:Ljava/lang/String;

    .line 69
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    invoke-virtual {v1}, Lcom/instabug/library/model/State;->getUsedMemory()J

    move-result-wide v6

    long-to-float v6, v6

    const/high16 v7, 0x447a0000    # 1000.0f

    div-float/2addr v6, v7

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, "/"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/instabug/library/model/State;->getTotalMemory()J

    move-result-wide v8

    long-to-float v8, v8

    div-float/2addr v8, v7

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, " GB"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 71
    iput-object v3, v2, Ld/f/a/o/j/a;->c:Ljava/lang/String;

    .line 72
    invoke-static {v2, v0}, Ld/b/b/a/a;->a(Ld/f/a/o/j/a;Ljava/util/ArrayList;)Ld/f/a/o/j/a;

    move-result-object v2

    const-string v3, "network_log"

    .line 73
    iput-object v3, v2, Ld/f/a/o/j/a;->b:Ljava/lang/String;

    .line 74
    invoke-virtual {v1}, Lcom/instabug/library/model/State;->getNetworkLogs()Ljava/lang/String;

    move-result-object v3

    .line 75
    iput-object v3, v2, Ld/f/a/o/j/a;->c:Ljava/lang/String;

    .line 76
    iput-boolean v5, v2, Ld/f/a/o/j/a;->d:Z

    .line 77
    invoke-static {v2, v0}, Ld/b/b/a/a;->a(Ld/f/a/o/j/a;Ljava/util/ArrayList;)Ld/f/a/o/j/a;

    move-result-object v2

    const-string v3, "orientation"

    .line 78
    iput-object v3, v2, Ld/f/a/o/j/a;->b:Ljava/lang/String;

    .line 79
    invoke-virtual {v1}, Lcom/instabug/library/model/State;->getScreenOrientation()Ljava/lang/String;

    move-result-object v3

    .line 80
    iput-object v3, v2, Ld/f/a/o/j/a;->c:Ljava/lang/String;

    .line 81
    invoke-static {v2, v0}, Ld/b/b/a/a;->a(Ld/f/a/o/j/a;Ljava/util/ArrayList;)Ld/f/a/o/j/a;

    move-result-object v2

    const-string v3, "os"

    .line 82
    iput-object v3, v2, Ld/f/a/o/j/a;->b:Ljava/lang/String;

    .line 83
    invoke-virtual {v1}, Lcom/instabug/library/model/State;->getOS()Ljava/lang/String;

    move-result-object v3

    .line 84
    iput-object v3, v2, Ld/f/a/o/j/a;->c:Ljava/lang/String;

    .line 85
    invoke-static {v2, v0}, Ld/b/b/a/a;->a(Ld/f/a/o/j/a;Ljava/util/ArrayList;)Ld/f/a/o/j/a;

    move-result-object v2

    const-string v3, "reported_at"

    .line 86
    iput-object v3, v2, Ld/f/a/o/j/a;->b:Ljava/lang/String;

    .line 87
    invoke-virtual {v1}, Lcom/instabug/library/model/State;->getReportedAt()J

    move-result-wide v9

    .line 88
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    .line 89
    iput-object v3, v2, Ld/f/a/o/j/a;->c:Ljava/lang/String;

    .line 90
    invoke-static {v2, v0}, Ld/b/b/a/a;->a(Ld/f/a/o/j/a;Ljava/util/ArrayList;)Ld/f/a/o/j/a;

    move-result-object v2

    const-string v3, "screen_size"

    .line 91
    iput-object v3, v2, Ld/f/a/o/j/a;->b:Ljava/lang/String;

    .line 92
    invoke-virtual {v1}, Lcom/instabug/library/model/State;->getScreenSize()Ljava/lang/String;

    move-result-object v3

    .line 93
    iput-object v3, v2, Ld/f/a/o/j/a;->c:Ljava/lang/String;

    .line 94
    invoke-static {v2, v0}, Ld/b/b/a/a;->a(Ld/f/a/o/j/a;Ljava/util/ArrayList;)Ld/f/a/o/j/a;

    move-result-object v2

    const-string v3, "sdk_version"

    .line 95
    iput-object v3, v2, Ld/f/a/o/j/a;->b:Ljava/lang/String;

    .line 96
    invoke-virtual {v1}, Lcom/instabug/library/model/State;->getSdkVersion()Ljava/lang/String;

    move-result-object v3

    .line 97
    iput-object v3, v2, Ld/f/a/o/j/a;->c:Ljava/lang/String;

    .line 98
    invoke-static {v2, v0}, Ld/b/b/a/a;->a(Ld/f/a/o/j/a;Ljava/util/ArrayList;)Ld/f/a/o/j/a;

    move-result-object v2

    const-string v3, "STORAGE"

    .line 99
    iput-object v3, v2, Ld/f/a/o/j/a;->b:Ljava/lang/String;

    .line 100
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    invoke-virtual {v1}, Lcom/instabug/library/model/State;->getUsedStorage()J

    move-result-wide v9

    long-to-float v9, v9

    div-float/2addr v9, v7

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v1}, Lcom/instabug/library/model/State;->getTotalStorage()J

    move-result-wide v9

    long-to-float v6, v9

    div-float/2addr v6, v7

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 103
    iput-object v3, v2, Ld/f/a/o/j/a;->c:Ljava/lang/String;

    .line 104
    invoke-static {v2, v0}, Ld/b/b/a/a;->a(Ld/f/a/o/j/a;Ljava/util/ArrayList;)Ld/f/a/o/j/a;

    move-result-object v2

    const-string v3, "user_attributes"

    .line 105
    iput-object v3, v2, Ld/f/a/o/j/a;->b:Ljava/lang/String;

    .line 106
    invoke-virtual {v1}, Lcom/instabug/library/model/State;->getUserAttributes()Ljava/lang/String;

    move-result-object v3

    .line 107
    iput-object v3, v2, Ld/f/a/o/j/a;->c:Ljava/lang/String;

    .line 108
    iput-boolean v5, v2, Ld/f/a/o/j/a;->d:Z

    .line 109
    invoke-static {v2, v0}, Ld/b/b/a/a;->a(Ld/f/a/o/j/a;Ljava/util/ArrayList;)Ld/f/a/o/j/a;

    move-result-object v2

    const-string v3, "user_data"

    .line 110
    iput-object v3, v2, Ld/f/a/o/j/a;->b:Ljava/lang/String;

    .line 111
    invoke-virtual {v1}, Lcom/instabug/library/model/State;->getUserData()Ljava/lang/String;

    move-result-object v3

    .line 112
    iput-object v3, v2, Ld/f/a/o/j/a;->c:Ljava/lang/String;

    .line 113
    iput-boolean v5, v2, Ld/f/a/o/j/a;->d:Z

    .line 114
    invoke-static {v2, v0}, Ld/e/b/a/j;->a(Ld/f/a/o/j/a;Ljava/util/ArrayList;)V

    .line 115
    sget-object v2, Lcom/instabug/library/Feature;->TRACK_USER_STEPS:Lcom/instabug/library/Feature;

    invoke-static {v2}, Lcom/instabug/library/core/InstabugCore;->getFeatureState(Lcom/instabug/library/Feature;)Lcom/instabug/library/Feature$State;

    move-result-object v2

    sget-object v3, Lcom/instabug/library/Feature$State;->ENABLED:Lcom/instabug/library/Feature$State;

    if-ne v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_3

    .line 116
    new-instance v2, Ld/f/a/o/j/a;

    invoke-direct {v2}, Ld/f/a/o/j/a;-><init>()V

    const-string v3, "user_steps"

    .line 117
    iput-object v3, v2, Ld/f/a/o/j/a;->b:Ljava/lang/String;

    .line 118
    invoke-virtual {v1}, Lcom/instabug/library/model/State;->getUserSteps()Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v3

    .line 119
    iput-object v3, v2, Ld/f/a/o/j/a;->c:Ljava/lang/String;

    .line 120
    iput-boolean v5, v2, Ld/f/a/o/j/a;->d:Z

    .line 121
    invoke-static {v2, v0}, Ld/e/b/a/j;->a(Ld/f/a/o/j/a;Ljava/util/ArrayList;)V

    .line 122
    :cond_3
    sget-object v2, Lcom/instabug/library/Feature;->REPRO_STEPS:Lcom/instabug/library/Feature;

    invoke-static {v2}, Lcom/instabug/library/core/InstabugCore;->getFeatureState(Lcom/instabug/library/Feature;)Lcom/instabug/library/Feature$State;

    move-result-object v2

    sget-object v3, Lcom/instabug/library/Feature$State;->ENABLED:Lcom/instabug/library/Feature$State;

    if-ne v2, v3, :cond_4

    const/4 v4, 0x1

    :cond_4
    if-eqz v4, :cond_5

    .line 123
    new-instance v2, Ld/f/a/o/j/a;

    invoke-direct {v2}, Ld/f/a/o/j/a;-><init>()V

    const-string v3, "user_repro_steps"

    .line 124
    iput-object v3, v2, Ld/f/a/o/j/a;->b:Ljava/lang/String;

    .line 125
    invoke-virtual {v1}, Lcom/instabug/library/model/State;->getVisualUserSteps()Ljava/lang/String;

    move-result-object v3

    .line 126
    iput-object v3, v2, Ld/f/a/o/j/a;->c:Ljava/lang/String;

    .line 127
    iput-boolean v5, v2, Ld/f/a/o/j/a;->d:Z

    .line 128
    invoke-static {v2, v0}, Ld/e/b/a/j;->a(Ld/f/a/o/j/a;Ljava/util/ArrayList;)V

    .line 129
    :cond_5
    new-instance v2, Ld/f/a/o/j/a;

    invoke-direct {v2}, Ld/f/a/o/j/a;-><init>()V

    const-string v3, "wifi_ssid"

    .line 130
    iput-object v3, v2, Ld/f/a/o/j/a;->b:Ljava/lang/String;

    .line 131
    invoke-virtual {v1}, Lcom/instabug/library/model/State;->getWifiSSID()Ljava/lang/String;

    move-result-object v3

    .line 132
    iput-object v3, v2, Ld/f/a/o/j/a;->c:Ljava/lang/String;

    .line 133
    invoke-static {v2, v0}, Ld/b/b/a/a;->a(Ld/f/a/o/j/a;Ljava/util/ArrayList;)Ld/f/a/o/j/a;

    move-result-object v2

    const-string v3, "wifi_state"

    .line 134
    iput-object v3, v2, Ld/f/a/o/j/a;->b:Ljava/lang/String;

    .line 135
    invoke-virtual {v1}, Lcom/instabug/library/model/State;->isWifiEnable()Z

    move-result v1

    .line 136
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    .line 137
    iput-object v1, v2, Ld/f/a/o/j/a;->c:Ljava/lang/String;

    .line 138
    invoke-static {v2, v0}, Ld/e/b/a/j;->a(Ld/f/a/o/j/a;Ljava/util/ArrayList;)V

    .line 139
    :cond_6
    invoke-direct {p1, p2, v0}, Ld/f/a/o/j/d;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object p1, p0, Ld/f/a/o/j/c;->f:Ld/f/a/o/j/d;

    .line 140
    sget p1, Lcom/instabug/library/R$id;->instabug_disclaimer_list:I

    invoke-virtual {p0, p1}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    iput-object p1, p0, Ld/f/a/o/j/c;->e:Landroid/widget/ListView;

    .line 141
    iget-object p1, p0, Ld/f/a/o/j/c;->e:Landroid/widget/ListView;

    iget-object p2, p0, Ld/f/a/o/j/c;->f:Ld/f/a/o/j/d;

    invoke-virtual {p1, p2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 142
    iget-object p1, p0, Ld/f/a/o/j/c;->e:Landroid/widget/ListView;

    new-instance p2, Ld/f/a/o/j/c$a;

    invoke-direct {p2, p0}, Ld/f/a/o/j/c$a;-><init>(Ld/f/a/o/j/c;)V

    invoke-virtual {p1, p2}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 143
    iget-object p1, p0, Ld/f/a/o/j/c;->c:Ld/f/a/o/e;

    if-eqz p1, :cond_7

    .line 144
    invoke-interface {p1}, Ld/f/a/o/e;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld/f/a/o/j/c;->d:Ljava/lang/CharSequence;

    .line 145
    iget-object p1, p0, Ld/f/a/o/j/c;->c:Ld/f/a/o/e;

    sget p2, Lcom/instabug/library/R$string;->ib_str_report_data:I

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ld/f/a/o/e;->b(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    instance-of v0, v0, Ld/f/a/o/e;

    if-eqz v0, :cond_0

    .line 3
    :try_start_0
    move-object v0, p1

    check-cast v0, Ld/f/a/o/j/c$b;

    iput-object v0, p0, Ld/f/a/o/j/c;->b:Ld/f/a/o/j/c$b;

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Ld/f/a/o/e;

    iput-object v0, p0, Ld/f/a/o/j/c;->c:Ld/f/a/o/e;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 5
    :catch_0
    new-instance v0, Ljava/lang/ClassCastException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " must implement DisclaimerFragment.Callbacks"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    .line 2
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    iget-object v0, p0, Ld/f/a/o/j/c;->c:Ld/f/a/o/e;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Ld/f/a/o/j/c;->d:Ljava/lang/CharSequence;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ld/f/a/o/e;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onDetach()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ld/f/a/o/j/c;->c:Ld/f/a/o/e;

    return-void
.end method
