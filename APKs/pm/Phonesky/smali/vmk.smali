.class public abstract Lvmk;
.super Lvvo;
.source "SourceFile"

# interfaces
.implements Lvub;
.implements Lwdd;
.implements Lwdf;
.implements Lwmu;
.implements Lwnm;
.implements Lwpj;
.implements Lwvk;


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public a:Lvyt;

.field public b:Lvyr;

.field public c:Lvyr;

.field public d:Z

.field public final e:Lvou;

.field public final f:Lvpd;

.field public transient g:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

.field public final h:Lvph;

.field public i:Lvzb;

.field public final j:Lvne;

.field private final k:Landroid/os/Bundle;

.field private l:Z


# direct methods
.method constructor <init>(Lvpd;Lvne;)V
    .locals 2

    invoke-direct {p0}, Lvvo;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvmk;->d:Z

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iput-object v1, p0, Lvmk;->k:Landroid/os/Bundle;

    iput-boolean v0, p0, Lvmk;->l:Z

    iput-object p1, p0, Lvmk;->f:Lvpd;

    new-instance p1, Lvou;

    invoke-direct {p1, p0}, Lvou;-><init>(Lvmk;)V

    iput-object p1, p0, Lvmk;->e:Lvou;

    iput-object p2, p0, Lvmk;->j:Lvne;

    invoke-static {}, Lvpe;->a()Lwvz;

    move-result-object p1

    iget-object p2, p0, Lvmk;->f:Lvpd;

    iget-object p2, p2, Lvpd;->c:Landroid/content/Context;

    invoke-virtual {p1, p2}, Lwvz;->b(Landroid/content/Context;)Z

    invoke-static {}, Lvpe;->a()Lwvz;

    move-result-object p1

    iget-object p2, p0, Lvmk;->f:Lvpd;

    iget-object p2, p2, Lvpd;->c:Landroid/content/Context;

    invoke-virtual {p1, p2}, Lwvz;->c(Landroid/content/Context;)Z

    iget-object p1, p0, Lvmk;->f:Lvpd;

    iget-object p1, p1, Lvpd;->c:Landroid/content/Context;

    invoke-static {p1}, Lwvp;->a(Landroid/content/Context;)V

    invoke-static {}, Lvpe;->k()Lwgb;

    move-result-object p1

    iget-object p2, p0, Lvmk;->f:Lvpd;

    iget-object p2, p2, Lvpd;->c:Landroid/content/Context;

    invoke-virtual {p1, p2}, Lwgb;->a(Landroid/content/Context;)V

    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object p1

    iget-object p2, p0, Lvmk;->f:Lvpd;

    iget-object v0, p2, Lvpd;->c:Landroid/content/Context;

    iget-object p2, p2, Lvpd;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-virtual {p1, v0, p2}, Lwvg;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    invoke-static {}, Lvpe;->g()Lvrb;

    move-result-object p1

    iget-object p2, p0, Lvmk;->f:Lvpd;

    iget-object p2, p2, Lvpd;->c:Landroid/content/Context;

    invoke-virtual {p1, p2}, Lvrb;->a(Landroid/content/Context;)V

    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object p1

    iget-object p1, p1, Lwvg;->b:Lvph;

    iput-object p1, p0, Lvmk;->h:Lvph;

    invoke-static {}, Lvpe;->d()Lvqw;

    move-result-object p1

    iget-object p2, p0, Lvmk;->f:Lvpd;

    iget-object p2, p2, Lvpd;->c:Landroid/content/Context;

    invoke-virtual {p1, p2}, Lvqw;->a(Landroid/content/Context;)V

    invoke-static {}, Lvpe;->p()Lwyg;

    move-result-object p1

    iget-object p2, p0, Lvmk;->f:Lvpd;

    iget-object p2, p2, Lvpd;->c:Landroid/content/Context;

    invoke-virtual {p1, p2}, Lwyg;->a(Landroid/content/Context;)V

    return-void
.end method

.method protected static a(Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 2
    invoke-static {}, Lvpe;->z()Lxkl;

    .line 3
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method protected static a(Ljava/util/List;Z)Ljava/util/List;
    .locals 2

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, p1}, Lwut;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method protected static a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)Z
    .locals 1

    .line 5
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->m:Landroid/os/Bundle;

    const-string v0, "com.google.ads.mediation.admob.AdMobAdapter"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v0, "gw"

    .line 6
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static c(Ljava/lang/String;)J
    .locals 3

    .line 1
    const-string v0, "ufe"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x2c

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    :cond_0
    add-int/lit8 v0, v0, 0x4

    .line 3
    :try_start_0
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception p0

    .line 7
    invoke-static {p0}, Lwyu;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p0

    .line 6
    invoke-static {p0}, Lwyu;->a(Ljava/lang/Throwable;)V

    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final B()Lvvx;
    .locals 1

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->o:Lvvx;

    return-object v0
.end method

.method public final C()Lvvc;
    .locals 1

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->n:Lvvc;

    return-object v0
.end method

