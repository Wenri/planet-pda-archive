.class public Ld/f/e/w/d/b;
.super Ljava/lang/Object;
.source "ScreenRecordingService.java"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Ld/f/e/e0/g$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/instabug/library/internal/video/ScreenRecordingService;


# direct methods
.method public constructor <init>(Lcom/instabug/library/internal/video/ScreenRecordingService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/w/d/b;->b:Lcom/instabug/library/internal/video/ScreenRecordingService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ld/f/e/e0/g$a;

    .line 2
    invoke-static {}, Lcom/instabug/library/Instabug;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Ld/f/e/e0/g$a;->FINISH:Ld/f/e/e0/g$a;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Ld/f/e/w/d/b;->b:Lcom/instabug/library/internal/video/ScreenRecordingService;

    .line 4
    invoke-virtual {p1}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 5
    const-class v0, Lcom/instabug/library/internal/video/ScreenRecordingService;

    invoke-static {p1, v0}, Ld/f/b/c/a;->a(Landroid/content/Context;Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Ld/f/e/w/d/b;->b:Lcom/instabug/library/internal/video/ScreenRecordingService;

    invoke-static {p1}, Lcom/instabug/library/internal/video/ScreenRecordingService;->a(Lcom/instabug/library/internal/video/ScreenRecordingService;)V

    :cond_0
    return-void
.end method
