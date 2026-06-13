.class public Ld/f/e/p0/m$a;
.super Ljava/lang/Object;
.source "VisualUserStepsProvider.java"

# interfaces
.implements Lcom/instabug/library/screenshot/ScreenshotProvider$ScreenshotCapturingListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/e/p0/m;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/f/e/p0/m;


# direct methods
.method public constructor <init>(Ld/f/e/p0/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/p0/m$a;->a:Ld/f/e/p0/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScreenshotCapturedSuccessfully(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/f/e/p0/m$a;->a:Ld/f/e/p0/m;

    iget-object v1, v0, Ld/f/e/p0/m;->d:Ld/f/e/p0/l;

    const/4 v2, 0x0

    .line 2
    iput-boolean v2, v1, Ld/f/e/p0/l;->f:Z

    .line 3
    iget-object v2, v0, Ld/f/e/p0/m;->b:Landroid/app/Activity;

    iget-object v0, v0, Ld/f/e/p0/m;->c:Ld/f/e/p0/b;

    .line 4
    invoke-virtual {v1, v2, p1, v0}, Ld/f/e/p0/l;->a(Landroid/app/Activity;Landroid/graphics/Bitmap;Ld/f/e/p0/b;)V

    return-void
.end method

.method public onScreenshotCapturingFailed(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/f/e/p0/m$a;->a:Ld/f/e/p0/m;

    iget-object v0, v0, Ld/f/e/p0/m;->d:Ld/f/e/p0/l;

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, v0, Ld/f/e/p0/l;->f:Z

    const-string v0, "capturing VisualUserStep failed error: "

    .line 3
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", time in MS: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VisualUserStepsProvider"

    .line 6
    invoke-static {v1, v0, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