.method protected final D()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->k:Lwvc;

    const-string v1, "javascript"

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    iget-object v0, v0, Lwvc;->b:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    if-nez v0, :cond_1

    return-object v1

    .line 3
    :cond_1
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->T:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    .line 4
    :cond_2
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "media_type"

    const/4 v3, -0x1

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    return-object v1

    :catch_0
    move-exception v0

    .line 5
    invoke-static {v0}, Lwyu;->b(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public a()V
    .locals 4

    .line 7
    const-string v0, "#008 Must be called on the main UI thread.: destroy"

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lvmk;->e:Lvou;

    invoke-virtual {v0}, Lvou;->a()V

    iget-object v0, p0, Lvmk;->h:Lvph;

    iget-object v1, p0, Lvmk;->f:Lvpd;

    iget-object v1, v1, Lvpd;->j:Lwuz;

    .line 9
    iget-object v2, v0, Lvph;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, Lvph;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvpk;

    if-nez v0, :cond_0

    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, v0, Lvpk;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v3, 0x1

    :try_start_1
    iput-boolean v3, v0, Lvpk;->f:Z

    const/4 v3, 0x3

    invoke-virtual {v0, v3}, Lvpk;->a(I)V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    :goto_0
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 11
    iget-object v0, p0, Lvmk;->f:Lvpd;

    .line 12
    iget-object v1, v0, Lvpd;->f:Lvpg;

    if-eqz v1, :cond_1

    const-string v2, "Disable position monitoring on adFrame."

    .line 13
    invoke-static {v2}, Lwyu;->f(Ljava/lang/String;)V

    iget-object v1, v1, Lvpg;->b:Lwyh;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lwyh;->b()V

    :cond_1
    const/4 v1, 0x0

    .line 14
    iput-object v1, v0, Lvpd;->n:Lvvc;

    iput-object v1, v0, Lvpd;->p:Lvvs;

    iput-object v1, v0, Lvpd;->o:Lvvx;

    iput-object v1, v0, Lvpd;->D:Lvyx;

    .line 15
    iput-object v1, v0, Lvpd;->q:Lvwd;

    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2}, Lvpd;->a(Z)V

    .line 17
    iget-object v2, v0, Lvpd;->f:Lvpg;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lvpg;->removeAllViews()V

    .line 18
    :cond_2
    invoke-virtual {v0}, Lvpd;->a()V

    invoke-virtual {v0}, Lvpd;->b()V

    .line 19
    iput-object v1, v0, Lvpd;->j:Lwuz;

    .line 20
    iput-object v1, p0, Lvmk;->i:Lvzb;

    return-void

    :catchall_0
    move-exception v0

    .line 24
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_1
    move-exception v0

    .line 23
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public a(ILvrw;)V
    .locals 1

    .line 25
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lvmk;->a(IZLvrw;)V

    return-void
.end method

