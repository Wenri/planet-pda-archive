.class public Ld/f/e/w/d/f;
.super Ljava/lang/Object;
.source "ScreenRecordingService.java"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Lcom/instabug/library/internal/video/ScreenRecordingService$Action;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/instabug/library/internal/video/ScreenRecordingService;


# direct methods
.method public constructor <init>(Lcom/instabug/library/internal/video/ScreenRecordingService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/w/d/f;->b:Lcom/instabug/library/internal/video/ScreenRecordingService;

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
    check-cast p1, Lcom/instabug/library/internal/video/ScreenRecordingService$Action;

    .line 2
    new-instance v0, Ld/f/e/w/d/e;

    invoke-direct {v0, p0, p1}, Ld/f/e/w/d/e;-><init>(Ld/f/e/w/d/f;Lcom/instabug/library/internal/video/ScreenRecordingService$Action;)V

    invoke-static {v0}, Lcom/instabug/library/util/threading/PoolProvider;->postComputationTask(Ljava/lang/Runnable;)V

    return-void
.end method
