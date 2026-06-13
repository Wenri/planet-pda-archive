.class public Lcom/instabug/library/internal/video/VideoPlayerFragment;
.super Lcom/instabug/library/InstabugBaseFragment;
.source "VideoPlayerFragment.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "VideoPlayerFragment"

.field public static final VIDEO_PATH:Ljava/lang/String; = "video.uri"


# instance fields
.field public mediaControls:Landroid/widget/MediaController;

.field public position:I

.field public progressDialog:Landroid/app/ProgressDialog;

.field public videoUri:Ljava/lang/String;

.field public videoView:Landroid/widget/VideoView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/instabug/library/InstabugBaseFragment;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/instabug/library/internal/video/VideoPlayerFragment;->position:I

    return-void
.end method

.method public static synthetic access$000(Lcom/instabug/library/internal/video/VideoPlayerFragment;)Landroid/app/ProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/instabug/library/internal/video/VideoPlayerFragment;->progressDialog:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/instabug/library/internal/video/VideoPlayerFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/instabug/library/internal/video/VideoPlayerFragment;->position:I

    return p0
.end method

.method public static synthetic access$200(Lcom/instabug/library/internal/video/VideoPlayerFragment;)Landroid/widget/VideoView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/instabug/library/internal/video/VideoPlayerFragment;->videoView:Landroid/widget/VideoView;

    return-object p0
.end method

