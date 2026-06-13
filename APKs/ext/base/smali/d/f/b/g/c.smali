.class public Ld/f/b/g/c;
.super Ljava/lang/Object;
.source "ExternalScreenRecordHelper.java"

# interfaces
.implements Lcom/instabug/library/internal/video/ScreenRecordingContract;


# static fields
.field public static e:Ld/f/b/g/c;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lp/b/h0/b;

.field public d:Lp/b/h0/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Ld/f/b/g/c;
    .locals 1

    .line 1
    sget-object v0, Ld/f/b/g/c;->e:Ld/f/b/g/c;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/f/b/g/c;

    invoke-direct {v0}, Ld/f/b/g/c;-><init>()V

    sput-object v0, Ld/f/b/g/c;->e:Ld/f/b/g/c;

    .line 3
    :cond_0
    sget-object v0, Ld/f/b/g/c;->e:Ld/f/b/g/c;

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)V
    .locals 9

    if-eqz p1, :cond_9

    .line 2
    iget-object v0, p0, Ld/f/b/g/c;->a:Ljava/lang/String;

    .line 3
    new-instance v1, Ld/f/b/d/e;

    invoke-direct {v1}, Ld/f/b/d/e;-><init>()V

    .line 4
    iput-object v0, v1, Ld/f/b/d/e;->c:Ljava/lang/String;

    const-string v2, ""

    .line 5
    iput-object v2, v1, Ld/f/b/d/e;->d:Ljava/lang/String;

    .line 6
    invoke-static {}, Lcom/instabug/library/util/InstabugDateFormatter;->getCurrentUTCTimeStampInSeconds()J

    move-result-wide v2

    .line 7
    iput-wide v2, v1, Ld/f/b/d/e;->g:J

    .line 8
    invoke-static {}, Lcom/instabug/library/util/InstabugDateFormatter;->getCurrentUTCTimeStampInSeconds()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ld/f/b/d/e;->a(J)Ld/f/b/d/e;

    sget-object v2, Ld/f/b/d/e$b;->INBOUND:Ld/f/b/d/e$b;

    .line 9
    invoke-virtual {v1, v2}, Ld/f/b/d/e;->a(Ld/f/b/d/e$b;)Ld/f/b/d/e;

    .line 10
    new-instance v2, Ld/f/b/d/a;

    invoke-direct {v2}, Ld/f/b/d/a;-><init>()V

    .line 11
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v3

    .line 12
    iput-object v3, v2, Ld/f/b/d/a;->b:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    .line 14
    iput-object v3, v2, Ld/f/b/d/a;->c:Ljava/lang/String;

    const-string v3, "extra_video"

    .line 15
    iput-object v3, v2, Ld/f/b/d/a;->e:Ljava/lang/String;

    const-string v4, "offline"

    .line 16
    iput-object v4, v2, Ld/f/b/d/a;->f:Ljava/lang/String;

    const/4 v4, 0x0

    .line 17
    iput-boolean v4, v2, Ld/f/b/d/a;->g:Z

    const-string v5, "Adding hanging message with ID: "

    .line 18
    invoke-static {v5}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 19
    iget-object v6, v1, Ld/f/b/d/e;->b:Ljava/lang/String;

    .line 20
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v5}, Lcom/instabug/library/util/InstabugSDKLogger;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-object v5, v1, Ld/f/b/d/e;->b:Ljava/lang/String;

    .line 22
    iput-object v5, p0, Ld/f/b/g/c;->b:Ljava/lang/String;

    .line 23
    sget-object v5, Ld/f/b/d/e$c;->STAY_OFFLINE:Ld/f/b/d/e$c;

    .line 24
    iput-object v5, v1, Ld/f/b/d/e;->m:Ld/f/b/d/e$c;

    .line 25
    iget-object v5, v1, Ld/f/b/d/e;->j:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    invoke-static {v0}, Lcom/instabug/chat/cache/ChatsCacheManager;->getChat(Ljava/lang/String;)Ld/f/b/d/b;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 28
    iget-object v2, v0, Ld/f/b/d/b;->d:Ljava/util/ArrayList;

    if-eqz v2, :cond_2

    .line 29
    iget-object v2, v0, Ld/f/b/d/b;->e:Ld/f/b/d/b$a;

    .line 30
    sget-object v5, Ld/f/b/d/b$a;->WAITING_ATTACHMENT_MESSAGE:Ld/f/b/d/b$a;

    if-ne v2, v5, :cond_0

    .line 31
    sget-object v2, Ld/f/b/d/b$a;->SENT:Ld/f/b/d/b$a;

    .line 32
    iput-object v2, v0, Ld/f/b/d/b;->e:Ld/f/b/d/b$a;

    goto :goto_0

    .line 33
    :cond_0
    sget-object v5, Ld/f/b/d/b$a;->SENT:Ld/f/b/d/b$a;

    if-eq v2, v5, :cond_1

    .line 34
    sget-object v2, Ld/f/b/d/b$a;->READY_TO_BE_SENT:Ld/f/b/d/b$a;

    .line 35
    iput-object v2, v0, Ld/f/b/d/b;->e:Ld/f/b/d/b$a;

    .line 36
    :cond_1
    :goto_0
    iget-object v2, v0, Ld/f/b/d/b;->d:Ljava/util/ArrayList;

    .line 37
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    invoke-static {}, Lcom/instabug/chat/cache/ChatsCacheManager;->getCache()Lcom/instabug/library/internal/storage/cache/InMemoryCache;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 39
    iget-object v2, v0, Ld/f/b/d/b;->b:Ljava/lang/String;

    .line 40
    invoke-virtual {v1, v2, v0}, Lcom/instabug/library/internal/storage/cache/InMemoryCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    :cond_2
    iget-object v0, p0, Ld/f/b/g/c;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/instabug/chat/cache/ChatsCacheManager;->getChat(Ljava/lang/String;)Ld/f/b/d/b;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 42
    iget-object v1, v0, Ld/f/b/d/b;->d:Ljava/util/ArrayList;

    .line 43
    iget-object v2, p0, Ld/f/b/g/c;->b:Ljava/lang/String;

    .line 44
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_6

    .line 45
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld/f/b/d/e;

    const-string v6, "getting message with ID: "

    .line 46
    invoke-static {v6}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 47
    iget-object v7, v5, Ld/f/b/d/e;->b:Ljava/lang/String;

    .line 48
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {p0, v6}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iget-object v6, v5, Ld/f/b/d/e;->b:Ljava/lang/String;

    .line 50
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 51
    iget-object v6, v5, Ld/f/b/d/e;->j:Ljava/util/ArrayList;

    .line 52
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld/f/b/d/a;

    .line 53
    iget-object v8, v7, Ld/f/b/d/a;->e:Ljava/lang/String;

    .line 54
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v6, "Setting attachment type to Video"

    .line 55
    invoke-static {p0, v6}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v6

    .line 57
    iput-object v6, v7, Ld/f/b/d/a;->b:Ljava/lang/String;

    .line 58
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v6

    .line 59
    iput-object v6, v7, Ld/f/b/d/a;->c:Ljava/lang/String;

    const/4 v6, 0x1

    .line 60
    iput-boolean v6, v7, Ld/f/b/d/a;->g:Z

    .line 61
    :cond_4
    sget-object v6, Ld/f/b/d/e$c;->READY_TO_BE_SENT:Ld/f/b/d/e$c;

    .line 62
    iput-object v6, v5, Ld/f/b/d/e;->m:Ld/f/b/d/e$c;

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 63
    :cond_6
    invoke-static {}, Lcom/instabug/chat/cache/ChatsCacheManager;->getCache()Lcom/instabug/library/internal/storage/cache/InMemoryCache;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 64
    iget-object v1, v0, Ld/f/b/d/b;->b:Ljava/lang/String;

    .line 65
    invoke-virtual {p1, v1, v0}, Lcom/instabug/library/internal/storage/cache/InMemoryCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string p1, "video is encoded and updated in its message"

    .line 66
    invoke-static {p0, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-static {}, Lcom/instabug/library/Instabug;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 68
    invoke-static {p1}, Ld/f/b/i/c;->a(Landroid/content/Context;)V

    goto :goto_2

    :cond_8
    const-string p1, "Hanging Chat is null and can\'t be updated"

    .line 69
    invoke-static {p0, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    :cond_9
    :goto_2
    invoke-static {}, Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;->getInstance()Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;

    move-result-object p1

    invoke-virtual {p1}, Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 71
    iget-object v0, p0, Ld/f/b/g/c;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Ld/f/b/c/a;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 72
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_a
    return-void
.end method

.method public a()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->getInstance()Lcom/instabug/library/internal/video/InternalScreenRecordHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->isRecording()Z

    move-result v0

    return v0
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/f/b/g/c;->c:Lp/b/h0/b;

    invoke-interface {v0}, Lp/b/h0/b;->b()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/f/b/g/c;->c:Lp/b/h0/b;

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    .line 3
    :cond_0
    iget-object v0, p0, Ld/f/b/g/c;->d:Lp/b/h0/b;

    invoke-interface {v0}, Lp/b/h0/b;->b()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Ld/f/b/g/c;->d:Lp/b/h0/b;

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    .line 5
    :cond_1
    invoke-static {}, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->getInstance()Lcom/instabug/library/internal/video/InternalScreenRecordHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->clear()V

    return-void
.end method

.method public delete()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->getInstance()Lcom/instabug/library/internal/video/InternalScreenRecordHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->delete()V

    return-void
.end method

.method public getAutoScreenRecordingFileUri()Landroid/net/Uri;
    .locals 1

    .line 1
    invoke-static {}, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->getInstance()Lcom/instabug/library/internal/video/InternalScreenRecordHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->getAutoScreenRecordingFileUri()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public isEnabled()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->getInstance()Lcom/instabug/library/internal/video/InternalScreenRecordHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->isEnabled()Z

    move-result v0

    return v0
.end method
