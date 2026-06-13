.class public Ld/f/f/j/a$a;
.super Ljava/lang/Object;
.source "AutoShowingManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/f/j/a;->a(Ld/f/f/i/f/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld/f/f/i/f/a;

.field public final synthetic c:Ld/f/f/j/a;


# direct methods
.method public constructor <init>(Ld/f/f/j/a;Ld/f/f/i/f/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/f/j/a$a;->c:Ld/f/f/j/a;

    iput-object p2, p0, Ld/f/f/j/a$a;->b:Ld/f/f/i/f/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/f/f/j/a$a;->b:Ld/f/f/i/f/a;

    invoke-virtual {v0}, Ld/f/f/i/f/a;->h()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    const-class v0, Ld/f/f/j/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "this announcement "

    invoke-static {v1}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Ld/f/f/j/a$a;->b:Ld/f/f/i/f/a;

    .line 3
    iget-wide v2, v2, Ld/f/f/i/f/a;->b:J

    .line 4
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " is answered and outdated"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {v0, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->w(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    invoke-static {}, Ld/f/f/m/d;->b()V

    .line 7
    invoke-static {}, Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;->getInstance()Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;->getTargetActivity()Landroid/app/Activity;

    move-result-object v0

    .line 9
    iget-object v1, p0, Ld/f/f/j/a$a;->b:Ld/f/f/i/f/a;

    invoke-virtual {v1}, Ld/f/f/i/f/a;->a()V

    if-eqz v0, :cond_1

    .line 10
    iget-object v1, p0, Ld/f/f/j/a$a;->c:Ld/f/f/j/a;

    const/4 v2, 0x1

    .line 11
    iput-boolean v2, v1, Ld/f/f/j/a;->a:Z

    .line 12
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    iget-object v2, p0, Ld/f/f/j/a$a;->b:Ld/f/f/i/f/a;

    const-string v3, "announcement"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 14
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method
