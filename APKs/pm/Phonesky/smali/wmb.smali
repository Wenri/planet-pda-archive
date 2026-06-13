.class public final Lwmb;
.super Lwma;
.source "SourceFile"

# interfaces
.implements Lwdy;


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field private final a:Lxfk;

.field private final b:Landroid/content/Context;

.field private final c:Landroid/view/WindowManager;

.field private final d:Lvxt;

.field private e:Landroid/util/DisplayMetrics;

.field private f:F

.field private g:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I


# direct methods
.method public constructor <init>(Lxfk;Landroid/content/Context;Lvxt;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lwma;-><init>(Lxfk;)V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lwmb;->g:I

    .line 3
    iput v0, p0, Lwmb;->i:I

    .line 4
    iput v0, p0, Lwmb;->k:I

    .line 5
    iput v0, p0, Lwmb;->l:I

    .line 6
    iput v0, p0, Lwmb;->m:I

    iput v0, p0, Lwmb;->n:I

    .line 7
    iput-object p1, p0, Lwmb;->a:Lxfk;

    iput-object p2, p0, Lwmb;->b:Landroid/content/Context;

    iput-object p3, p0, Lwmb;->d:Lvxt;

    const-string p1, "window"

    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lwmb;->c:Landroid/view/WindowManager;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lwmb;->b:Landroid/content/Context;

    instance-of v0, v0, Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lvpe;->a()Lwvz;

    iget-object v0, p0, Lwmb;->b:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lwvz;->c(Landroid/app/Activity;)[I

    move-result-object v0

    aget v1, v0, v1

    .line 2
    :cond_0
    iget-object v0, p0, Lwmb;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->t()Lxgv;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwmb;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->t()Lxgv;

    move-result-object v0

    invoke-virtual {v0}, Lxgv;->e()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    iget-object v0, p0, Lwmb;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->getWidth()I

    move-result v0

    iget-object v2, p0, Lwmb;->a:Lxfk;

    invoke-interface {v2}, Lxfk;->getHeight()I

    move-result v2

    .line 3
    sget-object v3, Lvyh;->O:Lvxx;

    invoke-virtual {v3}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    goto :goto_0

    .line 10
    :cond_3
    iget-object v3, p0, Lwmb;->a:Lxfk;

    invoke-interface {v3}, Lxfk;->t()Lxgv;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, p0, Lwmb;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->t()Lxgv;

    move-result-object v0

    iget v0, v0, Lxgv;->b:I

    :cond_4
    :goto_0
    if-nez v2, :cond_5

    .line 9
    iget-object v3, p0, Lwmb;->a:Lxfk;

    invoke-interface {v3}, Lxfk;->t()Lxgv;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v2, p0, Lwmb;->a:Lxfk;

    invoke-interface {v2}, Lxfk;->t()Lxgv;

    move-result-object v2

    iget v2, v2, Lxgv;->a:I

    .line 4
    :cond_5
    :goto_1
    invoke-static {}, Lvuz;->a()Lwyk;

    move-result-object v3

    iget-object v4, p0, Lwmb;->b:Landroid/content/Context;

    invoke-virtual {v3, v4, v0}, Lwyk;->b(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lwmb;->m:I

    invoke-static {}, Lvuz;->a()Lwyk;

    move-result-object v0

    iget-object v3, p0, Lwmb;->b:Landroid/content/Context;

    invoke-virtual {v0, v3, v2}, Lwyk;->b(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lwmb;->n:I

    :cond_6
    sub-int v0, p2, v1

    .line 5
    iget v1, p0, Lwmb;->m:I

    iget v2, p0, Lwmb;->n:I

    .line 6
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "x"

    invoke-virtual {v3, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "y"

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "width"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "height"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lwma;->h:Lxfk;

    const-string v2, "onDefaultPositionReceived"

    invoke-interface {v1, v2, v0}, Lxfk;->b(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v1, "Error occurred while dispatching default position."

    .line 13
    invoke-static {v1, v0}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    :goto_2
    iget-object v0, p0, Lwmb;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->v()Lxgp;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lxgp;->a(II)V

    return-void
.end method

.method public final synthetic a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 8

    .line 14
    .line 15
    new-instance p1, Landroid/util/DisplayMetrics;

    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    iput-object p1, p0, Lwmb;->e:Landroid/util/DisplayMetrics;

    iget-object p1, p0, Lwmb;->c:Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    iget-object p2, p0, Lwmb;->e:Landroid/util/DisplayMetrics;

    invoke-virtual {p1, p2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget-object p2, p0, Lwmb;->e:Landroid/util/DisplayMetrics;

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    iput p2, p0, Lwmb;->f:F

    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p1

    iput p1, p0, Lwmb;->j:I

    .line 16
    invoke-static {}, Lvuz;->a()Lwyk;

    iget-object p1, p0, Lwmb;->e:Landroid/util/DisplayMetrics;

    iget p2, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {p1, p2}, Lwyk;->b(Landroid/util/DisplayMetrics;I)I

    move-result p1

    iput p1, p0, Lwmb;->g:I

    .line 17
    invoke-static {}, Lvuz;->a()Lwyk;

    iget-object p1, p0, Lwmb;->e:Landroid/util/DisplayMetrics;

    iget p2, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {p1, p2}, Lwyk;->b(Landroid/util/DisplayMetrics;I)I

    move-result p1

    iput p1, p0, Lwmb;->i:I

    .line 18
    iget-object p1, p0, Lwmb;->a:Lxfk;

    invoke-interface {p1}, Lxfk;->e()Landroid/app/Activity;

    move-result-object p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 45
    :cond_0
    invoke-static {}, Lvpe;->a()Lwvz;

    invoke-static {p1}, Lwvz;->a(Landroid/app/Activity;)[I

    move-result-object p1

    invoke-static {}, Lvuz;->a()Lwyk;

    iget-object v1, p0, Lwmb;->e:Landroid/util/DisplayMetrics;

    aget v2, p1, v0

    invoke-static {v1, v2}, Lwyk;->b(Landroid/util/DisplayMetrics;I)I

    move-result v1

    iput v1, p0, Lwmb;->k:I

    invoke-static {}, Lvuz;->a()Lwyk;

    iget-object v1, p0, Lwmb;->e:Landroid/util/DisplayMetrics;

    aget p1, p1, p2

    invoke-static {v1, p1}, Lwyk;->b(Landroid/util/DisplayMetrics;I)I

    move-result p1

    iput p1, p0, Lwmb;->l:I

    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    iget p1, p0, Lwmb;->g:I

    iput p1, p0, Lwmb;->k:I

    iget p1, p0, Lwmb;->i:I

    iput p1, p0, Lwmb;->l:I

    .line 19
    :goto_1
    iget-object p1, p0, Lwmb;->a:Lxfk;

    invoke-interface {p1}, Lxfk;->t()Lxgv;

    move-result-object p1

    invoke-virtual {p1}, Lxgv;->e()Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Lwmb;->g:I

    iput p1, p0, Lwmb;->m:I

    iget p1, p0, Lwmb;->i:I

    iput p1, p0, Lwmb;->n:I

    goto :goto_2

    .line 44
    :cond_2
    iget-object p1, p0, Lwmb;->a:Lxfk;

    invoke-interface {p1, v0, v0}, Lxfk;->measure(II)V

    .line 20
    :goto_2
    iget v2, p0, Lwmb;->g:I

    iget v3, p0, Lwmb;->i:I

    iget v4, p0, Lwmb;->k:I

    iget v5, p0, Lwmb;->l:I

    iget v6, p0, Lwmb;->f:F

    iget v7, p0, Lwmb;->j:I

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lwma;->a(IIIIFI)V

    .line 21
    new-instance p1, Lwly;

    invoke-direct {p1}, Lwly;-><init>()V

    iget-object v1, p0, Lwmb;->d:Lvxt;

    .line 22
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.DIAL"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "tel:"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 23
    invoke-virtual {v1, v2}, Lvxt;->a(Landroid/content/Intent;)Z

    move-result v1

    .line 24
    iput-boolean v1, p1, Lwly;->b:Z

    .line 25
    iget-object v1, p0, Lwmb;->d:Lvxt;

    .line 26
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "sms:"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 27
    invoke-virtual {v1, v2}, Lvxt;->a(Landroid/content/Intent;)Z

    move-result v1

    .line 28
    iput-boolean v1, p1, Lwly;->a:Z

    .line 29
    iget-object v1, p0, Lwmb;->d:Lvxt;

    invoke-virtual {v1}, Lvxt;->b()Z

    move-result v1

    .line 30
    iput-boolean v1, p1, Lwly;->c:Z

    .line 31
    iget-object v1, p0, Lwmb;->d:Lvxt;

    invoke-virtual {v1}, Lvxt;->a()Z

    move-result v1

    .line 32
    iput-boolean v1, p1, Lwly;->d:Z

    .line 33
    iput-boolean p2, p1, Lwly;->e:Z

    .line 34
    new-instance v1, Lwlz;

    invoke-direct {v1, p1}, Lwlz;-><init>(Lwly;)V

    .line 35
    iget-object p1, p0, Lwmb;->a:Lxfk;

    .line 36
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "sms"

    iget-boolean v4, v1, Lwlz;->a:Z

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "tel"

    iget-boolean v4, v1, Lwlz;->b:Z

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "calendar"

    iget-boolean v4, v1, Lwlz;->c:Z

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "storePicture"

    iget-boolean v4, v1, Lwlz;->d:Z

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "inlineVideo"

    iget-boolean v1, v1, Lwlz;->e:Z

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v1

    const-string v2, "Error occured while obtaining the MRAID capabilities."

    .line 46
    invoke-static {v2, v1}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_3
    const-string v2, "onDeviceFeaturesReceived"

    .line 37
    invoke-interface {p1, v2, v1}, Lxfk;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 p1, 0x2

    new-array v1, p1, [I

    .line 38
    iget-object v2, p0, Lwmb;->a:Lxfk;

    invoke-interface {v2, v1}, Lxfk;->getLocationOnScreen([I)V

    .line 39
    invoke-static {}, Lvuz;->a()Lwyk;

    move-result-object v2

    iget-object v3, p0, Lwmb;->b:Landroid/content/Context;

    aget v0, v1, v0

    invoke-virtual {v2, v3, v0}, Lwyk;->b(Landroid/content/Context;I)I

    move-result v0

    invoke-static {}, Lvuz;->a()Lwyk;

    move-result-object v2

    iget-object v3, p0, Lwmb;->b:Landroid/content/Context;

    aget p2, v1, p2

    invoke-virtual {v2, v3, p2}, Lwyk;->b(Landroid/content/Context;I)I

    move-result p2

    .line 40
    invoke-virtual {p0, v0, p2}, Lwmb;->a(II)V

    .line 41
    invoke-static {p1}, Lwyu;->a(I)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "Dispatching Ready Event."

    invoke-static {p1}, Lwyu;->c(Ljava/lang/String;)V

    .line 42
    :cond_3
    iget-object p1, p0, Lwmb;->a:Lxfk;

    invoke-interface {p1}, Lxfk;->j()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    .line 43
    :try_start_1
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "js"

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object p2, p0, Lwma;->h:Lxfk;

    const-string v0, "onReadyEventReceived"

    invoke-interface {p2, v0, p1}, Lxfk;->b(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p1

    const-string p2, "Error occurred while dispatching ready Event."

    .line 49
    invoke-static {p2, p1}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
