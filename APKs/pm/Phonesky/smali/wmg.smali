.class public Lwmg;
.super Lwmy;
.source "SourceFile"

# interfaces
.implements Lwmt;


# annotations
.annotation runtime Lwpk;
.end annotation


# static fields
.field private static final h:I


# instance fields
.field public final a:Landroid/app/Activity;

.field public b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

.field public c:Lxfk;

.field public d:Z

.field public e:Landroid/widget/FrameLayout;

.field public f:Landroid/webkit/WebChromeClient$CustomViewCallback;

.field public g:I

.field private i:Lwml;

.field private j:Lwmq;

.field private k:Z

.field private l:Z

.field private m:Lwmj;

.field private n:Z

.field private o:Lvrc;

.field private final p:Ljava/lang/Object;

.field private q:Ljava/lang/Runnable;

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, Lwmg;->h:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lwmy;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lwmg;->d:Z

    .line 3
    iput-boolean v0, p0, Lwmg;->k:Z

    iput-boolean v0, p0, Lwmg;->l:Z

    .line 4
    iput-boolean v0, p0, Lwmg;->n:Z

    .line 5
    iput v0, p0, Lwmg;->g:I

    .line 6
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lwmg;->p:Ljava/lang/Object;

    .line 7
    iput-boolean v0, p0, Lwmg;->t:Z

    iput-boolean v0, p0, Lwmg;->u:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lwmg;->v:Z

    iput-boolean v0, p0, Lwmg;->w:Z

    .line 8
    iput-object p1, p0, Lwmg;->a:Landroid/app/Activity;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;B)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lwmg;-><init>(Landroid/app/Activity;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;C)V
    .locals 0

    .line 10
    invoke-direct {p0, p1}, Lwmg;-><init>(Landroid/app/Activity;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;S)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lwmg;-><init>(Landroid/app/Activity;)V

    return-void
.end method

.method private final a(Landroid/content/res/Configuration;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lwmg;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->o:Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-static {}, Lvpe;->c()Lwwh;

    move-result-object v3

    iget-object v4, p0, Lwmg;->a:Landroid/app/Activity;

    invoke-virtual {v3, v4, p1}, Lwwh;->a(Landroid/app/Activity;Landroid/content/res/Configuration;)Z

    move-result p1

    .line 3
    iget-boolean v3, p0, Lwmg;->l:Z

    const/16 v4, 0x13

    if-eqz v3, :cond_1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    .line 14
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v4, :cond_3

    iget-object p1, p0, Lwmg;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->o:Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;

    if-eqz p1, :cond_3

    iget-boolean p1, p1, Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;->f:Z

    if-eqz p1, :cond_3

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v1, 0x0

    .line 4
    :cond_3
    :goto_2
    iget-object p1, p0, Lwmg;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    sget-object v0, Lvyh;->ap:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    .line 9
    :cond_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v4, :cond_7

    .line 10
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    if-eqz v1, :cond_6

    if-eqz v2, :cond_5

    const/16 v0, 0x1706

    goto :goto_3

    :cond_5
    const/16 v0, 0x1504

    goto :goto_3

    :cond_6
    const/16 v0, 0x100

    .line 11
    :goto_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void

    :cond_7
    :goto_4
    const/16 v0, 0x400

    const/16 v3, 0x800

    if-eqz v1, :cond_9

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p1, v3}, Landroid/view/Window;->clearFlags(I)V

    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v4, :cond_8

    if-eqz v2, :cond_8

    .line 7
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x1002

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_8
    return-void

    .line 8
    :cond_9
    invoke-virtual {p1, v3}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    return-void
.end method