.method public static newInstance(Ljava/lang/String;)Lcom/instabug/library/internal/video/VideoPlayerFragment;
    .locals 3

    .line 1
    new-instance v0, Lcom/instabug/library/internal/video/VideoPlayerFragment;

    invoke-direct {v0}, Lcom/instabug/library/internal/video/VideoPlayerFragment;-><init>()V

    .line 2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "video.uri"

    .line 3
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method private showToolbar(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    check-cast v0, Ln/b/a/m;

    invoke-virtual {v0}, Ln/b/a/m;->getSupportActionBar()Ln/b/a/a;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {v0}, Ln/b/a/a;->i()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Ln/b/a/a;->e()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public consumeNewInstanceSavedArguments()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "video.uri"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/instabug/library/internal/video/VideoPlayerFragment;->videoUri:Ljava/lang/String;

    return-void
.end method

.method public getLayout()I
    .locals 1

    .line 1
    sget v0, Lcom/instabug/library/R$layout;->instabug_lyt_video_view:I

    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;->VIDEO_PLAYER_TITLE:Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;

    sget v1, Lcom/instabug/library/R$string;->instabug_str_video_player:I

    .line 2
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v0, v1}, Lcom/instabug/library/util/PlaceHolderUtils;->getPlaceHolder(Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Lcom/instabug/library/internal/video/VideoPlayerFragment;->mediaControls:Landroid/widget/MediaController;

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Landroid/widget/MediaController;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/widget/MediaController;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/instabug/library/internal/video/VideoPlayerFragment;->mediaControls:Landroid/widget/MediaController;

    .line 4
    :cond_0
    new-instance p1, Landroid/app/ProgressDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/instabug/library/internal/video/VideoPlayerFragment;->progressDialog:Landroid/app/ProgressDialog;

    .line 5
    iget-object p1, p0, Lcom/instabug/library/internal/video/VideoPlayerFragment;->progressDialog:Landroid/app/ProgressDialog;

    const-string v0, "Loading..."

    invoke-virtual {p1, v0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p1, p0, Lcom/instabug/library/internal/video/VideoPlayerFragment;->progressDialog:Landroid/app/ProgressDialog;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    .line 7
    iget-object p1, p0, Lcom/instabug/library/internal/video/VideoPlayerFragment;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->show()V

    .line 8
    :try_start_0
    iget-object p1, p0, Lcom/instabug/library/internal/video/VideoPlayerFragment;->videoView:Landroid/widget/VideoView;

    if-eqz p1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/instabug/library/internal/video/VideoPlayerFragment;->videoView:Landroid/widget/VideoView;

    iget-object v0, p0, Lcom/instabug/library/internal/video/VideoPlayerFragment;->mediaControls:Landroid/widget/MediaController;

    invoke-virtual {p1, v0}, Landroid/widget/VideoView;->setMediaController(Landroid/widget/MediaController;)V

    .line 10
    iget-object p1, p0, Lcom/instabug/library/internal/video/VideoPlayerFragment;->videoView:Landroid/widget/VideoView;

    iget-object v0, p0, Lcom/instabug/library/internal/video/VideoPlayerFragment;->videoUri:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/VideoView;->setVideoURI(Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoPlayerFragment"

    invoke-static {v1, v0, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/instabug/library/internal/video/VideoPlayerFragment;->videoView:Landroid/widget/VideoView;

    if-eqz p1, :cond_2

    .line 13
    invoke-virtual {p1}, Landroid/widget/VideoView;->requestFocus()Z

    .line 14
    iget-object p1, p0, Lcom/instabug/library/internal/video/VideoPlayerFragment;->videoView:Landroid/widget/VideoView;

    new-instance v0, Lcom/instabug/library/internal/video/VideoPlayerFragment$a;

    invoke-direct {v0, p0}, Lcom/instabug/library/internal/video/VideoPlayerFragment$a;-><init>(Lcom/instabug/library/internal/video/VideoPlayerFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 15
    iget-object p1, p0, Lcom/instabug/library/internal/video/VideoPlayerFragment;->videoView:Landroid/widget/VideoView;

    new-instance v0, Lcom/instabug/library/internal/video/VideoPlayerFragment$b;

    invoke-direct {v0, p0}, Lcom/instabug/library/internal/video/VideoPlayerFragment$b;-><init>(Lcom/instabug/library/internal/video/VideoPlayerFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/VideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/instabug/library/internal/video/VideoPlayerFragment;->showToolbar(Z)V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    invoke-static {}, Ld/f/e/p;->d()Ld/f/e/p;

    move-result-object v0

    sget-object v1, Lcom/instabug/library/Feature;->WHITE_LABELING:Lcom/instabug/library/Feature;

    invoke-virtual {v0, v1}, Ld/f/e/p;->a(Ljava/lang/Object;)Lcom/instabug/library/Feature$State;

    move-result-object v0

    sget-object v1, Lcom/instabug/library/Feature$State;->DISABLED:Lcom/instabug/library/Feature$State;

    if-ne v0, v1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    sget v1, Lcom/instabug/library/R$id;->instabug_pbi_footer:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/instabug/library/InstabugBaseFragment;->onResume()V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/instabug/library/internal/video/VideoPlayerFragment;->showToolbar(Z)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/instabug/library/InstabugBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    sget p2, Lcom/instabug/library/R$id;->video_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/VideoView;

    iput-object p1, p0, Lcom/instabug/library/internal/video/VideoPlayerFragment;->videoView:Landroid/widget/VideoView;

    .line 3
    invoke-static {}, Ld/f/e/p;->d()Ld/f/e/p;

    move-result-object p1

    sget-object p2, Lcom/instabug/library/Feature;->WHITE_LABELING:Lcom/instabug/library/Feature;

    invoke-virtual {p1, p2}, Ld/f/e/p;->a(Ljava/lang/Object;)Lcom/instabug/library/Feature$State;

    move-result-object p1

    sget-object p2, Lcom/instabug/library/Feature$State;->DISABLED:Lcom/instabug/library/Feature$State;

    if-ne p1, p2, :cond_0

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    sget p2, Lcom/instabug/library/R$id;->instabug_pbi_footer:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 p2, 0x8

    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public restoreState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "Position"

    .line 1
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/instabug/library/internal/video/VideoPlayerFragment;->position:I

    .line 2
    iget-object p1, p0, Lcom/instabug/library/internal/video/VideoPlayerFragment;->videoView:Landroid/widget/VideoView;

    if-eqz p1, :cond_0

    .line 3
    iget v0, p0, Lcom/instabug/library/internal/video/VideoPlayerFragment;->position:I

    invoke-virtual {p1, v0}, Landroid/widget/VideoView;->seekTo(I)V

    :cond_0
    return-void
.end method

.method public saveState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/instabug/library/internal/video/VideoPlayerFragment;->videoView:Landroid/widget/VideoView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result v0

    const-string v1, "Position"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 3
    iget-object p1, p0, Lcom/instabug/library/internal/video/VideoPlayerFragment;->videoView:Landroid/widget/VideoView;

    invoke-virtual {p1}, Landroid/widget/VideoView;->pause()V

    :cond_0
    return-void
.end method
