.class public final Leoc;
.super Leir;
.source "SourceFile"

# interfaces
.implements Leiq;


# instance fields
.field public Y:Loib;

.field public Z:Z

.field public a:Lchz;

.field public aA:Laijq;

.field private aB:Laghk;

.field private aC:Lhdj;

.field private aD:Ljava/lang/String;

.field private aE:Lclw;

.field private aF:Z

.field private aG:Z

.field private aH:Z

.field private aI:Z

.field private aJ:Z

.field private aK:Lems;

.field private aL:Landroid/os/Bundle;

.field private aM:Landroid/os/Bundle;

.field private aN:Ljava/lang/String;

.field private aO:I

.field public aa:Leml;

.field public ab:Lemq;

.field public ac:Lely;

.field public ad:Lelq;

.field public ae:Leti;

.field public af:Ljava/lang/String;

.field public ag:Ljava/lang/String;

.field public ak:Ljava/lang/String;

.field public al:Ljava/lang/String;

.field public am:Leib;

.field public an:Lixt;

.field public ao:Lcfu;

.field public ap:Llut;

.field public aq:Lijv;

.field public ar:Laijq;

.field public as:Laijq;

.field public at:Laijq;

.field public au:Laijq;

.field public av:Laijq;

.field public aw:Laijq;

.field public ax:Laijq;

.field public ay:Laijq;

.field public az:Laijq;

.field public b:Landroid/accounts/Account;

.field public c:Leii;

.field public d:Leii;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Leir;-><init>()V

    return-void
.end method

.method private final a(Lafwm;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p1, Lafwm;->b:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Leoc;->af:Ljava/lang/String;

    .line 4
    iget-object v0, p1, Lafwm;->c:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Leoc;->ag:Ljava/lang/String;

    .line 6
    iget-object v0, p1, Lafwm;->d:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Leoc;->aN:Ljava/lang/String;

    .line 8
    invoke-static {}, Leii;->b()Leik;

    move-result-object v0

    iget-object v1, p0, Leoc;->c:Leii;

    invoke-virtual {v0, v1}, Leik;->a(Leii;)Leik;

    const/4 v1, 0x0

    .line 9
    iput-boolean v1, v0, Leik;->o:Z

    .line 10
    iget p1, p1, Lafwm;->e:I

    invoke-static {p1}, Laceb;->a(I)I

    move-result p1

    const/4 v1, 0x1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 11
    :cond_0
    iput p1, v0, Leik;->C:I

    .line 12
    invoke-virtual {v0}, Leik;->a()Leii;

    move-result-object p1

    iput-object p1, p0, Leoc;->d:Leii;

    const/16 p1, 0xb

    .line 13
    invoke-virtual {p0, v1, p1}, Leir;->b(II)V

    return-void
.end method

.method private final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 15
    const/16 v0, 0x302

    invoke-direct {p0, p1, p2, p3, v0}, Leoc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 16
    iput-object p1, p0, Leoc;->af:Ljava/lang/String;

    iput-object p2, p0, Leoc;->ag:Ljava/lang/String;

    iput-object p3, p0, Leoc;->aN:Ljava/lang/String;

    iput p4, p0, Leoc;->aO:I

    const/4 p1, 0x1

    const/4 p2, 0x4

    .line 17
    invoke-virtual {p0, p1, p2}, Leir;->b(II)V

    return-void
.end method

.method private final ah()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Leoc;->a(Ljava/lang/Boolean;)V

    return-void
.end method

.method private final ai()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Leoc;->aN:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0}, Leir;->b(II)V

    return-void
.end method

.method private final aj()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    .line 3
    invoke-virtual {v0}, Lkz;->a()Llv;

    move-result-object v0

    iget-object v1, p0, Leoc;->ae:Leti;

    invoke-virtual {v0, v1}, Llv;->a(Landroid/support/v4/app/Fragment;)Llv;

    move-result-object v0

    invoke-virtual {v0}, Llv;->b()I

    const/4 v0, 0x0

    iput-object v0, p0, Leoc;->ae:Leti;

    return-void
.end method

