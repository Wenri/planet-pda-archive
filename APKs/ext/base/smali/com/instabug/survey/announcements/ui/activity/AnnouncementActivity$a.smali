.class public Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity$a;
.super Ljava/lang/Object;
.source "AnnouncementActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;


# direct methods
.method public constructor <init>(Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity$a;->c:Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;

    iput-object p2, p0, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity$a;->b:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/instabug/library/core/InstabugCore;->getStartedActivitiesCount()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity$a;->c:Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    .line 3
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity$a;->c:Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity$a;->c:Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;

    iget-boolean v0, v0, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;->b:Z

    if-eqz v0, :cond_3

    .line 4
    iget-object v0, p0, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity$a;->c:Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;

    iget-object v1, p0, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity$a;->c:Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "announcement"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ld/f/f/i/f/a;

    .line 5
    iput-object v1, v0, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;->d:Ld/f/f/i/f/a;

    .line 6
    iget-object v0, p0, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity$a;->b:Landroid/os/Bundle;

    if-nez v0, :cond_3

    .line 7
    iget-object v0, p0, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity$a;->c:Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;

    invoke-virtual {v0}, Ln/k/a/d;->getSupportFragmentManager()Ln/k/a/q;

    move-result-object v0

    iget-object v1, p0, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity$a;->c:Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;

    .line 8
    iget-object v1, v1, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;->d:Ld/f/f/i/f/a;

    .line 9
    iget v2, v1, Ld/f/f/i/f/a;->d:I

    const/16 v3, 0x64

    const/4 v4, 0x0

    if-eq v2, v3, :cond_2

    const/16 v3, 0x65

    if-eq v2, v3, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    iget-object v1, v1, Ld/f/f/i/f/a;->e:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/f/f/i/f/c;

    invoke-static {v1}, Ld/f/f/i/h/a/b/e;->a(Ld/f/f/i/f/c;)Ld/f/f/i/h/a/b/e;

    move-result-object v1

    invoke-static {v0, v1, v4, v4}, Ld/f/e/y/b;->a(Ln/k/a/q;Landroidx/fragment/app/Fragment;II)V

    goto :goto_0

    .line 12
    :cond_2
    sget v2, Lcom/instabug/survey/R$anim;->instabug_anim_flyin_from_bottom:I

    sget v3, Lcom/instabug/survey/R$anim;->instabug_anim_flyout_to_bottom:I

    .line 13
    iget-object v1, v1, Ld/f/f/i/f/a;->e:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/f/f/i/f/c;

    invoke-static {v1}, Ld/f/f/i/h/a/c/d;->a(Ld/f/f/i/f/c;)Ld/f/f/i/h/a/c/d;

    move-result-object v1

    invoke-static {v0, v1, v2, v3}, Ld/f/e/y/b;->a(Ln/k/a/q;Landroidx/fragment/app/Fragment;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Announcement has not been shown due to this error: "

    .line 15
    invoke-static {v1}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 16
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 17
    const-class v1, Lcom/instabug/survey/ui/SurveyActivity;

    invoke-static {v1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method
