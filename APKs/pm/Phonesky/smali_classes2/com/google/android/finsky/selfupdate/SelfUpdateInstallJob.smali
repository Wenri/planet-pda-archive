.class public Lcom/google/android/finsky/selfupdate/SelfUpdateInstallJob;
.super Lpfu;
.source "SourceFile"


# instance fields
.field public a:Lpmm;

.field public b:Lcfu;

.field public c:Lclg;

.field public d:Lijv;

.field public e:Lnir;

.field public f:Louz;

.field public g:Lhbo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lpfu;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method protected final a(Lpik;)Z
    .locals 10

    .line 2
    const-class v0, Lplt;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lplt;

    invoke-interface {v0, p0}, Lplt;->a(Lcom/google/android/finsky/selfupdate/SelfUpdateInstallJob;)V

    .line 3
    invoke-virtual {p1}, Lpik;->i()Lpih;

    move-result-object v0

    const-string v1, "self_update_account_name"

    invoke-virtual {v0, v1}, Lpih;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lpik;->i()Lpih;

    move-result-object v0

    const-string v1, "self_update_to_version"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Lpih;->a(Ljava/lang/String;I)I

    move-result v0

    if-eqz v7, :cond_0

    .line 4
    iget-object v1, p0, Lcom/google/android/finsky/selfupdate/SelfUpdateInstallJob;->c:Lclg;

    invoke-interface {v1, v7}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v1

    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/google/android/finsky/selfupdate/SelfUpdateInstallJob;->c:Lclg;

    invoke-interface {v1}, Lclg;->c()Lckz;

    move-result-object v1

    .line 5
    :goto_0
    iget-object v2, p0, Lcom/google/android/finsky/selfupdate/SelfUpdateInstallJob;->a:Lpmm;

    invoke-virtual {v2, v7}, Lpmm;->a(Ljava/lang/String;)Lplv;

    move-result-object v8

    .line 6
    invoke-virtual {p1}, Lpik;->k()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v9, Lplw;

    iget-object v3, p0, Lcom/google/android/finsky/selfupdate/SelfUpdateInstallJob;->d:Lijv;

    iget-object v4, p0, Lcom/google/android/finsky/selfupdate/SelfUpdateInstallJob;->e:Lnir;

    iget-object v5, p0, Lcom/google/android/finsky/selfupdate/SelfUpdateInstallJob;->f:Louz;

    iget-object v6, p0, Lcom/google/android/finsky/selfupdate/SelfUpdateInstallJob;->g:Lhbo;

    move-object v2, v9

    invoke-direct/range {v2 .. v7}, Lplw;-><init>(Lijv;Lnir;Louz;Lhbo;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v9}, Lplw;->a()Z

    move-result v2

    if-nez v2, :cond_1

    .line 8
    invoke-static {}, Lplw;->b()Lpif;

    move-result-object v0

    invoke-virtual {p1}, Lpik;->i()Lpih;

    move-result-object p1

    .line 9
    invoke-static {v0, p1}, Lpio;->b(Lpif;Lpih;)Lpio;

    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lpfu;->a(Lpio;)V

    const/4 p1, 0x0

    return p1

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/google/android/finsky/selfupdate/SelfUpdateInstallJob;->b:Lcfu;

    const-string v2, "self_update_v2"

    .line 12
    invoke-virtual {p1, v2}, Lcfu;->a(Ljava/lang/String;)Lchz;

    move-result-object p1

    new-instance v2, Lplu;

    invoke-direct {v2, p0}, Lplu;-><init>(Lcom/google/android/finsky/selfupdate/SelfUpdateInstallJob;)V

    .line 13
    invoke-interface {v8, v0, v1, p1, v2}, Lplv;->a(ILckz;Lchz;Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1
.end method
