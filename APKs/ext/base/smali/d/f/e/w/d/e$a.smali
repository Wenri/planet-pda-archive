.class public Ld/f/e/w/d/e$a;
.super Ljava/lang/Object;
.source "ScreenRecordingService.java"

# interfaces
.implements Ld/f/e/w/d/h/g$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/e/w/d/e;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/f/e/w/d/e;


# direct methods
.method public constructor <init>(Ld/f/e/w/d/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/w/d/e$a;->a:Ld/f/e/w/d/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ld/f/e/w/d/e$a;->a:Ld/f/e/w/d/e;

    iget-object v0, p1, Ld/f/e/w/d/e;->c:Ld/f/e/w/d/f;

    iget-object v0, v0, Ld/f/e/w/d/f;->b:Lcom/instabug/library/internal/video/ScreenRecordingService;

    .line 2
    iget-object v1, v0, Lcom/instabug/library/internal/video/ScreenRecordingService;->d:Ld/f/e/w/d/g;

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/instabug/library/internal/video/ScreenRecordingService$c;->a:[I

    iget-object p1, p1, Ld/f/e/w/d/e;->b:Lcom/instabug/library/internal/video/ScreenRecordingService$Action;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Ld/f/e/w/d/e$a;->a:Ld/f/e/w/d/e;

    iget-object p1, p1, Ld/f/e/w/d/e;->c:Ld/f/e/w/d/f;

    iget-object p1, p1, Ld/f/e/w/d/f;->b:Lcom/instabug/library/internal/video/ScreenRecordingService;

    .line 6
    iget-object p1, p1, Lcom/instabug/library/internal/video/ScreenRecordingService;->d:Ld/f/e/w/d/g;

    .line 7
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/instabug/library/settings/SettingsManager;->autoScreenRecordingMaxDuration()I

    move-result v0

    .line 9
    invoke-virtual {p1, v0}, Ld/f/e/w/d/g;->a(I)V

    goto :goto_0

    .line 10
    :cond_2
    iget-object p1, p0, Ld/f/e/w/d/e$a;->a:Ld/f/e/w/d/e;

    iget-object p1, p1, Ld/f/e/w/d/e;->c:Ld/f/e/w/d/f;

    iget-object p1, p1, Ld/f/e/w/d/f;->b:Lcom/instabug/library/internal/video/ScreenRecordingService;

    .line 11
    iget-object p1, p1, Lcom/instabug/library/internal/video/ScreenRecordingService;->d:Ld/f/e/w/d/g;

    .line 12
    invoke-virtual {p1}, Ld/f/e/w/d/g;->b()V

    goto :goto_0

    .line 13
    :cond_3
    iget-object p1, p0, Ld/f/e/w/d/e$a;->a:Ld/f/e/w/d/e;

    iget-object p1, p1, Ld/f/e/w/d/e;->c:Ld/f/e/w/d/f;

    iget-object p1, p1, Ld/f/e/w/d/f;->b:Lcom/instabug/library/internal/video/ScreenRecordingService;

    .line 14
    iget-object p1, p1, Lcom/instabug/library/internal/video/ScreenRecordingService;->d:Ld/f/e/w/d/g;

    .line 15
    invoke-virtual {p1}, Ld/f/e/w/d/g;->a()V

    :goto_0
    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method
