.class final synthetic Lyok;
.super Ljava/lang/Object;

# interfaces
.implements Lxye;


# instance fields
.field private final a:Lyod;

.field private final b:Lxfk;

.field private final c:Lyxn;

.field private final d:Lxac;


# direct methods
.method constructor <init>(Lyod;Lxfk;Lyxn;Lxac;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyok;->a:Lyod;

    iput-object p2, p0, Lyok;->b:Lxfk;

    iput-object p3, p0, Lyok;->c:Lyxn;

    iput-object p4, p0, Lyok;->d:Lxac;

    return-void
.end method


# virtual methods
.method public final a(ZLandroid/content/Context;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Lyok;->a:Lyod;

    iget-object v2, v0, Lyok;->b:Lxfk;

    iget-object v3, v0, Lyok;->c:Lyxn;

    iget-object v4, v0, Lyok;->d:Lxac;

    .line 2
    :try_start_0
    invoke-virtual {v4}, Lxac;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyej;

    .line 3
    invoke-interface {v2}, Lxfk;->M()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_0

    .line 4
    sget-object v6, Lvyh;->ac:Lvxx;

    invoke-virtual {v6}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_0

    .line 5
    iget-object v2, v1, Lyod;->b:Lyeq;

    iget-object v6, v1, Lyod;->d:Lyxx;

    iget-object v6, v6, Lyxx;->e:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    invoke-virtual {v2, v6}, Lyeq;->a(Lcom/google/android/gms/ads/internal/client/AdSizeParcel;)Lxfk;

    move-result-object v2

    .line 6
    invoke-virtual {v5}, Lyej;->g()Lxvd;

    move-result-object v6

    invoke-static {v2, v6}, Lweq;->a(Lxfk;Lwep;)V

    .line 7
    new-instance v6, Lyfg;

    invoke-direct {v6}, Lyfg;-><init>()V

    iget-object v8, v1, Lyod;->a:Landroid/content/Context;

    invoke-interface {v2}, Lxfk;->m()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v6, v8, v9}, Lyfg;->a(Landroid/content/Context;Landroid/view/View;)V

    .line 8
    invoke-virtual {v5}, Lyej;->e()Lyes;

    move-result-object v5

    invoke-virtual {v5, v2, v7}, Lyes;->a(Lxfk;Z)V

    .line 9
    invoke-interface {v2}, Lxfk;->v()Lxgp;

    move-result-object v5

    new-instance v8, Lyoi;

    invoke-direct {v8, v6, v2}, Lyoi;-><init>(Lyfg;Lxfk;)V

    invoke-interface {v5, v8}, Lxgp;->a(Lxgs;)V

    .line 10
    invoke-interface {v2}, Lxfk;->v()Lxgp;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lyoh;

    invoke-direct {v6, v2}, Lyoh;-><init>(Lxfk;)V

    invoke-interface {v5, v6}, Lxgp;->a(Lxgr;)V

    .line 11
    iget-object v5, v3, Lyxn;->p:Lyxr;

    iget-object v6, v5, Lyxr;->b:Ljava/lang/String;

    iget-object v5, v5, Lyxr;->a:Ljava/lang/String;

    invoke-interface {v2, v6, v5}, Lxfk;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object v12, v2

    .line 12
    invoke-interface {v12, v7}, Lxfk;->a(Z)V

    new-instance v2, Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;

    .line 13
    invoke-static {}, Lvpe;->a()Lwvz;

    iget-object v5, v1, Lyod;->a:Landroid/content/Context;

    invoke-static {v5}, Lwvz;->o(Landroid/content/Context;)Z

    move-result v15

    iget-boolean v5, v3, Lyxn;->F:Z

    iget-boolean v6, v3, Lyxn;->G:Z

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, -0x1

    move-object v13, v2

    move/from16 v19, p1

    move/from16 v20, v5

    move/from16 v21, v6

    invoke-direct/range {v13 .. v21}, Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;-><init>(ZZZFIZZZ)V

    .line 14
    invoke-static {}, Lvpe;->t()Lwyb;

    new-instance v5, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 15
    invoke-virtual {v4}, Lxac;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyej;

    .line 16
    iget-object v4, v4, Lyej;->d:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lxxx;

    .line 17
    iget v13, v3, Lyxn;->H:I

    iget-object v14, v1, Lyod;->f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v15, v3, Lyxn;->y:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v8, v5

    move-object/from16 v16, v2

    invoke-direct/range {v8 .. v20}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lvub;Lwmo;Lwmu;Lxfk;ILcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;Ljava/lang/String;Ljava/lang/String;ZLvrc;)V

    move-object/from16 v1, p2

    .line 18
    invoke-static {v1, v5}, Lwyb;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
