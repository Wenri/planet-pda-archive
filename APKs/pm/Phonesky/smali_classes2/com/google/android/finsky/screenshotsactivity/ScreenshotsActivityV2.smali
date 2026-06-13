.class public Lcom/google/android/finsky/screenshotsactivity/ScreenshotsActivityV2;
.super Laxo;
.source "SourceFile"

# interfaces
.implements Layb;


# instance fields
.field public e:Lpip;

.field private f:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laxo;-><init>()V

    return-void
.end method


# virtual methods
.method public final k()Laxv;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "indexToLocation"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    iput-object v1, p0, Lcom/google/android/finsky/screenshotsactivity/ScreenshotsActivityV2;->f:Ljava/util/HashMap;

    .line 2
    iget-object v2, p0, Lcom/google/android/finsky/screenshotsactivity/ScreenshotsActivityV2;->e:Lpip;

    .line 3
    sget-object v1, Lahqi;->k:Lahqi;

    const-string v3, "images"

    .line 4
    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_0

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v3, v1, v5

    const-string v3, "The intent indexed by (%s) is not found."

    invoke-static {v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    move-object v4, v1

    goto :goto_1

    .line 11
    :cond_0
    :try_start_0
    invoke-static {}, Lafjm;->c()Lafjm;

    move-result-object v4

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3, v1, v4}, Lafnt;->a(Ljava/util/List;Laflk;Lafjm;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-array v3, v6, [Ljava/lang/Object;

    aput-object v1, v3, v5

    const-string v1, "Fatal Error in parsing intent extra: %s"

    invoke-static {v1, v3}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :goto_1
    const/4 v1, -0x1

    const-string v3, "backend"

    .line 5
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v1, :cond_1

    .line 6
    invoke-static {v0}, Lafgu;->a(I)Lafgu;

    move-result-object v0

    goto :goto_2

    .line 10
    :cond_1
    sget-object v0, Lafgu;->d:Lafgu;

    :goto_2
    move-object v5, v0

    .line 7
    iget-object v6, p0, Lcom/google/android/finsky/screenshotsactivity/ScreenshotsActivityV2;->f:Ljava/util/HashMap;

    .line 8
    invoke-virtual {p0}, Lnm;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f05002d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v7

    move-object v3, p0

    .line 9
    invoke-interface/range {v2 .. v7}, Lpip;->a(Layb;Ljava/util/List;Lafgu;Ljava/util/HashMap;Z)Laxv;

    move-result-object v0

    return-object v0
.end method

.method public final n()Laxl;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-class v0, Lpis;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpis;

    invoke-interface {v0, p0}, Lpis;->a(Lcom/google/android/finsky/screenshotsactivity/ScreenshotsActivityV2;)V

    invoke-super {p0, p1}, Laxo;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lwy;->i()Lvz;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lwy;->i()Lvz;

    move-result-object p1

    invoke-virtual {p1}, Lvz;->d()V

    .line 2
    :cond_0
    invoke-virtual {p0}, Lnm;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f050031

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const v0, 0x7f140012

    invoke-virtual {p1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 3
    :goto_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    goto :goto_1

    .line 5
    :cond_2
    invoke-virtual {p0}, Lnm;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_3

    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    goto :goto_1

    .line 6
    :cond_3
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 4
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_4
    return-void
.end method
