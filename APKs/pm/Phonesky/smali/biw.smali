.class public abstract Lbiw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxla;
.implements Lxle;
.implements Lxlj;
.implements Lxlo;
.implements Lxlu;
.implements Lzaa;


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public a:Lvcl;

.field public b:Lzad;

.field private c:Lvcj;

.field private d:Lvcl;

.field private e:Lvcd;

.field private f:Landroid/content/Context;

.field private final g:Lyzy;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lbiv;

    invoke-direct {v0, p0}, Lbiv;-><init>(Lbiw;)V

    iput-object v0, p0, Lbiw;->g:Lyzy;

    return-void
.end method

.method private final a(Landroid/content/Context;Lxkv;Landroid/os/Bundle;Landroid/os/Bundle;)Lvce;
    .locals 4

    .line 1
    new-instance v0, Lvch;

    invoke-direct {v0}, Lvch;-><init>()V

    .line 2
    invoke-interface {p2}, Lxkv;->a()Ljava/util/Date;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 27
    :cond_0
    iget-object v2, v0, Lvch;->a:Lvwz;

    .line 28
    iput-object v1, v2, Lvwz;->g:Ljava/util/Date;

    .line 3
    :goto_0
    invoke-interface {p2}, Lxkv;->b()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 25
    :cond_1
    iget-object v2, v0, Lvch;->a:Lvwz;

    .line 26
    iput v1, v2, Lvwz;->h:I

    .line 4
    :goto_1
    invoke-interface {p2}, Lxkv;->c()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 5
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 6
    iget-object v3, v0, Lvch;->a:Lvwz;

    .line 7
    iget-object v3, v3, Lvwz;->a:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 8
    :cond_2
    invoke-interface {p2}, Lxkv;->d()Landroid/location/Location;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_3

    .line 23
    :cond_3
    iget-object v2, v0, Lvch;->a:Lvwz;

    .line 24
    iput-object v1, v2, Lvwz;->i:Landroid/location/Location;

    .line 9
    :goto_3
    invoke-interface {p2}, Lxkv;->e()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lvuz;->a()Lwyk;

    invoke-static {p1}, Lwyk;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 10
    iget-object v1, v0, Lvch;->a:Lvwz;

    invoke-virtual {v1, p1}, Lvwz;->a(Ljava/lang/String;)V

    .line 11
    :cond_4
    invoke-interface {p2}, Lxkv;->f()I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_6

    .line 12
    invoke-interface {p2}, Lxkv;->f()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_5

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    .line 13
    :goto_4
    invoke-virtual {v0, v1}, Lvch;->a(Z)Lvch;

    .line 14
    :cond_6
    invoke-interface {p2}, Lxkv;->g()Z

    move-result p1

    iget-object p2, v0, Lvch;->a:Lvwz;

    iput-boolean p1, p2, Lvwz;->k:Z

    invoke-virtual {p0, p3, p4}, Lbiw;->a(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    const-class p2, Lcom/google/ads/mediation/admob/AdMobAdapter;

    .line 17
    iget-object p3, v0, Lvch;->a:Lvwz;

    .line 18
    iget-object p3, p3, Lvwz;->b:Landroid/os/Bundle;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-class p3, Lcom/google/ads/mediation/admob/AdMobAdapter;

    .line 19
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    const-string p2, "_emulatorLiveAds"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, v0, Lvch;->a:Lvwz;

    .line 20
    iget-object p1, p1, Lvwz;->d:Ljava/util/HashSet;

    const-string p2, "B3EEABB8EE11C2BE770B684D95219ECB"

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 21
    :cond_7
    invoke-virtual {v0}, Lvch;->a()Lvce;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public abstract a(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;
.end method

.method public a(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 1

    .line 29
    const-string v0, "pubid"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 3

    .line 30
    iget-object v0, p0, Lbiw;->c:Lvcj;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    .line 34
    :cond_0
    iget-object v0, v0, Lvci;->a:Lvxc;

    .line 35
    :try_start_0
    iget-object v0, v0, Lvxc;->g:Lvvp;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lvvp;->a()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "#007 Could not call remote method."

    .line 37
    invoke-static {v2, v0}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    :cond_1
    :goto_0
    iput-object v1, p0, Lbiw;->c:Lvcj;

    .line 31
    :goto_1
    iget-object v0, p0, Lbiw;->d:Lvcl;

    if-eqz v0, :cond_2

    iput-object v1, p0, Lbiw;->d:Lvcl;

    .line 32
    :cond_2
    iget-object v0, p0, Lbiw;->e:Lvcd;

    if-eqz v0, :cond_3

    iput-object v1, p0, Lbiw;->e:Lvcd;

    .line 33
    :cond_3
    iget-object v0, p0, Lbiw;->a:Lvcl;

    if-eqz v0, :cond_4

    iput-object v1, p0, Lbiw;->a:Lvcl;

    :cond_4
    return-void
.end method

.method public final a(Landroid/content/Context;Lxkz;Landroid/os/Bundle;Lvcg;Lxkv;Landroid/os/Bundle;)V
    .locals 9

    .line 38
    new-instance v0, Lvcj;

    invoke-direct {v0, p1}, Lvcj;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lbiw;->c:Lvcj;

    iget-object v0, p0, Lbiw;->c:Lvcj;

    new-instance v1, Lvcg;

    .line 39
    iget v2, p4, Lvcg;->d:I

    .line 40
    iget p4, p4, Lvcg;->e:I

    .line 41
    invoke-direct {v1, v2, p4}, Lvcg;-><init>(II)V

    .line 42
    iget-object p4, v0, Lvci;->a:Lvxc;

    const/4 v0, 0x1

    new-array v0, v0, [Lvcg;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 43
    iget-object v1, p4, Lvxc;->e:[Lvcg;

    if-nez v1, :cond_b

    .line 44
    invoke-virtual {p4, v0}, Lvxc;->a([Lvcg;)V

    .line 45
    iget-object p4, p0, Lbiw;->c:Lvcj;

    invoke-virtual {p0, p3}, Lbiw;->a(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    .line 46
    iget-object p4, p4, Lvci;->a:Lvxc;

    .line 47
    iget-object v1, p4, Lvxc;->h:Ljava/lang/String;

    if-nez v1, :cond_a

    .line 48
    iput-object v0, p4, Lvxc;->h:Ljava/lang/String;

    .line 49
    iget-object p4, p0, Lbiw;->c:Lvcj;

    new-instance v0, Lbjc;

    invoke-direct {v0, p2}, Lbjc;-><init>(Lxkz;)V

    .line 50
    iget-object p2, p4, Lvci;->a:Lvxc;

    .line 51
    iget-object p2, p2, Lvxc;->c:Lvuy;

    .line 52
    iget-object v1, p2, Lvuy;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v0, p2, Lvuy;->b:Laafb;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    iget-object p2, p4, Lvci;->a:Lvxc;

    move-object v1, v0

    check-cast v1, Lvub;

    .line 54
    :try_start_1
    iput-object v1, p2, Lvxc;->d:Lvub;

    iget-object p2, p2, Lvxc;->g:Lvvp;

    if-eqz p2, :cond_0

    .line 55
    new-instance v3, Lvud;

    invoke-direct {v3, v1}, Lvud;-><init>(Lvub;)V

    .line 56
    invoke-interface {p2, v3}, Lvvp;->a(Lvvb;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    const-string v1, "#007 Could not call remote method."

    .line 89
    invoke-static {v1, p2}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    :cond_0
    :goto_0
    iget-object p2, p4, Lvci;->a:Lvxc;

    check-cast v0, Lvda;

    .line 58
    :try_start_2
    iput-object v0, p2, Lvxc;->f:Lvda;

    iget-object p2, p2, Lvxc;->g:Lvvp;

    if-eqz p2, :cond_1

    .line 59
    new-instance p4, Lvup;

    invoke-direct {p4, v0}, Lvup;-><init>(Lvda;)V

    .line 60
    invoke-interface {p2, p4}, Lvvp;->a(Lvvx;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception p2

    const-string p4, "#007 Could not call remote method."

    .line 90
    invoke-static {p4, p2}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    :cond_1
    :goto_1
    iget-object p2, p0, Lbiw;->c:Lvcj;

    invoke-direct {p0, p1, p5, p6, p3}, Lbiw;->a(Landroid/content/Context;Lxkv;Landroid/os/Bundle;Landroid/os/Bundle;)Lvce;

    move-result-object p1

    .line 62
    iget-object p2, p2, Lvci;->a:Lvxc;

    .line 63
    iget-object p1, p1, Lvce;->a:Lvxa;

    .line 64
    :try_start_3
    iget-object p3, p2, Lvxc;->g:Lvvp;

    if-eqz p3, :cond_2

    goto/16 :goto_4

    .line 69
    :cond_2
    iget-object p4, p2, Lvxc;->e:[Lvcg;

    if-eqz p4, :cond_3

    iget-object p4, p2, Lvxc;->h:Ljava/lang/String;

    if-eqz p4, :cond_3

    goto :goto_2

    :cond_3
    if-eqz p3, :cond_9

    .line 70
    :goto_2
    iget-object p3, p2, Lvxc;->i:Landroid/view/ViewGroup;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p3

    .line 71
    iget-object p4, p2, Lvxc;->e:[Lvcg;

    invoke-static {p3, p4}, Lvxc;->a(Landroid/content/Context;[Lvcg;)Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    move-result-object v6

    const-string p4, "search_v2"

    .line 73
    iget-object p5, v6, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->a:Ljava/lang/String;

    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_4

    .line 74
    invoke-static {}, Lvuz;->b()Lvuo;

    move-result-object v4

    iget-object v7, p2, Lvxc;->h:Ljava/lang/String;

    iget-object v8, p2, Lvxc;->a:Lwje;

    .line 75
    new-instance p4, Lvur;

    move-object v3, p4

    move-object v5, p3

    invoke-direct/range {v3 .. v8}, Lvur;-><init>(Lvuo;Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;Lwjd;)V

    .line 76
    invoke-virtual {p4, p3}, Lvuw;->a(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lvvp;

    goto :goto_3

    .line 83
    :cond_4
    invoke-static {}, Lvuz;->b()Lvuo;

    move-result-object p4

    iget-object p5, p2, Lvxc;->h:Ljava/lang/String;

    .line 84
    new-instance p6, Lvut;

    invoke-direct {p6, p4, p3, v6, p5}, Lvut;-><init>(Lvuo;Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;)V

    .line 85
    invoke-virtual {p6, p3}, Lvuw;->a(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lvvp;

    .line 77
    :goto_3
    iput-object p3, p2, Lvxc;->g:Lvvp;

    iget-object p3, p2, Lvxc;->g:Lvvp;

    new-instance p4, Lvue;

    iget-object p5, p2, Lvxc;->c:Lvuy;

    invoke-direct {p4, p5, v2, v2}, Lvue;-><init>(Laafb;BB)V

    invoke-interface {p3, p4}, Lvvp;->a(Lvvc;)V

    .line 78
    iget-object p3, p2, Lvxc;->d:Lvub;

    if-eqz p3, :cond_5

    iget-object p4, p2, Lvxc;->g:Lvvp;

    new-instance p5, Lvud;

    invoke-direct {p5, p3}, Lvud;-><init>(Lvub;)V

    invoke-interface {p4, p5}, Lvvp;->a(Lvvb;)V

    .line 79
    :cond_5
    iget-object p3, p2, Lvxc;->f:Lvda;

    if-eqz p3, :cond_6

    iget-object p4, p2, Lvxc;->g:Lvvp;

    new-instance p5, Lvup;

    invoke-direct {p5, p3}, Lvup;-><init>(Lvda;)V

    invoke-interface {p4, p5}, Lvvp;->a(Lvvx;)V

    .line 80
    :cond_6
    iget-object p3, p2, Lvxc;->g:Lvvp;

    invoke-interface {p3, v2}, Lvvp;->a(Z)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    .line 81
    :try_start_4
    iget-object p3, p2, Lvxc;->g:Lvvp;

    invoke-interface {p3}, Lvvp;->b()Lvzb;

    move-result-object p3

    if-eqz p3, :cond_7

    .line 82
    iget-object p4, p2, Lvxc;->i:Landroid/view/ViewGroup;

    invoke-static {p3}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    invoke-virtual {p4, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_4

    :catch_2
    move-exception p3

    :try_start_5
    const-string p4, "#007 Could not call remote method."

    .line 92
    invoke-static {p4, p3}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    :cond_7
    :goto_4
    iget-object p3, p2, Lvxc;->g:Lvvp;

    iget-object p4, p2, Lvxc;->i:Landroid/view/ViewGroup;

    invoke-virtual {p4}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4, p1}, Lvum;->a(Landroid/content/Context;Lvxa;)Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    move-result-object p4

    invoke-interface {p3, p4}, Lvvp;->b(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)Z

    move-result p3

    if-eqz p3, :cond_8

    .line 66
    iget-object p2, p2, Lvxc;->a:Lwje;

    .line 67
    iget-object p1, p1, Lvxa;->f:Ljava/util/Map;

    .line 68
    iput-object p1, p2, Lwje;->a:Ljava/util/Map;

    :cond_8
    return-void

    .line 86
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "The ad size and ad unit ID must be set before loadAd is called."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception p1

    const-string p2, "#007 Could not call remote method."

    .line 91
    invoke-static {p2, p1}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception p1

    .line 88
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1

    .line 47
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "The ad unit ID can only be set once on AdView."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 43
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "The ad size can only be set once on AdView."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Landroid/content/Context;Lxlb;Landroid/os/Bundle;Lxkv;Landroid/os/Bundle;)V
    .locals 5

    .line 93
    const-string v0, "#008 Must be called on the main UI thread."

    new-instance v1, Lvcl;

    invoke-direct {v1, p1}, Lvcl;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lbiw;->d:Lvcl;

    iget-object v1, p0, Lbiw;->d:Lvcl;

    invoke-virtual {p0, p3}, Lbiw;->a(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lvcl;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lbiw;->d:Lvcl;

    new-instance v2, Lbjb;

    invoke-direct {v2, p2}, Lbjb;-><init>(Lxlb;)V

    .line 94
    iget-object p2, v1, Lvcl;->a:Lvxe;

    .line 95
    :try_start_0
    iput-object v2, p2, Lvxe;->j:Laafb;

    iget-object p2, p2, Lvxe;->d:Lvvp;

    if-eqz p2, :cond_0

    new-instance v3, Lvue;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4, v4}, Lvue;-><init>(Laafb;BB)V

    invoke-interface {p2, v3}, Lvvp;->a(Lvvc;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 99
    invoke-static {v0, p2}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    :cond_0
    :goto_0
    iget-object p2, v1, Lvcl;->a:Lvxe;

    check-cast v2, Lvub;

    .line 97
    :try_start_1
    iput-object v2, p2, Lvxe;->c:Lvub;

    iget-object p2, p2, Lvxe;->d:Lvvp;

    if-eqz p2, :cond_1

    .line 98
    new-instance v1, Lvud;

    invoke-direct {v1, v2}, Lvud;-><init>(Lvub;)V

    .line 99
    invoke-interface {p2, v1}, Lvvp;->a(Lvvb;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p2

    invoke-static {v0, p2}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    iget-object p2, p0, Lbiw;->d:Lvcl;

    invoke-direct {p0, p1, p4, p5, p3}, Lbiw;->a(Landroid/content/Context;Lxkv;Landroid/os/Bundle;Landroid/os/Bundle;)Lvce;

    move-result-object p1

    invoke-virtual {p2, p1}, Lvcl;->a(Lvce;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Lxld;Landroid/os/Bundle;Lxlh;Landroid/os/Bundle;)V
    .locals 9

    .line 103
    new-instance v0, Lbjd;

    invoke-direct {v0, p0, p2}, Lbjd;-><init>(Lbiw;Lxld;)V

    const-string p2, "pubid"

    .line 104
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 105
    new-instance v1, Lvcf;

    invoke-direct {v1, p1, p2}, Lvcf;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 106
    :try_start_0
    iget-object p2, v1, Lvcf;->b:Lvvi;

    new-instance v2, Lvue;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v3}, Lvue;-><init>(Laafb;BB)V

    invoke-interface {p2, v2}, Lvvi;->a(Lvvc;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    const-string v2, "Failed to set AdListener."

    .line 153
    invoke-static {v2, p2}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    :goto_0
    move-object p2, p4

    check-cast p2, Lwki;

    .line 108
    iget-object v2, p2, Lwki;->a:Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 109
    new-instance v2, Lvlo;

    invoke-direct {v2}, Lvlo;-><init>()V

    .line 111
    iget-object v4, p2, Lwki;->a:Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

    iget-boolean v5, v4, Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;->b:Z

    iput-boolean v5, v2, Lvlo;->a:Z

    iget v5, v4, Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;->c:I

    .line 113
    iput v5, v2, Lvlo;->b:I

    .line 114
    iget-boolean v5, v4, Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;->d:Z

    iput-boolean v5, v2, Lvlo;->c:Z

    iget v5, v4, Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;->a:I

    const/4 v6, 0x2

    if-lt v5, v6, :cond_0

    iget v6, v4, Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;->e:I

    .line 116
    iput v6, v2, Lvlo;->e:I

    :cond_0
    const/4 v6, 0x3

    if-lt v5, v6, :cond_1

    .line 117
    iget-object v4, v4, Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;->f:Lcom/google/android/gms/ads/internal/client/VideoOptionsParcel;

    if-eqz v4, :cond_1

    new-instance v5, Lvcm;

    invoke-direct {v5, v4}, Lvcm;-><init>(Lcom/google/android/gms/ads/internal/client/VideoOptionsParcel;)V

    .line 118
    iput-object v5, v2, Lvlo;->d:Lvcm;

    .line 119
    :cond_1
    invoke-virtual {v2}, Lvlo;->a()Lvll;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_3

    .line 120
    :try_start_1
    iget-object v4, v1, Lvcf;->b:Lvvi;

    new-instance v5, Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

    invoke-direct {v5, v2}, Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;-><init>(Lvll;)V

    invoke-interface {v4, v5}, Lvvi;->a(Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v2

    const-string v4, "Failed to specify native ad options"

    .line 155
    invoke-static {v4, v2}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    :cond_3
    :goto_2
    iget-object v2, p2, Lwki;->b:Ljava/util/List;

    const-string v4, "6"

    if-eqz v2, :cond_4

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 123
    :try_start_2
    iget-object v2, v1, Lvcf;->b:Lvvi;

    new-instance v5, Lwdb;

    invoke-direct {v5, v0}, Lwdb;-><init>(Lvly;)V

    invoke-interface {v2, v5}, Lvvi;->a(Lwcm;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception v2

    const-string v5, "Failed to add google native ad listener"

    .line 157
    invoke-static {v5, v2}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    :cond_4
    :goto_3
    iget-object v2, p2, Lwki;->b:Ljava/util/List;

    if-eqz v2, :cond_7

    const-string v5, "2"

    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_4

    .line 150
    :cond_5
    iget-object v2, p2, Lwki;->b:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_5

    .line 126
    :cond_6
    :goto_4
    :try_start_3
    iget-object v2, v1, Lvcf;->b:Lvvi;

    new-instance v5, Lwcx;

    invoke-direct {v5, v0}, Lwcx;-><init>(Lvls;)V

    invoke-interface {v2, v5}, Lvvi;->a(Lwby;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_5

    :catch_3
    move-exception v2

    const-string v5, "Failed to add app install ad listener"

    .line 159
    invoke-static {v5, v2}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    :cond_7
    :goto_5
    iget-object v2, p2, Lwki;->b:Ljava/util/List;

    if-eqz v2, :cond_a

    const-string v5, "1"

    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_6

    .line 148
    :cond_8
    iget-object v2, p2, Lwki;->b:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_7

    .line 129
    :cond_9
    :goto_6
    :try_start_4
    iget-object v2, v1, Lvcf;->b:Lvvi;

    new-instance v4, Lwda;

    invoke-direct {v4, v0}, Lwda;-><init>(Lvlu;)V

    invoke-interface {v2, v4}, Lvvi;->a(Lwbz;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_7

    :catch_4
    move-exception v2

    const-string v4, "Failed to add content ad listener"

    .line 161
    invoke-static {v4, v2}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    :cond_a
    :goto_7
    iget-object v2, p2, Lwki;->b:Ljava/util/List;

    if-eqz v2, :cond_e

    const-string v4, "3"

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_b

    .line 137
    :cond_b
    iget-object v2, p2, Lwki;->c:Ljava/util/Map;

    .line 138
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 140
    iget-object v5, p2, Lwki;->c:Ljava/util/Map;

    .line 141
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_c

    move-object v5, v3

    goto :goto_9

    :cond_c
    move-object v5, v0

    .line 142
    :goto_9
    :try_start_5
    iget-object v6, v1, Lvcf;->b:Lvvi;

    new-instance v7, Lwdc;

    invoke-direct {v7, v0}, Lwdc;-><init>(Lvlv;)V

    if-eqz v5, :cond_d

    .line 143
    new-instance v8, Lwcz;

    invoke-direct {v8, v5}, Lwcz;-><init>(Lvlw;)V

    goto :goto_a

    :cond_d
    move-object v8, v3

    .line 144
    :goto_a
    invoke-interface {v6, v4, v7, v8}, Lvvi;->a(Ljava/lang/String;Lwcf;Lwce;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_8

    :catch_5
    move-exception v4

    const-string v5, "Failed to add custom template ad listener"

    .line 167
    invoke-static {v5, v4}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    .line 132
    :cond_e
    :goto_b
    :try_start_6
    new-instance p2, Lvcd;

    iget-object v0, v1, Lvcf;->a:Landroid/content/Context;

    iget-object v1, v1, Lvcf;->b:Lvvi;

    invoke-interface {v1}, Lvvi;->a()Lvvh;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Lvcd;-><init>(Landroid/content/Context;Lvvh;)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_c

    :catch_6
    move-exception p2

    const-string v0, "Failed to build AdLoader."

    .line 163
    invoke-static {v0, p2}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p2, v3

    .line 133
    :goto_c
    iput-object p2, p0, Lbiw;->e:Lvcd;

    iget-object p2, p0, Lbiw;->e:Lvcd;

    invoke-direct {p0, p1, p4, p5, p3}, Lbiw;->a(Landroid/content/Context;Lxkv;Landroid/os/Bundle;Landroid/os/Bundle;)Lvce;

    move-result-object p1

    .line 134
    iget-object p1, p1, Lvce;->a:Lvxa;

    .line 135
    :try_start_7
    iget-object p3, p2, Lvcd;->b:Lvvh;

    iget-object p2, p2, Lvcd;->a:Landroid/content/Context;

    invoke-static {p2, p1}, Lvum;->a(Landroid/content/Context;Lvxa;)Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    move-result-object p1

    invoke-interface {p3, p1}, Lvvh;->a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_7

    return-void

    :catch_7
    move-exception p1

    const-string p2, "Failed to load ad."

    .line 166
    invoke-static {p2, p1}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Lzad;)V
    .locals 0

    .line 168
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lbiw;->f:Landroid/content/Context;

    iput-object p2, p0, Lbiw;->b:Lzad;

    .line 169
    iget-object p1, p0, Lbiw;->b:Lzad;

    invoke-interface {p1, p0}, Lzad;->a(Lzaa;)V

    return-void
.end method

.method public final a(Lxkv;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 5

    .line 170
    const-string v0, "#008 Must be called on the main UI thread."

    iget-object v1, p0, Lbiw;->f:Landroid/content/Context;

    if-nez v1, :cond_0

    goto :goto_3

    .line 171
    :cond_0
    iget-object v2, p0, Lbiw;->b:Lzad;

    if-eqz v2, :cond_4

    .line 172
    new-instance v2, Lvcl;

    invoke-direct {v2, v1}, Lvcl;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lbiw;->a:Lvcl;

    iget-object v1, p0, Lbiw;->a:Lvcl;

    .line 173
    iget-object v2, v1, Lvcl;->a:Lvxe;

    const/4 v3, 0x1

    .line 174
    iput-boolean v3, v2, Lvxe;->g:Z

    .line 175
    invoke-virtual {p0, p2}, Lbiw;->a(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lvcl;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lbiw;->a:Lvcl;

    iget-object v2, p0, Lbiw;->g:Lyzy;

    .line 176
    iget-object v1, v1, Lvcl;->a:Lvxe;

    .line 177
    :try_start_0
    iput-object v2, v1, Lvxe;->f:Lyzy;

    iget-object v1, v1, Lvxe;->d:Lvvp;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_1

    new-instance v3, Lwsx;

    invoke-direct {v3, v2}, Lwsx;-><init>(Lyzy;)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 179
    :goto_0
    invoke-interface {v1, v3}, Lvvp;->a(Lwsq;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 189
    invoke-static {v0, v1}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 180
    :cond_2
    :goto_1
    iget-object v1, p0, Lbiw;->a:Lvcl;

    new-instance v2, Lbiy;

    invoke-direct {v2, p0}, Lbiy;-><init>(Lbiw;)V

    .line 181
    iget-object v1, v1, Lvcl;->a:Lvxe;

    .line 182
    :try_start_1
    iput-object v2, v1, Lvxe;->i:Lzly;

    iget-object v1, v1, Lvxe;->d:Lvvp;

    if-eqz v1, :cond_3

    .line 183
    new-instance v3, Lvui;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lvui;-><init>(Lzly;B)V

    .line 184
    invoke-interface {v1, v3}, Lvvp;->a(Lvvs;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v1

    .line 190
    invoke-static {v0, v1}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 185
    :cond_3
    :goto_2
    iget-object v0, p0, Lbiw;->a:Lvcl;

    iget-object v1, p0, Lbiw;->f:Landroid/content/Context;

    invoke-direct {p0, v1, p1, p3, p2}, Lbiw;->a(Landroid/content/Context;Lxkv;Landroid/os/Bundle;Landroid/os/Bundle;)Lvce;

    move-result-object p1

    .line 186
    invoke-virtual {v0, p1}, Lvcl;->a(Lvce;)V

    return-void

    :cond_4
    :goto_3
    const-string p1, "AdMobAdapter.loadAd called before initialize."

    .line 170
    invoke-static {p1}, Lwyu;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 191
    iget-object v0, p0, Lbiw;->d:Lvcl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lvcl;->a(Z)V

    .line 192
    :cond_0
    iget-object v0, p0, Lbiw;->a:Lvcl;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lvcl;->a(Z)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbiw;->c:Lvcj;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, v0, Lvci;->a:Lvxc;

    .line 4
    :try_start_0
    iget-object v0, v0, Lvxc;->g:Lvvp;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lvvp;->h()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    .line 5
    invoke-static {v1, v0}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbiw;->c:Lvcj;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, v0, Lvci;->a:Lvxc;

    .line 4
    :try_start_0
    iget-object v0, v0, Lvxc;->g:Lvvp;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lvvp;->i()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    .line 5
    invoke-static {v1, v0}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lbiw;->c:Lvcj;

    return-object v0
.end method

.method public final e()Lvwt;
    .locals 2

    .line 1
    iget-object v0, p0, Lbiw;->c:Lvcj;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object v0, v0, Lvci;->a:Lvxc;

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, v0, Lvxc;->b:Lvcn;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Lvcn;->a()Lvwt;

    move-result-object v0

    return-object v0

    :cond_2
    :goto_1
    return-object v1
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lbiw;->d:Lvcl;

    invoke-virtual {v0}, Lvcl;->a()V

    return-void
.end method

.method public final g()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Lxkx;

    invoke-direct {v0}, Lxkx;-><init>()V

    const/4 v1, 0x1

    .line 2
    iput v1, v0, Lxkx;->a:I

    .line 3
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget v0, v0, Lxkx;->a:I

    const-string v2, "capabilities"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v1
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lbiw;->a:Lvcl;

    invoke-virtual {v0}, Lvcl;->a()V

    return-void
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, Lbiw;->b:Lzad;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
