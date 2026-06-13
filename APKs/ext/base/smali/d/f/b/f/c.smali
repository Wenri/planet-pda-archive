.class public Ld/f/b/f/c;
.super Ljava/lang/Object;
.source "NotificationBarInvoker.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/f/b/f/c$f;,
        Ld/f/b/f/c$e;,
        Ld/f/b/f/c$d;
    }
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Ld/f/b/d/g;

.field public f:Ld/f/b/f/c$e;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/f/b/f/c;->b:Z

    .line 3
    invoke-static {}, Lcom/instabug/library/core/eventbus/CurrentActivityLifeCycleEventBus;->getInstance()Lcom/instabug/library/core/eventbus/CurrentActivityLifeCycleEventBus;

    move-result-object v0

    new-instance v1, Ld/f/b/f/b;

    invoke-direct {v1, p0}, Ld/f/b/f/b;-><init>(Ld/f/b/f/c;)V

    .line 4
    invoke-virtual {v0, v1}, Lcom/instabug/library/core/eventbus/EventBus;->subscribe(Lp/b/j0/g;)Lp/b/h0/b;

    return-void
.end method

.method public static synthetic a(Ld/f/b/f/c;Landroid/app/Activity;)V
    .locals 2

    .line 48
    iget-boolean v0, p0, Ld/f/b/f/c;->c:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    .line 49
    iput-boolean p1, p0, Ld/f/b/f/c;->d:Z

    goto :goto_0

    .line 50
    :cond_0
    new-instance v0, Ld/f/b/f/a;

    invoke-direct {v0, p0, p1}, Ld/f/b/f/a;-><init>(Ld/f/b/f/c;Landroid/app/Activity;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 51
    invoke-static {}, Ld/f/b/j/b;->a()Ld/f/b/j/b;

    move-result-object p0

    .line 52
    iget-object p0, p0, Ld/f/b/j/b;->a:Landroid/content/SharedPreferences;

    const/4 v0, 0x0

    const-string v1, "ibc_in_app_notification_sound"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 53
    invoke-static {}, Ld/f/b/f/k;->b()Ld/f/b/f/k;

    move-result-object p0

    invoke-virtual {p0, p1}, Ld/f/b/f/k;->a(Landroid/content/Context;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic a(Ld/f/b/f/c;Landroid/app/Activity;Ld/f/b/d/g;)V
    .locals 2

    .line 32
    iget-object v0, p0, Ld/f/b/f/c;->a:Landroid/view/View;

    sget v1, Lcom/instabug/chat/R$id;->senderAvatarImageView:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instabug/library/ui/custom/CircularImageView;

    .line 33
    new-instance v1, Ld/f/b/f/i;

    invoke-direct {v1, p0, p1, v0, p2}, Ld/f/b/f/i;-><init>(Ld/f/b/f/c;Landroid/app/Activity;Lcom/instabug/library/ui/custom/CircularImageView;Ld/f/b/d/g;)V

    invoke-virtual {p1, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 34
    iget-object p2, p2, Ld/f/b/d/g;->c:Ljava/lang/String;

    .line 35
    sget-object v1, Lcom/instabug/library/model/AssetEntity$AssetType;->IMAGE:Lcom/instabug/library/model/AssetEntity$AssetType;

    .line 36
    invoke-static {p1, p2, v1}, Lcom/instabug/library/internal/storage/cache/AssetsCacheManager;->createEmptyEntity(Landroid/content/Context;Ljava/lang/String;Lcom/instabug/library/model/AssetEntity$AssetType;)Lcom/instabug/library/model/AssetEntity;

    move-result-object p2

    .line 37
    new-instance v1, Ld/f/b/f/j;

    invoke-direct {v1, p0, p1, v0}, Ld/f/b/f/j;-><init>(Ld/f/b/f/c;Landroid/app/Activity;Lcom/instabug/library/ui/custom/CircularImageView;)V

    invoke-static {p1, p2, v1}, Lcom/instabug/library/internal/storage/cache/AssetsCacheManager;->getAssetEntity(Landroid/content/Context;Lcom/instabug/library/model/AssetEntity;Lcom/instabug/library/internal/storage/cache/AssetsCacheManager$OnDownloadFinished;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Ld/f/b/d/g;Ld/f/b/f/c$e;)V
    .locals 3

    .line 1
    iput-object p2, p0, Ld/f/b/f/c;->e:Ld/f/b/d/g;

    .line 2
    iput-object p3, p0, Ld/f/b/f/c;->f:Ld/f/b/f/c$e;

    .line 3
    new-instance p3, Ld/f/b/f/c$b;

    invoke-direct {p3, p0, p1, p2}, Ld/f/b/f/c$b;-><init>(Ld/f/b/f/c;Landroid/app/Activity;Ld/f/b/d/g;)V

    .line 4
    sget p2, Lcom/instabug/chat/R$id;->instabug_in_app_notification:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 5
    iput-object p2, p0, Ld/f/b/f/c;->a:Landroid/view/View;

    .line 6
    iget-object p1, p3, Ld/f/b/f/c$b;->d:Ld/f/b/f/c;

    iget-object p2, p3, Ld/f/b/f/c$b;->b:Landroid/app/Activity;

    iget-object p3, p3, Ld/f/b/f/c$b;->c:Ld/f/b/d/g;

    invoke-static {p1, p2, p3}, Ld/f/b/f/c;->a(Ld/f/b/f/c;Landroid/app/Activity;Ld/f/b/d/g;)V

    goto/16 :goto_1

    :cond_0
    const/4 p2, 0x0

    .line 7
    invoke-virtual {p0, p2}, Ld/f/b/f/c;->a(Z)V

    const-string p2, "layout_inflater"

    .line 8
    invoke-virtual {p1, p2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/LayoutInflater;

    .line 9
    sget v0, Lcom/instabug/chat/R$layout;->instabug_lyt_notification:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Ld/f/b/f/c;->a:Landroid/view/View;

    .line 10
    iget-object p2, p0, Ld/f/b/f/c;->a:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object p2, p0, Ld/f/b/f/c;->a:Landroid/view/View;

    new-instance v0, Ld/f/b/f/d;

    invoke-direct {v0}, Ld/f/b/f/d;-><init>()V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p2, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    .line 13
    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 14
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 15
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    invoke-static {p1}, Lcom/instabug/library/util/ScreenUtility;->isLandscape(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 17
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 18
    invoke-static {v1}, Lcom/instabug/library/util/ScreenUtility;->hasNavBar(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 19
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 20
    invoke-static {v0}, Lcom/instabug/library/util/ScreenUtility;->getNavigationBarWidth(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    .line 21
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-lt v1, v2, :cond_2

    .line 22
    invoke-static {v0}, Lcom/instabug/library/util/ScreenUtility;->getNavigationBarWidth(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    goto :goto_0

    .line 23
    :cond_2
    invoke-static {v0}, Lcom/instabug/library/util/ScreenUtility;->getNavigationBarWidth(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 24
    :cond_3
    :goto_0
    iget-object v0, p0, Ld/f/b/f/c;->a:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    new-instance v0, Ld/f/b/f/e;

    invoke-direct {v0, p0, p1, p2, p3}, Ld/f/b/f/e;-><init>(Ld/f/b/f/c;Landroid/app/Activity;Landroid/widget/FrameLayout$LayoutParams;Ld/f/b/f/c$f;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 26
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    new-instance p3, Ld/f/b/f/f;

    invoke-direct {p3, p0, p1}, Ld/f/b/f/f;-><init>(Ld/f/b/f/c;Landroid/app/Activity;)V

    .line 27
    invoke-virtual {p2, p3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 28
    :goto_1
    iget-object p1, p0, Ld/f/b/f/c;->a:Landroid/view/View;

    sget p2, Lcom/instabug/chat/R$id;->replyButton:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    .line 29
    iget-object p2, p0, Ld/f/b/f/c;->a:Landroid/view/View;

    sget p3, Lcom/instabug/chat/R$id;->dismissButton:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    .line 30
    new-instance p3, Ld/f/b/f/g;

    invoke-direct {p3, p0}, Ld/f/b/f/g;-><init>(Ld/f/b/f/c;)V

    invoke-virtual {p1, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    new-instance p1, Ld/f/b/f/h;

    invoke-direct {p1, p0}, Ld/f/b/f/h;-><init>(Ld/f/b/f/c;)V

    invoke-virtual {p2, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 38
    iget-boolean v0, p0, Ld/f/b/f/c;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/f/b/f/c;->a:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/instabug/library/util/ScreenUtility;->getScreenHeight(Landroid/app/Activity;)I

    move-result v0

    if-eqz p1, :cond_0

    .line 40
    iget-object p1, p0, Ld/f/b/f/c;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    int-to-float v0, v0

    .line 41
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Ld/f/b/f/c$c;

    invoke-direct {v0, p0}, Ld/f/b/f/c$c;-><init>(Ld/f/b/f/c;)V

    .line 42
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 43
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    .line 44
    :cond_0
    iget-object p1, p0, Ld/f/b/f/c;->a:Landroid/view/View;

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setY(F)V

    .line 45
    iget-object p1, p0, Ld/f/b/f/c;->a:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    const/4 p1, 0x0

    .line 46
    iput-boolean p1, p0, Ld/f/b/f/c;->b:Z

    .line 47
    iput-boolean p1, p0, Ld/f/b/f/c;->d:Z

    :cond_1
    return-void
.end method
