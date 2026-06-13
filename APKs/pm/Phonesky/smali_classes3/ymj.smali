.class final synthetic Lymj;
.super Ljava/lang/Object;

# interfaces
.implements Lxye;


# instance fields
.field private final a:Lymi;

.field private final b:Lxfk;

.field private final c:Lyxn;

.field private final d:Lxac;


# direct methods
.method constructor <init>(Lymi;Lxfk;Lyxn;Lxac;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lymj;->a:Lymi;

    iput-object p2, p0, Lymj;->b:Lxfk;

    iput-object p3, p0, Lymj;->c:Lyxn;

    iput-object p4, p0, Lymj;->d:Lxac;

    return-void
.end method


# virtual methods
.method public final a(ZLandroid/content/Context;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Lymj;->a:Lymi;

    iget-object v6, v0, Lymj;->b:Lxfk;

    iget-object v2, v0, Lymj;->c:Lyxn;

    iget-object v3, v0, Lymj;->d:Lxac;

    const/4 v4, 0x1

    .line 2
    :try_start_0
    invoke-interface {v6, v4}, Lxfk;->a(Z)V

    new-instance v16, Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;

    .line 3
    invoke-static {}, Lvpe;->a()Lwvz;

    iget-object v4, v1, Lymi;->a:Landroid/content/Context;

    invoke-static {v4}, Lwvz;->o(Landroid/content/Context;)Z

    move-result v9

    iget-boolean v14, v2, Lyxn;->F:Z

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, -0x1

    const/4 v15, 0x0

    move-object/from16 v7, v16

    move/from16 v13, p1

    invoke-direct/range {v7 .. v15}, Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;-><init>(ZZZFIZZZ)V

    .line 4
    invoke-static {}, Lvpe;->t()Lwyb;

    new-instance v15, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 5
    invoke-virtual {v3}, Lxac;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxxe;

    .line 6
    iget-object v3, v3, Lxxe;->e:Lajtj;

    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lxxx;

    .line 7
    iget v7, v2, Lyxn;->H:I

    iget-object v8, v1, Lymi;->f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v9, v2, Lyxn;->y:Ljava/lang/String;

    iget-object v1, v2, Lyxn;->p:Lyxr;

    iget-object v11, v1, Lyxr;->b:Ljava/lang/String;

    iget-object v12, v1, Lyxr;->a:Ljava/lang/String;

    iget-boolean v13, v2, Lyxn;->P:Z

    new-instance v14, Lxxc;

    invoke-direct {v14}, Lxxc;-><init>()V

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v2, v15

    move-object/from16 v10, v16

    invoke-direct/range {v2 .. v14}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lvub;Lwmo;Lwmu;Lxfk;ILcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lcom/google/android/gms/ads/internal/InterstitialAdParameterParcel;Ljava/lang/String;Ljava/lang/String;ZLvrc;)V

    move-object/from16 v1, p2

    .line 8
    invoke-static {v1, v15}, Lwyb;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
