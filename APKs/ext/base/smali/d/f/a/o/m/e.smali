.class public Ld/f/a/o/m/e;
.super Ljava/lang/Object;
.source "BaseReportingFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lcom/instabug/library/model/Attachment;

.field public final synthetic e:Ld/f/a/o/m/c;


# direct methods
.method public constructor <init>(Ld/f/a/o/m/c;ILandroid/view/View;Lcom/instabug/library/model/Attachment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/a/o/m/e;->e:Ld/f/a/o/m/c;

    iput p2, p0, Ld/f/a/o/m/e;->b:I

    iput-object p3, p0, Ld/f/a/o/m/e;->c:Landroid/view/View;

    iput-object p4, p0, Ld/f/a/o/m/e;->d:Lcom/instabug/library/model/Attachment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget v0, p0, Ld/f/a/o/m/e;->b:I

    sget v1, Lcom/instabug/bug/R$id;->instabug_attachment_img_item:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Ld/f/a/o/m/e;->e:Ld/f/a/o/m/c;

    invoke-static {v0}, Ld/f/a/o/m/c;->i(Ld/f/a/o/m/c;)Lcom/instabug/library/core/ui/BaseContract$Presenter;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 3
    iget-object v0, p0, Ld/f/a/o/m/e;->e:Ld/f/a/o/m/c;

    iget-object v1, p0, Ld/f/a/o/m/e;->c:Landroid/view/View;

    iget-object v3, p0, Ld/f/a/o/m/e;->d:Lcom/instabug/library/model/Attachment;

    .line 4
    iget-object v4, v0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    .line 5
    check-cast v4, Ld/f/a/o/m/p;

    invoke-interface {v4}, Ld/f/a/o/m/p;->e()Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v5

    invoke-static {v5}, Lcom/instabug/library/util/KeyboardUtils;->hide(Landroid/app/Activity;)V

    .line 7
    invoke-virtual {v0, v2}, Ld/f/a/o/m/c;->c(Z)V

    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Ln/k/a/q;

    move-result-object v0

    invoke-virtual {v0}, Ln/k/a/q;->a()Ln/k/a/z;

    move-result-object v0

    .line 9
    new-instance v2, Ljava/io/File;

    invoke-virtual {v3}, Lcom/instabug/library/model/Attachment;->getLocalPath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    .line 10
    sget v5, Lcom/instabug/bug/R$id;->instabug_img_attachment:I

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    sget v6, Lcom/instabug/bug/R$id;->instabug_img_attachment:I

    .line 11
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, Ln/h/i/s;->s(Landroid/view/View;)Ljava/lang/String;

    move-result-object v6

    .line 12
    invoke-virtual {v0, v5, v6}, Ln/k/a/z;->a(Landroid/view/View;Ljava/lang/String;)Ln/k/a/z;

    .line 13
    sget v5, Lcom/instabug/bug/R$id;->instabug_img_attachment:I

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_6

    .line 14
    sget v1, Lcom/instabug/bug/R$id;->instabug_fragment_container:I

    .line 15
    invoke-virtual {v3}, Lcom/instabug/library/model/Attachment;->getName()Ljava/lang/String;

    move-result-object v3

    .line 16
    new-instance v5, Ld/f/a/o/i/b;

    invoke-direct {v5}, Ld/f/a/o/i/b;-><init>()V

    .line 17
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v7, "title"

    .line 18
    invoke-virtual {v6, v7, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "image_uri"

    .line 19
    invoke-virtual {v6, v4, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v2, "name"

    .line 20
    invoke-virtual {v6, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v2, "annotation"

    .line 22
    invoke-virtual {v0, v1, v5, v2}, Ln/k/a/z;->a(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Ln/k/a/z;

    .line 23
    invoke-virtual {v0, v2}, Ln/k/a/z;->a(Ljava/lang/String;)Ln/k/a/z;

    .line 24
    invoke-virtual {v0}, Ln/k/a/z;->a()I

    goto/16 :goto_2

    .line 25
    :cond_0
    sget v1, Lcom/instabug/bug/R$id;->instabug_btn_remove_attachment:I

    if-ne v0, v1, :cond_1

    .line 26
    iget-object v0, p0, Ld/f/a/o/m/e;->e:Ld/f/a/o/m/c;

    invoke-static {v0}, Ld/f/a/o/m/c;->j(Ld/f/a/o/m/c;)Lcom/instabug/library/core/ui/BaseContract$Presenter;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 27
    iget-object v0, p0, Ld/f/a/o/m/e;->e:Ld/f/a/o/m/c;

    .line 28
    iget-object v0, v0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    .line 29
    iget-object v1, p0, Ld/f/a/o/m/e;->d:Lcom/instabug/library/model/Attachment;

    check-cast v0, Ld/f/a/o/m/m;

    invoke-virtual {v0, v1}, Ld/f/a/o/m/m;->a(Lcom/instabug/library/model/Attachment;)V

    goto :goto_2

    .line 30
    :cond_1
    sget v1, Lcom/instabug/bug/R$id;->instabug_attachment_video_item:I

    if-ne v0, v1, :cond_6

    .line 31
    iget-object v0, p0, Ld/f/a/o/m/e;->e:Ld/f/a/o/m/c;

    const/4 v1, 0x1

    .line 32
    iput-boolean v1, v0, Ld/f/a/o/m/c;->i:Z

    .line 33
    iget-object v3, p0, Ld/f/a/o/m/e;->d:Lcom/instabug/library/model/Attachment;

    invoke-virtual {v3}, Lcom/instabug/library/model/Attachment;->getLocalPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 34
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Ln/k/a/q;

    move-result-object v0

    invoke-virtual {v0}, Ln/k/a/q;->a()Ln/k/a/z;

    move-result-object v0

    .line 35
    sget v2, Lcom/instabug/bug/R$id;->instabug_fragment_container:I

    .line 36
    invoke-static {v3}, Lcom/instabug/library/internal/video/VideoPlayerFragment;->newInstance(Ljava/lang/String;)Lcom/instabug/library/internal/video/VideoPlayerFragment;

    move-result-object v3

    const-string v4, "video_player"

    .line 37
    invoke-virtual {v0, v2, v3, v4, v1}, Ln/k/a/z;->a(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    const-string v1, "play video"

    .line 38
    invoke-virtual {v0, v1}, Ln/k/a/z;->a(Ljava/lang/String;)Ln/k/a/z;

    invoke-virtual {v0}, Ln/k/a/z;->a()I

    goto :goto_2

    .line 39
    :cond_2
    iget-object v3, v0, Ld/f/a/o/m/c;->l:Ld/f/a/o/c;

    .line 40
    iget-object v3, v3, Ld/f/a/o/c;->e:Landroid/widget/ProgressBar;

    if-eqz v3, :cond_3

    .line 41
    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getVisibility()I

    move-result v3

    if-nez v3, :cond_3

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_4

    .line 42
    iget-object v3, v0, Ld/f/a/o/m/c;->l:Ld/f/a/o/c;

    .line 43
    iget-object v3, v3, Ld/f/a/o/c;->e:Landroid/widget/ProgressBar;

    .line 44
    invoke-virtual {v3, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 45
    :cond_4
    iget-object v3, v0, Ld/f/a/o/m/c;->l:Ld/f/a/o/c;

    .line 46
    iget-object v3, v3, Ld/f/a/o/c;->f:Landroid/widget/ImageView;

    if-eqz v3, :cond_5

    .line 47
    invoke-virtual {v3}, Landroid/widget/ImageView;->getVisibility()I

    move-result v3

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_6

    .line 48
    iget-object v0, v0, Ld/f/a/o/m/c;->l:Ld/f/a/o/c;

    .line 49
    iget-object v0, v0, Ld/f/a/o/c;->f:Landroid/widget/ImageView;

    const/16 v1, 0x8

    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51
    :cond_6
    :goto_2
    iget-object v0, p0, Ld/f/a/o/m/e;->e:Ld/f/a/o/m/c;

    .line 52
    iget-object v1, v0, Ld/f/a/o/m/c;->v:Landroid/os/Handler;

    if-eqz v1, :cond_7

    .line 53
    iget-object v0, v0, Ld/f/a/o/m/c;->u:Ljava/lang/Runnable;

    .line 54
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 55
    :cond_7
    iget-object v0, p0, Ld/f/a/o/m/e;->e:Ld/f/a/o/m/c;

    const/4 v1, 0x0

    .line 56
    iput-object v1, v0, Ld/f/a/o/m/c;->u:Ljava/lang/Runnable;

    return-void
.end method
