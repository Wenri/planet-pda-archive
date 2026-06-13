.class public Ld/f/e/x/d/h$a;
.super Landroid/os/FileObserver;
.source "ScreenshotGestureInvoker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/f/e/x/d/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public final c:Landroid/os/Handler;

.field public d:Ljava/lang/Runnable;

.field public e:Ld/f/e/x/a;

.field public f:Ljava/lang/String;

.field public final synthetic g:Ld/f/e/x/d/h;


# direct methods
.method public constructor <init>(Ld/f/e/x/d/h;Ljava/lang/String;Ld/f/e/x/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/x/d/h$a;->g:Ld/f/e/x/d/h;

    .line 2
    invoke-direct {p0, p2}, Landroid/os/FileObserver;-><init>(Ljava/lang/String;)V

    .line 3
    iput-object p2, p0, Ld/f/e/x/d/h$a;->a:Ljava/lang/String;

    .line 4
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Ld/f/e/x/d/h$a;->c:Landroid/os/Handler;

    .line 5
    iput-object p3, p0, Ld/f/e/x/d/h$a;->e:Ld/f/e/x/a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/f/e/x/d/h$a;->startWatching()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-super {p0}, Landroid/os/FileObserver;->startWatching()V

    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 7

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "screenshot"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 5
    new-instance v0, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Ld/f/e/x/d/h$a;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-gtz p1, :cond_0

    return v1

    .line 7
    :cond_0
    iget-wide v2, p0, Ld/f/e/x/d/h$a;->b:J

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-nez p1, :cond_1

    return v1

    .line 8
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    iput-wide v2, p0, Ld/f/e/x/d/h$a;->b:J

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Ld/f/e/x/d/h$a;->b:J

    sub-long/2addr v2, v4

    .line 10
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    const/4 v4, 0x1

    if-eq p1, v0, :cond_2

    return v4

    :cond_2
    const-wide/16 v5, 0x708

    cmp-long p1, v2, v5

    if-gez p1, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public b()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/f/e/x/d/h$a;->stopWatching()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-super {p0}, Landroid/os/FileObserver;->stopWatching()V

    :goto_0
    return-void
.end method

.method public onEvent(ILjava/lang/String;)V
    .locals 4

    if-eqz p2, :cond_2

    const/16 v0, 0x100

    if-ne p1, v0, :cond_0

    .line 1
    iput-object p2, p0, Ld/f/e/x/d/h$a;->f:Ljava/lang/String;

    :cond_0
    const/16 v0, 0x8

    if-eq p1, v0, :cond_1

    const/16 v0, 0x10

    if-ne p1, v0, :cond_2

    .line 2
    iget-object p1, p0, Ld/f/e/x/d/h$a;->f:Ljava/lang/String;

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    :cond_1
    invoke-virtual {p0, p2}, Ld/f/e/x/d/h$a;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "Screenshot taken: "

    .line 5
    invoke-static {p1}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Ld/f/e/x/d/h$a;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", invoking SDK"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ScreenshotGestureInvoker"

    invoke-static {v1, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/instabug/library/Instabug;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Ld/f/e/x/d/h$a;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p2

    .line 8
    invoke-static {p1, p2}, Lcom/instabug/library/internal/storage/AttachmentsUtility;->getNewFileAttachmentUri(Landroid/content/Context;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p1

    .line 9
    iget-object p2, p0, Ld/f/e/x/d/h$a;->e:Ld/f/e/x/a;

    check-cast p2, Ld/f/e/x/c;

    .line 10
    invoke-virtual {p2, p1}, Ld/f/e/x/c;->a(Landroid/net/Uri;)V

    .line 11
    invoke-static {}, Lcom/instabug/library/invocation/InvocationManager;->getInstance()Lcom/instabug/library/invocation/InvocationManager;

    move-result-object p1

    iget-object p2, p0, Ld/f/e/x/d/h$a;->g:Ld/f/e/x/d/h;

    invoke-virtual {p1, p2}, Lcom/instabug/library/invocation/InvocationManager;->setLastUsedInvoker(Ld/f/e/x/d/a;)V

    :cond_2
    return-void
.end method

.method public startWatching()V
    .locals 2

    .line 1
    new-instance v0, Ld/f/e/x/d/h$a$a;

    invoke-direct {v0, p0}, Ld/f/e/x/d/h$a$a;-><init>(Ld/f/e/x/d/h$a;)V

    iput-object v0, p0, Ld/f/e/x/d/h$a;->d:Ljava/lang/Runnable;

    .line 2
    iget-object v0, p0, Ld/f/e/x/d/h$a;->c:Landroid/os/Handler;

    iget-object v1, p0, Ld/f/e/x/d/h$a;->d:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public stopWatching()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/f/e/x/d/h$a;->c:Landroid/os/Handler;

    iget-object v1, p0, Ld/f/e/x/d/h$a;->d:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
