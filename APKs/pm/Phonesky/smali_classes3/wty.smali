.class public final Lwty;
.super Lbjp;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public a:Lyeg;

.field public final b:Lyqp;

.field public c:Z

.field private d:Laesq;

.field private final e:Lxlx;

.field private final f:Landroid/content/Context;

.field private final g:Lyqs;

.field private final h:Lyqr;

.field private i:Lxug;

.field private final j:Ljava/lang/String;

.field private final k:Lyxw;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAd"

    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lxlx;Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 2
    const-string v0, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAd"

    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    new-instance v0, Lyqs;

    invoke-direct {v0}, Lyqs;-><init>()V

    iput-object v0, p0, Lwty;->g:Lyqs;

    new-instance v0, Lyqr;

    invoke-direct {v0}, Lyqr;-><init>()V

    iput-object v0, p0, Lwty;->h:Lyqr;

    new-instance v0, Lyqp;

    invoke-direct {v0}, Lyqp;-><init>()V

    iput-object v0, p0, Lwty;->b:Lyqp;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwty;->c:Z

    new-instance v0, Lyxw;

    invoke-direct {v0}, Lyxw;-><init>()V

    iget-object v1, v0, Lyxw;->p:Ljava/util/Set;

    const-string v2, "new_rewarded"

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, Lwty;->k:Lyxw;

    iput-object p1, p0, Lwty;->e:Lxlx;

    iput-object p2, p0, Lwty;->f:Landroid/content/Context;

    iput-object p3, p0, Lwty;->j:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lwty;)Laesq;
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lwty;->d:Laesq;

    return-object v0
.end method

