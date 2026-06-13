.class public final Lhkr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/accounts/Account;

.field public final b:Lemf;

.field public final c:Lhyc;

.field public final d:Lijy;

.field public final e:Lnir;

.field public final f:Lhky;

.field public final g:Lhkx;

.field public final h:Ljvc;

.field public final i:Lchz;

.field public final j:Lhlo;

.field public final k:Laijq;

.field public final l:Laijq;

.field public final m:Laijq;

.field public final n:Ljava/util/concurrent/Executor;

.field public o:Lker;

.field private final p:Lken;


# direct methods
.method public constructor <init>(Landroid/accounts/Account;Lemf;Laijq;Lhyc;Lijy;Lnir;Lhky;Lhkx;Ljvc;Laijq;Lken;Lchz;Lhlo;Laijq;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhkr;->a:Landroid/accounts/Account;

    iput-object p2, p0, Lhkr;->b:Lemf;

    iput-object p3, p0, Lhkr;->l:Laijq;

    iput-object p4, p0, Lhkr;->c:Lhyc;

    iput-object p8, p0, Lhkr;->g:Lhkx;

    iput-object p5, p0, Lhkr;->d:Lijy;

    iput-object p6, p0, Lhkr;->e:Lnir;

    iput-object p7, p0, Lhkr;->f:Lhky;

    iput-object p9, p0, Lhkr;->h:Ljvc;

    iput-object p10, p0, Lhkr;->k:Laijq;

    iput-object p11, p0, Lhkr;->p:Lken;

    iput-object p12, p0, Lhkr;->i:Lchz;

    iput-object p13, p0, Lhkr;->j:Lhlo;

    iput-object p14, p0, Lhkr;->m:Laijq;

    iput-object p15, p0, Lhkr;->n:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lhkr;->e:Lnir;

    const-string v1, "AcquisitionFlow"

    const-string v2, "kill_switch_to_allow_custom_install_reason_in_purchase_flow"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const-string v1, "single_install"

    if-eqz v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    iget-object v0, p0, Lhkr;->j:Lhlo;

    .line 3
    iget-object v0, v0, Lhlo;->a:Leii;

    if-eqz v0, :cond_2

    .line 4
    iget-object v2, v0, Leii;->B:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, v0, Leii;->B:Ljava/lang/String;

    return-object v0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public final a(Laeek;Lagkt;)V
    .locals 10

    .line 6
    invoke-virtual {p1}, Laeek;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Laeek;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lker;

    invoke-virtual {p0, p1}, Lhkr;->a(Lker;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 7
    iget-object p1, p0, Lhkr;->f:Lhky;

    invoke-virtual {p1}, Lhky;->a()Laeek;

    move-result-object p1

    invoke-virtual {p1}, Laeek;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdc;

    goto :goto_0

    .line 12
    :cond_1
    new-instance p1, Loit;

    invoke-direct {p1}, Loit;-><init>()V

    .line 13
    iget-object v0, p2, Lagkt;->c:Ljava/lang/String;

    .line 14
    invoke-virtual {p1, v0}, Loit;->a(Ljava/lang/String;)Loit;

    .line 15
    iget-object v0, p2, Lagkt;->d:Ljava/lang/String;

    .line 16
    invoke-virtual {p1, v0}, Loit;->c(Ljava/lang/String;)Loit;

    new-instance v0, Loin;

    invoke-direct {v0}, Loin;-><init>()V

    iput-object v0, p1, Loit;->r:Loin;

    iget-object v0, p1, Loit;->r:Loin;

    new-instance v1, Lohb;

    invoke-direct {v1}, Lohb;-><init>()V

    iput-object v1, v0, Loin;->a:Lohb;

    iget-object v0, p1, Loit;->r:Loin;

    iget-object v0, v0, Loin;->a:Lohb;

    .line 17
    iget-object v1, p2, Lagkt;->c:Ljava/lang/String;

    .line 18
    invoke-virtual {v0, v1}, Lohb;->a(Ljava/lang/String;)Lohb;

    iget-object v0, p1, Loit;->r:Loin;

    iget-object v0, v0, Loin;->a:Lohb;

    .line 19
    iget p2, p2, Lagkt;->b:I

    .line 20
    invoke-virtual {v0, p2}, Lohb;->a(I)Lohb;

    new-instance p2, Lhdc;

    invoke-direct {p2, p1}, Lhdc;-><init>(Loit;)V

    move-object p1, p2

    .line 8
    :goto_0
    iget-object p2, p0, Lhkr;->h:Ljvc;

    invoke-virtual {p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p2, v0, v1}, Ljvc;->a(Ljava/lang/String;Z)V

    iget-object v2, p0, Lhkr;->h:Ljvc;

    invoke-virtual {p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lhdc;->w()I

    move-result v4

    iget-object p2, p0, Lhkr;->a:Landroid/accounts/Account;

    iget-object v5, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    .line 10
    invoke-virtual {p1}, Lhdc;->W()Lojt;

    move-result-object v8

    iget-object p1, p0, Lhkr;->i:Lchz;

    invoke-virtual {p0}, Lhkr;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lchz;->a(Ljava/lang/String;)Lchz;

    move-result-object v9

    .line 11
    invoke-interface/range {v2 .. v9}, Ljvc;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILojt;Lchz;)V

    return-void
.end method

.method public final a(Lker;)V
    .locals 3

    .line 21
    iget-object v0, p0, Lhkr;->d:Lijy;

    const-wide/32 v1, 0xc0ed53

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhkr;->b:Lemf;

    if-eqz v0, :cond_0

    const-class v1, Lhkk;

    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhkr;->b:Lemf;

    check-cast v0, Lhkk;

    .line 23
    iget-object v1, p0, Lhkr;->i:Lchz;

    invoke-virtual {v0, p1, v1}, Lhkk;->a(Lker;Lchz;)V

    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lhkr;->p:Lken;

    invoke-virtual {v0, p1}, Lken;->a(Lker;)V

    return-void
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lhkr;->g:Lhkx;

    .line 2
    iget v0, v0, Lhkx;->d:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
