.class public Ld/f/e/w/d/d;
.super Ljava/lang/Object;
.source "ScreenRecordingService.java"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Lcom/instabug/library/internal/video/ScreenRecordingEvent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/instabug/library/internal/video/ScreenRecordingService;


# direct methods
.method public constructor <init>(Lcom/instabug/library/internal/video/ScreenRecordingService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/w/d/d;->b:Lcom/instabug/library/internal/video/ScreenRecordingService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/instabug/library/internal/video/ScreenRecordingEvent;

    .line 2
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/settings/SettingsManager;->isScreenCurrentlyRecorded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/instabug/library/settings/SettingsManager;->setScreenCurrentlyRecorded(Z)V

    .line 4
    iget-object v0, p0, Ld/f/e/w/d/d;->b:Lcom/instabug/library/internal/video/ScreenRecordingService;

    .line 5
    iget-object v0, v0, Lcom/instabug/library/internal/video/ScreenRecordingService;->d:Ld/f/e/w/d/g;

    if-eqz v0, :cond_0

    .line 6
    new-instance v1, Ld/f/e/w/d/c;

    invoke-direct {v1, p0, p1}, Ld/f/e/w/d/c;-><init>(Ld/f/e/w/d/d;Lcom/instabug/library/internal/video/ScreenRecordingEvent;)V

    invoke-virtual {v0, v1}, Ld/f/e/w/d/g;->a(Ld/f/e/w/d/h/g$c;)V

    :cond_0
    return-void
.end method
