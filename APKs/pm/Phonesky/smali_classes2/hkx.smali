.class public final Lhkx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnir;

.field public final b:Lchz;

.field public final c:Lmng;

.field public d:I

.field public e:Z

.field private final f:Lcuq;

.field private final g:Lhwg;

.field private final h:Lhlo;


# direct methods
.method public constructor <init>(Lcuq;Lhwg;Lnir;Lmng;Landroid/os/Bundle;Lhlo;Lchz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhkx;->f:Lcuq;

    .line 2
    iput-object p2, p0, Lhkx;->g:Lhwg;

    iput-object p3, p0, Lhkx;->a:Lnir;

    iput-object p4, p0, Lhkx;->c:Lmng;

    iput-object p6, p0, Lhkx;->h:Lhlo;

    iput-object p7, p0, Lhkx;->b:Lchz;

    if-eqz p5, :cond_0

    const-string p1, "DialogClientDownloadWarningModel.downloadNetworkPreference"

    .line 3
    invoke-virtual {p5, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lhkx;->d:I

    const-string p1, "DialogClientDownloadWarningModel.downloadSizeWarningSkipped"

    .line 4
    invoke-virtual {p5, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lhkx;->e:Z

    return-void

    .line 5
    :cond_0
    sget-object p1, Lnom;->b:Ljava/lang/String;

    const-string p2, "WaitForWifiV2"

    invoke-interface {p3, p2, p1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    .line 6
    invoke-static {p1}, Lhlw;->a(Z)I

    move-result p1

    iput p1, p0, Lhkx;->d:I

    return-void
.end method


# virtual methods
.method public final a(Lhdc;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lhkx;->g:Lhwg;

    invoke-virtual {v0, p1}, Lhwg;->b(Lhdc;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final a()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lhkx;->c:Lmng;

    invoke-virtual {v0}, Lmng;->a()Z

    move-result v0

    return v0
.end method

.method public final b()I
    .locals 3

    .line 1
    iget-object v0, p0, Lhkx;->a:Lnir;

    sget-object v1, Lnom;->b:Ljava/lang/String;

    const-string v2, "WaitForWifiV2"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    .line 2
    invoke-static {v0}, Lhlw;->a(Z)I

    move-result v0

    return v0
.end method

.method public final b(Lhdc;)Z
    .locals 3

    .line 3
    iget-object v0, p0, Lhkx;->a:Lnir;

    sget-object v1, Lnom;->b:Ljava/lang/String;

    const-string v2, "WaitForWifiV2"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lhkx;->f:Lcuq;

    invoke-virtual {p1}, Lhdc;->e()Lohv;

    move-result-object v1

    iget-object v1, v1, Lohv;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcuq;->a(Ljava/lang/String;)Lcur;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcur;->b(Lhdc;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Lcur;->a(Lhdc;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lhkx;->h:Lhlo;

    iget-object v0, v0, Lhlo;->a:Leii;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v3, v0, Leii;->v:Z

    if-nez v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    iget-boolean v0, v0, Leii;->p:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v3, :cond_2

    if-nez v0, :cond_2

    return v1

    :cond_2
    return v2
.end method