.method private final declared-synchronized a()Ljava/lang/String;
    .locals 1

    .line 2
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lwty;->a:Lyeg;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, v0, Lxrf;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final declared-synchronized a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Lwtz;)V
    .locals 4

    .line 4
    monitor-enter p0

    :try_start_0
    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lwty;->h:Lyqr;

    invoke-virtual {v0, p2}, Lyqr;->a(Lwtz;)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lwty;->c:Z

    iget-object p2, p0, Lwty;->d:Laesq;

    if-nez p2, :cond_1

    iget-object p2, p0, Lwty;->a:Lyeg;

    if-nez p2, :cond_0

    iget-object p2, p0, Lwty;->f:Landroid/content/Context;

    iget-boolean v0, p1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->f:Z

    invoke-static {p2, v0}, Laeqg;->a(Landroid/content/Context;Z)V

    iget-object p2, p0, Lwty;->k:Lyxw;

    iget-object v0, p0, Lwty;->j:Ljava/lang/String;

    iput-object v0, p2, Lyxw;->d:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->b()Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    move-result-object v0

    iput-object v0, p2, Lyxw;->b:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    iput-object p1, p2, Lyxw;->a:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    invoke-virtual {p2}, Lyxw;->a()Lyxx;

    move-result-object p1

    iget-object p2, p0, Lwty;->e:Lxlx;

    invoke-virtual {p2}, Lxlx;->j()Lyel;

    move-result-object p2

    new-instance v0, Lxsu;

    invoke-direct {v0}, Lxsu;-><init>()V

    iget-object v1, p0, Lwty;->f:Landroid/content/Context;

    iput-object v1, v0, Lxsu;->a:Landroid/content/Context;

    iput-object p1, v0, Lxsu;->b:Lyxx;

    invoke-virtual {v0}, Lxsu;->a()Lxsv;

    move-result-object p1

    invoke-interface {p2, p1}, Lyel;->a(Lxsv;)Lyel;

    move-result-object p1

    new-instance p2, Lxvh;

    invoke-direct {p2}, Lxvh;-><init>()V

    iget-object v0, p0, Lwty;->g:Lyqs;

    iget-object v1, p0, Lwty;->e:Lxlx;

    invoke-virtual {v1}, Lxlx;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lxvh;->a(Lxte;Ljava/util/concurrent/Executor;)Lxvh;

    new-instance v0, Lyqy;

    iget-object v1, p0, Lwty;->h:Lyqr;

    invoke-direct {v0, p0, v1}, Lyqy;-><init>(Lwty;Lxuh;)V

    iget-object v1, p0, Lwty;->e:Lxlx;

    invoke-virtual {v1}, Lxlx;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lxvh;->a(Lxuh;Ljava/util/concurrent/Executor;)Lxvh;

    iget-object v0, p0, Lwty;->h:Lyqr;

    iget-object v1, p0, Lwty;->e:Lxlx;

    invoke-virtual {v1}, Lxlx;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lxvh;->a(Lxtg;Ljava/util/concurrent/Executor;)Lxvh;

    iget-object v0, p0, Lwty;->g:Lyqs;

    iget-object v1, p0, Lwty;->e:Lxlx;

    invoke-virtual {v1}, Lxlx;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v2, p2, Lxvh;->h:Ljava/util/Set;

    new-instance v3, Lxwg;

    invoke-direct {v3, v0, v1}, Lxwg;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lwty;->b:Lyqp;

    iget-object v1, p0, Lwty;->e:Lxlx;

    invoke-virtual {v1}, Lxlx;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lxvh;->a(Lzly;Ljava/util/concurrent/Executor;)Lxvh;

    new-instance v0, Lyqq;

    invoke-direct {v0}, Lyqq;-><init>()V

    iget-object v1, p0, Lwty;->e:Lxlx;

    invoke-virtual {v1}, Lxlx;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lxvh;->a(Lvda;Ljava/util/concurrent/Executor;)Lxvh;

    invoke-virtual {p2}, Lxvh;->a()Lxve;

    move-result-object p2

    invoke-interface {p1, p2}, Lyel;->a(Lxve;)Lyel;

    move-result-object p1

    invoke-interface {p1}, Lyel;->a()Lyei;

    move-result-object p1

    invoke-virtual {p1}, Lyei;->b()Lxug;

    move-result-object p2

    iput-object p2, p0, Lwty;->i:Lxug;

    invoke-virtual {p1}, Lyei;->a()Laesq;

    move-result-object p2

    iput-object p2, p0, Lwty;->d:Laesq;

    .line 5
    iget-object p2, p0, Lwty;->d:Laesq;

    new-instance v0, Lyqv;

    invoke-direct {v0, p0, p1}, Lyqv;-><init>(Lwty;Lyei;)V

    iget-object p1, p0, Lwty;->e:Lxlx;

    .line 6
    invoke-virtual {p1}, Lxlx;->a()Ljava/util/concurrent/Executor;

    move-result-object p1

    .line 7
    invoke-static {p2, v0, p1}, Lwze;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private final declared-synchronized a(Lcom/google/android/gms/ads/internal/rewarded/client/ServerSideVerificationOptionsParcel;)V
    .locals 2

    .line 8
    monitor-enter p0

    :try_start_0
    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lwty;->k:Lyxw;

    iget-object v1, p1, Lcom/google/android/gms/ads/internal/rewarded/client/ServerSideVerificationOptionsParcel;->a:Ljava/lang/String;

    iput-object v1, v0, Lyxw;->l:Ljava/lang/String;

    sget-object v0, Lvyh;->ag:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwty;->k:Lyxw;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/rewarded/client/ServerSideVerificationOptionsParcel;->b:Ljava/lang/String;

    .line 9
    iput-object p1, v0, Lyxw;->m:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private final declared-synchronized a(Lvzb;)V
    .locals 1

    .line 10
    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, p1, v0}, Lwty;->a(Lvzb;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private final declared-synchronized a(Lvzb;Z)V
    .locals 1

    .line 11
    monitor-enter p0

    :try_start_0
    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lwty;->a:Lyeg;

    if-nez v0, :cond_0

    const-string p1, "Rewarded can not be shown before loaded"

    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lwty;->g:Lyqs;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lyqs;->b(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 12
    :cond_0
    :try_start_1
    invoke-static {p1}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    iget-object v0, p0, Lwty;->a:Lyeg;

    invoke-virtual {v0, p2, p1}, Lyeg;->a(ZLandroid/app/Activity;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method protected final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4

    .line 1
    const-string p4, "com.google.android.gms.ads.internal.dynamic.IObjectWrapper"

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "#008 Must be called on the main UI thread."

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    return v1

    .line 3
    :pswitch_0
    invoke-static {v2}, Lzli;->b(Ljava/lang/String;)V

    iget-boolean p1, p0, Lwty;->c:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lwty;->a:Lyeg;

    if-eqz p1, :cond_0

    .line 4
    iget-object v3, p1, Lyeg;->c:Lwtu;

    .line 5
    :cond_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v3}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_7

    .line 7
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 8
    invoke-interface {p1, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    instance-of v1, p4, Lvzb;

    if-eqz v1, :cond_1

    move-object v3, p4

    check-cast v3, Lvzb;

    goto :goto_0

    .line 10
    :cond_1
    new-instance v3, Lvzd;

    invoke-direct {v3, p1}, Lvzd;-><init>(Landroid/os/IBinder;)V

    .line 9
    :cond_2
    :goto_0
    invoke-static {p2}, Lbjs;->a(Landroid/os/Parcel;)Z

    move-result p1

    invoke-direct {p0, v3, p1}, Lwty;->a(Lvzb;Z)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_7

    .line 14
    :pswitch_2
    invoke-static {v2}, Lzli;->b(Ljava/lang/String;)V

    .line 15
    iget-boolean p1, p0, Lwty;->c:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lwty;->i:Lxug;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lxug;->b()Landroid/os/Bundle;

    move-result-object p1

    goto :goto_1

    .line 17
    :cond_3
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 16
    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_7

    .line 18
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_5

    const-string p2, "com.google.android.gms.ads.internal.client.IOnAdMetadataChangedListener"

    .line 19
    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p4, p2, Lvwo;

    if-eqz p4, :cond_4

    move-object v3, p2

    check-cast v3, Lvwo;

    goto :goto_2

    .line 22
    :cond_4
    new-instance v3, Lvwq;

    invoke-direct {v3, p1}, Lvwq;-><init>(Landroid/os/IBinder;)V

    .line 20
    :cond_5
    :goto_2
    iget-object p1, p0, Lwty;->b:Lyqp;

    new-instance p2, Lvwr;

    invoke-direct {p2, p0, v3}, Lvwr;-><init>(Lwty;Lvwo;)V

    invoke-virtual {p1, p2}, Lyqp;->a(Lvwo;)V

    .line 21
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_7

    .line 26
    :pswitch_4
    sget-object p1, Lcom/google/android/gms/ads/internal/rewarded/client/ServerSideVerificationOptionsParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/rewarded/client/ServerSideVerificationOptionsParcel;

    invoke-direct {p0, p1}, Lwty;->a(Lcom/google/android/gms/ads/internal/rewarded/client/ServerSideVerificationOptionsParcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_7

    .line 27
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_7

    const-string p2, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAdSkuListener"

    .line 28
    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p4, p2, Lwub;

    if-eqz p4, :cond_6

    move-object v3, p2

    check-cast v3, Lwub;

    goto :goto_3

    .line 31
    :cond_6
    new-instance v3, Lwud;

    invoke-direct {v3, p1}, Lwud;-><init>(Landroid/os/IBinder;)V

    .line 29
    :cond_7
    :goto_3
    invoke-static {v2}, Lzli;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lwty;->g:Lyqs;

    invoke-virtual {p1, v3}, Lyqs;->a(Lwub;)V

    .line 30
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_7

    .line 35
    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 36
    invoke-interface {p1, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p4, p2, Lvzb;

    if-eqz p4, :cond_8

    move-object v3, p2

    check-cast v3, Lvzb;

    goto :goto_4

    .line 38
    :cond_8
    new-instance v3, Lvzd;

    invoke-direct {v3, p1}, Lvzd;-><init>(Landroid/os/IBinder;)V

    .line 37
    :cond_9
    :goto_4
    invoke-direct {p0, v3}, Lwty;->a(Lvzb;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_7

    .line 1
    :pswitch_7
    invoke-direct {p0}, Lwty;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_7

    .line 42
    :pswitch_8
    invoke-static {v2}, Lzli;->b(Ljava/lang/String;)V

    iget-boolean p1, p0, Lwty;->c:Z

    if-eqz p1, :cond_a

    iget-object p1, p0, Lwty;->a:Lyeg;

    if-eqz p1, :cond_a

    .line 43
    iget-boolean p1, p1, Lyeg;->i:Z

    if-nez p1, :cond_a

    const/4 v1, 0x1

    .line 44
    :cond_a
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v1}, Lbjs;->a(Landroid/os/Parcel;Z)V

    goto :goto_7

    .line 46
    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_c

    const-string p2, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAdCallback"

    .line 47
    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p4, p2, Lwtx;

    if-eqz p4, :cond_b

    move-object v3, p2

    check-cast v3, Lwtx;

    goto :goto_5

    .line 50
    :cond_b
    new-instance v3, Lwua;

    invoke-direct {v3, p1}, Lwua;-><init>(Landroid/os/IBinder;)V

    .line 48
    :cond_c
    :goto_5
    invoke-static {v2}, Lzli;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lwty;->g:Lyqs;

    invoke-virtual {p1, v3}, Lyqs;->a(Lwtx;)V

    .line 49
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_7

    .line 54
    :pswitch_a
    sget-object p1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_e

    const-string p4, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAdLoadCallback"

    .line 55
    invoke-interface {p2, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    instance-of v1, p4, Lwtz;

    if-eqz v1, :cond_d

    move-object v3, p4

    check-cast v3, Lwtz;

    goto :goto_6

    .line 57
    :cond_d
    new-instance v3, Lwuc;

    invoke-direct {v3, p2}, Lwuc;-><init>(Landroid/os/IBinder;)V

    .line 56
    :cond_e
    :goto_6
    invoke-direct {p0, p1, v3}, Lwty;->a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Lwtz;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_7
    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
