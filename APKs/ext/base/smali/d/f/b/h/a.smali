.class public Ld/f/b/h/a;
.super Ljava/lang/Object;
.source "ScreenshotHelper.java"

# interfaces
.implements Lcom/instabug/library/screenshot/ExtraScreenshotHelper$OnCaptureListener;


# static fields
.field public static d:Ld/f/b/h/a;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/instabug/library/screenshot/ExtraScreenshotHelper;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/instabug/library/screenshot/ExtraScreenshotHelper;

    invoke-direct {v0}, Lcom/instabug/library/screenshot/ExtraScreenshotHelper;-><init>()V

    iput-object v0, p0, Ld/f/b/h/a;->b:Lcom/instabug/library/screenshot/ExtraScreenshotHelper;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ld/f/b/h/a;->a:Ljava/lang/ref/WeakReference;

    .line 2
    iput-object p2, p0, Ld/f/b/h/a;->c:Ljava/lang/String;

    .line 3
    iget-object p1, p0, Ld/f/b/h/a;->b:Lcom/instabug/library/screenshot/ExtraScreenshotHelper;

    invoke-virtual {p1, p0}, Lcom/instabug/library/screenshot/ExtraScreenshotHelper;->init(Lcom/instabug/library/screenshot/ExtraScreenshotHelper$OnCaptureListener;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Ld/f/b/d/a;)V
    .locals 3

    .line 4
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/instabug/chat/ui/ChatActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v1, 0xa4

    const-string v2, "chat_process"

    .line 5
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "chat_number"

    .line 6
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "attachment"

    .line 7
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/high16 p2, 0x10000

    .line 8
    invoke-virtual {v0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 p2, 0x10000000

    .line 9
    invoke-virtual {v0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public onExtraScreenshotCaptured(Landroid/net/Uri;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Uri: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-class v1, Ld/f/b/h/a;

    invoke-static {v1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ld/f/b/h/a;->b:Lcom/instabug/library/screenshot/ExtraScreenshotHelper;

    invoke-virtual {v0}, Lcom/instabug/library/screenshot/ExtraScreenshotHelper;->release()V

    .line 3
    iget-object v0, p0, Ld/f/b/h/a;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Ld/f/b/h/a;->c:Ljava/lang/String;

    .line 6
    new-instance v2, Ld/f/b/d/a;

    invoke-direct {v2}, Ld/f/b/d/a;-><init>()V

    const-string v3, "offline"

    .line 7
    iput-object v3, v2, Ld/f/b/d/a;->f:Ljava/lang/String;

    const-string v3, "extra_image"

    .line 8
    iput-object v3, v2, Ld/f/b/d/a;->e:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    .line 10
    iput-object v3, v2, Ld/f/b/d/a;->c:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p1

    .line 12
    iput-object p1, v2, Ld/f/b/d/a;->b:Ljava/lang/String;

    .line 13
    invoke-virtual {p0, v0, v1, v2}, Ld/f/b/h/a;->a(Landroid/content/Context;Ljava/lang/String;Ld/f/b/d/a;)V

    :cond_0
    return-void
.end method

.method public onExtraScreenshotError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ld/f/b/h/a;->a:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Ld/f/b/h/a;->c:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Ld/f/b/h/a;->a(Landroid/content/Context;Ljava/lang/String;Ld/f/b/d/a;)V

    :cond_0
    return-void
.end method
