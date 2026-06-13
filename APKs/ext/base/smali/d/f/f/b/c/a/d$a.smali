.class public Ld/f/f/b/c/a/d$a;
.super Ljava/lang/Object;
.source "AnnouncementPresenter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/f/b/c/a/d;->c(Ld/f/f/i/f/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld/f/f/i/f/a;

.field public final synthetic c:Ld/f/f/b/c/a/c;


# direct methods
.method public constructor <init>(Ld/f/f/i/f/a;Ld/f/f/b/c/a/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/f/b/c/a/d$a;->b:Ld/f/f/i/f/a;

    iput-object p2, p0, Ld/f/f/b/c/a/d$a;->c:Ld/f/f/b/c/a/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/f/f/b/c/a/d$a;->b:Ld/f/f/i/f/a;

    .line 2
    iget v0, v0, Ld/f/f/i/f/a;->d:I

    const/16 v1, 0x64

    if-ne v0, v1, :cond_0

    .line 3
    invoke-static {}, Lcom/instabug/survey/announcements/cache/AnnouncementCacheManager;->deleteAnnouncementAssets()V

    .line 4
    :cond_0
    iget-object v0, p0, Ld/f/f/b/c/a/d$a;->c:Ld/f/f/b/c/a/c;

    invoke-interface {v0}, Lcom/instabug/library/core/ui/BaseContract$View;->getViewContext()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Ld/f/f/b/c/a/d$a;->c:Ld/f/f/b/c/a/c;

    .line 5
    invoke-interface {v2}, Lcom/instabug/library/core/ui/BaseContract$View;->getViewContext()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const-class v3, Lcom/instabug/survey/announcements/network/InstabugAnnouncementSubmitterService;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    invoke-static {v0, v1}, Lcom/instabug/survey/announcements/network/InstabugAnnouncementSubmitterService;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 7
    iget-object v0, p0, Ld/f/f/b/c/a/d$a;->c:Ld/f/f/b/c/a/c;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ld/f/f/b/c/a/c;->b(Z)V

    return-void
.end method
