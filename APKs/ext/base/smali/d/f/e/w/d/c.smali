.class public Ld/f/e/w/d/c;
.super Ljava/lang/Object;
.source "ScreenRecordingService.java"

# interfaces
.implements Ld/f/e/w/d/h/g$c;


# instance fields
.field public final synthetic a:Lcom/instabug/library/internal/video/ScreenRecordingEvent;

.field public final synthetic b:Ld/f/e/w/d/d;


# direct methods
.method public constructor <init>(Ld/f/e/w/d/d;Lcom/instabug/library/internal/video/ScreenRecordingEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/w/d/c;->b:Ld/f/e/w/d/d;

    iput-object p2, p0, Ld/f/e/w/d/c;->a:Lcom/instabug/library/internal/video/ScreenRecordingEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ld/f/e/w/d/c;->a:Lcom/instabug/library/internal/video/ScreenRecordingEvent;

    invoke-virtual {p1}, Lcom/instabug/library/internal/video/ScreenRecordingEvent;->getStatus()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Ld/f/e/w/d/c;->b:Ld/f/e/w/d/d;

    iget-object p1, p1, Ld/f/e/w/d/d;->b:Lcom/instabug/library/internal/video/ScreenRecordingService;

    .line 3
    iget-object p1, p1, Lcom/instabug/library/internal/video/ScreenRecordingService;->d:Ld/f/e/w/d/g;

    .line 4
    invoke-virtual {p1}, Ld/f/e/w/d/g;->b()V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method
