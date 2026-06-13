.class public Ld/f/b/l/e/g;
.super Lcom/instabug/library/core/ui/ToolbarFragment;
.source "ChatFragment.java"

# interfaces
.implements Ld/f/b/l/e/d;
.implements Landroid/view/View$OnClickListener;
.implements Ld/f/b/l/e/r$c;
.implements Ld/f/b/l/e/b$a;
.implements Ld/f/b/l/d/c$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/instabug/library/core/ui/ToolbarFragment<",
        "Ld/f/b/l/e/c;",
        ">;",
        "Ld/f/b/l/e/d;",
        "Landroid/view/View$OnClickListener;",
        "Ld/f/b/l/e/r$c;",
        "Ld/f/b/l/e/b$a;",
        "Ld/f/b/l/d/c$a;"
    }
.end annotation


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ld/f/b/l/e/r;

.field public d:Landroid/widget/EditText;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/instabug/library/core/ui/ToolbarFragment;-><init>()V

    return-void
.end method

.method public static synthetic a(Ld/f/b/l/e/g;)Lcom/instabug/library/core/ui/BaseContract$Presenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 7

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    sget v1, Lcom/instabug/library/R$string;->instabug_str_video_length_limit_warning_title:I

    .line 12
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/instabug/library/R$string;->instabug_str_video_length_limit_warning_message:I

    .line 13
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/instabug/chat/R$string;->instabug_str_ok:I

    .line 14
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ld/f/b/l/e/g$b;

    invoke-direct {v5}, Ld/f/b/l/e/g$b;-><init>()V

    const/4 v4, 0x0

    const/4 v6, 0x0

    .line 15
    invoke-static/range {v0 .. v6}, Lcom/instabug/library/ui/custom/InstabugAlertDialog;->showAlertDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    invoke-static {v0}, Lcom/instabug/library/util/SystemServiceUtils;->hideInputMethod(Landroid/app/Activity;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    invoke-virtual {v0}, Ln/k/a/d;->getSupportFragmentManager()Ln/k/a/q;

    move-result-object v0

    invoke-virtual {v0}, Ln/k/a/q;->a()Ln/k/a/z;

    move-result-object v0

    .line 3
    sget v1, Lcom/instabug/chat/R$id;->instabug_fragment_container:I

    .line 4
    new-instance v2, Ld/f/b/l/e/k;

    invoke-direct {v2}, Ld/f/b/l/e/k;-><init>()V

    .line 5
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "img_url"

    .line 6
    invoke-virtual {v3, v4, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    const-string v3, "image_attachment_viewer_fragment"

    .line 8
    invoke-virtual {v0, v1, v2, v3, p1}, Ln/k/a/z;->a(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 9
    invoke-virtual {v0, v3}, Ln/k/a/z;->a(Ljava/lang/String;)Ln/k/a/z;

    .line 10
    invoke-virtual {v0}, Ln/k/a/z;->a()I

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    invoke-static {v0}, Lcom/instabug/library/util/SystemServiceUtils;->hideInputMethod(Landroid/app/Activity;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    invoke-virtual {v0}, Ln/k/a/d;->getSupportFragmentManager()Ln/k/a/q;

    move-result-object v0

    invoke-virtual {v0}, Ln/k/a/q;->a()Ln/k/a/z;

    move-result-object v0

    .line 3
    sget v1, Lcom/instabug/chat/R$id;->instabug_fragment_container:I

    .line 4
    invoke-static {p1}, Lcom/instabug/library/internal/video/VideoPlayerFragment;->newInstance(Ljava/lang/String;)Lcom/instabug/library/internal/video/VideoPlayerFragment;

    move-result-object p1

    const/4 v2, 0x1

    const-string v3, "VideoPlayerFragment"

    .line 5
    invoke-virtual {v0, v1, p1, v3, v2}, Ln/k/a/z;->a(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 6
    invoke-virtual {v0, v3}, Ln/k/a/z;->a(Ljava/lang/String;)Ln/k/a/z;

    .line 7
    invoke-virtual {v0}, Ln/k/a/z;->a()I

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 3
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to view this url "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\nError message: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {p0, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public f()V
    .locals 4

    .line 1
    new-instance v0, Ld/f/b/l/e/e;

    invoke-direct {v0}, Ld/f/b/l/e/e;-><init>()V

    new-instance v1, Ld/f/b/l/e/f;

    invoke-direct {v1, p0}, Ld/f/b/l/e/f;-><init>(Ld/f/b/l/e/g;)V

    const/16 v2, 0xa2

    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {p0, v3, v2, v0, v1}, Lcom/instabug/library/util/PermissionsUtils;->requestPermission(Landroidx/fragment/app/Fragment;Ljava/lang/String;ILjava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 2
    const-class v0, Lcom/instabug/chat/ChatPlugin;

    invoke-static {v0}, Lcom/instabug/library/core/InstabugCore;->getXPlugin(Ljava/lang/Class;)Lcom/instabug/library/core/plugin/Plugin;

    move-result-object v0

    check-cast v0, Lcom/instabug/chat/ChatPlugin;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    .line 3
    invoke-virtual {v0, v1}, Lcom/instabug/library/core/plugin/Plugin;->setState(I)V

    :cond_0
    return-void
.end method

.method public getContentLayout()I
    .locals 1

    .line 1
    sget v0, Lcom/instabug/chat/R$layout;->instabug_fragment_chat:I

    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/f/b/l/e/g;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/instabug/chat/cache/ChatsCacheManager;->getChat(Ljava/lang/String;)Ld/f/b/d/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/f/b/l/e/g;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/instabug/chat/cache/ChatsCacheManager;->getChat(Ljava/lang/String;)Ld/f/b/d/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/f/b/d/b;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    sget v0, Lcom/instabug/chat/R$string;->instabug_str_empty:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    const-string v1, "media_projection"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/projection/MediaProjectionManager;

    .line 3
    invoke-virtual {v0}, Landroid/media/projection/MediaProjectionManager;->createScreenCaptureIntent()Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0xf32

    .line 4
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public initContentViews(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget p2, Lcom/instabug/chat/R$id;->instabug_btn_toolbar_right:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 2
    sget p2, Lcom/instabug/chat/R$id;->instabug_lst_messages:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ListView;

    .line 3
    sget v0, Lcom/instabug/chat/R$id;->instabug_edit_text_new_message:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Ld/f/b/l/e/g;->d:Landroid/widget/EditText;

    .line 4
    iget-object v0, p0, Ld/f/b/l/e/g;->d:Landroid/widget/EditText;

    sget-object v1, Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;->CONVERSATION_TEXT_FIELD_HINT:Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;

    sget v2, Lcom/instabug/chat/R$string;->instabug_str_sending_message_hint:I

    .line 5
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-static {v1, v2}, Lcom/instabug/library/util/PlaceHolderUtils;->getPlaceHolder(Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 7
    sget v0, Lcom/instabug/chat/R$id;->instabug_btn_send:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/instabug/chat/R$drawable;->instabug_ic_send:I

    invoke-static {v0, v1}, Ln/h/b/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/instabug/library/util/Colorizer;->getPrimaryColorTintedDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    new-instance p1, Ld/f/b/l/e/r;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v1

    invoke-direct {p1, v0, v1, p2, p0}, Ld/f/b/l/e/r;-><init>(Ljava/util/List;Landroid/content/Context;Landroid/widget/ListView;Ld/f/b/l/e/r$c;)V

    iput-object p1, p0, Ld/f/b/l/e/g;->c:Ld/f/b/l/e/r;

    .line 13
    iget-object p1, p0, Ld/f/b/l/e/g;->c:Ld/f/b/l/e/r;

    invoke-virtual {p2, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    invoke-static {}, Ld/f/b/g/c;->b()Ld/f/b/g/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/f/b/g/c;->a()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-static {v0, v1}, Ln/h/b/a;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xa3

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->requestPermissions([Ljava/lang/String;I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Ld/f/b/l/e/g;->i()V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/instabug/chat/R$string;->instabug_str_video_encoder_busy:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 10

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    iget-object v0, p0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast v0, Ld/f/b/l/e/j;

    .line 3
    const-class v1, Lcom/instabug/chat/ChatPlugin;

    iget-object v2, v0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/f/b/l/e/d;

    if-eqz v2, :cond_e

    .line 4
    invoke-interface {v2}, Lcom/instabug/library/core/ui/BaseContract$View;->getViewContext()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v3

    const/16 v4, 0xa1

    const/4 v5, -0x1

    if-eq p1, v4, :cond_5

    const/16 v2, 0x7ee

    if-eq p1, v2, :cond_4

    const/16 v2, 0xf32

    if-eq p1, v2, :cond_0

    goto/16 :goto_2

    :cond_0
    if-ne p2, v5, :cond_e

    if-eqz p3, :cond_e

    .line 5
    invoke-static {}, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->getInstance()Lcom/instabug/library/internal/video/InternalScreenRecordHelper;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->setResultDataIntent(Landroid/content/Intent;)V

    .line 6
    iget-object p1, v0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_e

    .line 7
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/f/b/l/e/d;

    .line 8
    invoke-static {}, Ld/f/b/g/c;->b()Ld/f/b/g/c;

    move-result-object p2

    iget-object p3, v0, Ld/f/b/l/e/j;->d:Ld/f/b/d/b;

    .line 9
    iget-object p3, p3, Ld/f/b/d/b;->b:Ljava/lang/String;

    .line 10
    iput-object p3, p2, Ld/f/b/g/c;->a:Ljava/lang/String;

    .line 11
    invoke-static {}, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->getInstance()Lcom/instabug/library/internal/video/InternalScreenRecordHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->init()V

    .line 12
    iget-object v2, p2, Ld/f/b/g/c;->c:Lp/b/h0/b;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lp/b/h0/b;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 13
    :cond_1
    invoke-static {}, Lcom/instabug/library/core/eventbus/ScreenRecordingEventBus;->getInstance()Lcom/instabug/library/core/eventbus/ScreenRecordingEventBus;

    move-result-object v2

    new-instance v3, Ld/f/b/g/a;

    invoke-direct {v3, p2}, Ld/f/b/g/a;-><init>(Ld/f/b/g/c;)V

    invoke-virtual {v2, v3}, Lcom/instabug/library/core/eventbus/EventBus;->subscribe(Lp/b/j0/g;)Lp/b/h0/b;

    move-result-object v2

    iput-object v2, p2, Ld/f/b/g/c;->c:Lp/b/h0/b;

    .line 14
    :cond_2
    invoke-static {}, Lcom/instabug/chat/eventbus/ChatTriggeringEventBus;->getInstance()Lcom/instabug/chat/eventbus/ChatTriggeringEventBus;

    move-result-object v2

    new-instance v3, Ld/f/b/g/b;

    invoke-direct {v3, p2, p3}, Ld/f/b/g/b;-><init>(Ld/f/b/g/c;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/instabug/library/core/eventbus/EventBus;->subscribe(Lp/b/j0/g;)Lp/b/h0/b;

    move-result-object p3

    iput-object p3, p2, Ld/f/b/g/c;->d:Lp/b/h0/b;

    .line 15
    iget-object p2, v0, Ld/f/b/l/e/j;->d:Ld/f/b/d/b;

    sget-object p3, Ld/f/b/d/b$a;->WAITING_ATTACHMENT_MESSAGE:Ld/f/b/d/b$a;

    .line 16
    iput-object p3, p2, Ld/f/b/d/b;->e:Ld/f/b/d/b$a;

    if-eqz p1, :cond_3

    .line 17
    invoke-interface {p1}, Lcom/instabug/library/core/ui/BaseContract$View;->finishActivity()V

    .line 18
    :cond_3
    invoke-static {v1}, Lcom/instabug/library/core/InstabugCore;->getXPlugin(Ljava/lang/Class;)Lcom/instabug/library/core/plugin/Plugin;

    move-result-object p1

    check-cast p1, Lcom/instabug/chat/ChatPlugin;

    if-eqz p1, :cond_e

    const/4 p2, 0x2

    .line 19
    invoke-virtual {p1, p2}, Lcom/instabug/library/core/plugin/Plugin;->setState(I)V

    goto/16 :goto_2

    :cond_4
    if-eqz p3, :cond_e

    const/4 p1, 0x0

    const-string p2, "isPermissionGranted"

    .line 20
    invoke-virtual {p3, p2, p1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_e

    .line 21
    invoke-virtual {v0}, Ld/f/b/l/e/j;->g()V

    goto/16 :goto_2

    :cond_5
    const/4 p1, 0x1

    if-ne p2, v5, :cond_d

    if-eqz p3, :cond_d

    .line 22
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    if-eqz p2, :cond_d

    if-eqz v3, :cond_d

    .line 23
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    invoke-interface {v2}, Lcom/instabug/library/core/ui/BaseContract$View;->getViewContext()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-interface {v2}, Lcom/instabug/library/core/ui/BaseContract$View;->getViewContext()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_d

    .line 25
    invoke-interface {v2}, Lcom/instabug/library/core/ui/BaseContract$View;->getViewContext()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    invoke-static {p2, v3}, Lcom/instabug/library/internal/storage/AttachmentsUtility;->getFileNameAndSize(Landroid/content/Context;Landroid/net/Uri;)Landroid/util/Pair;

    move-result-object p2

    if-eqz p2, :cond_d

    const/4 v3, 0x0

    .line 26
    iget-object v4, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    if-eqz v4, :cond_6

    .line 27
    invoke-static {v5}, Lcom/instabug/library/util/FileUtils;->getExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 28
    :cond_6
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz p2, :cond_7

    .line 29
    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_7
    const-string p2, "0"

    :goto_0
    const-string v4, "ChatPresenter"

    if-nez v3, :cond_8

    const-string p2, "file extension is null"

    .line 30
    invoke-static {v4, p2}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 31
    :cond_8
    invoke-static {v3}, Lcom/instabug/library/util/FileUtils;->isImageExtension(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_9

    .line 32
    invoke-virtual {v0}, Ld/f/b/l/e/j;->o()V

    .line 33
    invoke-interface {v2}, Lcom/instabug/library/core/ui/BaseContract$View;->getViewContext()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p3

    invoke-static {p2, p3, v5}, Lcom/instabug/library/internal/storage/AttachmentsUtility;->getFileFromContentProvider(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    if-eqz p2, :cond_d

    .line 34
    invoke-static {p2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p2

    const-string p3, "image_gallery"

    invoke-virtual {v0, p2, p3}, Ld/f/b/l/e/j;->a(Landroid/net/Uri;Ljava/lang/String;)Ld/f/b/d/a;

    move-result-object p2

    invoke-virtual {v0, p2}, Ld/f/b/l/e/j;->a(Ld/f/b/d/a;)V

    goto/16 :goto_1

    .line 35
    :cond_9
    invoke-static {v3}, Lcom/instabug/library/util/FileUtils;->isVideoExtension(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    .line 36
    :try_start_0
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    const-wide/16 v8, 0x400

    div-long/2addr v6, v8

    div-long/2addr v6, v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v8, 0x32

    cmp-long p2, v6, v8

    if-lez p2, :cond_a

    .line 37
    check-cast v2, Ld/f/b/l/e/g;

    :try_start_1
    invoke-virtual {v2}, Ld/f/b/l/e/g;->p()V

    const-string p2, "video size exceeded the limit"

    .line 38
    invoke-static {v4, p2}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-static {v1}, Lcom/instabug/library/core/InstabugCore;->getXPlugin(Ljava/lang/Class;)Lcom/instabug/library/core/plugin/Plugin;

    move-result-object p2

    check-cast p2, Lcom/instabug/chat/ChatPlugin;

    if-eqz p2, :cond_d

    .line 40
    invoke-virtual {p2, p1}, Lcom/instabug/library/core/plugin/Plugin;->setState(I)V

    goto :goto_1

    .line 41
    :cond_a
    invoke-interface {v2}, Lcom/instabug/library/core/ui/BaseContract$View;->getViewContext()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p3

    invoke-static {p2, p3, v5}, Lcom/instabug/library/internal/storage/AttachmentsUtility;->getFileFromContentProvider(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    if-eqz p2, :cond_c

    .line 42
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/instabug/library/util/VideoManipulationUtils;->extractVideoDuration(Ljava/lang/String;)J

    move-result-wide v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-wide/32 v7, 0xea60

    cmp-long p3, v5, v7

    if-lez p3, :cond_b

    .line 43
    check-cast v2, Ld/f/b/l/e/g;

    :try_start_2
    invoke-virtual {v2}, Ld/f/b/l/e/g;->b()V

    const-string p3, "video length exceeded the limit"

    .line 44
    invoke-static {v4, p3}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    move-result p2

    if-eqz p2, :cond_d

    const-string p2, "file deleted"

    .line 46
    invoke-static {v4, p2}, Lcom/instabug/library/util/InstabugSDKLogger;->v(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 47
    :cond_b
    invoke-virtual {v0}, Ld/f/b/l/e/j;->o()V

    .line 48
    invoke-static {p2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {v0, p2}, Ld/f/b/l/e/j;->a(Landroid/net/Uri;)Ld/f/b/d/a;

    move-result-object p2

    invoke-virtual {v0, p2}, Ld/f/b/l/e/j;->a(Ld/f/b/d/a;)V

    goto :goto_1

    :cond_c
    const-string p2, "video file is null"

    .line 49
    invoke-static {v4, p2}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    .line 50
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-static {v4, p3, p2}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    :cond_d
    :goto_1
    invoke-static {v1}, Lcom/instabug/library/core/InstabugCore;->getXPlugin(Ljava/lang/Class;)Lcom/instabug/library/core/plugin/Plugin;

    move-result-object p2

    check-cast p2, Lcom/instabug/chat/ChatPlugin;

    if-eqz p2, :cond_e

    .line 52
    invoke-virtual {p2, p1}, Lcom/instabug/library/core/plugin/Plugin;->setState(I)V

    :cond_e
    :goto_2
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/instabug/chat/R$id;->instabug_btn_send:I

    if-ne v0, v1, :cond_1

    .line 2
    iget-object p1, p0, Ld/f/b/l/e/g;->d:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    move-object v1, v0

    check-cast v1, Ld/f/b/l/e/j;

    .line 5
    iget-object v1, v1, Ld/f/b/l/e/j;->d:Ld/f/b/d/b;

    .line 6
    iget-object v1, v1, Ld/f/b/d/b;->b:Ljava/lang/String;

    .line 7
    move-object v2, v0

    check-cast v2, Ld/f/b/l/e/j;

    invoke-virtual {v2, v1, p1}, Ld/f/b/l/e/j;->a(Ljava/lang/String;Ljava/lang/String;)Ld/f/b/d/e;

    move-result-object p1

    check-cast v0, Ld/f/b/l/e/j;

    invoke-virtual {v0, p1}, Ld/f/b/l/e/j;->a(Ld/f/b/d/e;)V

    .line 8
    iget-object p1, p0, Ld/f/b/l/e/g;->d:Landroid/widget/EditText;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/instabug/chat/R$id;->instabug_btn_attach:I

    if-ne p1, v0, :cond_2

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object p1

    invoke-static {p1}, Lcom/instabug/library/util/SystemServiceUtils;->hideInputMethod(Landroid/app/Activity;)V

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object p1

    invoke-virtual {p1}, Ln/k/a/d;->getSupportFragmentManager()Ln/k/a/q;

    move-result-object p1

    invoke-virtual {p1}, Ln/k/a/q;->a()Ln/k/a/z;

    move-result-object p1

    .line 12
    sget v0, Lcom/instabug/chat/R$id;->instabug_fragment_container:I

    .line 13
    new-instance v1, Ld/f/b/l/e/b;

    invoke-direct {v1}, Ld/f/b/l/e/b;-><init>()V

    .line 14
    iput-object p0, v1, Ld/f/b/l/e/b;->e:Ld/f/b/l/e/b$a;

    const/4 v2, 0x1

    const-string v3, "attachments_bottom_sheet_fragment"

    .line 15
    invoke-virtual {p1, v0, v1, v3, v2}, Ln/k/a/z;->a(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 16
    invoke-virtual {p1, v3}, Ln/k/a/z;->a(Ljava/lang/String;)Ln/k/a/z;

    .line 17
    invoke-virtual {p1}, Ln/k/a/z;->a()I

    :cond_2
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "chat_number"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld/f/b/l/e/g;->b:Ljava/lang/String;

    .line 4
    new-instance p1, Ld/f/b/l/e/j;

    invoke-direct {p1, p0}, Ld/f/b/l/e/j;-><init>(Ld/f/b/l/e/d;)V

    iput-object p1, p0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    return-void
.end method

.method public onDestroyView()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->onDestroyView()V

    .line 2
    iget-object v0, p0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast v0, Ld/f/b/l/e/j;

    .line 3
    iget-object v1, v0, Ld/f/b/l/e/j;->d:Ld/f/b/d/b;

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, v1, Ld/f/b/d/b;->d:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Ld/f/b/l/e/j;->d:Ld/f/b/d/b;

    .line 6
    iget-object v1, v1, Ld/f/b/d/b;->e:Ld/f/b/d/b$a;

    .line 7
    sget-object v2, Ld/f/b/d/b$a;->WAITING_ATTACHMENT_MESSAGE:Ld/f/b/d/b$a;

    if-eq v1, v2, :cond_0

    .line 8
    invoke-static {}, Lcom/instabug/chat/cache/ChatsCacheManager;->getCache()Lcom/instabug/library/internal/storage/cache/InMemoryCache;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 9
    iget-object v0, v0, Ld/f/b/l/e/j;->d:Ld/f/b/d/b;

    .line 10
    iget-object v0, v0, Ld/f/b/d/b;->b:Ljava/lang/String;

    .line 11
    invoke-virtual {v1, v0}, Lcom/instabug/library/internal/storage/cache/InMemoryCache;->delete(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onDoneButtonClicked()V
    .locals 0

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2

    .line 1
    array-length v0, p3

    const/16 v1, 0xa3

    if-lez v0, :cond_2

    const/4 v0, 0x0

    aget v0, p3, v0

    if-nez v0, :cond_2

    const/16 v0, 0xa2

    if-eq p1, v0, :cond_1

    if-eq p1, v1, :cond_0

    .line 2
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ld/f/b/l/e/g;->i()V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast p1, Ld/f/b/l/e/j;

    invoke-virtual {p1}, Ld/f/b/l/e/j;->b()V

    goto :goto_0

    :cond_2
    if-ne p1, v1, :cond_3

    .line 5
    invoke-virtual {p0}, Ld/f/b/l/e/g;->i()V

    :cond_3
    :goto_0
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->onStart()V

    .line 2
    iget-object v0, p0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast v0, Ld/f/b/l/e/j;

    invoke-virtual {v0}, Ld/f/b/l/e/j;->o()V

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "attachment"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ld/f/b/d/a;

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast v1, Ld/f/b/l/e/j;

    invoke-virtual {v1, v0}, Ld/f/b/l/e/j;->a(Ld/f/b/d/a;)V

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Bundle;->clear()V

    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->onStop()V

    .line 2
    iget-object v0, p0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast v0, Ld/f/b/l/e/j;

    invoke-virtual {v0}, Ld/f/b/l/e/j;->f()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/instabug/library/core/ui/InstabugBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    iget-object p2, p0, Ld/f/b/l/e/g;->b:Ljava/lang/String;

    check-cast p1, Ld/f/b/l/e/j;

    .line 3
    invoke-virtual {p1, p2}, Ld/f/b/l/e/j;->a(Ljava/lang/String;)Ld/f/b/d/b;

    move-result-object p2

    iput-object p2, p1, Ld/f/b/l/e/j;->d:Ld/f/b/d/b;

    .line 4
    iget-object p2, p1, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_1

    .line 5
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld/f/b/l/e/d;

    if-eqz p2, :cond_1

    .line 6
    invoke-static {}, Lcom/instabug/chat/cache/ChatsCacheManager;->getValidChats()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 7
    check-cast p2, Ld/f/b/l/e/g;

    .line 8
    iget-object v0, p2, Lcom/instabug/library/core/ui/InstabugBaseFragment;->rootView:Landroid/view/View;

    sget v1, Lcom/instabug/chat/R$id;->instabug_btn_toolbar_left:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    sget v1, Lcom/instabug/chat/R$drawable;->instabug_ic_back:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 9
    iget-object v0, p2, Lcom/instabug/library/core/ui/InstabugBaseFragment;->rootView:Landroid/view/View;

    sget v1, Lcom/instabug/chat/R$id;->instabug_btn_toolbar_left:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, Lcom/instabug/chat/R$integer;->instabug_icon_lang_rotation:I

    .line 10
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p2

    int-to-float p2, p2

    .line 11
    invoke-virtual {v0, p2}, Landroid/view/View;->setRotation(F)V

    goto :goto_0

    .line 12
    :cond_0
    check-cast p2, Ld/f/b/l/e/g;

    .line 13
    iget-object p2, p2, Lcom/instabug/library/core/ui/InstabugBaseFragment;->rootView:Landroid/view/View;

    sget v0, Lcom/instabug/chat/R$id;->instabug_btn_toolbar_left:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageButton;

    sget v0, Lcom/instabug/chat/R$drawable;->instabug_ic_close:I

    invoke-virtual {p2, v0}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 14
    :cond_1
    :goto_0
    iget-object p2, p1, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_5

    .line 15
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld/f/b/l/e/d;

    if-eqz p2, :cond_5

    .line 16
    invoke-static {}, Ld/f/b/c/a;->a()Lcom/instabug/chat/settings/AttachmentTypesState;

    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/instabug/chat/settings/AttachmentTypesState;->isScreenshotEnabled()Z

    move-result v1

    if-nez v1, :cond_3

    .line 18
    invoke-virtual {v0}, Lcom/instabug/chat/settings/AttachmentTypesState;->isImageFromGalleryEnabled()Z

    move-result v1

    if-nez v1, :cond_3

    .line 19
    invoke-virtual {v0}, Lcom/instabug/chat/settings/AttachmentTypesState;->isScreenRecordingEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_4

    .line 20
    check-cast p2, Ld/f/b/l/e/g;

    .line 21
    iget-object v0, p2, Lcom/instabug/library/core/ui/InstabugBaseFragment;->rootView:Landroid/view/View;

    sget v1, Lcom/instabug/chat/R$id;->instabug_btn_attach:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 22
    invoke-static {v0}, Lcom/instabug/library/util/Colorizer;->applyPrimaryColorTint(Landroid/widget/ImageView;)V

    .line 23
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    .line 24
    :cond_4
    check-cast p2, Ld/f/b/l/e/g;

    .line 25
    iget-object p2, p2, Lcom/instabug/library/core/ui/InstabugBaseFragment;->rootView:Landroid/view/View;

    sget v0, Lcom/instabug/chat/R$id;->instabug_btn_attach:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    :cond_5
    :goto_3
    iget-object p2, p1, Ld/f/b/l/e/j;->d:Ld/f/b/d/b;

    invoke-virtual {p1, p2}, Ld/f/b/l/e/j;->b(Ld/f/b/d/b;)V

    .line 27
    iget-object p2, p1, Ld/f/b/l/e/j;->d:Ld/f/b/d/b;

    invoke-virtual {p1, p2}, Ld/f/b/l/e/j;->a(Ld/f/b/d/b;)V

    return-void
.end method

.method public p()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    sget v1, Lcom/instabug/chat/R$string;->instabug_str_bugreport_file_size_limit_warning_title:I

    .line 2
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/instabug/chat/R$string;->instabug_str_bugreport_file_size_limit_warning_message:I

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const-wide/16 v4, 0x32

    .line 3
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    .line 4
    invoke-virtual {p0, v2, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/instabug/chat/R$string;->instabug_str_ok:I

    .line 5
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ld/f/b/l/e/g$a;

    invoke-direct {v5}, Ld/f/b/l/e/g$a;-><init>()V

    const/4 v4, 0x0

    const/4 v6, 0x0

    .line 6
    invoke-static/range {v0 .. v6}, Lcom/instabug/library/ui/custom/InstabugAlertDialog;->showAlertDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method
