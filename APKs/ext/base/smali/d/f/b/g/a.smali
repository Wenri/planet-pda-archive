.class public Ld/f/b/g/a;
.super Ljava/lang/Object;
.source "ExternalScreenRecordHelper.java"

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
.field public final synthetic b:Ld/f/b/g/c;


# direct methods
.method public constructor <init>(Ld/f/b/g/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/b/g/a;->b:Ld/f/b/g/c;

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
    invoke-virtual {p1}, Lcom/instabug/library/internal/video/ScreenRecordingEvent;->getStatus()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Ld/f/b/g/a;->b:Ld/f/b/g/c;

    invoke-virtual {p1}, Lcom/instabug/library/internal/video/ScreenRecordingEvent;->getVideoUri()Landroid/net/Uri;

    move-result-object p1

    .line 4
    invoke-virtual {v0, p1}, Ld/f/b/g/c;->a(Landroid/net/Uri;)V

    .line 5
    iget-object p1, p0, Ld/f/b/g/a;->b:Ld/f/b/g/c;

    invoke-virtual {p1}, Ld/f/b/g/c;->clear()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/instabug/library/internal/video/ScreenRecordingEvent;->getStatus()I

    move-result v0

    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Ld/f/b/g/a;->b:Ld/f/b/g/c;

    invoke-virtual {p1}, Lcom/instabug/library/internal/video/ScreenRecordingEvent;->getVideoUri()Landroid/net/Uri;

    move-result-object p1

    .line 8
    invoke-virtual {v0, p1}, Ld/f/b/g/c;->a(Landroid/net/Uri;)V

    .line 9
    invoke-static {}, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->getInstance()Lcom/instabug/library/internal/video/InternalScreenRecordHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->release()V

    .line 10
    iget-object p1, p0, Ld/f/b/g/a;->b:Ld/f/b/g/c;

    invoke-virtual {p1}, Ld/f/b/g/c;->clear()V

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p1}, Lcom/instabug/library/internal/video/ScreenRecordingEvent;->getStatus()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    .line 12
    iget-object p1, p0, Ld/f/b/g/a;->b:Ld/f/b/g/c;

    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Ld/f/b/g/c;->a(Landroid/net/Uri;)V

    .line 14
    invoke-static {}, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->getInstance()Lcom/instabug/library/internal/video/InternalScreenRecordHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->release()V

    .line 15
    iget-object p1, p0, Ld/f/b/g/a;->b:Ld/f/b/g/c;

    invoke-virtual {p1}, Ld/f/b/g/c;->clear()V

    :cond_2
    :goto_0
    return-void
.end method
