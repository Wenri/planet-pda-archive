.class public Lcom/instabug/bug/view/actionList/service/ReportCategoriesService;
.super Lcom/instabug/library/network/InstabugNetworkBasedBackgroundService;
.source "ReportCategoriesService.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/instabug/library/network/InstabugNetworkBasedBackgroundService;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    invoke-static {}, Ld/f/a/n/a;->q()Ld/f/a/n/a;

    move-result-object v2

    invoke-virtual {v2}, Ld/f/a/n/a;->j()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x5265c00

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 3
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/instabug/bug/view/actionList/service/ReportCategoriesService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 4
    const-class v1, Lcom/instabug/bug/view/actionList/service/ReportCategoriesService;

    const/16 v2, 0xa33

    invoke-static {p0, v1, v2, v0}, Landroidx/core/app/InstabugBackgroundService;->enqueueInstabugWork(Landroid/content/Context;Ljava/lang/Class;ILandroid/content/Intent;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public runBackgroundTask()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Ld/f/a/o/d/a/a;->b:Ld/f/a/o/d/a/a;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/f/a/o/d/a/a;

    invoke-direct {v0}, Ld/f/a/o/d/a/a;-><init>()V

    sput-object v0, Ld/f/a/o/d/a/a;->b:Ld/f/a/o/d/a/a;

    .line 3
    :cond_0
    sget-object v0, Ld/f/a/o/d/a/a;->b:Ld/f/a/o/d/a/a;

    .line 4
    invoke-virtual {v0, p0}, Ld/f/a/o/d/a/a;->a(Landroid/content/Context;)V

    return-void
.end method