.method private final ak()V
    .locals 2

    .line 1
    iget-object v0, p0, Leoc;->aa:Leml;

    .line 2
    iget-object v0, v0, Leml;->ae:Lafvd;

    .line 3
    iget-object v1, v0, Lafvd;->k:Lafwm;

    if-eqz v1, :cond_0

    invoke-direct {p0, v1}, Leoc;->a(Lafwm;)V

    return-void

    :cond_0
    iget-object v1, v0, Lafvd;->l:Lafvf;

    if-nez v1, :cond_3

    iget-object v1, v0, Lafvd;->c:Lafvb;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Leoc;->b(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_1
    iget-object v0, v0, Lafvd;->h:Lafwj;

    if-eqz v0, :cond_2

    .line 6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Purchase manager challenge not supported"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unknown challenge requested"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_3
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Family acquisition challenge not supported"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final al()V
    .locals 4

    .line 1
    invoke-direct {p0}, Leoc;->am()Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Leoc;->Y:Loib;

    .line 3
    iget-boolean v0, v0, Loib;->h:Z

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Leoc;->aK:Lems;

    if-nez v0, :cond_0

    new-instance v0, Lems;

    invoke-direct {v0}, Lems;-><init>()V

    iput-object v0, p0, Leoc;->aK:Lems;

    iget-object v0, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    invoke-virtual {v0}, Lkz;->a()Llv;

    move-result-object v0

    iget-object v1, p0, Leoc;->aK:Lems;

    const-string v2, "PurchaseStateMachine.freePurchaseSidecar"

    invoke-virtual {v0, v1, v2}, Llv;->a(Landroid/support/v4/app/Fragment;Ljava/lang/String;)Llv;

    move-result-object v0

    invoke-virtual {v0}, Llv;->b()I

    .line 6
    :cond_0
    iget-object v0, p0, Leoc;->aK:Lems;

    invoke-virtual {v0, p0}, Leir;->a(Leiq;)V

    return-void

    .line 7
    :cond_1
    invoke-static {}, Lkeu;->a()I

    move-result v0

    .line 8
    invoke-direct {p0, v0}, Leoc;->b(I)Ljava/lang/String;

    move-result-object v0

    .line 9
    iget-object v1, p0, Leoc;->aa:Leml;

    iget-object v2, p0, Leoc;->aM:Landroid/os/Bundle;

    iget-object v3, p0, Leoc;->a:Lchz;

    invoke-virtual {v1, v2, v0, v3}, Leml;->a(Landroid/os/Bundle;Ljava/lang/String;Lchz;)V

    :cond_2
    return-void
.end method

.method private final am()Z
    .locals 9

    .line 1
    iget-object v0, p0, Leoc;->ab:Lemq;

    .line 2
    iget-object v0, v0, Lemq;->b:Lhdc;

    .line 3
    iget-boolean v1, p0, Leoc;->Z:Z

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lhdc;->j()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    invoke-virtual {v0}, Lhdc;->ar()Lohb;

    move-result-object v1

    iget-object v3, p0, Leoc;->av:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    iget-object v3, p0, Leoc;->aw:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmng;

    iget-wide v4, v3, Lmng;->b:J

    iget-object v6, p0, Leoc;->ax:Laijq;

    invoke-interface {v6}, Laijq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhwg;

    invoke-virtual {v6, v0}, Lhwg;->b(Lhdc;)J

    move-result-wide v6

    if-nez v1, :cond_0

    goto :goto_2

    .line 6
    :cond_0
    invoke-virtual {v3}, Lmng;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x0

    cmp-long v8, v4, v0

    if-lez v8, :cond_3

    cmp-long v0, v6, v4

    if-ltz v0, :cond_3

    .line 7
    iget-wide v0, v3, Lmng;->c:J

    .line 8
    invoke-virtual {v3}, Lmng;->c()Z

    move-result v3

    const v4, 0x7f1308c4

    .line 9
    invoke-virtual {p0, v4}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Leoc;->af:Ljava/lang/String;

    cmp-long v4, v6, v0

    if-gez v4, :cond_1

    const v0, 0x7f1308c5

    .line 10
    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Leoc;->ag:Ljava/lang/String;

    const v0, 0x7f1308c0

    .line 11
    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    if-nez v3, :cond_2

    const v0, 0x7f1308c2

    .line 13
    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const v0, 0x7f1308c1

    .line 16
    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v0

    .line 13
    :goto_0
    iput-object v0, p0, Leoc;->ag:Ljava/lang/String;

    const/4 v0, 0x0

    .line 11
    :goto_1
    iput-object v0, p0, Leoc;->al:Ljava/lang/String;

    const v0, 0x7f1308c3

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Leoc;->aN:Ljava/lang/String;

    const/16 v0, 0xa

    .line 12
    invoke-virtual {p0, v2, v0}, Leir;->b(II)V

    return v2

    :cond_3
    :goto_2
    const/4 v0, 0x0

    return v0
.end method

.method private final an()V
    .locals 11

    .line 1
    iget-object v0, p0, Leoc;->ab:Lemq;

    .line 2
    iget-object v0, v0, Lemq;->b:Lhdc;

    .line 3
    invoke-virtual {v0}, Lhdc;->j()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Leir;->a(I)V

    .line 4
    :cond_0
    invoke-direct {p0}, Leoc;->am()Z

    move-result v1

    if-nez v1, :cond_3

    .line 5
    iget-boolean v1, p0, Leoc;->aH:Z

    if-nez v1, :cond_1

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v0}, Lhdc;->R()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f130118

    invoke-virtual {p0, v0, v1}, Landroid/support/v4/app/Fragment;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Leoc;->ag:Ljava/lang/String;

    const v0, 0x7f130548

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Leoc;->aN:Ljava/lang/String;

    const/16 v0, 0xc

    invoke-virtual {p0, v2, v0}, Leir;->b(II)V

    return-void

    .line 6
    :cond_1
    iget-object v1, p0, Leoc;->ay:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcuv;

    invoke-virtual {v1, v0}, Lcuv;->b(Lhdc;)V

    .line 7
    iget-object v1, p0, Leoc;->az:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldfa;

    iget-object v1, v1, Ldfa;->b:Lkcv;

    invoke-virtual {v0}, Lhdc;->i()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Lkcn;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Leoc;->a:Lchz;

    const-string v2, "single_install"

    invoke-virtual {v1, v2}, Lchz;->a(Ljava/lang/String;)Lchz;

    move-result-object v10

    iget-object v1, p0, Leoc;->aq:Lijv;

    invoke-interface {v1}, Lijv;->a()Lijy;

    move-result-object v1

    const-wide/32 v3, 0xc09f59

    invoke-interface {v1, v3, v4}, Lijy;->a(J)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Leoc;->aA:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lken;

    new-instance v3, Lkes;

    .line 10
    invoke-virtual {v10}, Lchz;->c()Lciu;

    move-result-object v4

    invoke-direct {v3, v4, v0}, Lkes;-><init>(Lciu;Lhdc;)V

    iget-object v0, p0, Leoc;->b:Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lkes;->b(Ljava/lang/String;)Lkes;

    invoke-virtual {v3, v2}, Lkes;->a(Ljava/lang/String;)Lkes;

    invoke-virtual {v3}, Lkes;->a()Lker;

    move-result-object v0

    .line 11
    invoke-virtual {v1, v0}, Lken;->a(Lker;)V

    goto :goto_0

    .line 13
    :cond_2
    iget-object v1, p0, Leoc;->at:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljvc;

    .line 14
    invoke-virtual {v0}, Lhdc;->ar()Lohb;

    move-result-object v1

    .line 15
    iget-object v1, v1, Lohb;->l:Ljava/lang/String;

    .line 16
    invoke-virtual {v0}, Lhdc;->dM()Z

    move-result v2

    .line 17
    invoke-interface {v3, v1, v2}, Ljvc;->a(Ljava/lang/String;Z)V

    .line 18
    invoke-virtual {v0}, Lhdc;->ar()Lohb;

    move-result-object v1

    .line 19
    iget-object v4, v1, Lohb;->l:Ljava/lang/String;

    .line 20
    invoke-virtual {v0}, Lhdc;->ar()Lohb;

    move-result-object v1

    .line 21
    iget v5, v1, Lohb;->c:I

    .line 22
    iget-object v1, p0, Leoc;->b:Landroid/accounts/Account;

    iget-object v6, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 23
    invoke-virtual {v0}, Lhdc;->R()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    .line 24
    invoke-virtual {v0}, Lhdc;->W()Lojt;

    move-result-object v9

    .line 25
    invoke-interface/range {v3 .. v10}, Ljvc;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILojt;Lchz;)V

    :goto_0
    const/4 v0, 0x2

    .line 12
    invoke-virtual {p0, v0}, Leir;->a(I)V

    :cond_3
    return-void
.end method

