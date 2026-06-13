.class public final Ldxo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Laijq;

.field public b:Laijq;

.field public c:Laggp;

.field public d:Lhkp;

.field public e:Lafee;

.field public f:Z

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;

.field public final i:Ldxx;

.field public final j:Lchz;

.field private k:Z

.field private final l:Lhlj;

.field private final m:Lhld;


# direct methods
.method public constructor <init>(Lhld;Landroid/os/Bundle;Lhlj;Lchz;Ldxx;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Ldxl;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldxl;

    invoke-interface {v0, p0}, Ldxl;->a(Ldxo;)V

    .line 2
    iput-object p3, p0, Ldxo;->l:Lhlj;

    iput-object p5, p0, Ldxo;->i:Ldxx;

    iput-object p4, p0, Ldxo;->j:Lchz;

    iput-object p1, p0, Ldxo;->m:Lhld;

    if-eqz p2, :cond_1

    const-string p1, "AcquireOrchestrationModel.finishedEventLogged"

    .line 3
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Ldxo;->f:Z

    const-string p1, "AcquireOrchestrationModel.component"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-static {p2, p1}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object p1

    check-cast p1, Laggp;

    iput-object p1, p0, Ldxo;->c:Laggp;

    :cond_0
    const-string p1, "AcquireOrchestrationModel.securePayload"

    .line 4
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {p2, p1}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object p1

    check-cast p1, Lafee;

    iput-object p1, p0, Ldxo;->e:Lafee;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Ldxo;->e:Lafee;

    return-void
.end method

.method public final a(I)V
    .locals 3

    .line 2
    iget-object v0, p0, Ldxo;->c:Laggp;

    iget-object v0, v0, Laggp;->i:Lagct;

    if-eqz v0, :cond_0

    .line 3
    :try_start_0
    invoke-virtual {v0}, Lafia;->d()[B

    move-result-object v0

    invoke-static {v0}, Lagjo;->a([B)Lagjo;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ldxo;->a(ILagjo;)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "Proto Parsing Excepiton: %s"

    .line 4
    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ldxo;->a(ILagjo;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final a(ILagjo;)V
    .locals 2

    .line 5
    iget-boolean v0, p0, Ldxo;->f:Z

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget p2, p2, Lagjo;->b:I

    .line 8
    invoke-static {p2}, Lahzf;->a(I)Lahzf;

    move-result-object p2

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Ldxo;->f:Z

    iget-object v0, p0, Ldxo;->j:Lchz;

    new-instance v1, Lcgf;

    invoke-direct {v1, p2}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v1, p1}, Lcgf;->a(I)Lcgf;

    .line 10
    iget-object p1, v1, Lcgf;->a:Laicl;

    .line 11
    invoke-virtual {v0, p1}, Lchz;->a(Laicl;)Lchz;

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Laggh;)V
    .locals 6

    .line 12
    iget-object v0, p1, Laggh;->a:Lagib;

    iget-object v1, p1, Laggh;->b:Lagib;

    iget-object v2, p1, Laggh;->c:Lagcy;

    .line 13
    iget-boolean p1, p1, Laggh;->d:Z

    const/4 v3, 0x0

    if-nez v2, :cond_0

    .line 14
    invoke-virtual {p0, v0, v1, v3, p1}, Ldxo;->a(Lagib;Lagib;Lagjr;Z)V

    return-void

    .line 15
    :cond_0
    :try_start_0
    invoke-virtual {v2}, Lafia;->d()[B

    move-result-object v2

    invoke-static {v2}, Lagjr;->a([B)Lagjr;

    move-result-object v2

    .line 16
    invoke-virtual {p0, v0, v1, v2, p1}, Ldxo;->a(Lagib;Lagib;Lagjr;Z)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v2

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const-string v2, "Proto Parsing Exception: %s"

    .line 17
    invoke-static {v2, v4}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1, v3, p1}, Ldxo;->a(Lagib;Lagib;Lagjr;Z)V

    return-void
.end method

.method public final a(Lagib;Lagib;Lagjr;Z)V
    .locals 1

    .line 18
    iget-boolean v0, p0, Ldxo;->k:Z

    if-nez v0, :cond_0

    .line 19
    iget-object p1, p0, Ldxo;->d:Lhkp;

    invoke-interface {p1, p2}, Lhkp;->a(Lagib;)V

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_2

    .line 23
    new-instance p2, Lcgf;

    iget v0, p3, Lagjr;->b:I

    invoke-static {v0}, Lahzf;->a(I)Lahzf;

    move-result-object v0

    invoke-direct {p2, v0}, Lcgf;-><init>(Lahzf;)V

    iget-object v0, p3, Lagjr;->c:[B

    invoke-virtual {p2, v0}, Lcgf;->a([B)Lcgf;

    invoke-virtual {p3}, Lagjr;->c()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p3, 0x1

    .line 26
    invoke-virtual {p2, p3}, Lcgf;->d(I)Lcgf;

    goto :goto_0

    .line 39
    :cond_1
    iget p3, p3, Lagjr;->g:I

    .line 40
    invoke-virtual {p2, p3}, Lcgf;->d(I)Lcgf;

    .line 27
    :goto_0
    iget-object p3, p0, Ldxo;->j:Lchz;

    .line 28
    iget-object p2, p2, Lcgf;->a:Laicl;

    .line 29
    invoke-virtual {p3, p2}, Lchz;->a(Laicl;)Lchz;

    if-eqz p4, :cond_2

    .line 30
    iget-object p2, p0, Ldxo;->m:Lhld;

    .line 31
    new-instance p3, Lchk;

    const/16 p4, 0x640

    invoke-direct {p3, p4}, Lchk;-><init>(I)V

    .line 32
    sget-object p4, Lhld;->a:Lcim;

    .line 33
    invoke-static {p3, p4}, Lchb;->a(Lcim;Lcim;)V

    .line 34
    iget-object p4, p2, Lhld;->b:Lchz;

    new-instance v0, Lchr;

    invoke-direct {v0}, Lchr;-><init>()V

    invoke-virtual {v0, p3}, Lchr;->a(Lcim;)Lchr;

    invoke-virtual {v0}, Lchr;->a()Laicp;

    move-result-object p3

    invoke-virtual {p4, p3}, Lchz;->a(Laicp;)Lchz;

    new-instance p3, Lchk;

    const/16 p4, 0x320

    invoke-direct {p3, p4}, Lchk;-><init>(I)V

    .line 35
    sget-object p4, Lhld;->a:Lcim;

    .line 36
    invoke-static {p3, p4}, Lchb;->a(Lcim;Lcim;)V

    .line 37
    iget-object p2, p2, Lhld;->b:Lchz;

    new-instance p4, Lchr;

    invoke-direct {p4}, Lchr;-><init>()V

    invoke-virtual {p4, p3}, Lchr;->a(Lcim;)Lchr;

    invoke-virtual {p4}, Lchr;->a()Laicp;

    move-result-object p3

    invoke-virtual {p2, p3}, Lchz;->a(Laicp;)Lchz;

    .line 38
    :cond_2
    iget-object p2, p0, Ldxo;->d:Lhkp;

    invoke-interface {p2, p1}, Lhkp;->a(Lagib;)V

    :goto_1
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Ldxo;->k:Z

    iget-object p1, p0, Ldxo;->i:Ldxx;

    .line 21
    iget-object p2, p1, Ldxx;->b:Landroid/support/v4/app/Fragment;

    invoke-virtual {p2}, Landroid/support/v4/app/Fragment;->s()Lkz;

    move-result-object p2

    const-string p3, "PhoneOrchestrationUiHost.fragmentTag"

    invoke-virtual {p2, p3}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 22
    iget-object p1, p1, Ldxx;->b:Landroid/support/v4/app/Fragment;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->s()Lkz;

    move-result-object p1

    invoke-virtual {p1}, Lkz;->a()Llv;

    move-result-object p1

    invoke-virtual {p1, p2}, Llv;->a(Landroid/support/v4/app/Fragment;)Llv;

    move-result-object p1

    invoke-virtual {p1}, Llv;->b()I

    :cond_3
    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 2

    .line 41
    const-string v0, "com.google.android.wallet.instrumentmanager.INSTRUMENT_ID"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.wallet.purchasemanager.EXTRA_SECURE_PAYMENTS_PAYLOAD"

    .line 42
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ladck;

    .line 43
    iget-object v1, p0, Ldxo;->c:Laggp;

    .line 44
    iget-object v1, v1, Laggp;->e:Ljava/lang/String;

    .line 45
    invoke-virtual {p0, v0, p1, v1}, Ldxo;->a(Ljava/lang/String;Ladck;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ladck;Ljava/lang/String;)V
    .locals 1

    .line 46
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ldxo;->l:Lhlj;

    invoke-virtual {v0, p3, p1}, Lhlj;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    .line 47
    iget-object p1, p2, Ladck;->c:Lafee;

    if-eqz p1, :cond_1

    iput-object p1, p0, Ldxo;->e:Lafee;

    :cond_1
    const/4 p1, 0x1

    .line 48
    iput-boolean p1, p0, Ldxo;->k:Z

    return-void
.end method
