.class public Ld/f/e/b/a;
.super Ljava/lang/Object;
.source "AnalyticsObserver.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ld/f/e/e0/g$a;

.field public final synthetic c:Lcom/instabug/library/analytics/AnalyticsObserver$a;


# direct methods
.method public constructor <init>(Lcom/instabug/library/analytics/AnalyticsObserver$a;Ld/f/e/e0/g$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/b/a;->c:Lcom/instabug/library/analytics/AnalyticsObserver$a;

    iput-object p2, p0, Ld/f/e/b/a;->b:Ld/f/e/e0/g$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/f/e/b/a;->c:Lcom/instabug/library/analytics/AnalyticsObserver$a;

    iget-object v0, v0, Lcom/instabug/library/analytics/AnalyticsObserver$a;->b:Lcom/instabug/library/analytics/AnalyticsObserver;

    iget-object v1, p0, Ld/f/e/b/a;->b:Ld/f/e/e0/g$a;

    invoke-static {v0, v1}, Lcom/instabug/library/analytics/AnalyticsObserver;->access$000(Lcom/instabug/library/analytics/AnalyticsObserver;Ld/f/e/e0/g$a;)V

    .line 2
    invoke-static {}, Lcom/instabug/library/Instabug;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/instabug/library/Instabug;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    .line 4
    invoke-static {}, Lcom/instabug/library/Instabug;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/instabug/library/analytics/network/InstabugAnalyticsUploaderService;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 5
    invoke-static {v0, v1}, Lcom/instabug/library/analytics/network/InstabugAnalyticsUploaderService;->a(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