.method private final ao()V
    .locals 4

    .line 1
    iget-object v0, p0, Leoc;->aa:Leml;

    iget-object v0, v0, Leml;->ag:Lemj;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lemj;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, v0, Lemj;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    :goto_0
    const v1, 0x7f130289

    .line 1
    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz v0, :cond_3

    .line 3
    iget-object v2, v0, Lemj;->c:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    .line 15
    :cond_2
    iget-object v2, v0, Lemj;->c:Ljava/lang/String;

    goto :goto_3

    :cond_3
    :goto_2
    const v2, 0x7f13031c

    .line 3
    invoke-virtual {p0, v2}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    if-eqz v0, :cond_5

    .line 4
    iget-object v3, v0, Lemj;->d:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_4

    .line 14
    :cond_4
    iget-object v0, v0, Lemj;->d:Ljava/lang/String;

    goto :goto_5

    :cond_5
    :goto_4
    const v0, 0x7f130548

    .line 4
    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v0

    .line 5
    :goto_5
    invoke-direct {p0, v1, v2, v0}, Leoc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Leoc;->aa:Leml;

    .line 7
    iget v0, v0, Leir;->ai:I

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_7

    const/4 v3, 0x5

    if-eq v0, v3, :cond_6

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    const-string v0, "Unexpected substate: %d"

    invoke-static {v0, v3}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Leib;

    invoke-direct {v0, v2, v1}, Leib;-><init>(II)V

    iput-object v0, p0, Leoc;->am:Leib;

    return-void

    .line 9
    :cond_6
    iget-object v0, p0, Leoc;->aM:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->clear()V

    .line 10
    new-instance v0, Leib;

    iget-object v1, p0, Leoc;->aa:Leml;

    .line 11
    iget-object v1, v1, Leml;->ag:Lemj;

    .line 12
    iget v1, v1, Lemj;->a:I

    invoke-direct {v0, v2, v1}, Leib;-><init>(II)V

    iput-object v0, p0, Leoc;->am:Leib;

    return-void

    .line 13
    :cond_7
    new-instance v0, Leib;

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Leib;-><init>(II)V

    iput-object v0, p0, Leoc;->am:Leib;

    return-void
.end method

.method private final b(I)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ladcn;

    invoke-direct {v0, p1}, Ladcn;-><init>(I)V

    .line 2
    invoke-virtual {v0}, Ladcn;->a()Ladcn;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    invoke-virtual {v0, p1}, Ladcn;->a(Landroid/content/Context;)Ladcl;

    move-result-object p1

    iget-object v0, p0, Leoc;->ar:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lehx;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    iget-object v2, p0, Leoc;->b:Landroid/accounts/Account;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p1}, Lehx;->a(Landroid/content/Context;Ljava/lang/String;Ladcl;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final b(Ljava/lang/String;)V
    .locals 3

    .line 3
    invoke-virtual {p0}, Leoc;->W()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-gtz v0, :cond_1

    .line 4
    iget-boolean p1, p0, Leoc;->aJ:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0, v1}, Leir;->a(I)V

    return-void

    .line 5
    :cond_0
    iput-boolean v2, p0, Leoc;->aJ:Z

    const/16 p1, 0xd

    invoke-virtual {p0, v2, p1}, Leir;->b(II)V

    return-void

    :cond_1
    const v0, 0x7f130282

    .line 6
    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Leoc;->af:Ljava/lang/String;

    iput-object p1, p0, Leoc;->ak:Ljava/lang/String;

    iget-object p1, p0, Leoc;->ac:Lely;

    invoke-virtual {p1}, Lely;->c()Lels;

    move-result-object p1

    invoke-virtual {p1}, Lels;->c()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leoc;->aN:Ljava/lang/String;

    invoke-virtual {p0, v2, v1}, Leir;->b(II)V

    return-void
.end method


# virtual methods
.method public final U()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Leoc;->b:Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final V()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Leoc;->aN:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget-object v1, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final W()I
    .locals 1

    .line 1
    iget-object v0, p0, Leoc;->ac:Lely;

    invoke-virtual {v0}, Lely;->c()Lels;

    move-result-object v0

    .line 2
    iget v0, v0, Lels;->b:I

    return v0
.end method

.method public final X()I
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Leir;->ai:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Screen type only for generic screens"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :cond_1
    :goto_0
    iget v0, p0, Leoc;->aO:I

    return v0
.end method

.method public final Y()I
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Leir;->ai:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Button type only for generic screens"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :cond_1
    :goto_0
    iget v0, p0, Leoc;->aO:I

    return v0
.end method

