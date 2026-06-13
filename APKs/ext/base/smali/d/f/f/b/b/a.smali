.class public Ld/f/f/b/b/a;
.super Ljava/lang/Object;
.source "InstabugAnnouncementSubmitterService.java"

# interfaces
.implements Lcom/instabug/library/network/Request$Callbacks;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/instabug/library/network/Request$Callbacks<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ld/f/f/i/f/a;


# direct methods
.method public constructor <init>(Ld/f/f/i/f/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/f/b/b/a;->a:Ld/f/f/i/f/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSucceeded(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    iget-object p1, p0, Ld/f/f/b/b/a;->a:Ld/f/f/i/f/a;

    sget-object v0, Ld/f/f/j/d/f;->SYNCED:Ld/f/f/j/d/f;

    .line 3
    iget-object p1, p1, Ld/f/f/i/f/a;->i:Ld/f/f/j/d/i;

    invoke-virtual {p1, v0}, Ld/f/f/j/d/i;->a(Ld/f/f/j/d/f;)V

    .line 4
    iget-object p1, p0, Ld/f/f/b/b/a;->a:Ld/f/f/i/f/a;

    invoke-virtual {p1}, Ld/f/f/i/f/a;->b()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 5
    iget-object p1, p0, Ld/f/f/b/b/a;->a:Ld/f/f/i/f/a;

    invoke-static {p1}, Lcom/instabug/survey/announcements/cache/AnnouncementCacheManager;->updateAnnouncement(Ld/f/f/i/f/a;)V

    return-void
.end method
