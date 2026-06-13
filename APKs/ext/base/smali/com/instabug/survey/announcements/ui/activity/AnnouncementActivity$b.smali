.class public Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity$b;
.super Ljava/lang/Object;
.source "AnnouncementActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;->b(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;


# direct methods
.method public constructor <init>(Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity$b;->b:Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity$b;->b:Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;

    invoke-virtual {v0}, Ln/k/a/d;->getSupportFragmentManager()Ln/k/a/q;

    move-result-object v0

    sget v1, Lcom/instabug/survey/R$id;->instabug_fragment_container:I

    invoke-virtual {v0, v1}, Ln/k/a/q;->b(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity$b;->b:Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;

    invoke-virtual {v0}, Ln/k/a/d;->getSupportFragmentManager()Ln/k/a/q;

    move-result-object v0

    invoke-virtual {v0}, Ln/k/a/q;->a()Ln/k/a/z;

    move-result-object v0

    sget v1, Lcom/instabug/survey/R$anim;->instabug_anim_flyout_to_bottom:I

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v2, v1, v2, v2}, Ln/k/a/z;->a(IIII)Ln/k/a/z;

    .line 4
    iget-object v1, p0, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity$b;->b:Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;

    .line 5
    invoke-virtual {v1}, Ln/k/a/d;->getSupportFragmentManager()Ln/k/a/q;

    move-result-object v1

    sget v2, Lcom/instabug/survey/R$id;->instabug_fragment_container:I

    invoke-virtual {v1, v2}, Ln/k/a/q;->b(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v0, v1}, Ln/k/a/z;->d(Landroidx/fragment/app/Fragment;)Ln/k/a/z;

    .line 6
    invoke-virtual {v0}, Ln/k/a/z;->a()I

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity$b;->b:Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 8
    iput-object v1, v0, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;->e:Landroid/os/Handler;

    .line 9
    iget-object v0, p0, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity$b;->b:Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;

    new-instance v1, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity$b$a;

    invoke-direct {v1, p0}, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity$b$a;-><init>(Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity$b;)V

    .line 10
    iput-object v1, v0, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;->f:Ljava/lang/Runnable;

    .line 11
    iget-object v0, p0, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity$b;->b:Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;

    .line 12
    iget-object v1, v0, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;->e:Landroid/os/Handler;

    .line 13
    iget-object v0, v0, Lcom/instabug/survey/announcements/ui/activity/AnnouncementActivity;->f:Ljava/lang/Runnable;

    const-wide/16 v2, 0x12c

    .line 14
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