.method protected a(IZLvrw;)V
    .locals 2

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x1e

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Failed to load ad: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    iput-boolean p2, p0, Lvmk;->d:Z

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    packed-switch p1, :pswitch_data_0

    const/4 p2, 0x4

    .line 33
    invoke-virtual {p3, p2}, Lvrw;->a(I)V

    goto :goto_0

    :pswitch_0
    const/16 p2, 0x6a

    .line 34
    invoke-virtual {p3, p2}, Lvrw;->a(I)V

    goto :goto_0

    :pswitch_1
    const/16 p2, 0x69

    .line 35
    invoke-virtual {p3, p2}, Lvrw;->a(I)V

    goto :goto_0

    :pswitch_2
    const/16 p2, 0x68

    .line 36
    invoke-virtual {p3, p2}, Lvrw;->a(I)V

    goto :goto_0

    :pswitch_3
    const/16 p2, 0x67

    .line 37
    invoke-virtual {p3, p2}, Lvrw;->a(I)V

    goto :goto_0

    :pswitch_4
    const/4 p2, 0x5

    .line 38
    invoke-virtual {p3, p2}, Lvrw;->a(I)V

    goto :goto_0

    :pswitch_5
    const/16 p2, 0x66

    .line 39
    invoke-virtual {p3, p2}, Lvrw;->a(I)V

    goto :goto_0

    :pswitch_6
    const/16 p2, 0x65

    .line 40
    invoke-virtual {p3, p2}, Lvrw;->a(I)V

    .line 27
    :goto_0
    iget-object p2, p0, Lvmk;->f:Lvpd;

    iget-object p2, p2, Lvpd;->n:Lvvc;

    const-string p3, "#007 Could not call remote method."

    if-eqz p2, :cond_1

    .line 28
    :try_start_0
    invoke-interface {p2, p1}, Lvvc;->a(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    .line 41
    invoke-static {p3, p2}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    :cond_1
    :goto_1
    iget-object p2, p0, Lvmk;->f:Lvpd;

    iget-object p2, p2, Lvpd;->E:Lwsq;

    if-eqz p2, :cond_2

    .line 30
    :try_start_1
    invoke-interface {p2, p1}, Lwsq;->a(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p2

    .line 42
    invoke-static {p3, p2}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    :cond_2
    :goto_2
    iget-object p2, p0, Lvmk;->f:Lvpd;

    iget-object p2, p2, Lvpd;->u:Lwfo;

    if-eqz p2, :cond_3

    .line 32
    :try_start_2
    invoke-interface {p2, p1}, Lwfo;->a(I)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception p1

    .line 43
    invoke-static {p3, p1}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected final a(Landroid/view/View;)V
    .locals 2

    .line 44
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->f:Lvpg;

    if-eqz v0, :cond_0

    .line 45
    invoke-static {}, Lvpe;->c()Lwwh;

    move-result-object v1

    invoke-virtual {v1}, Lwwh;->b()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lvpg;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/internal/client/AdSizeParcel;)V
    .locals 4

    .line 46
    const-string v0, "#008 Must be called on the main UI thread.: setAdSize"

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    .line 47
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iput-object p1, v0, Lvpd;->i:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    .line 48
    iget-object v1, v0, Lvpd;->j:Lwuz;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lwuz;->b:Lxfk;

    if-eqz v1, :cond_0

    iget v0, v0, Lvpd;->L:I

    if-nez v0, :cond_0

    .line 49
    invoke-static {p1}, Lxgv;->a(Lcom/google/android/gms/ads/internal/client/AdSizeParcel;)Lxgv;

    move-result-object v0

    invoke-interface {v1, v0}, Lxfk;->a(Lxgv;)V

    .line 50
    :cond_0
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->f:Lvpg;

    if-eqz v0, :cond_2

    .line 51
    invoke-virtual {v0}, Lvpg;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->f:Lvpg;

    invoke-virtual {v0}, Lvpg;->getNextView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Lvpg;->removeView(Landroid/view/View;)V

    .line 52
    :cond_1
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->f:Lvpg;

    iget v2, p1, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->f:I

    invoke-virtual {v0, v2}, Lvpg;->setMinimumWidth(I)V

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->f:Lvpg;

    iget v2, p1, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->c:I

    invoke-virtual {v0, v2}, Lvpg;->setMinimumHeight(I)V

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->f:Lvpg;

    invoke-virtual {v0}, Lvpg;->requestLayout()V

    .line 53
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v2, v0, Lvpd;->j:Lwuz;

    if-eqz v2, :cond_2

    iget-boolean v2, v2, Lwuz;->n:Z

    if-eqz v2, :cond_2

    iget-object v0, v0, Lvpd;->f:Lvpg;

    .line 54
    invoke-virtual {v0}, Lvpg;->getCurrentView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lvcj;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->f:Lvpg;

    invoke-virtual {v0}, Lvpg;->getCurrentView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lvcj;

    new-array v1, v1, [Lvcg;

    new-instance v2, Lvcg;

    iget v3, p1, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->e:I

    iget p1, p1, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->b:I

    invoke-direct {v2, v3, p1}, Lvcg;-><init>(II)V

    const/4 p1, 0x0

    aput-object v2, v1, p1

    .line 55
    iget-object p1, v0, Lvci;->a:Lvxc;

    invoke-virtual {p1, v1}, Lvxc;->a([Lvcg;)V

    :cond_2
    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/internal/client/IconAdOptionsParcel;)V
    .locals 1

    .line 56
    const-string v0, "#008 Must be called on the main UI thread.: setIconAdOptions"

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    .line 57
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iput-object p1, v0, Lvpd;->A:Lcom/google/android/gms/ads/internal/client/IconAdOptionsParcel;

    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/internal/client/VideoOptionsParcel;)V
    .locals 1

    .line 58
    const-string v0, "#008 Must be called on the main UI thread.: setVideoOptions"

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    .line 59
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iput-object p1, v0, Lvpd;->y:Lcom/google/android/gms/ads/internal/client/VideoOptionsParcel;

    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;)V
    .locals 3

    .line 60
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->E:Lwsq;

    if-eqz v0, :cond_2

    :try_start_0
    const-string v0, ""

    if-eqz p1, :cond_0

    .line 61
    iget-object v0, p1, Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;->a:Ljava/lang/String;

    iget p1, p1, Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;->b:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 62
    :goto_0
    new-instance v1, Lwsa;

    invoke-direct {v1, v0, p1}, Lwsa;-><init>(Ljava/lang/String;I)V

    .line 63
    iget-object p1, p0, Lvmk;->f:Lvpd;

    iget-object p1, p1, Lvpd;->E:Lwsq;

    invoke-interface {p1, v1}, Lwsq;->a(Lwsg;)V

    .line 64
    iget-object p1, p0, Lvmk;->f:Lvpd;

    iget-object v0, p1, Lvpd;->F:Lwsh;

    if-eqz v0, :cond_1

    iget-object p1, p1, Lvpd;->j:Lwuz;

    iget-object p1, p1, Lwuz;->o:Lwip;

    iget-object v2, p1, Lwip;->o:Ljava/lang/String;

    iget-object p1, p1, Lwip;->p:Ljava/lang/String;

    invoke-interface {v0, v1, v2, p1}, Lwsh;->a(Lwsg;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p1

    const-string v0, "#007 Could not call remote method."

    .line 67
    invoke-static {v0, p1}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 68
    const-string v0, "#008 Must be called on the main UI thread.: setUserId"

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    .line 69
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iput-object p1, v0, Lvpd;->G:Ljava/lang/String;

    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 70
    iget-object p1, p0, Lvmk;->k:Landroid/os/Bundle;

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 71
    iget-boolean p1, p0, Lvmk;->l:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lvmk;->f:Lvpd;

    iget-object p1, p1, Lvpd;->p:Lvvs;

    if-eqz p1, :cond_0

    .line 72
    :try_start_0
    invoke-interface {p1}, Lvvs;->a()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "#007 Could not call remote method."

    .line 73
    invoke-static {p2, p1}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 74
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->o:Lvvx;

    if-eqz v0, :cond_0

    .line 75
    :try_start_0
    invoke-interface {v0, p1, p2}, Lvvx;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "#007 Could not call remote method."

    .line 76
    invoke-static {p2, p1}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final a(Ljava/util/HashSet;)V
    .locals 1

    .line 77
    iget-object v0, p0, Lvmk;->f:Lvpd;

    .line 78
    iput-object p1, v0, Lvpd;->N:Ljava/util/HashSet;

    return-void
.end method

.method public final a(Lvvb;)V
    .locals 1

    .line 79
    const-string v0, "#008 Must be called on the main UI thread.: setAdClickListener"

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    .line 80
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iput-object p1, v0, Lvpd;->m:Lvvb;

    return-void
.end method

.method public final a(Lvvc;)V
    .locals 1

    .line 81
    const-string v0, "#008 Must be called on the main UI thread.: setAdListener"

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    .line 82
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iput-object p1, v0, Lvpd;->n:Lvvc;

    return-void
.end method

.method public final a(Lvvs;)V
    .locals 1

    .line 83
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iput-object p1, v0, Lvpd;->p:Lvvs;

    return-void
.end method

.method public final a(Lvvx;)V
    .locals 1

    .line 84
    const-string v0, "#008 Must be called on the main UI thread.: setAppEventListener"

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    .line 85
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iput-object p1, v0, Lvpd;->o:Lvvx;

    return-void
.end method

.method public final a(Lvwd;)V
    .locals 1

    .line 86
    const-string v0, "#008 Must be called on the main UI thread.: setCorrelationIdProvider"

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    .line 87
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iput-object p1, v0, Lvpd;->q:Lvwd;

    return-void
.end method

.method public final a(Lvyr;)V
    .locals 4

    .line 88
    new-instance v0, Lvyt;

    sget-object v1, Lvyh;->P:Lvxx;

    .line 89
    invoke-virtual {v1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Lvmk;->f:Lvpd;

    iget-object v2, v2, Lvpd;->i:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->a:Ljava/lang/String;

    const-string v3, "load_ad"

    invoke-direct {v0, v1, v3, v2}, Lvyt;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lvmk;->a:Lvyt;

    .line 90
    new-instance v0, Lvyr;

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, Lvyr;-><init>(JLjava/lang/String;Lvyr;)V

    iput-object v0, p0, Lvmk;->c:Lvyr;

    if-nez p1, :cond_0

    .line 91
    new-instance p1, Lvyr;

    invoke-direct {p1, v1, v2, v3, v3}, Lvyr;-><init>(JLjava/lang/String;Lvyr;)V

    iput-object p1, p0, Lvmk;->b:Lvyr;

    return-void

    .line 92
    :cond_0
    new-instance v0, Lvyr;

    iget-wide v1, p1, Lvyr;->a:J

    iget-object v3, p1, Lvyr;->b:Ljava/lang/String;

    iget-object p1, p1, Lvyr;->c:Lvyr;

    invoke-direct {v0, v1, v2, v3, p1}, Lvyr;-><init>(JLjava/lang/String;Lvyr;)V

    iput-object v0, p0, Lvmk;->b:Lvyr;

    return-void
.end method

.method public a(Lvyx;)V
    .locals 1

    .line 96
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "#005 Unexpected call to an abstract (unimplemented) method."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lwsq;)V
    .locals 1

    .line 97
    const-string v0, "#008 Must be called on the main UI thread.: setRewardedVideoAdListener"

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    .line 98
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iput-object p1, v0, Lvpd;->E:Lwsq;

    return-void
.end method

.method public final a(Lwvc;)V
    .locals 8

    .line 99
    iget-object v0, p1, Lwvc;->b:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget-wide v1, v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->m:J

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-wide/16 v5, -0x1

    cmp-long v7, v1, v5

    if-eqz v7, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->w:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lwvc;->b:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->w:Ljava/lang/String;

    invoke-static {v0}, Lvmk;->c(Ljava/lang/String;)J

    move-result-wide v0

    cmp-long v2, v0, v5

    if-eqz v2, :cond_0

    .line 100
    iget-object v2, p0, Lvmk;->a:Lvyt;

    iget-object v5, p1, Lwvc;->b:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget-wide v5, v5, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->m:J

    add-long/2addr v5, v0

    invoke-virtual {v2, v5, v6}, Lvyt;->a(J)Lvyr;

    move-result-object v0

    iget-object v1, p0, Lvmk;->a:Lvyt;

    new-array v2, v4, [Ljava/lang/String;

    const-string v5, "stc"

    aput-object v5, v2, v3

    invoke-virtual {v1, v0, v2}, Lvyt;->a(Lvyr;[Ljava/lang/String;)Z

    .line 101
    :cond_0
    iget-object v0, p0, Lvmk;->a:Lvyt;

    iget-object v1, p1, Lwvc;->b:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->w:Ljava/lang/String;

    .line 102
    iget-boolean v2, v0, Lvyt;->a:Z

    if-eqz v2, :cond_1

    .line 103
    iget-object v2, v0, Lvyt;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput-object v1, v0, Lvyt;->c:Ljava/lang/String;

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 110
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 104
    :cond_1
    :goto_0
    iget-object v0, p0, Lvmk;->a:Lvyt;

    iget-object v1, p0, Lvmk;->b:Lvyr;

    new-array v2, v4, [Ljava/lang/String;

    const-string v4, "arf"

    aput-object v4, v2, v3

    invoke-virtual {v0, v1, v2}, Lvyt;->a(Lvyr;[Ljava/lang/String;)Z

    iget-object v0, p0, Lvmk;->a:Lvyt;

    invoke-virtual {v0}, Lvyt;->a()Lvyr;

    move-result-object v0

    iput-object v0, p0, Lvmk;->c:Lvyr;

    .line 105
    iget-object v0, p0, Lvmk;->a:Lvyt;

    iget-object v1, p1, Lwvc;->b:Lcom/google/android/gms/ads/internal/request/AdResponseParcel;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->x:Ljava/lang/String;

    const-string v2, "gqi"

    invoke-virtual {v0, v2, v1}, Lvyt;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    iget-object v0, p0, Lvmk;->f:Lvpd;

    const/4 v1, 0x0

    iput-object v1, v0, Lvpd;->g:Lwvn;

    .line 107
    iput-object p1, v0, Lvpd;->k:Lwvc;

    .line 108
    iget-object v0, p1, Lwvc;->i:Lvrw;

    new-instance v1, Lvmn;

    invoke-direct {v1, p1}, Lvmn;-><init>(Lwvc;)V

    invoke-virtual {v0, v1}, Lvrw;->a(Lvrv;)V

    .line 109
    iget-object v0, p1, Lwvc;->i:Lvrw;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lvrw;->a(I)V

    iget-object v0, p0, Lvmk;->a:Lvyt;

    invoke-virtual {p0, p1, v0}, Lvmk;->a(Lwvc;Lvyt;)V

    return-void
.end method

.method public abstract a(Lwvc;Lvyt;)V
.end method

.method public a(Z)V
    .locals 0

    .line 111
    const-string p1, "Attempt to call setManualImpressionsEnabled for an unsupported ad type."

    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    return-void
.end method

.method protected abstract a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Lvyt;)Z
.end method

.method a(Lwuz;)Z
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public abstract a(Lwuz;Lwuz;)Z
.end method

.method public final b()Lvzb;
    .locals 1

    .line 1
    const-string v0, "#008 Must be called on the main UI thread.: getAdFrame"

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->f:Lvpg;

    invoke-static {v0}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 3
    const-string v0, "#008 Must be called on the main UI thread.: setCustomData"

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iput-object p1, v0, Lvpd;->H:Ljava/lang/String;

    return-void
.end method

.method public b(Lwuz;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public b(Z)V
    .locals 1

    .line 6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "#005 Unexpected call to an abstract (unimplemented) method."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)Z
    .locals 30

    .line 7
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "#008 Must be called on the main UI thread.: loadAd"

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lvpe;->g()Lvrb;

    move-result-object v0

    invoke-virtual {v0}, Lvrb;->a()V

    iget-object v0, v1, Lvmk;->k:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->clear()V

    const/4 v3, 0x0

    iput-boolean v3, v1, Lvmk;->l:Z

    .line 9
    sget-object v0, Lvyh;->cw:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lvmk;->c()Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lvmk;->c()Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    move-result-object v0

    .line 10
    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->k:Z

    if-eqz v0, :cond_0

    .line 11
    iget-object v0, v1, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->n:Lvvc;

    if-eqz v0, :cond_0

    .line 12
    :try_start_0
    invoke-interface {v0, v4}, Lvvc;->a(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    :catch_0
    move-exception v0

    move-object v5, v0

    const-string v0, "#007 Could not call remote method."

    .line 37
    invoke-static {v0, v5}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    :cond_0
    iget-object v0, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->m:Landroid/os/Bundle;

    const-string v5, "com.google.ads.mediation.admob.AdMobAdapter"

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_1

    .line 14
    iget-object v0, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->c:Landroid/os/Bundle;

    iget-object v6, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->m:Landroid/os/Bundle;

    invoke-virtual {v6, v5, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    move-object v11, v0

    .line 15
    new-instance v0, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    move-object v7, v0

    iget v8, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->a:I

    iget-wide v9, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->b:J

    iget v12, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->d:I

    iget-object v13, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->e:Ljava/util/List;

    iget-boolean v14, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->f:Z

    iget v15, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->g:I

    iget-boolean v5, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->h:Z

    move/from16 v16, v5

    iget-object v5, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->i:Ljava/lang/String;

    move-object/from16 v17, v5

    iget-object v5, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->j:Lcom/google/android/gms/ads/internal/client/SearchAdRequestParcel;

    move-object/from16 v18, v5

    iget-object v5, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->k:Landroid/location/Location;

    move-object/from16 v19, v5

    iget-object v5, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->l:Ljava/lang/String;

    move-object/from16 v20, v5

    iget-object v5, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->m:Landroid/os/Bundle;

    move-object/from16 v21, v5

    iget-object v5, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->n:Landroid/os/Bundle;

    move-object/from16 v22, v5

    iget-object v5, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->o:Ljava/util/List;

    move-object/from16 v23, v5

    iget-object v5, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->p:Ljava/lang/String;

    move-object/from16 v24, v5

    iget-object v5, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->q:Ljava/lang/String;

    move-object/from16 v25, v5

    iget-boolean v5, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->r:Z

    move/from16 v26, v5

    iget-object v5, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->s:Lcom/google/android/gms/ads/internal/client/AdDataParcel;

    move-object/from16 v27, v5

    iget v5, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->t:I

    move/from16 v28, v5

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->u:Ljava/lang/String;

    move-object/from16 v29, v2

    invoke-direct/range {v7 .. v29}, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lcom/google/android/gms/ads/internal/client/SearchAdRequestParcel;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/ads/internal/client/AdDataParcel;ILjava/lang/String;)V

    .line 16
    iget-object v2, v0, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->c:Landroid/os/Bundle;

    iget-object v5, v1, Lvmk;->f:Lvpd;

    iget-object v5, v5, Lvpd;->c:Landroid/content/Context;

    invoke-static {v5}, Laejc;->a(Landroid/content/Context;)I

    move-result v5

    const-string v6, "dv"

    invoke-virtual {v2, v6, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->c:Landroid/os/Bundle;

    const-string v5, "_newBundle"

    invoke-virtual {v2, v5, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v1, Lvmk;->f:Lvpd;

    iget-object v2, v2, Lvpd;->c:Landroid/content/Context;

    invoke-static {v2}, Lzly;->c(Landroid/content/Context;)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_2

    goto :goto_0

    .line 32
    :cond_2
    iget-object v2, v0, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->k:Landroid/location/Location;

    if-eqz v2, :cond_3

    new-instance v2, Lvuk;

    invoke-direct {v2, v0}, Lvuk;-><init>(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V

    .line 33
    iput-object v4, v2, Lvuk;->j:Landroid/location/Location;

    .line 34
    new-instance v0, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    move-object v5, v0

    const/16 v6, 0x8

    iget-wide v7, v2, Lvuk;->a:J

    iget-object v9, v2, Lvuk;->b:Landroid/os/Bundle;

    iget v10, v2, Lvuk;->c:I

    iget-object v11, v2, Lvuk;->d:Ljava/util/List;

    iget-boolean v12, v2, Lvuk;->e:Z

    iget v13, v2, Lvuk;->f:I

    iget-boolean v14, v2, Lvuk;->g:Z

    iget-object v15, v2, Lvuk;->h:Ljava/lang/String;

    iget-object v3, v2, Lvuk;->i:Lcom/google/android/gms/ads/internal/client/SearchAdRequestParcel;

    move-object/from16 v16, v3

    iget-object v3, v2, Lvuk;->j:Landroid/location/Location;

    move-object/from16 v17, v3

    iget-object v3, v2, Lvuk;->k:Ljava/lang/String;

    move-object/from16 v18, v3

    iget-object v3, v2, Lvuk;->l:Landroid/os/Bundle;

    move-object/from16 v19, v3

    iget-object v3, v2, Lvuk;->m:Landroid/os/Bundle;

    move-object/from16 v20, v3

    iget-object v3, v2, Lvuk;->n:Ljava/util/List;

    move-object/from16 v21, v3

    iget-object v3, v2, Lvuk;->o:Ljava/lang/String;

    move-object/from16 v22, v3

    iget-object v3, v2, Lvuk;->p:Ljava/lang/String;

    move-object/from16 v23, v3

    iget-boolean v3, v2, Lvuk;->q:Z

    move/from16 v24, v3

    iget-object v3, v2, Lvuk;->r:Lcom/google/android/gms/ads/internal/client/AdDataParcel;

    move-object/from16 v25, v3

    iget v3, v2, Lvuk;->s:I

    move/from16 v26, v3

    iget-object v2, v2, Lvuk;->t:Ljava/lang/String;

    move-object/from16 v27, v2

    invoke-direct/range {v5 .. v27}, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lcom/google/android/gms/ads/internal/client/SearchAdRequestParcel;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/ads/internal/client/AdDataParcel;ILjava/lang/String;)V

    .line 16
    :cond_3
    :goto_0
    iget-object v2, v1, Lvmk;->f:Lvpd;

    iget-object v3, v2, Lvpd;->g:Lwvn;

    if-nez v3, :cond_7

    iget-object v2, v2, Lvpd;->h:Lwwu;

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    const-string v2, "Starting ad request."

    .line 23
    invoke-static {v2}, Lwyu;->c(Ljava/lang/String;)V

    iget-object v2, v1, Lvmk;->f:Lvpd;

    iget-object v2, v2, Lvpd;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "SDK version: "

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_5

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 31
    :cond_5
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 23
    :goto_1
    invoke-static {v2}, Lwyu;->c(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v1, v4}, Lvmk;->a(Lvyr;)V

    .line 25
    iget-object v2, v1, Lvmk;->a:Lvyt;

    invoke-virtual {v2}, Lvyt;->a()Lvyr;

    move-result-object v2

    iput-object v2, v1, Lvmk;->b:Lvyr;

    .line 26
    iget-boolean v2, v0, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->f:Z

    if-eqz v2, :cond_6

    const-string v2, "This request is sent from a test device."

    invoke-static {v2}, Lwyu;->c(Ljava/lang/String;)V

    goto :goto_2

    .line 29
    :cond_6
    invoke-static {}, Lvuz;->a()Lwyk;

    iget-object v2, v1, Lvmk;->f:Lvpd;

    iget-object v2, v2, Lvpd;->c:Landroid/content/Context;

    invoke-static {v2}, Lwyk;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x47

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Use AdRequest.Builder.addTestDevice(\""

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\") to get test ads on this device."

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 30
    invoke-static {v2}, Lwyu;->c(Ljava/lang/String;)V

    .line 27
    :goto_2
    iget-object v2, v1, Lvmk;->e:Lvou;

    iput-object v0, v2, Lvou;->a:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    iget-object v2, v1, Lvmk;->a:Lvyt;

    invoke-virtual {v1, v0, v2}, Lvmk;->a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Lvyt;)Z

    move-result v0

    iput-boolean v0, v1, Lvmk;->d:Z

    return v0

    .line 20
    :cond_7
    :goto_3
    iget-object v2, v1, Lvmk;->g:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    if-eqz v2, :cond_8

    const-string v2, "Aborting last ad request since another ad request is already in progress. The current request object will still be cached for future refreshes."

    invoke-static {v2}, Lwyu;->d(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    const-string v2, "Loading already in progress, saving this object for future refreshes."

    .line 22
    invoke-static {v2}, Lwyu;->d(Ljava/lang/String;)V

    .line 21
    :goto_4
    iput-object v0, v1, Lvmk;->g:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    const/4 v2, 0x0

    return v2
.end method

.method public final c()Lcom/google/android/gms/ads/internal/client/AdSizeParcel;
    .locals 2

    .line 8
    const-string v0, "#008 Must be called on the main UI thread.: getAdSize"

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->i:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/ads/internal/client/ThinAdSizeParcel;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/internal/client/ThinAdSizeParcel;-><init>(Lcom/google/android/gms/ads/internal/client/AdSizeParcel;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()Z
    .locals 2

    .line 1
    const-string v0, "#008 Must be called on the main UI thread.: isLoaded"

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v1, v0, Lvpd;->g:Lwvn;

    if-nez v1, :cond_0

    iget-object v1, v0, Lvpd;->h:Lwwu;

    if-nez v1, :cond_0

    iget-object v0, v0, Lvpd;->j:Lwuz;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public e()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final f()V
    .locals 0

    invoke-virtual {p0}, Lvmk;->r()V

    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    const-string v0, "#008 Must be called on the main UI thread.: recordManualImpression"

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    if-nez v0, :cond_0

    const-string v0, "Ad state was null when trying to ping manual tracking URLs."

    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "Pinging manual tracking URLs."

    .line 3
    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    iget-boolean v0, v0, Lwuz;->H:Z

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    iget-object v1, p0, Lvmk;->f:Lvpd;

    iget-object v1, v1, Lvpd;->j:Lwuz;

    iget-object v1, v1, Lwuz;->g:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 6
    :cond_1
    iget-object v1, p0, Lvmk;->f:Lvpd;

    iget-object v1, v1, Lvpd;->j:Lwuz;

    iget-object v1, v1, Lwuz;->o:Lwip;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lwip;->i:Ljava/util/List;

    if-eqz v1, :cond_2

    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 8
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 9
    invoke-static {}, Lvpe;->a()Lwvz;

    iget-object v1, p0, Lvmk;->f:Lvpd;

    iget-object v2, v1, Lvpd;->c:Landroid/content/Context;

    iget-object v1, v1, Lvpd;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lwvz;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lwuz;->H:Z

    nop

    :cond_3
    return-void
.end method

.method public h()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public i()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method protected j()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final k()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvmk;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvmk;->k:Landroid/os/Bundle;

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0
.end method

.method public l()V
    .locals 1

    const-string v0, "#006 Unexpected call to a deprecated method."

    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final m()V
    .locals 1

    const-string v0, "#006 Unexpected call to a deprecated method."

    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    const-string v0, "#008 Must be called on the main UI thread.: stopLoading"

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lvmk;->d:Z

    .line 3
    iget-object v0, p0, Lvmk;->f:Lvpd;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lvpd;->a(Z)V

    return-void
.end method

.method public final o()Z
    .locals 1

    iget-boolean v0, p0, Lvmk;->d:Z

    return v0
.end method

.method public p()Lvwt;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public q()V
    .locals 2

    .line 1
    const-string v0, "Ad closing."

    invoke-static {v0}, Lwyu;->f(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->n:Lvvc;

    const-string v1, "#007 Could not call remote method."

    if-eqz v0, :cond_0

    .line 3
    :try_start_0
    invoke-interface {v0}, Lvvc;->a()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    invoke-static {v1, v0}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    :cond_0
    :goto_0
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->E:Lwsq;

    if-eqz v0, :cond_1

    .line 5
    :try_start_1
    invoke-interface {v0}, Lwsq;->d()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 7
    invoke-static {v1, v0}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    const-string v0, "Ad leaving application."

    invoke-static {v0}, Lwyu;->f(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->n:Lvvc;

    const-string v1, "#007 Could not call remote method."

    if-eqz v0, :cond_0

    .line 3
    :try_start_0
    invoke-interface {v0}, Lvvc;->b()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    invoke-static {v1, v0}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    :cond_0
    :goto_0
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->E:Lwsq;

    if-eqz v0, :cond_1

    .line 5
    :try_start_1
    invoke-interface {v0}, Lwsq;->e()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 7
    invoke-static {v1, v0}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    const-string v0, "Ad opening."

    invoke-static {v0}, Lwyu;->f(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->n:Lvvc;

    const-string v1, "#007 Could not call remote method."

    if-eqz v0, :cond_0

    .line 3
    :try_start_0
    invoke-interface {v0}, Lvvc;->d()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    invoke-static {v1, v0}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    :cond_0
    :goto_0
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->E:Lwsq;

    if-eqz v0, :cond_1

    .line 5
    :try_start_1
    invoke-interface {v0}, Lwsq;->b()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 7
    invoke-static {v1, v0}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void
.end method

.method protected t()V
    .locals 0

    invoke-virtual {p0}, Lvmk;->u()V

    return-void
.end method

.method protected u()V
    .locals 2

    .line 1
    const-string v0, "Ad finished loading."

    invoke-static {v0}, Lwyu;->f(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvmk;->d:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvmk;->l:Z

    .line 2
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->n:Lvvc;

    const-string v1, "#007 Could not call remote method."

    if-eqz v0, :cond_0

    .line 3
    :try_start_0
    invoke-interface {v0}, Lvvc;->c()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 8
    invoke-static {v1, v0}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    :cond_0
    :goto_0
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->E:Lwsq;

    if-eqz v0, :cond_1

    .line 5
    :try_start_1
    invoke-interface {v0}, Lwsq;->a()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 9
    invoke-static {v1, v0}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    :cond_1
    :goto_1
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->p:Lvvs;

    if-eqz v0, :cond_2

    .line 7
    :try_start_2
    invoke-interface {v0}, Lvvs;->a()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    .line 10
    invoke-static {v1, v0}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    const-string v0, "Ad impression."

    invoke-static {v0}, Lwyu;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->n:Lvvc;

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-interface {v0}, Lvvc;->f()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    .line 3
    invoke-static {v1, v0}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final w()V
    .locals 2

    .line 1
    const-string v0, "Ad clicked."

    invoke-static {v0}, Lwyu;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->n:Lvvc;

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-interface {v0}, Lvvc;->e()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    .line 3
    invoke-static {v1, v0}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->E:Lwsq;

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-interface {v0}, Lwsq;->c()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    .line 3
    invoke-static {v1, v0}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->E:Lwsq;

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-interface {v0}, Lwsq;->f()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    .line 3
    invoke-static {v1, v0}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final z()V
    .locals 6

    .line 1
    iget-object v0, p0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->j:Lwuz;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, v0, Lwuz;->B:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lwuz;->I:Z

    if-nez v1, :cond_0

    .line 3
    invoke-static {}, Lvpe;->i()Lwxc;

    move-result-object v1

    invoke-virtual {v1}, Lwxc;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Sending troubleshooting signals to the server."

    .line 4
    invoke-static {v1}, Lwyu;->a(Ljava/lang/String;)V

    invoke-static {}, Lvpe;->i()Lwxc;

    move-result-object v1

    iget-object v2, p0, Lvmk;->f:Lvpd;

    iget-object v3, v2, Lvpd;->c:Landroid/content/Context;

    iget-object v4, v2, Lvpd;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    iget-object v5, v0, Lwuz;->B:Ljava/lang/String;

    iget-object v2, v2, Lvpd;->b:Ljava/lang/String;

    invoke-virtual {v1, v3, v4, v5, v2}, Lwxc;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, v0, Lwuz;->I:Z

    :cond_0
    return-void
.end method