.method private static a(Lvzb;Landroid/view/View;)V
    .locals 1

    .line 17
    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {}, Lvpe;->n()Lwmc;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lwmc;->a(Lvzb;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private final a(Z)V
    .locals 4

    .line 18
    sget-object v0, Lvyh;->cl:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 19
    new-instance v1, Lwmp;

    invoke-direct {v1}, Lwmp;-><init>()V

    const/16 v2, 0x32

    iput v2, v1, Lwmp;->d:I

    const/4 v2, 0x0

    if-nez p1, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    iput v3, v1, Lwmp;->a:I

    if-nez p1, :cond_1

    move v2, v0

    :cond_1
    iput v2, v1, Lwmp;->b:I

    .line 20
    iput v0, v1, Lwmp;->c:I

    .line 21
    new-instance v0, Lwmq;

    iget-object v2, p0, Lwmg;->a:Landroid/app/Activity;

    invoke-direct {v0, v2, v1, p0}, Lwmq;-><init>(Landroid/content/Context;Lwmp;Lwmt;)V

    iput-object v0, p0, Lwmg;->j:Lwmq;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xa

    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    if-nez p1, :cond_2

    const/16 v1, 0x9

    goto :goto_1

    :cond_2
    const/16 v1, 0xb

    .line 23
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, Lwmg;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-boolean v1, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->g:Z

    invoke-virtual {p0, p1, v1}, Lwmg;->a(ZZ)V

    iget-object p1, p0, Lwmg;->m:Lwmj;

    iget-object v1, p0, Lwmg;->j:Lwmq;

    invoke-virtual {p1, v1, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final b(Z)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    iget-boolean v0, v1, Lwmg;->s:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, v1, Lwmg;->a:Landroid/app/Activity;

    invoke-virtual {v0, v2}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 2
    :cond_0
    iget-object v0, v1, Lwmg;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_16

    .line 4
    iget-object v3, v1, Lwmg;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->d:Lxfk;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lxfk;->v()Lxgp;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lxgp;->b()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    .line 5
    :goto_1
    iput-boolean v5, v1, Lwmg;->n:Z

    if-eqz v3, :cond_6

    .line 6
    iget-object v6, v1, Lwmg;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget v6, v6, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->j:I

    invoke-static {}, Lvpe;->c()Lwwh;

    const/4 v7, 0x6

    if-ne v6, v7, :cond_4

    iget-object v6, v1, Lwmg;->a:Landroid/app/Activity;

    invoke-virtual {v6}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget v6, v6, Landroid/content/res/Configuration;->orientation:I

    if-ne v6, v2, :cond_3

    const/4 v5, 0x1

    :cond_3
    iput-boolean v5, v1, Lwmg;->n:Z

    goto :goto_2

    .line 45
    :cond_4
    iget-object v6, v1, Lwmg;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget v6, v6, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->j:I

    invoke-static {}, Lvpe;->c()Lwwh;

    const/4 v7, 0x7

    if-ne v6, v7, :cond_6

    iget-object v6, v1, Lwmg;->a:Landroid/app/Activity;

    invoke-virtual {v6}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget v6, v6, Landroid/content/res/Configuration;->orientation:I

    const/4 v7, 0x2

    if-ne v6, v7, :cond_5

    const/4 v5, 0x1

    :cond_5
    iput-boolean v5, v1, Lwmg;->n:Z

    .line 7
    :cond_6
    :goto_2
    iget-boolean v5, v1, Lwmg;->n:Z

    new-instance v6, Ljava/lang/StringBuilder;

    const/16 v7, 0x2e

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "Delay onShow to next orientation change: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lwyu;->a(Ljava/lang/String;)V

    .line 8
    iget-object v5, v1, Lwmg;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget v5, v5, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->j:I

    invoke-virtual {v1, v5}, Lwmg;->a(I)V

    .line 9
    invoke-static {}, Lvpe;->c()Lwwh;

    const/high16 v5, 0x1000000

    .line 10
    invoke-virtual {v0, v5, v5}, Landroid/view/Window;->setFlags(II)V

    const-string v0, "Hardware acceleration on the AdActivity window enabled."

    .line 11
    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    .line 12
    iget-boolean v0, v1, Lwmg;->l:Z

    if-nez v0, :cond_7

    iget-object v0, v1, Lwmg;->m:Lwmj;

    const/high16 v5, -0x1000000

    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    goto :goto_3

    .line 43
    :cond_7
    iget-object v0, v1, Lwmg;->m:Lwmj;

    sget v5, Lwmg;->h:I

    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 13
    :goto_3
    iget-object v0, v1, Lwmg;->a:Landroid/app/Activity;

    iget-object v5, v1, Lwmg;->m:Lwmj;

    invoke-virtual {v0, v5}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 14
    invoke-virtual/range {p0 .. p0}, Lwmg;->l()V

    if-eqz p1, :cond_e

    .line 15
    :try_start_0
    invoke-static {}, Lvpe;->b()Lcom/google/android/gms/ads/internal/webview/AdWebViewFactory;

    iget-object v6, v1, Lwmg;->a:Landroid/app/Activity;

    .line 16
    iget-object v0, v1, Lwmg;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->d:Lxfk;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lxfk;->t()Lxgv;

    move-result-object v0

    move-object v7, v0

    goto :goto_4

    :cond_8
    move-object v7, v4

    :goto_4
    iget-object v0, v1, Lwmg;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->d:Lxfk;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lxfk;->u()Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    goto :goto_5

    :cond_9
    move-object v8, v4

    :goto_5
    iget-object v0, v1, Lwmg;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v12, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->m:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 17
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->d:Lxfk;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lxfk;->f()Lvne;

    move-result-object v0

    move-object v15, v0

    goto :goto_6

    :cond_a
    move-object v15, v4

    .line 18
    :goto_6
    invoke-static {}, Lvrw;->a()Lvrw;

    move-result-object v16

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move v10, v3

    .line 19
    invoke-static/range {v6 .. v16}, Lcom/google/android/gms/ads/internal/webview/AdWebViewFactory;->a(Landroid/content/Context;Lxgv;Ljava/lang/String;ZZLxil;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lvyt;Lvov;Lvne;Lvrw;)Lxfk;

    move-result-object v0

    iput-object v0, v1, Lwmg;->c:Lxfk;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    iget-object v0, v1, Lwmg;->c:Lxfk;

    invoke-interface {v0}, Lxfk;->v()Lxgp;

    move-result-object v5

    iget-object v0, v1, Lwmg;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v7, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->p:Lwdd;

    iget-object v9, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->e:Lwdf;

    iget-object v10, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->i:Lwmu;

    .line 21
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->d:Lxfk;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lxfk;->v()Lxgp;

    move-result-object v0

    invoke-interface {v0}, Lxgp;->a()Lvnh;

    move-result-object v4

    :cond_b
    move-object v13, v4

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 22
    invoke-interface/range {v5 .. v15}, Lxgp;->a(Lvub;Lwdd;Lwmo;Lwdf;Lwmu;ZLwef;Lvnh;Lwmd;Lwuq;)V

    .line 23
    iget-object v0, v1, Lwmg;->c:Lxfk;

    invoke-interface {v0}, Lxfk;->v()Lxgp;

    move-result-object v0

    new-instance v4, Lwmi;

    invoke-direct {v4, v1}, Lwmi;-><init>(Lwmg;)V

    invoke-interface {v0, v4}, Lxgp;->a(Lxgs;)V

    .line 24
    iget-object v0, v1, Lwmg;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v4, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->l:Ljava/lang/String;

    if-eqz v4, :cond_c

    iget-object v0, v1, Lwmg;->c:Lxfk;

    invoke-interface {v0, v4}, Lxfk;->loadUrl(Ljava/lang/String;)V

    goto :goto_7

    .line 37
    :cond_c
    iget-object v7, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->h:Ljava/lang/String;

    if-eqz v7, :cond_d

    iget-object v5, v1, Lwmg;->c:Lxfk;

    iget-object v6, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->f:Ljava/lang/String;

    const/4 v10, 0x0

    const-string v8, "text/html"

    const-string v9, "UTF-8"

    invoke-interface/range {v5 .. v10}, Lxfk;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    :goto_7
    iget-object v0, v1, Lwmg;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->d:Lxfk;

    if-eqz v0, :cond_f

    invoke-interface {v0, v1}, Lxfk;->b(Lwmg;)V

    goto :goto_8

    .line 47
    :cond_d
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlay$AdOverlayException;

    const-string v2, "No URL or HTML to display in ad overlay."

    invoke-direct {v0, v2}, Lcom/google/android/gms/ads/internal/overlay/AdOverlay$AdOverlayException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    const-string v2, "Error obtaining webview."

    .line 48
    invoke-static {v2, v0}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlay$AdOverlayException;

    const-string v2, "Could not obtain webview for the overlay."

    invoke-direct {v0, v2}, Lcom/google/android/gms/ads/internal/overlay/AdOverlay$AdOverlayException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 42
    :cond_e
    iget-object v0, v1, Lwmg;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->d:Lxfk;

    iput-object v0, v1, Lwmg;->c:Lxfk;

    iget-object v0, v1, Lwmg;->c:Lxfk;

    iget-object v4, v1, Lwmg;->a:Landroid/app/Activity;

    invoke-interface {v0, v4}, Lxfk;->a(Landroid/content/Context;)V

    .line 26
    :cond_f
    :goto_8
    iget-object v0, v1, Lwmg;->c:Lxfk;

    invoke-interface {v0, v1}, Lxfk;->a(Lwmg;)V

    .line 27
    iget-object v0, v1, Lwmg;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->d:Lxfk;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lxfk;->z()Lvzb;

    move-result-object v0

    iget-object v4, v1, Lwmg;->m:Lwmj;

    invoke-static {v0, v4}, Lwmg;->a(Lvzb;Landroid/view/View;)V

    .line 28
    :cond_10
    iget-object v0, v1, Lwmg;->c:Lxfk;

    invoke-interface {v0}, Lxfk;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_11

    instance-of v4, v0, Landroid/view/ViewGroup;

    if-eqz v4, :cond_11

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v4, v1, Lwmg;->c:Lxfk;

    invoke-interface {v4}, Lxfk;->m()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 29
    :cond_11
    iget-boolean v0, v1, Lwmg;->l:Z

    if-eqz v0, :cond_12

    iget-object v0, v1, Lwmg;->c:Lxfk;

    invoke-interface {v0}, Lxfk;->K()V

    .line 30
    :cond_12
    sget-object v0, Lvyh;->dk:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_13

    iget-object v0, v1, Lwmg;->o:Lvrc;

    if-eqz v0, :cond_13

    iget-object v5, v1, Lwmg;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-boolean v5, v5, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->q:Z

    if-eqz v5, :cond_13

    iget-object v5, v1, Lwmg;->a:Landroid/app/Activity;

    invoke-interface {v0, v5}, Lvrc;->a(Landroid/app/Activity;)V

    iget-object v0, v1, Lwmg;->o:Lvrc;

    iget-object v5, v1, Lwmg;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v6, v5, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->f:Ljava/lang/String;

    iget-object v5, v5, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->h:Ljava/lang/String;

    invoke-interface {v0, v6, v5}, Lvrc;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lwmg;->m:Lwmj;

    iget-object v5, v1, Lwmg;->o:Lvrc;

    invoke-interface {v5}, Lvrc;->a()Landroid/view/View;

    move-result-object v5

    .line 31
    invoke-virtual {v0, v5, v4, v4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;II)V

    .line 32
    iput-boolean v2, v1, Lwmg;->w:Z

    goto :goto_9

    .line 35
    :cond_13
    iget-object v0, v1, Lwmg;->m:Lwmj;

    iget-object v5, v1, Lwmg;->c:Lxfk;

    invoke-interface {v5}, Lxfk;->m()Landroid/view/View;

    move-result-object v5

    .line 36
    invoke-virtual {v0, v5, v4, v4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;II)V

    :goto_9
    if-nez p1, :cond_14

    .line 33
    iget-boolean v0, v1, Lwmg;->n:Z

    if-nez v0, :cond_14

    invoke-direct/range {p0 .. p0}, Lwmg;->s()V

    .line 34
    :cond_14
    invoke-direct {v1, v3}, Lwmg;->a(Z)V

    iget-object v0, v1, Lwmg;->c:Lxfk;

    invoke-interface {v0}, Lxfk;->x()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v1, v3, v2}, Lwmg;->a(ZZ)V

    :cond_15
    return-void

    .line 3
    :cond_16
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlay$AdOverlayException;

    const-string v2, "Invalid activity, no window available."

    invoke-direct {v0, v2}, Lcom/google/android/gms/ads/internal/overlay/AdOverlay$AdOverlayException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final r()V
    .locals 5

    .line 1
    iget-object v0, p0, Lwmg;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lwmg;->t:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lwmg;->t:Z

    .line 3
    iget-object v0, p0, Lwmg;->c:Lxfk;

    if-eqz v0, :cond_1

    iget v1, p0, Lwmg;->g:I

    .line 4
    invoke-interface {v0, v1}, Lxfk;->a(I)V

    .line 5
    iget-object v0, p0, Lwmg;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lwmg;->r:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lwmg;->c:Lxfk;

    invoke-interface {v1}, Lxfk;->F()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lwmh;

    invoke-direct {v1, p0}, Lwmh;-><init>(Lwmg;)V

    iput-object v1, p0, Lwmg;->q:Ljava/lang/Runnable;

    sget-object v1, Lwvz;->a:Landroid/os/Handler;

    iget-object v2, p0, Lwmg;->q:Ljava/lang/Runnable;

    sget-object v3, Lvyh;->am:Lvxx;

    invoke-virtual {v3}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 6
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 7
    monitor-exit v0

    return-void

    .line 8
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 9
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lwmg;->n()V

    :cond_2
    return-void
.end method

.method private final s()V
    .locals 1

    iget-object v0, p0, Lwmg;->c:Lxfk;

    invoke-interface {v0}, Lxfk;->o()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 27
    const/4 v0, 0x2

    iput v0, p0, Lwmg;->g:I

    iget-object v0, p0, Lwmg;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final a(I)V
    .locals 2

    .line 28
    iget-object v0, p0, Lwmg;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    sget-object v1, Lvyh;->cU:Lvxx;

    invoke-virtual {v1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lwmg;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    sget-object v1, Lvyh;->cV:Lvxx;

    invoke-virtual {v1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gt v0, v1, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v1, Lvyh;->cW:Lvxx;

    invoke-virtual {v1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lt v0, v1, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v1, Lvyh;->cX:Lvxx;

    invoke-virtual {v1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 29
    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lwmg;->a:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 30
    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v0

    const-string v1, "AdOverlay.setRequestedOrientation"

    invoke-virtual {v0, p1, v1}, Lwvg;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public final a(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 6

    .line 32
    iget-object v0, p0, Lwmg;->a:Landroid/app/Activity;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v2, "com.google.android.gms.ads.internal.overlay.hasResumed"

    .line 33
    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, Lwmg;->k:Z

    const/4 v2, 0x3

    .line 34
    :try_start_0
    iget-object v3, p0, Lwmg;->a:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->a(Landroid/content/Intent;)Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    move-result-object v3

    iput-object v3, p0, Lwmg;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v3, p0, Lwmg;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v3, :cond_a

    .line 35
    iget-object v4, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->m:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget v4, v4, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c:I

    const v5, 0x7270e0

    if-le v4, v5, :cond_1

    iput v2, p0, Lwmg;->g:I

    .line 36
    :cond_1
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->r:Lvrc;

    iput-object v3, p0, Lwmg;->o:Lvrc;

    .line 37
    iget-object v3, p0, Lwmg;->a:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lwmg;->a:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "shouldCallOnOverlayOpened"

    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lwmg;->v:Z

    .line 38
    :cond_2
    iget-object v3, p0, Lwmg;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->o:Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;

    if-eqz v3, :cond_3

    iget-boolean v4, v3, Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;->a:Z

    iput-boolean v4, p0, Lwmg;->l:Z

    goto :goto_1

    .line 53
    :cond_3
    iput-boolean v0, p0, Lwmg;->l:Z

    .line 39
    :goto_1
    iget-boolean v4, p0, Lwmg;->l:Z

    if-eqz v4, :cond_4

    iget v3, v3, Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;->e:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_4

    .line 40
    new-instance v3, Lwmk;

    invoke-direct {v3, p0}, Lwmk;-><init>(Lwmg;)V

    .line 41
    invoke-virtual {v3}, Lwvn;->bQ_()Ljava/lang/Object;

    :cond_4
    if-nez p1, :cond_6

    .line 42
    iget-object p1, p0, Lwmg;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->c:Lwmo;

    if-eqz p1, :cond_5

    iget-boolean v3, p0, Lwmg;->v:Z

    if-eqz v3, :cond_5

    invoke-interface {p1}, Lwmo;->G()V

    .line 43
    :cond_5
    iget-object p1, p0, Lwmg;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget v3, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->k:I

    if-eq v3, v1, :cond_6

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->b:Lvub;

    if-eqz p1, :cond_6

    .line 44
    invoke-interface {p1}, Lvub;->e()V

    .line 45
    :cond_6
    new-instance p1, Lwmj;

    iget-object v3, p0, Lwmg;->a:Landroid/app/Activity;

    iget-object v4, p0, Lwmg;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v5, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->n:Ljava/lang/String;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->m:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    invoke-direct {p1, v3, v5, v4}, Lwmj;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lwmg;->m:Lwmj;

    .line 46
    iget-object p1, p0, Lwmg;->m:Lwmj;

    const/16 v3, 0x3e8

    invoke-virtual {p1, v3}, Lwmj;->setId(I)V

    .line 47
    invoke-static {}, Lvpe;->c()Lwwh;

    move-result-object p1

    iget-object v3, p0, Lwmg;->a:Landroid/app/Activity;

    invoke-virtual {p1, v3}, Lwwh;->a(Landroid/app/Activity;)V

    .line 48
    iget-object p1, p0, Lwmg;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget v3, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->k:I

    if-eq v3, v1, :cond_9

    const/4 v4, 0x2

    if-eq v3, v4, :cond_8

    if-ne v3, v2, :cond_7

    .line 50
    invoke-direct {p0, v1}, Lwmg;->b(Z)V

    return-void

    .line 49
    :cond_7
    new-instance p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlay$AdOverlayException;

    const-string v0, "Could not determine ad overlay type."

    invoke-direct {p1, v0}, Lcom/google/android/gms/ads/internal/overlay/AdOverlay$AdOverlayException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 51
    :cond_8
    new-instance v1, Lwml;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->d:Lxfk;

    invoke-direct {v1, p1}, Lwml;-><init>(Lxfk;)V

    iput-object v1, p0, Lwmg;->i:Lwml;

    invoke-direct {p0, v0}, Lwmg;->b(Z)V

    return-void

    .line 52
    :cond_9
    invoke-direct {p0, v0}, Lwmg;->b(Z)V

    return-void

    .line 34
    :cond_a
    new-instance p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlay$AdOverlayException;

    const-string v0, "Could not get info for ad overlay."

    invoke-direct {p1, v0}, Lcom/google/android/gms/ads/internal/overlay/AdOverlay$AdOverlayException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Lcom/google/android/gms/ads/internal/overlay/AdOverlay$AdOverlayException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    .line 56
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    iput v2, p0, Lwmg;->g:I

    iget-object p1, p0, Lwmg;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final a(Lvzb;)V
    .locals 0

    .line 57
    invoke-static {p1}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/res/Configuration;

    invoke-direct {p0, p1}, Lwmg;->a(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final a(ZZ)V
    .locals 5

    .line 58
    sget-object v0, Lvyh;->an:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwmg;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->o:Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 59
    :goto_0
    sget-object v3, Lvyh;->ao:Lvxx;

    invoke-virtual {v3}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lwmg;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->o:Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;

    if-eqz v3, :cond_1

    iget-boolean v3, v3, Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;->h:Z

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    if-eqz p2, :cond_3

    if-eqz v0, :cond_3

    if-nez v1, :cond_3

    .line 63
    new-instance p1, Lwma;

    iget-object v3, p0, Lwmg;->c:Lxfk;

    const-string v4, "useCustomClose"

    invoke-direct {p1, v3, v4}, Lwma;-><init>(Lxfk;Ljava/lang/String;)V

    const-string v3, "Custom close has been disabled for interstitial ads in this ad slot."

    invoke-virtual {p1, v3}, Lwma;->a(Ljava/lang/String;)V

    .line 60
    :cond_3
    :goto_2
    iget-object p1, p0, Lwmg;->j:Lwmq;

    if-eqz p1, :cond_7

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    if-nez p2, :cond_5

    goto :goto_4

    :cond_5
    if-nez v0, :cond_6

    .line 61
    :goto_3
    iget-object p1, p1, Lwmq;->a:Landroid/widget/ImageButton;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_5

    .line 62
    :cond_6
    :goto_4
    iget-object p1, p1, Lwmq;->a:Landroid/widget/ImageButton;

    invoke-virtual {p1, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    :cond_7
    :goto_5
    return-void
.end method

.method public final b()V
    .locals 3

    .line 50
    iget-object v0, p0, Lwmg;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lwmg;->d:Z

    if-eqz v1, :cond_0

    iget v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->j:I

    invoke-virtual {p0, v0}, Lwmg;->a(I)V

    .line 51
    :cond_0
    iget-object v0, p0, Lwmg;->e:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwmg;->a:Landroid/app/Activity;

    iget-object v2, p0, Lwmg;->m:Lwmj;

    invoke-virtual {v0, v2}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 52
    invoke-virtual {p0}, Lwmg;->l()V

    iget-object v0, p0, Lwmg;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    iput-object v1, p0, Lwmg;->e:Landroid/widget/FrameLayout;

    .line 53
    :cond_1
    iget-object v0, p0, Lwmg;->f:Landroid/webkit/WebChromeClient$CustomViewCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    iput-object v1, p0, Lwmg;->f:Landroid/webkit/WebChromeClient$CustomViewCallback;

    :cond_2
    const/4 v0, 0x0

    .line 54
    iput-boolean v0, p0, Lwmg;->d:Z

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    .line 55
    iget-boolean v0, p0, Lwmg;->k:Z

    const-string v1, "com.google.android.gms.ads.internal.overlay.hasResumed"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lwmg;->g:I

    iget-object v0, p0, Lwmg;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lwmg;->g:I

    return-void
.end method

.method public final e()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lwmg;->g:I

    .line 2
    iget-object v0, p0, Lwmg;->c:Lxfk;

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0}, Lxfk;->D()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v1, p0, Lwmg;->c:Lxfk;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v2

    const-string v3, "onbackblocked"

    .line 5
    invoke-interface {v1, v3, v2}, Lxfk;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    sget-object v0, Lvyh;->cj:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lwmg;->c:Lxfk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lxfk;->B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lvpe;->c()Lwwh;

    iget-object v0, p0, Lwmg;->c:Lxfk;

    invoke-static {v0}, Lwwh;->b(Lxfk;)Z

    goto :goto_0

    :cond_0
    const-string v0, "The webview does not exist. Ignoring action."

    .line 3
    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwmg;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->c:Lwmo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lwmo;->I()V

    .line 2
    :cond_0
    iget-object v0, p0, Lwmg;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-direct {p0, v0}, Lwmg;->a(Landroid/content/res/Configuration;)V

    .line 3
    sget-object v0, Lvyh;->cj:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lwmg;->c:Lxfk;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lxfk;->B()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lvpe;->c()Lwwh;

    iget-object v0, p0, Lwmg;->c:Lxfk;

    invoke-static {v0}, Lwwh;->b(Lxfk;)Z

    goto :goto_0

    :cond_1
    const-string v0, "The webview does not exist. Ignoring action."

    .line 4
    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwmg;->b()V

    iget-object v0, p0, Lwmg;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->c:Lwmo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lwmo;->H()V

    .line 2
    :cond_0
    sget-object v0, Lvyh;->cj:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lwmg;->c:Lxfk;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lwmg;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwmg;->i:Lwml;

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lvpe;->c()Lwwh;

    iget-object v0, p0, Lwmg;->c:Lxfk;

    invoke-static {v0}, Lwwh;->a(Lxfk;)Z

    .line 3
    :cond_2
    invoke-direct {p0}, Lwmg;->r()V

    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    sget-object v0, Lvyh;->cj:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lwmg;->c:Lxfk;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwmg;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwmg;->i:Lwml;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lvpe;->c()Lwwh;

    iget-object v0, p0, Lwmg;->c:Lxfk;

    invoke-static {v0}, Lwwh;->a(Lxfk;)Z

    .line 3
    :cond_1
    invoke-direct {p0}, Lwmg;->r()V

    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwmg;->c:Lxfk;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lwmg;->m:Lwmj;

    invoke-interface {v0}, Lxfk;->m()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 2
    :cond_0
    invoke-direct {p0}, Lwmg;->r()V

    return-void
.end method

.method public final l()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwmg;->s:Z

    return-void
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Lwmg;->m:Lwmj;

    iget-object v1, p0, Lwmg;->j:Lwmq;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lwmg;->a(Z)V

    return-void
.end method

.method final n()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lwmg;->u:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lwmg;->u:Z

    .line 3
    iget-object v0, p0, Lwmg;->o:Lvrc;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v2, p0, Lwmg;->w:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lwmg;->m:Lwmj;

    invoke-interface {v0}, Lvrc;->a()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    iput-object v1, p0, Lwmg;->o:Lvrc;

    .line 4
    :cond_0
    iget-object v0, p0, Lwmg;->c:Lxfk;

    if-eqz v0, :cond_4

    iget-boolean v2, p0, Lwmg;->w:Z

    if-nez v2, :cond_1

    iget-object v2, p0, Lwmg;->m:Lwmj;

    invoke-interface {v0}, Lxfk;->m()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 5
    :cond_1
    iget-object v0, p0, Lwmg;->i:Lwml;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lwmg;->c:Lxfk;

    iget-object v0, v0, Lwml;->d:Landroid/content/Context;

    invoke-interface {v2, v0}, Lxfk;->a(Landroid/content/Context;)V

    iget-object v0, p0, Lwmg;->c:Lxfk;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lxfk;->a(Z)V

    iget-object v0, p0, Lwmg;->i:Lwml;

    iget-object v0, v0, Lwml;->c:Landroid/view/ViewGroup;

    iget-object v2, p0, Lwmg;->c:Lxfk;

    invoke-interface {v2}, Lxfk;->m()Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lwmg;->i:Lwml;

    iget v4, v3, Lwml;->a:I

    iget-object v3, v3, Lwml;->b:Landroid/view/ViewGroup$LayoutParams;

    .line 6
    invoke-virtual {v0, v2, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 7
    iput-object v1, p0, Lwmg;->i:Lwml;

    goto :goto_0

    .line 12
    :cond_2
    iget-object v0, p0, Lwmg;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 13
    iget-object v0, p0, Lwmg;->c:Lxfk;

    iget-object v2, p0, Lwmg;->a:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v0, v2}, Lxfk;->a(Landroid/content/Context;)V

    .line 8
    :cond_3
    :goto_0
    iput-object v1, p0, Lwmg;->c:Lxfk;

    .line 9
    :cond_4
    iget-object v0, p0, Lwmg;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->c:Lwmo;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lwmo;->F()V

    .line 10
    :cond_5
    iget-object v0, p0, Lwmg;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->d:Lxfk;

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-interface {v0}, Lxfk;->z()Lvzb;

    move-result-object v0

    iget-object v1, p0, Lwmg;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->d:Lxfk;

    invoke-interface {v1}, Lxfk;->m()Landroid/view/View;

    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lwmg;->a(Lvzb;Landroid/view/View;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public final o()V
    .locals 1

    iget-boolean v0, p0, Lwmg;->n:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwmg;->n:Z

    invoke-direct {p0}, Lwmg;->s()V

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwmg;->m:Lwmj;

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Lwmj;->a:Z

    return-void
.end method

.method public final q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwmg;->p:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lwmg;->r:Z

    iget-object v1, p0, Lwmg;->q:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    .line 2
    sget-object v1, Lwvz;->a:Landroid/os/Handler;

    iget-object v2, p0, Lwmg;->q:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v1, Lwvz;->a:Landroid/os/Handler;

    iget-object v2, p0, Lwmg;->q:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
