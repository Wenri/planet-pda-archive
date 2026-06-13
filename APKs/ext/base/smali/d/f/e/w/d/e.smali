.class public Ld/f/e/w/d/e;
.super Ljava/lang/Object;
.source "ScreenRecordingService.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/instabug/library/internal/video/ScreenRecordingService$Action;

.field public final synthetic c:Ld/f/e/w/d/f;


# direct methods
.method public constructor <init>(Ld/f/e/w/d/f;Lcom/instabug/library/internal/video/ScreenRecordingService$Action;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/w/d/e;->c:Ld/f/e/w/d/f;

    iput-object p2, p0, Ld/f/e/w/d/e;->b:Lcom/instabug/library/internal/video/ScreenRecordingService$Action;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/settings/SettingsManager;->isScreenCurrentlyRecorded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/instabug/library/settings/SettingsManager;->setScreenCurrentlyRecorded(Z)V

    .line 3
    iget-object v0, p0, Ld/f/e/w/d/e;->c:Ld/f/e/w/d/f;

    iget-object v0, v0, Ld/f/e/w/d/f;->b:Lcom/instabug/library/internal/video/ScreenRecordingService;

    .line 4
    iget-object v0, v0, Lcom/instabug/library/internal/video/ScreenRecordingService;->d:Ld/f/e/w/d/g;

    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Ld/f/e/w/d/e$a;

    invoke-direct {v1, p0}, Ld/f/e/w/d/e$a;-><init>(Ld/f/e/w/d/e;)V

    invoke-virtual {v0, v1}, Ld/f/e/w/d/g;->a(Ld/f/e/w/d/h/g$c;)V

    :cond_0
    return-void
.end method
