.class public Ld/f/e/i0/e;
.super Ljava/lang/Object;
.source "ScreenshotManager.java"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Ld/f/e/e0/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Ld/f/e/i0/e;


# instance fields
.field public b:Lcom/instabug/library/screenshot/ScreenshotProvider$ScreenshotCapturingListener;

.field public c:Landroid/content/Intent;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld/f/e/i0/e;

    invoke-direct {v0}, Ld/f/e/i0/e;-><init>()V

    sput-object v0, Ld/f/e/i0/e;->d:Ld/f/e/i0/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/instabug/library/core/eventbus/ScreenCaptureEventBus;->getInstance()Lcom/instabug/library/core/eventbus/ScreenCaptureEventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/instabug/library/core/eventbus/EventBus;->subscribe(Lp/b/j0/g;)Lp/b/h0/b;

    return-void
.end method


# virtual methods
.method public a(Lcom/instabug/library/screenshot/ScreenshotProvider$ScreenshotCapturingListener;)V
    .locals 1

    .line 8
    iput-object p1, p0, Ld/f/e/i0/e;->b:Lcom/instabug/library/screenshot/ScreenshotProvider$ScreenshotCapturingListener;

    .line 9
    invoke-static {}, Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;->getInstance()Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;

    move-result-object p1

    invoke-virtual {p1}, Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 10
    iget-object v0, p0, Ld/f/e/i0/e;->c:Landroid/content/Intent;

    invoke-static {p1, v0}, Lcom/instabug/library/screenshot/ScreenshotCaptureService;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ld/f/e/e0/f;

    .line 2
    iget-object v0, p0, Ld/f/e/i0/e;->b:Lcom/instabug/library/screenshot/ScreenshotProvider$ScreenshotCapturingListener;

    if-eqz v0, :cond_2

    .line 3
    iget v0, p1, Ld/f/e/e0/f;->a:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Ld/f/e/e0/f;->b()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Ld/f/e/i0/e;->b:Lcom/instabug/library/screenshot/ScreenshotProvider$ScreenshotCapturingListener;

    invoke-virtual {p1}, Ld/f/e/e0/f;->b()Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/instabug/library/screenshot/ScreenshotProvider$ScreenshotCapturingListener;->onScreenshotCapturingFailed(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p1}, Ld/f/e/e0/f;->a()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Ld/f/e/i0/e;->b:Lcom/instabug/library/screenshot/ScreenshotProvider$ScreenshotCapturingListener;

    invoke-virtual {p1}, Ld/f/e/e0/f;->a()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/instabug/library/screenshot/ScreenshotProvider$ScreenshotCapturingListener;->onScreenshotCapturedSuccessfully(Landroid/graphics/Bitmap;)V

    :cond_2
    :goto_0
    return-void
.end method
