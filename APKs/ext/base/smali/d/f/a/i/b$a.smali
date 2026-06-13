.class public Ld/f/a/i/b$a;
.super Ljava/lang/Object;
.source "ExternalScreenRecordHelper.java"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/a/i/b;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Lcom/instabug/library/internal/video/ScreenRecordingEvent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/f/a/i/b;


# direct methods
.method public constructor <init>(Ld/f/a/i/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/a/i/b$a;->b:Ld/f/a/i/b;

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
    iget-object v0, p0, Ld/f/a/i/b$a;->b:Ld/f/a/i/b;

    invoke-virtual {p1}, Lcom/instabug/library/internal/video/ScreenRecordingEvent;->getVideoUri()Landroid/net/Uri;

    move-result-object p1

    .line 4
    invoke-virtual {v0, p1}, Ld/f/a/i/b;->a(Landroid/net/Uri;)V

    .line 5
    iget-object p1, p0, Ld/f/a/i/b$a;->b:Ld/f/a/i/b;

    invoke-virtual {p1}, Ld/f/a/i/b;->clear()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/instabug/library/internal/video/ScreenRecordingEvent;->getStatus()I

    move-result v0

    if-nez v0, :cond_1

    .line 7
    invoke-static {}, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->getInstance()Lcom/instabug/library/internal/video/InternalScreenRecordHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->release()V

    .line 8
    iget-object v0, p0, Ld/f/a/i/b$a;->b:Ld/f/a/i/b;

    invoke-virtual {p1}, Lcom/instabug/library/internal/video/ScreenRecordingEvent;->getVideoUri()Landroid/net/Uri;

    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Ld/f/a/i/b;->a(Landroid/net/Uri;)V

    .line 10
    iget-object p1, p0, Ld/f/a/i/b$a;->b:Ld/f/a/i/b;

    invoke-virtual {p1}, Ld/f/a/i/b;->clear()V

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p1}, Lcom/instabug/library/internal/video/ScreenRecordingEvent;->getStatus()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    .line 12
    invoke-static {}, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->getInstance()Lcom/instabug/library/internal/video/InternalScreenRecordHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->release()V

    .line 13
    iget-object p1, p0, Ld/f/a/i/b$a;->b:Ld/f/a/i/b;

    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Ld/f/a/i/b;->a(Landroid/net/Uri;)V

    .line 15
    iget-object p1, p0, Ld/f/a/i/b$a;->b:Ld/f/a/i/b;

    invoke-virtual {p1}, Ld/f/a/i/b;->clear()V

    :cond_2
    :goto_0
    return-void
.end method
