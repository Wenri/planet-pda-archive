.class public Lcom/instabug/library/internal/video/ScreenRecordingService$b;
.super Ljava/lang/Object;
.source "ScreenRecordingService.java"

# interfaces
.implements Ld/f/e/w/d/h/g$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/instabug/library/internal/video/ScreenRecordingService;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/instabug/library/internal/video/ScreenRecordingService;


# direct methods
.method public constructor <init>(Lcom/instabug/library/internal/video/ScreenRecordingService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/instabug/library/internal/video/ScreenRecordingService$b;->a:Lcom/instabug/library/internal/video/ScreenRecordingService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/instabug/library/internal/video/ScreenRecordingService$b;->a:Lcom/instabug/library/internal/video/ScreenRecordingService;

    .line 2
    iget-object p1, p1, Lcom/instabug/library/internal/video/ScreenRecordingService;->d:Ld/f/e/w/d/g;

    .line 3
    invoke-virtual {p1}, Ld/f/e/w/d/g;->a()V

    .line 4
    iget-object p1, p0, Lcom/instabug/library/internal/video/ScreenRecordingService$b;->a:Lcom/instabug/library/internal/video/ScreenRecordingService;

    invoke-virtual {p1}, Landroid/app/Service;->stopSelf()V

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method
