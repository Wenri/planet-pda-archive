.class public final Lwke;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxkz;
.implements Lxlb;
.implements Lxld;


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public a:Lxlg;

.field public b:Lxlm;

.field public c:Lvlt;

.field private final d:Lwjj;


# direct methods
.method public constructor <init>(Lwjj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwke;->d:Lwjj;

    return-void
.end method

.method private static a(Lxle;)V
    .locals 1

    .line 1
    instance-of p0, p0, Lcom/google/ads/mediation/admob/AdMobAdapter;

    if-nez p0, :cond_0

    .line 2
    new-instance p0, Lvcn;

    invoke-direct {p0}, Lvcn;-><init>()V

    new-instance v0, Lwka;

    invoke-direct {v0}, Lwka;-><init>()V

    invoke-virtual {p0, v0}, Lvcn;->a(Lvwt;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 3
    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    const-string v0, "Adapter called onAdClicked."

    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    .line 4
    :try_start_0
    iget-object v0, p0, Lwke;->d:Lwjj;

    invoke-interface {v0}, Lwjj;->a()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    .line 5
    invoke-static {v1, v0}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(I)V
    .locals 2

    .line 6
    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x37

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Adapter called onAdFailedToLoad with error. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    .line 7
    :try_start_0
    iget-object v0, p0, Lwke;->d:Lwjj;

    invoke-interface {v0, p1}, Lwjj;->a(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "#007 Could not call remote method."

    .line 8
    invoke-static {v0, p1}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 9
    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    const-string v0, "Adapter called onAppEvent."

    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    .line 10
    :try_start_0
    iget-object v0, p0, Lwke;->d:Lwjj;

    invoke-interface {v0, p1, p2}, Lwjj;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "#007 Could not call remote method."

    .line 11
    invoke-static {p2, p1}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Lvlt;)V
    .locals 3

    .line 12
    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    :try_start_0
    move-object v0, p1

    check-cast v0, Lwbv;

    iget-object v0, v0, Lwbv;->a:Lwbu;

    invoke-interface {v0}, Lwbu;->b()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lwyu;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Adapter called onAdLoaded with template id "

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    iput-object p1, p0, Lwke;->c:Lvlt;

    :try_start_1
    iget-object p1, p0, Lwke;->d:Lwjj;

    invoke-interface {p1}, Lwjj;->e()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p1

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p1}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Lvlt;Ljava/lang/String;)V
    .locals 1

    .line 13
    instance-of v0, p1, Lwbv;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lwke;->d:Lwjj;

    check-cast p1, Lwbv;

    iget-object p1, p1, Lwbv;->a:Lwbu;

    invoke-interface {v0, p1, p2}, Lwjj;->a(Lwbu;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "#007 Could not call remote method."

    .line 15
    invoke-static {p2, p1}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const-string p1, "Unexpected native custom template ad type."

    .line 14
    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lxle;Lxlg;)V
    .locals 1

    .line 16
    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    const-string v0, "Adapter called onAdLoaded."

    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    .line 17
    iput-object p2, p0, Lwke;->a:Lxlg;

    const/4 p2, 0x0

    iput-object p2, p0, Lwke;->b:Lxlm;

    invoke-static {p1}, Lwke;->a(Lxle;)V

    .line 18
    :try_start_0
    iget-object p1, p0, Lwke;->d:Lwjj;

    invoke-interface {p1}, Lwjj;->e()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "#007 Could not call remote method."

    .line 19
    invoke-static {p2, p1}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Lxle;Lxlm;)V
    .locals 1

    .line 20
    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    const-string v0, "Adapter called onAdLoaded."

    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    .line 21
    iput-object p2, p0, Lwke;->b:Lxlm;

    const/4 p2, 0x0

    iput-object p2, p0, Lwke;->a:Lxlg;

    invoke-static {p1}, Lwke;->a(Lxle;)V

    .line 22
    :try_start_0
    iget-object p1, p0, Lwke;->d:Lwjj;

    invoke-interface {p1}, Lwjj;->e()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "#007 Could not call remote method."

    .line 23
    invoke-static {p2, p1}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    const-string v0, "Adapter called onAdClosed."

    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    .line 2
    :try_start_0
    iget-object v0, p0, Lwke;->d:Lwjj;

    invoke-interface {v0}, Lwjj;->b()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    .line 3
    invoke-static {v1, v0}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(I)V
    .locals 2

    .line 4
    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x37

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Adapter called onAdFailedToLoad with error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    .line 5
    :try_start_0
    iget-object v0, p0, Lwke;->d:Lwjj;

    invoke-interface {v0, p1}, Lwjj;->a(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "#007 Could not call remote method."

    .line 6
    invoke-static {v0, p1}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    const-string v0, "Adapter called onAdLeftApplication."

    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    .line 2
    :try_start_0
    iget-object v0, p0, Lwke;->d:Lwjj;

    invoke-interface {v0}, Lwjj;->c()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    .line 3
    invoke-static {v1, v0}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 4
    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x37

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Adapter called onAdFailedToLoad with error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    .line 5
    :try_start_0
    iget-object v0, p0, Lwke;->d:Lwjj;

    invoke-interface {v0, p1}, Lwjj;->a(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "#007 Could not call remote method."

    .line 6
    invoke-static {v0, p1}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    const-string v0, "Adapter called onAdOpened."

    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    .line 2
    :try_start_0
    iget-object v0, p0, Lwke;->d:Lwjj;

    invoke-interface {v0}, Lwjj;->d()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    .line 3
    invoke-static {v1, v0}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    const-string v0, "Adapter called onAdLoaded."

    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    .line 2
    :try_start_0
    iget-object v0, p0, Lwke;->d:Lwjj;

    invoke-interface {v0}, Lwjj;->e()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    .line 3
    invoke-static {v1, v0}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    const-string v0, "Adapter called onAdClicked."

    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    .line 2
    :try_start_0
    iget-object v0, p0, Lwke;->d:Lwjj;

    invoke-interface {v0}, Lwjj;->a()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    .line 3
    invoke-static {v1, v0}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    const-string v0, "Adapter called onAdClosed."

    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    .line 2
    :try_start_0
    iget-object v0, p0, Lwke;->d:Lwjj;

    invoke-interface {v0}, Lwjj;->b()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    .line 3
    invoke-static {v1, v0}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    const-string v0, "Adapter called onAdLeftApplication."

    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    .line 2
    :try_start_0
    iget-object v0, p0, Lwke;->d:Lwjj;

    invoke-interface {v0}, Lwjj;->c()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    .line 3
    invoke-static {v1, v0}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    const-string v0, "Adapter called onAdOpened."

    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    .line 2
    :try_start_0
    iget-object v0, p0, Lwke;->d:Lwjj;

    invoke-interface {v0}, Lwjj;->d()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    .line 3
    invoke-static {v1, v0}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    const-string v0, "Adapter called onAdLoaded."

    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    .line 2
    :try_start_0
    iget-object v0, p0, Lwke;->d:Lwjj;

    invoke-interface {v0}, Lwjj;->e()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    .line 3
    invoke-static {v1, v0}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    const-string v0, "Adapter called onAdOpened."

    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    .line 2
    :try_start_0
    iget-object v0, p0, Lwke;->d:Lwjj;

    invoke-interface {v0}, Lwjj;->d()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    .line 3
    invoke-static {v1, v0}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    const-string v0, "Adapter called onAdClosed."

    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    .line 2
    :try_start_0
    iget-object v0, p0, Lwke;->d:Lwjj;

    invoke-interface {v0}, Lwjj;->b()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    .line 3
    invoke-static {v1, v0}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    const-string v0, "Adapter called onAdLeftApplication."

    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    .line 2
    :try_start_0
    iget-object v0, p0, Lwke;->d:Lwjj;

    invoke-interface {v0}, Lwjj;->c()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    .line 3
    invoke-static {v1, v0}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lwke;->a:Lxlg;

    iget-object v1, p0, Lwke;->b:Lxlm;

    iget-object v2, p0, Lwke;->c:Lvlt;

    const-string v3, "#007 Could not call remote method."

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    if-nez v0, :cond_2

    if-eqz v1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {v3}, Lwyu;->e(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    const-string v2, "Could not call onAdClicked since setOverrideClickHandling is not set to true"

    if-eqz v1, :cond_4

    .line 1
    iget-boolean v1, v1, Lxlm;->n:Z

    if-eqz v1, :cond_3

    goto :goto_1

    .line 2
    :cond_3
    invoke-static {v2}, Lwyu;->a(Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_1
    if-eqz v0, :cond_5

    .line 1
    iget-boolean v0, v0, Lxlg;->j:Z

    if-nez v0, :cond_5

    invoke-static {v2}, Lwyu;->a(Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_2
    const-string v0, "Adapter called onAdClicked."

    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lwke;->d:Lwjj;

    invoke-interface {v0}, Lwjj;->a()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 4
    invoke-static {v3, v0}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lwke;->a:Lxlg;

    iget-object v1, p0, Lwke;->b:Lxlm;

    iget-object v2, p0, Lwke;->c:Lvlt;

    const-string v3, "#007 Could not call remote method."

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    if-nez v0, :cond_2

    if-eqz v1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {v3}, Lwyu;->e(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    const-string v2, "Could not call onAdImpression since setOverrideImpressionRecording is not set to true"

    if-eqz v1, :cond_4

    .line 1
    iget-boolean v1, v1, Lxlm;->m:Z

    if-eqz v1, :cond_3

    goto :goto_1

    .line 2
    :cond_3
    invoke-static {v2}, Lwyu;->a(Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_1
    if-eqz v0, :cond_5

    .line 1
    iget-boolean v0, v0, Lxlg;->i:Z

    if-nez v0, :cond_5

    invoke-static {v2}, Lwyu;->a(Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_2
    const-string v0, "Adapter called onAdImpression."

    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lwke;->d:Lwjj;

    invoke-interface {v0}, Lwjj;->f()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 4
    invoke-static {v3, v0}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