.method public final Z()Ljava/util/List;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Leoc;->ab:Lemq;

    .line 2
    iget-object v1, v1, Lemq;->b:Lhdc;

    .line 3
    invoke-virtual {v1}, Lhdc;->aH()[Loib;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    aget-object v5, v2, v4

    .line 4
    iget v6, v5, Loib;->j:I

    const/4 v7, 0x2

    if-ne v6, v7, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    iget-object v7, p0, Leoc;->aC:Lhdj;

    if-eqz v7, :cond_1

    invoke-virtual {v7, v6}, Lhdj;->a(I)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 6
    :cond_1
    new-instance v6, Lemc;

    invoke-direct {v6, v1, v5}, Lemc;-><init>(Lhdc;Loib;)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1

    .line 18
    const-class v0, Lenm;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lenm;

    invoke-interface {v0, p0}, Lenm;->a(Leoc;)V

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final a(Leir;)V
    .locals 18

    .line 19
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Leml;

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_10

    check-cast v1, Leml;

    .line 20
    iget v1, v1, Leir;->ah:I

    if-eqz v1, :cond_f

    if-eq v1, v9, :cond_e

    if-eq v1, v8, :cond_a

    if-eq v1, v7, :cond_9

    if-eq v1, v5, :cond_8

    const/4 v2, 0x6

    if-eq v1, v2, :cond_2

    if-eq v1, v4, :cond_1

    const/16 v2, 0xd

    if-eq v1, v2, :cond_0

    new-array v1, v9, [Ljava/lang/Object;

    .line 21
    iget-object v2, v0, Leoc;->aa:Leml;

    .line 22
    iget v2, v2, Leir;->ah:I

    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    const-string v2, "Unexpected state: %d"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p0}, Leoc;->ao()V

    goto/16 :goto_1

    .line 24
    :cond_0
    invoke-direct/range {p0 .. p0}, Leoc;->ah()V

    return-void

    .line 25
    :cond_1
    iget-object v1, v0, Leoc;->ac:Lely;

    .line 26
    iget v1, v1, Leir;->ah:I

    if-ne v1, v8, :cond_29

    .line 27
    invoke-direct/range {p0 .. p0}, Leoc;->ak()V

    return-void

    .line 28
    :cond_2
    iget-object v1, v0, Leoc;->aa:Leml;

    .line 29
    iget-object v1, v1, Leml;->ad:Lafvd;

    .line 30
    iget-object v2, v1, Lafvd;->k:Lafwm;

    if-eqz v2, :cond_3

    invoke-direct {v0, v2}, Leoc;->a(Lafwm;)V

    return-void

    .line 111
    :cond_3
    iget-object v2, v1, Lafvd;->g:Lafvx;

    if-nez v2, :cond_7

    .line 114
    iget-object v2, v1, Lafvd;->i:Lafve;

    if-nez v2, :cond_6

    iget-object v2, v1, Lafvd;->f:Lafwk;

    if-nez v2, :cond_5

    .line 117
    iget-object v1, v1, Lafvd;->b:Lafuz;

    if-eqz v1, :cond_4

    .line 116
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v2, "Address challenge not supported"

    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 115
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Unknown challenge requested"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 114
    :cond_5
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v2, "Payments update challenge not supported"

    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v2, "Billing profile challenge not supported"

    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 112
    :cond_7
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v2, "Acknowledge challenge not supported"

    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 31
    :cond_8
    invoke-virtual {v0, v9, v8}, Leir;->b(II)V

    return-void

    .line 32
    :cond_9
    invoke-direct/range {p0 .. p0}, Leoc;->ao()V

    return-void

    .line 33
    :cond_a
    iget-object v1, v0, Leoc;->aa:Leml;

    .line 34
    iget-object v1, v1, Leml;->ab:Lagqr;

    .line 35
    iget-object v2, v1, Lagqr;->b:Lagxj;

    const/16 v3, 0x307

    if-nez v2, :cond_d

    .line 36
    iget-object v2, v1, Lagqr;->c:Lagxm;

    if-nez v2, :cond_c

    .line 37
    iget-object v1, v1, Lagqr;->d:Lagxp;

    if-nez v1, :cond_b

    .line 38
    invoke-virtual/range {p0 .. p0}, Leoc;->ag()V

    return-void

    .line 39
    :cond_b
    iget-object v2, v1, Lagxp;->b:Ljava/lang/String;

    .line 40
    iget-object v4, v1, Lagxp;->c:Ljava/lang/String;

    .line 41
    iget-object v1, v1, Lagxp;->d:Ljava/lang/String;

    .line 42
    invoke-direct {v0, v2, v4, v1, v3}, Leoc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 43
    :cond_c
    iget-object v1, v2, Lagxm;->b:Ljava/lang/String;

    .line 44
    iget-object v2, v2, Lagxm;->c:Ljava/lang/String;

    .line 45
    invoke-direct {v0, v1, v6, v2, v3}, Leoc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 46
    :cond_d
    iget-object v2, v2, Lagxj;->b:Ljava/lang/String;

    .line 47
    invoke-direct {v0, v2, v6, v6, v3}, Leoc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 48
    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    new-instance v3, Leob;

    invoke-direct {v3, v0}, Leob;-><init>(Leoc;)V

    iget-object v1, v1, Lagqr;->b:Lagxj;

    .line 49
    iget v1, v1, Lagxj;->c:I

    int-to-long v4, v1

    .line 50
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 51
    :cond_e
    invoke-direct/range {p0 .. p0}, Leoc;->ai()V

    return-void

    .line 52
    :cond_f
    invoke-virtual/range {p0 .. p0}, Leoc;->af()V

    return-void

    .line 53
    :cond_10
    instance-of v2, v1, Lemq;

    const v10, 0x7f130548

    const v11, 0x7f130289

    if-eqz v2, :cond_14

    check-cast v1, Lemq;

    .line 54
    iget v2, v1, Leir;->ah:I

    if-eqz v2, :cond_13

    if-eq v2, v8, :cond_12

    if-eq v2, v7, :cond_11

    goto/16 :goto_1

    .line 58
    :cond_11
    invoke-virtual {v0, v11}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f13078e

    invoke-virtual {v0, v2}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v10}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v3

    .line 59
    invoke-direct {v0, v1, v2, v3}, Leoc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 60
    :cond_12
    invoke-virtual/range {p0 .. p0}, Leoc;->af()V

    return-void

    .line 55
    :cond_13
    iget-object v2, v0, Leoc;->b:Landroid/accounts/Account;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v3, v0, Leoc;->c:Leii;

    iget-object v3, v3, Leii;->b:Ljava/lang/String;

    .line 56
    invoke-virtual {v1, v9}, Leir;->a(I)V

    new-instance v4, Lhci;

    sget-object v5, Lbll;->a:Lbll;

    invoke-interface {v5}, Lbln;->B()Lclg;

    move-result-object v5

    invoke-interface {v5, v2}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v2

    invoke-static {v3}, Lcll;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v2, v3}, Lhci;-><init>(Lckz;Ljava/lang/String;)V

    iput-object v4, v1, Lemq;->a:Lhci;

    iget-object v2, v1, Lemq;->a:Lhci;

    invoke-virtual {v2, v1}, Lhcn;->a(Lhdi;)V

    iget-object v2, v1, Lemq;->a:Lhci;

    invoke-virtual {v2, v1}, Lhcn;->a(Lbba;)V

    iget-object v1, v1, Lemq;->a:Lhci;

    invoke-virtual {v1}, Lhci;->b()V

    return-void

    .line 61
    :cond_14
    instance-of v2, v1, Lely;

    if-eqz v2, :cond_18

    check-cast v1, Lely;

    .line 62
    iget v2, v1, Leir;->ah:I

    if-eqz v2, :cond_17

    if-eq v2, v8, :cond_15

    goto/16 :goto_1

    .line 63
    :cond_15
    iget-object v2, v0, Landroid/support/v4/app/Fragment;->v:Lla;

    const-string v3, "PurchaseStateMachine.authChallengeSidecar"

    .line 64
    invoke-virtual {v2, v3}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v5

    check-cast v5, Lelq;

    iput-object v5, v0, Leoc;->ad:Lelq;

    iget-object v5, v0, Leoc;->ad:Lelq;

    if-nez v5, :cond_16

    iget-object v5, v0, Leoc;->b:Landroid/accounts/Account;

    iget-object v5, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1}, Lely;->c()Lels;

    move-result-object v1

    .line 65
    invoke-static {v5, v1}, Lelq;->a(Ljava/lang/String;Lels;)Lelq;

    move-result-object v1

    .line 66
    iput-object v1, v0, Leoc;->ad:Lelq;

    .line 67
    invoke-virtual {v2}, Lkz;->a()Llv;

    move-result-object v1

    iget-object v2, v0, Leoc;->ad:Lelq;

    invoke-virtual {v1, v2, v3}, Llv;->a(Landroid/support/v4/app/Fragment;Ljava/lang/String;)Llv;

    move-result-object v1

    invoke-virtual {v1}, Llv;->b()I

    .line 68
    iget-object v1, v0, Leoc;->ad:Lelq;

    invoke-virtual {v1, v0}, Leir;->a(Leiq;)V

    .line 69
    :cond_16
    iget-object v1, v0, Leoc;->aa:Leml;

    if-eqz v1, :cond_29

    iget v1, v1, Leir;->ah:I

    if-ne v1, v4, :cond_29

    invoke-direct/range {p0 .. p0}, Leoc;->ak()V

    return-void

    .line 71
    :cond_17
    iget-object v2, v0, Leoc;->b:Landroid/accounts/Account;

    iget-object v3, v0, Leoc;->c:Leii;

    iget-boolean v3, v3, Leii;->o:Z

    iget-object v4, v0, Leoc;->a:Lchz;

    .line 72
    invoke-virtual {v1, v9}, Leir;->a(I)V

    new-instance v5, Lelm;

    invoke-direct {v5, v2, v4}, Lelm;-><init>(Landroid/accounts/Account;Lchz;)V

    invoke-virtual {v5, v1, v3}, Lelm;->a(Lelu;Z)V

    return-void

    .line 74
    :cond_18
    instance-of v2, v1, Lelq;

    if-eqz v2, :cond_1c

    check-cast v1, Lelq;

    .line 75
    iget v2, v1, Leir;->ah:I

    if-eq v2, v8, :cond_1a

    if-eq v2, v7, :cond_19

    goto/16 :goto_1

    .line 76
    :cond_19
    iget-object v1, v1, Lelq;->c:Ljava/lang/String;

    .line 77
    invoke-direct {v0, v1}, Leoc;->b(Ljava/lang/String;)V

    return-void

    .line 78
    :cond_1a
    iget-object v1, v0, Leoc;->ac:Lely;

    invoke-virtual {v1}, Lely;->c()Lels;

    move-result-object v1

    invoke-virtual {v1}, Lels;->g()I

    move-result v1

    iget-object v2, v0, Leoc;->aa:Leml;

    invoke-virtual {v2, v1}, Leml;->b(I)V

    iget-object v2, v0, Leoc;->aM:Landroid/os/Bundle;

    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_1b

    .line 79
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "pcam"

    .line 80
    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    invoke-direct/range {p0 .. p0}, Leoc;->al()V

    return-void

    .line 113
    :cond_1b
    throw v6

    .line 82
    :cond_1c
    instance-of v2, v1, Leti;

    if-eqz v2, :cond_24

    check-cast v1, Leti;

    .line 83
    iget v2, v1, Leir;->ah:I

    if-eqz v2, :cond_23

    if-eq v2, v9, :cond_22

    if-eq v2, v8, :cond_21

    if-eq v2, v7, :cond_1e

    const/4 v3, 0x4

    if-eq v2, v3, :cond_1d

    goto/16 :goto_1

    .line 93
    :cond_1d
    iget-object v1, v1, Leti;->an:Ljava/lang/String;

    .line 94
    invoke-virtual {v0, v1}, Leoc;->a(Ljava/lang/String;)V

    return-void

    .line 84
    :cond_1e
    iget v2, v1, Leir;->ai:I

    if-eq v2, v9, :cond_20

    if-eq v2, v8, :cond_1f

    .line 85
    invoke-virtual {v0, v11}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 89
    :cond_1f
    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v2

    .line 90
    iget-object v1, v1, Leti;->ak:Lcom/android/volley/VolleyError;

    .line 91
    invoke-static {v2, v1}, Lhvy;->a(Landroid/content/Context;Lcom/android/volley/VolleyError;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 92
    :cond_20
    iget-object v1, v1, Leti;->ag:Ljava/lang/String;

    .line 86
    :goto_0
    invoke-virtual {v0, v10}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v2

    .line 87
    iput-object v1, v0, Leoc;->ag:Ljava/lang/String;

    iput-object v2, v0, Leoc;->aN:Ljava/lang/String;

    const/16 v1, 0x302

    iput v1, v0, Leoc;->aO:I

    .line 88
    invoke-virtual {v0, v9, v5}, Leir;->b(II)V

    return-void

    :cond_21
    const/16 v1, 0x9

    .line 99
    invoke-virtual {v0, v9, v1}, Leir;->b(II)V

    return-void

    .line 100
    :cond_22
    invoke-direct/range {p0 .. p0}, Leoc;->ai()V

    return-void

    .line 95
    :cond_23
    invoke-static {}, Lkeu;->a()I

    move-result v2

    .line 96
    invoke-direct {v0, v2}, Leoc;->b(I)Ljava/lang/String;

    move-result-object v2

    .line 97
    iget-object v4, v0, Leoc;->a:Lchz;

    .line 98
    invoke-virtual {v1, v4, v6, v3, v2}, Leti;->a(Lchz;Lohv;ILjava/lang/String;)V

    return-void

    .line 101
    :cond_24
    instance-of v2, v1, Lems;

    if-eqz v2, :cond_29

    move-object v13, v1

    check-cast v13, Lems;

    .line 102
    iget v1, v13, Leir;->ah:I

    if-eqz v1, :cond_28

    if-eq v1, v9, :cond_27

    if-eq v1, v8, :cond_26

    if-eq v1, v7, :cond_25

    goto :goto_1

    .line 108
    :cond_25
    invoke-virtual {v0, v7}, Leir;->a(I)V

    return-void

    .line 109
    :cond_26
    invoke-direct/range {p0 .. p0}, Leoc;->an()V

    return-void

    .line 110
    :cond_27
    invoke-direct/range {p0 .. p0}, Leoc;->ai()V

    return-void

    .line 103
    :cond_28
    iget-object v11, v0, Leoc;->b:Landroid/accounts/Account;

    iget-object v1, v0, Leoc;->ab:Lemq;

    .line 104
    iget-object v12, v1, Lemq;->b:Lhdc;

    .line 105
    iget-object v1, v0, Leoc;->a:Lchz;

    .line 106
    invoke-virtual {v13, v9}, Leir;->a(I)V

    sget-object v2, Lbll;->a:Lbll;

    invoke-interface {v2}, Lbln;->w()Lenv;

    move-result-object v10

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x1

    move-object/from16 v17, v1

    invoke-virtual/range {v10 .. v17}, Lenv;->a(Landroid/accounts/Account;Lhdc;Ldyp;ZZZLchz;)V

    :cond_29
    :goto_1
    return-void
.end method

.method public final a(Ljava/lang/Boolean;)V
    .locals 8

    .line 118
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 119
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 120
    invoke-static {v0, v6}, Lkbt;->a(Landroid/content/Context;Ljava/util/Map;)V

    .line 121
    invoke-static {}, Lkeu;->a()I

    move-result v0

    .line 122
    invoke-direct {p0, v0}, Leoc;->b(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "bppcc"

    .line 123
    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    iget-object v0, p0, Leoc;->aa:Leml;

    iget-object v1, p0, Leoc;->aD:Ljava/lang/String;

    iget-object v2, p0, Leoc;->aE:Lclw;

    iget-object v3, p0, Leoc;->aL:Landroid/os/Bundle;

    iget-object v4, p0, Leoc;->aB:Laghk;

    iget-object v7, p0, Leoc;->a:Lchz;

    move-object v5, p1

    invoke-virtual/range {v0 .. v7}, Leml;->a(Ljava/lang/String;Lclw;Landroid/os/Bundle;Laghk;Ljava/lang/Boolean;Ljava/util/Map;Lchz;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 125
    iput-object p1, p0, Leoc;->aD:Ljava/lang/String;

    invoke-direct {p0}, Leoc;->aj()V

    invoke-direct {p0}, Leoc;->ah()V

    return-void
.end method

.method public final aa()Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, Leoc;->as:Laijq;

    .line 2
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnhl;

    iget-object v1, p0, Leoc;->ab:Lemq;

    iget-object v1, v1, Lemq;->b:Lhdc;

    invoke-virtual {v1}, Lhdc;->ar()Lohb;

    move-result-object v1

    iget-object v1, v1, Lohb;->f:[Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 4
    invoke-virtual {v0, v1, v3, v2, v2}, Lnhl;->a([Ljava/lang/String;Ljava/util/Set;ZZ)Lnhm;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnhm;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final ab()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Leoc;->aG:Z

    invoke-virtual {p0}, Leoc;->af()V

    return-void
.end method

.method public final ac()V
    .locals 3

    .line 1
    iget-object v0, p0, Leoc;->aa:Leml;

    const/4 v1, 0x3

    if-nez v0, :cond_3

    .line 2
    iget v0, p0, Leir;->ai:I

    const/16 v2, 0xa

    if-ne v0, v2, :cond_1

    .line 3
    iget-boolean v0, p0, Leoc;->aF:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Leoc;->an()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0}, Leoc;->al()V

    return-void

    :cond_1
    const/16 v2, 0xc

    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Leoc;->aH:Z

    invoke-direct {p0}, Leoc;->an()V

    return-void

    .line 6
    :cond_2
    invoke-virtual {p0, v1}, Leir;->a(I)V

    return-void

    .line 7
    :cond_3
    iget v0, v0, Leir;->ah:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_6

    if-eq v0, v1, :cond_5

    const/4 v1, 0x5

    if-eq v0, v1, :cond_4

    :goto_0
    return-void

    .line 8
    :cond_4
    invoke-direct {p0}, Leoc;->al()V

    return-void

    .line 10
    :cond_5
    invoke-virtual {p0, v1}, Leir;->a(I)V

    return-void

    .line 9
    :cond_6
    invoke-virtual {p0}, Leoc;->ag()V

    return-void
.end method

.method public final ad()V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Leir;->ah:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 3
    iget v3, p0, Leir;->ai:I

    const/16 v4, 0xf

    if-eq v3, v4, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, v2, v1}, Leir;->b(II)V

    return-void

    :cond_1
    :goto_0
    if-ne v0, v2, :cond_3

    .line 3
    iget v3, p0, Leir;->ai:I

    const/16 v4, 0x9

    if-eq v3, v4, :cond_2

    goto :goto_1

    .line 7
    :cond_2
    invoke-direct {p0}, Leoc;->aj()V

    invoke-virtual {p0, v2, v1}, Leir;->b(II)V

    return-void

    :cond_3
    :goto_1
    if-ne v0, v2, :cond_5

    .line 3
    iget v1, p0, Leir;->ai:I

    const/16 v3, 0xd

    if-eq v1, v3, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Leoc;->b(Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_2
    const/4 v1, 0x3

    if-ne v0, v2, :cond_6

    .line 3
    iget v0, p0, Leir;->ai:I

    const/16 v3, 0xe

    if-ne v0, v3, :cond_6

    .line 4
    invoke-virtual {p0, v2, v1}, Leir;->b(II)V

    return-void

    .line 5
    :cond_6
    invoke-virtual {p0, v1}, Leir;->a(I)V

    return-void
.end method

.method public final ae()Z
    .locals 4

    .line 1
    iget-object v0, p0, Leoc;->aa:Leml;

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget v0, v0, Leir;->ah:I

    if-eq v0, v2, :cond_3

    const/4 v3, 0x3

    if-eq v0, v3, :cond_3

    .line 2
    :goto_0
    iget-object v0, p0, Leoc;->aK:Lems;

    if-eqz v0, :cond_2

    .line 3
    iget v0, v0, Leir;->ah:I

    if-eq v0, v2, :cond_1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    :goto_1
    const/4 v0, 0x0

    return v0

    :cond_3
    return v1
.end method

.method public final af()V
    .locals 6

    .line 1
    iget-object v0, p0, Leoc;->ab:Lemq;

    .line 2
    iget v0, v0, Leir;->ah:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_e

    .line 3
    iget-object v0, p0, Leoc;->Y:Loib;

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Leoc;->c:Leii;

    iget-object v0, v0, Leii;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Leoc;->c:Leii;

    iget v0, v0, Leii;->d:I

    if-eqz v0, :cond_0

    goto :goto_0

    .line 44
    :cond_0
    iget-boolean v0, p0, Leoc;->aI:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Leir;->a(I)V

    return-void

    .line 45
    :cond_1
    invoke-virtual {p0}, Leoc;->Z()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Leoc;->aI:Z

    const v0, 0x7f1303e4

    .line 46
    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x7f130548

    invoke-virtual {p0, v2}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v2

    .line 47
    invoke-direct {p0, v0, v1, v2}, Leoc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const v0, 0x7f13053e

    .line 48
    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Leoc;->af:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-virtual {p0, v1, v0}, Leir;->b(II)V

    return-void

    .line 4
    :cond_3
    :goto_0
    iget-object v0, p0, Leoc;->Y:Loib;

    if-nez v0, :cond_4

    iget-object v0, p0, Leoc;->ab:Lemq;

    .line 5
    iget-object v0, v0, Lemq;->b:Lhdc;

    .line 6
    iget-object v2, p0, Leoc;->c:Leii;

    iget-object v3, v2, Leii;->e:Ljava/lang/String;

    iget v2, v2, Leii;->d:I

    invoke-virtual {v0, v3, v2}, Lhdc;->a(Ljava/lang/String;I)Loib;

    move-result-object v0

    iput-object v0, p0, Leoc;->Y:Loib;

    .line 7
    :cond_4
    iget-boolean v0, p0, Leoc;->aG:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Leoc;->ab:Lemq;

    .line 8
    iget-object v0, v0, Lemq;->b:Lhdc;

    .line 9
    invoke-virtual {v0}, Lhdc;->j()I

    move-result v0

    if-ne v0, v1, :cond_8

    invoke-virtual {p0}, Leoc;->aa()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    .line 37
    :cond_5
    iget-object v0, p0, Leoc;->ab:Lemq;

    .line 38
    iget-object v0, v0, Lemq;->b:Lhdc;

    .line 39
    invoke-virtual {v0}, Lhdc;->aO()I

    move-result v0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x16

    if-gt v2, v3, :cond_6

    goto :goto_1

    :cond_6
    if-le v0, v3, :cond_7

    const/16 v0, 0x8

    .line 43
    invoke-virtual {p0, v1, v0}, Leir;->b(II)V

    return-void

    .line 40
    :cond_7
    :goto_1
    iget-object v0, p0, Leoc;->ab:Lemq;

    .line 41
    iget-object v0, v0, Lemq;->b:Lhdc;

    .line 42
    invoke-virtual {v0}, Lhdc;->R()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Leoc;->af:Ljava/lang/String;

    const v0, 0x7f1304db

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Leoc;->ag:Ljava/lang/String;

    const v0, 0x7f130021

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Leoc;->aN:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-virtual {p0, v1, v0}, Leir;->b(II)V

    return-void

    .line 10
    :cond_8
    :goto_2
    iget-object v0, p0, Leoc;->au:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llvk;

    iget-object v2, p0, Leoc;->c:Leii;

    iget-object v2, v2, Leii;->a:Lohv;

    iget-object v3, p0, Leoc;->ap:Llut;

    iget-object v4, p0, Leoc;->b:Landroid/accounts/Account;

    .line 11
    invoke-interface {v3, v4}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v3

    iget-object v4, p0, Leoc;->c:Leii;

    iget v4, v4, Leii;->d:I

    .line 12
    invoke-virtual {v0, v2, v3, v4}, Llvk;->a(Lohv;Llux;I)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 13
    iput-boolean v1, p0, Leoc;->aF:Z

    invoke-direct {p0}, Leoc;->an()V

    return-void

    .line 14
    :cond_9
    iget-object v0, p0, Leoc;->Y:Loib;

    .line 15
    iget-boolean v1, v0, Loib;->h:Z

    if-eqz v1, :cond_d

    .line 16
    iget-object v1, p0, Leoc;->aa:Leml;

    if-nez v1, :cond_b

    .line 33
    iget v1, v0, Loib;->j:I

    .line 32
    iget-object v0, v0, Loib;->p:Ljava/lang/String;

    .line 18
    iget-object v2, p0, Leoc;->ab:Lemq;

    .line 19
    iget-object v2, v2, Lemq;->b:Lhdc;

    .line 20
    invoke-virtual {v2}, Lhdc;->ar()Lohb;

    move-result-object v3

    if-nez v3, :cond_a

    .line 21
    iget-object v3, p0, Leoc;->c:Leii;

    iget v3, v3, Leii;->g:I

    goto :goto_3

    .line 31
    :cond_a
    iget v3, v3, Lohb;->c:I

    .line 22
    :goto_3
    invoke-static {}, Leii;->b()Leik;

    move-result-object v4

    iget-object v5, p0, Leoc;->c:Leii;

    invoke-virtual {v4, v5}, Leik;->a(Leii;)Leik;

    invoke-virtual {v4, v2}, Leik;->a(Lhdc;)Leik;

    .line 23
    iput v1, v4, Leik;->d:I

    .line 24
    iput-object v0, v4, Leik;->e:Ljava/lang/String;

    .line 25
    iget-object v0, p0, Leoc;->c:Leii;

    iget-object v1, v0, Leii;->h:Ljava/lang/String;

    iget-object v2, v0, Leii;->i:Ljava/lang/String;

    iget v0, v0, Leii;->j:I

    invoke-virtual {v4, v3, v1, v2, v0}, Leik;->a(ILjava/lang/String;Ljava/lang/String;I)Leik;

    .line 26
    invoke-virtual {v4}, Leik;->a()Leii;

    move-result-object v0

    iput-object v0, p0, Leoc;->c:Leii;

    iget-object v0, p0, Leoc;->b:Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v1, p0, Leoc;->c:Leii;

    .line 27
    invoke-static {v0, v1}, Leml;->a(Ljava/lang/String;Leii;)Leml;

    move-result-object v0

    .line 28
    iput-object v0, p0, Leoc;->aa:Leml;

    .line 29
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    .line 30
    invoke-virtual {v0}, Lkz;->a()Llv;

    move-result-object v0

    iget-object v1, p0, Leoc;->aa:Leml;

    const-string v2, "PurchaseStateMachine.sidecar"

    invoke-virtual {v0, v1, v2}, Llv;->a(Landroid/support/v4/app/Fragment;Ljava/lang/String;)Llv;

    move-result-object v0

    invoke-virtual {v0}, Llv;->b()I

    iget-object v0, p0, Leoc;->aa:Leml;

    invoke-virtual {v0, p0}, Leir;->a(Leiq;)V

    return-void

    .line 34
    :cond_b
    iget v0, v1, Leir;->ah:I

    if-nez v0, :cond_c

    .line 35
    invoke-virtual {v1}, Leml;->c()V

    :cond_c
    return-void

    .line 36
    :cond_d
    invoke-direct {p0}, Leoc;->al()V

    :cond_e
    return-void
.end method

.method public final ag()V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Leir;->a(I)V

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 4

    .line 7
    invoke-super {p0, p1}, Leir;->b(Landroid/os/Bundle;)V

    .line 8
    new-instance v0, Lixt;

    invoke-direct {v0}, Lixt;-><init>()V

    iput-object v0, p0, Leoc;->an:Lixt;

    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "PurchaseStateMachine.account"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/accounts/Account;

    iput-object v1, p0, Leoc;->b:Landroid/accounts/Account;

    iget-object v1, p0, Leoc;->ao:Lcfu;

    invoke-virtual {v1, p1}, Lcfu;->a(Landroid/os/Bundle;)Lchz;

    move-result-object v1

    iput-object v1, p0, Leoc;->a:Lchz;

    const-string v1, "PurchaseStateMachine.purchaseParams"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Leii;

    iput-object v1, p0, Leoc;->c:Leii;

    const-string v1, "PurchaseStateMachine.authInfo"

    invoke-static {v0, v1}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v1

    check-cast v1, Laghk;

    iput-object v1, p0, Leoc;->aB:Laghk;

    const-string v1, "PurchaseStateMachine.offerFilter"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lhdj;

    iput-object v0, p0, Leoc;->aC:Lhdj;

    .line 10
    iget-object v0, p0, Leoc;->ap:Llut;

    iget-object v1, p0, Leoc;->b:Landroid/accounts/Account;

    invoke-interface {v0, v1}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v0

    invoke-static {v0}, Leiz;->a(Llur;)Z

    move-result v0

    new-instance v1, Lclw;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v0}, Lclw;-><init>(Ljava/lang/String;ZZ)V

    iput-object v1, p0, Leoc;->aE:Lclw;

    if-nez p1, :cond_0

    .line 11
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Leoc;->aL:Landroid/os/Bundle;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Leoc;->aM:Landroid/os/Bundle;

    return-void

    .line 12
    :cond_0
    invoke-super {p0, p1}, Leir;->a(Landroid/os/Bundle;)V

    const-string v0, "PurchaseStateMachine.preparePurchaseChallengeResponses"

    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Leoc;->aL:Landroid/os/Bundle;

    const-string v0, "PurchaseStateMachine.completePurchaseChallengeResponses"

    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Leoc;->aM:Landroid/os/Bundle;

    const-string v0, "PurchaseStateMachine.instrumentId"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Leoc;->aD:Ljava/lang/String;

    const-string v0, "PurchaseStateMachine.offer"

    invoke-static {p1, v0}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v0

    check-cast v0, Loib;

    iput-object v0, p0, Leoc;->Y:Loib;

    const-string v0, "PurchaseStateMachine.offerOwned"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Leoc;->aF:Z

    const-string v0, "PurchaseStateMachine.acceptedAppsPermissions"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Leoc;->aG:Z

    const-string v0, "PurchaseStateMachine.acceptedDownloadWarning"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Leoc;->Z:Z

    const-string v0, "PurchaseStateMachine.acceptedInstall"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Leoc;->aH:Z

    const-string v0, "PurchaseStateMachine.offerResolutionErrorDialogShown"

    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Leoc;->aI:Z

    const-string v0, "PurchaseStateMachine.mSetupPinErrorDialogShown"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Leoc;->aJ:Z

    return-void
.end method

.method public final c()Lagum;
    .locals 1

    .line 1
    iget-object v0, p0, Leoc;->aa:Leml;

    .line 2
    iget-object v0, v0, Leml;->d:Lagum;

    return-object v0
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Leir;->e(Landroid/os/Bundle;)V

    iget-object v0, p0, Leoc;->aL:Landroid/os/Bundle;

    const-string v1, "PurchaseStateMachine.preparePurchaseChallengeResponses"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, Leoc;->aM:Landroid/os/Bundle;

    const-string v1, "PurchaseStateMachine.completePurchaseChallengeResponses"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Leoc;->aD:Ljava/lang/String;

    const-string v1, "PurchaseStateMachine.instrumentId"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Leoc;->Y:Loib;

    invoke-static {v0}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v0

    const-string v1, "PurchaseStateMachine.offer"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-boolean v0, p0, Leoc;->aF:Z

    const-string v1, "PurchaseStateMachine.offerOwned"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Leoc;->aG:Z

    const-string v1, "PurchaseStateMachine.acceptedAppsPermissions"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Leoc;->Z:Z

    const-string v1, "PurchaseStateMachine.acceptedDownloadWarning"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Leoc;->aH:Z

    const-string v1, "PurchaseStateMachine.acceptedInstall"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Leoc;->aI:Z

    const-string v1, "PurchaseStateMachine.offerResolutionErrorDialogShown"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Leoc;->aJ:Z

    const-string v1, "PurchaseStateMachine.mSetupPinErrorDialogShown"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final o_()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->o_()V

    iget-object v0, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    const-string v1, "PurchaseStateMachine.sidecar"

    invoke-virtual {v0, v1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v1

    check-cast v1, Leml;

    iput-object v1, p0, Leoc;->aa:Leml;

    iget-object v1, p0, Leoc;->aa:Leml;

    if-nez v1, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v1, p0}, Leir;->a(Leiq;)V

    :goto_0
    const-string v1, "PurchaseStateMachine.documentSidecar"

    .line 3
    invoke-virtual {v0, v1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v2

    check-cast v2, Lemq;

    iput-object v2, p0, Leoc;->ab:Lemq;

    iget-object v2, p0, Leoc;->ab:Lemq;

    if-nez v2, :cond_1

    new-instance v2, Lemq;

    invoke-direct {v2}, Lemq;-><init>()V

    iput-object v2, p0, Leoc;->ab:Lemq;

    invoke-virtual {v0}, Lkz;->a()Llv;

    move-result-object v2

    iget-object v3, p0, Leoc;->ab:Lemq;

    invoke-virtual {v2, v3, v1}, Llv;->a(Landroid/support/v4/app/Fragment;Ljava/lang/String;)Llv;

    move-result-object v1

    invoke-virtual {v1}, Llv;->b()I

    .line 4
    :cond_1
    iget-object v1, p0, Leoc;->ab:Lemq;

    invoke-virtual {v1, p0}, Leir;->a(Leiq;)V

    const-string v1, "PurchaseStateMachine.authStateSidecar"

    invoke-virtual {v0, v1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v2

    check-cast v2, Lely;

    iput-object v2, p0, Leoc;->ac:Lely;

    iget-object v2, p0, Leoc;->ac:Lely;

    if-eqz v2, :cond_2

    goto :goto_1

    .line 12
    :cond_2
    new-instance v2, Lely;

    invoke-direct {v2}, Lely;-><init>()V

    .line 13
    iput-object v2, p0, Leoc;->ac:Lely;

    invoke-virtual {v0}, Lkz;->a()Llv;

    move-result-object v2

    iget-object v3, p0, Leoc;->ac:Lely;

    invoke-virtual {v2, v3, v1}, Llv;->a(Landroid/support/v4/app/Fragment;Ljava/lang/String;)Llv;

    move-result-object v1

    invoke-virtual {v1}, Llv;->b()I

    .line 5
    :goto_1
    iget-object v1, p0, Leoc;->ac:Lely;

    invoke-virtual {v1, p0}, Leir;->a(Leiq;)V

    const-string v1, "PurchaseStateMachine.authChallengeSidecar"

    .line 6
    invoke-virtual {v0, v1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v1

    check-cast v1, Lelq;

    iput-object v1, p0, Leoc;->ad:Lelq;

    iget-object v1, p0, Leoc;->ad:Lelq;

    if-nez v1, :cond_3

    goto :goto_2

    .line 11
    :cond_3
    invoke-virtual {v1, p0}, Leir;->a(Leiq;)V

    :goto_2
    const-string v1, "PurchaseStateMachine.billingProfileSidecar"

    .line 7
    invoke-virtual {v0, v1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v1

    check-cast v1, Leti;

    iput-object v1, p0, Leoc;->ae:Leti;

    iget-object v1, p0, Leoc;->ae:Leti;

    if-nez v1, :cond_4

    goto :goto_3

    .line 10
    :cond_4
    invoke-virtual {v1, p0}, Leir;->a(Leiq;)V

    :goto_3
    const-string v1, "PurchaseStateMachine.freePurchaseSidecar"

    .line 8
    invoke-virtual {v0, v1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Lems;

    iput-object v0, p0, Leoc;->aK:Lems;

    iget-object v0, p0, Leoc;->aK:Lems;

    if-eqz v0, :cond_5

    .line 9
    invoke-virtual {v0, p0}, Leir;->a(Leiq;)V

    :cond_5
    return-void
.end method

.method public final p_()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->p_()V

    iget-object v0, p0, Leoc;->aa:Leml;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Leir;->a(Leiq;)V

    .line 2
    :cond_0
    iget-object v0, p0, Leoc;->ac:Lely;

    invoke-virtual {v0, v1}, Leir;->a(Leiq;)V

    iget-object v0, p0, Leoc;->ad:Lelq;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Leir;->a(Leiq;)V

    :cond_1
    return-void
.end method
