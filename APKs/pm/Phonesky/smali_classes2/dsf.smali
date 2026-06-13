.class public abstract Ldsf;
.super Lwy;
.source "SourceFile"

# interfaces
.implements Ladch;
.implements Lhir;
.implements Lhjf;


# instance fields
.field public A:Llkf;

.field public B:Laijq;

.field public C:Laijq;

.field public D:Laijq;

.field public E:Laijq;

.field public F:Laijq;

.field public G:Laijq;

.field public H:Laijq;

.field public I:Laijq;

.field public J:Laijq;

.field public K:Laijq;

.field public L:Llut;

.field public M:Llvh;

.field public N:Lmng;

.field public O:Lnex;

.field public P:Laijq;

.field public Q:Laijq;

.field public R:Louz;

.field public S:Lhbu;

.field public T:Lhcb;

.field public U:Lehb;

.field public V:Laijq;

.field public W:Laijq;

.field public X:Ljava/util/concurrent/Executor;

.field public Y:Laijq;

.field public Z:Laijq;

.field private aA:Lhkm;

.field private aB:Ldye;

.field private aC:Ldxm;

.field private aD:Ldxt;

.field private aE:Lhfh;

.field private aF:Lhdc;

.field private aG:Lhlm;

.field private aH:Laglb;

.field private aI:I

.field private aJ:Z

.field private aK:Lckz;

.field private aL:Z

.field private aM:Z

.field public aa:Ldfx;

.field public ab:Ldxo;

.field public ac:Ldyd;

.field public ad:Lhko;

.field public ae:Lhku;

.field public af:Lhkx;

.field public ag:Lhky;

.field public ah:Lhis;

.field public ai:Lhla;

.field public aj:Lhff;

.field public ak:Lhle;

.field public al:Lhlj;

.field public am:Lhll;

.field public an:Lhfi;

.field public ao:Lhlc;

.field public ap:Lijy;

.field public aq:Lchz;

.field public ar:Landroid/accounts/Account;

.field public as:Z

.field public at:Lhlo;

.field public au:Lagei;

.field public av:Z

.field public aw:I

.field public ax:Z

.field public ay:Z

.field public az:Lhld;

.field private e:Lhkr;

.field private f:Lhlg;

.field private g:Ldrs;

.field private h:Ldxn;

.field public i:Lbpp;

.field public j:Leen;

.field public k:Lcfu;

.field public l:Lcuq;

.field public m:Lehm;

.field public n:Lhyc;

.field public o:Legy;

.field public p:Lclg;

.field public q:Lclh;

.field public r:Leiv;

.field public s:Lhfn;

.field public t:Lhwg;

.field public u:Lnir;

.field public v:Lijv;

.field public w:Lelh;

.field public x:Ljvc;

.field public y:Lkcf;

.field public z:Lken;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lwy;-><init>()V

    return-void
.end method

.method private final a(Lahzf;)Lcgf;
    .locals 1

    .line 1
    new-instance v0, Lcgf;

    invoke-direct {v0, p1}, Lcgf;-><init>(Lahzf;)V

    invoke-static {p0}, Ladcx;->a(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcgf;->c(Ljava/lang/String;)Lcgf;

    iget-object p1, p0, Ldsf;->at:Lhlo;

    iget-object p1, p1, Lhlo;->a:Leii;

    if-eqz p1, :cond_0

    iget-object p1, p1, Leii;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    iget-object p1, p0, Ldsf;->at:Lhlo;

    .line 3
    iget-object p1, p1, Lhlo;->a:Leii;

    .line 4
    iget-object p1, p1, Leii;->a:Lohv;

    invoke-virtual {v0, p1}, Lcgf;->a(Lohv;)Lcgf;

    iget-boolean p1, p0, Ldsf;->as:Z

    invoke-virtual {v0, p1}, Lcgf;->b(Z)Lcgf;

    iget-object p1, p0, Ldsf;->at:Lhlo;

    .line 5
    iget-object p1, p1, Lhlo;->a:Leii;

    .line 6
    invoke-virtual {p1}, Leii;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldsf;->at:Lhlo;

    .line 7
    iget-object p1, p1, Lhlo;->a:Leii;

    .line 8
    iget p1, p1, Leii;->d:I

    invoke-virtual {v0, p1}, Lcgf;->b(I)Lcgf;

    :cond_0
    return-object v0
.end method

.method private final m()V
    .locals 2

    iget-object v0, p0, Ldsf;->S:Lhbu;

    new-instance v1, Ldsh;

    invoke-direct {v1, p0}, Ldsh;-><init>(Ldsf;)V

    invoke-virtual {v0, v1}, Lhbu;->a(Lhbx;)V

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/accounts/Account;Landroid/os/Bundle;)Ldxo;
.end method

.method public abstract a(Landroid/os/Bundle;)Lhis;
.end method

.method public abstract a(Lijy;Landroid/os/Bundle;)Lhla;
.end method

.method public final a(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    .line 9
    iget-object v0, p0, Ldsf;->aB:Ldye;

    invoke-virtual {v0, p1}, Ldye;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final a(ILandroid/os/Bundle;)V
    .locals 2

    .line 10
    iget-object v0, p0, Ldsf;->ab:Ldxo;

    const/16 v1, 0x32

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0, p2}, Ldxo;->a(Landroid/os/Bundle;)V

    .line 11
    :goto_0
    invoke-virtual {v0, p1}, Ldxo;->a(I)V

    iget-object p1, v0, Ldxo;->c:Laggp;

    iget-object p1, p1, Laggp;->b:Laggh;

    invoke-virtual {v0, p1}, Ldxo;->a(Laggh;)V

    return-void
.end method

.method public final a(Landroid/accounts/Account;)V
    .locals 2

    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "AcquireActivity.account"

    .line 14
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/high16 p1, 0x2000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 15
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 16
    invoke-virtual {p0}, Ldsf;->finish()V

    return-void
.end method

.method public abstract b(Landroid/os/Bundle;)Lemf;
.end method

.method public final b(ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldsf;->ab:Ldxo;

    const/16 v1, 0x32

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0, p2}, Ldxo;->a(Landroid/os/Bundle;)V

    .line 2
    :goto_0
    invoke-virtual {v0, p1}, Ldxo;->a(I)V

    return-void
.end method

.method public c(Landroid/os/Bundle;)Lhlg;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final c(I)V
    .locals 2

    .line 2
    iget-object v0, p0, Ldsf;->ah:Lhis;

    iget-object v1, v0, Lhis;->e:Lhkp;

    if-nez v1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "No result action listener has been set for this fragment container."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, v0, Lhis;->b:Lhiv;

    invoke-interface {v1}, Lhiv;->a()V

    const/4 v1, -0x1

    if-eq p1, v1, :cond_1

    iget-object p1, v0, Lhis;->e:Lhkp;

    iget-object v0, v0, Lhis;->d:Lagir;

    iget-object v0, v0, Lagir;->c:Lagib;

    invoke-interface {p1, v0}, Lhkp;->a(Lagib;)V

    return-void

    :cond_1
    iget-object p1, v0, Lhis;->e:Lhkp;

    iget-object v0, v0, Lhis;->d:Lagir;

    iget-object v0, v0, Lagir;->b:Lagib;

    invoke-interface {p1, v0}, Lhkp;->a(Lagib;)V

    return-void
.end method

.method public finish()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldsf;->az:Lhld;

    .line 2
    new-instance v1, Lchk;

    const/16 v2, 0x2bc

    invoke-direct {v1, v2}, Lchk;-><init>(I)V

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v1, v2}, Lhld;->a(Lcim;Lagjn;)V

    sget-object v2, Lhld;->a:Lcim;

    .line 4
    invoke-static {v1, v2}, Lchb;->a(Lcim;Lcim;)V

    .line 5
    iget-object v0, v0, Lhld;->b:Lchz;

    new-instance v2, Lchr;

    invoke-direct {v2}, Lchr;-><init>()V

    invoke-virtual {v2, v1}, Lchr;->a(Lcim;)Lchr;

    invoke-virtual {v2}, Lchr;->a()Laicp;

    move-result-object v1

    invoke-virtual {v0, v1}, Lchz;->a(Laicp;)Lchz;

    .line 6
    iget-boolean v0, p0, Ldsf;->ax:Z

    if-eqz v0, :cond_0

    .line 7
    sget-object v0, Lahzf;->cM:Lahzf;

    invoke-direct {p0, v0}, Ldsf;->a(Lahzf;)Lcgf;

    move-result-object v0

    iget-boolean v1, p0, Ldsf;->av:Z

    .line 8
    invoke-virtual {v0, v1}, Lcgf;->a(Z)Lcgf;

    iget v1, p0, Ldsf;->aw:I

    invoke-virtual {v0, v1}, Lcgf;->a(I)Lcgf;

    iget-object v0, v0, Lcgf;->a:Laicl;

    iget-object v1, p0, Ldsf;->aq:Lchz;

    invoke-virtual {v1, v0}, Lchz;->a(Laicl;)Lchz;

    .line 10
    :cond_0
    iget-boolean v0, p0, Ldsf;->aL:Z

    if-eqz v0, :cond_1

    .line 11
    sget-object v0, Lahzf;->cO:Lahzf;

    invoke-direct {p0, v0}, Ldsf;->a(Lahzf;)Lcgf;

    move-result-object v0

    iget-boolean v1, p0, Ldsf;->av:Z

    invoke-virtual {v0, v1}, Lcgf;->a(Z)Lcgf;

    iget v1, p0, Ldsf;->aw:I

    invoke-virtual {v0, v1}, Lcgf;->a(I)Lcgf;

    iget-object v0, v0, Lcgf;->a:Laicl;

    iget-object v1, p0, Ldsf;->aq:Lchz;

    invoke-virtual {v1, v0}, Lchz;->a(Laicl;)Lchz;

    .line 13
    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public abstract k()V
.end method

.method public abstract l()V
.end method

.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ldsf;->g:Ldrs;

    const/16 v1, 0x3e

    if-eq p1, v1, :cond_0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 7
    :cond_0
    :pswitch_0
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Ldrs;->f:Landroid/os/Bundle;

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "Already handled the result."

    .line 8
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    const/4 v5, -0x1

    if-eq p1, v3, :cond_13

    const/4 v3, 0x4

    if-eq p1, v3, :cond_11

    const/4 v3, 0x5

    if-eq p1, v3, :cond_d

    const/4 v3, 0x6

    if-eq p1, v3, :cond_b

    if-eq p1, v1, :cond_4

    .line 2
    :goto_0
    iget-object v0, p0, Ldsf;->e:Lhkr;

    if-eqz v0, :cond_3

    const/16 v1, 0xe

    if-eq p1, v1, :cond_2

    goto :goto_1

    .line 4
    :cond_2
    iget-object v1, v0, Lhkr;->b:Lemf;

    if-eqz v1, :cond_3

    const-class v2, Lhkk;

    .line 5
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p1, v0, Lhkr;->b:Lemf;

    check-cast p1, Lhkk;

    .line 6
    invoke-virtual {p1, p2}, Lhkk;->a(I)V

    return-void

    .line 3
    :cond_3
    :goto_1
    invoke-super {p0, p1, p2, p3}, Lkr;->onActivityResult(IILandroid/content/Intent;)V

    return-void

    .line 12
    :cond_4
    :try_start_0
    iget-object p1, v0, Ldrs;->e:Ldxo;

    iget-object v1, v0, Ldrs;->f:Landroid/os/Bundle;

    .line 13
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v1

    .line 14
    sget-object v3, Lagdm;->i:Lagdm;

    invoke-static {v3, v1}, Lafjz;->a(Lafjz;[B)Lafjz;

    move-result-object v1

    check-cast v1, Lagdm;

    if-eq p2, v5, :cond_5

    goto :goto_2

    :cond_5
    const-string v3, "instrument_id"

    .line 37
    invoke-virtual {p3, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 38
    iget-object v3, v1, Lagdm;->d:Ljava/lang/String;

    const/4 v6, 0x0

    .line 39
    invoke-virtual {p1, p3, v6, v3}, Ldxo;->a(Ljava/lang/String;Ladck;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_2

    :goto_2
    if-ne p2, v5, :cond_6

    const/16 p2, 0x32

    goto :goto_3

    :cond_6
    const/16 p2, 0x33

    .line 15
    :goto_3
    :try_start_1
    iget-object p3, v1, Lagdm;->e:Lagct;

    if-nez p3, :cond_7

    .line 16
    sget-object p3, Lagct;->d:Lagct;

    .line 17
    :cond_7
    invoke-virtual {p3}, Lafia;->d()[B

    move-result-object p3

    invoke-static {p3}, Lagjo;->a([B)Lagjo;

    move-result-object p3

    .line 18
    invoke-virtual {p1, p2, p3}, Ldxo;->a(ILagjo;)V
    :try_end_1
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_4

    :catch_0
    move-exception p2

    :try_start_2
    const-string p3, "Failed to parse TvInstrumentManagerAction response log."

    new-array v3, v4, [Ljava/lang/Object;

    .line 66
    invoke-static {p2, p3, v3}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_2 .. :try_end_2} :catch_2

    .line 20
    :goto_4
    :try_start_3
    iget-object p2, v1, Lagdm;->g:Lagby;

    if-nez p2, :cond_8

    .line 21
    sget-object p2, Lagby;->n:Lagby;

    .line 22
    :cond_8
    invoke-virtual {p2}, Lafia;->d()[B

    move-result-object p2

    invoke-static {p2}, Lagib;->a([B)Lagib;

    move-result-object p2

    .line 23
    iget-object p3, v1, Lagdm;->h:Lagby;

    if-nez p3, :cond_9

    .line 24
    sget-object p3, Lagby;->n:Lagby;

    .line 25
    :cond_9
    invoke-virtual {p3}, Lafia;->d()[B

    move-result-object p3

    invoke-static {p3}, Lagib;->a([B)Lagib;

    move-result-object p3

    .line 26
    iget-object v1, v1, Lagdm;->f:Lagcy;

    if-nez v1, :cond_a

    .line 27
    sget-object v1, Lagcy;->c:Lagcy;

    .line 28
    :cond_a
    invoke-virtual {v1}, Lafia;->d()[B

    move-result-object v1

    invoke-static {v1}, Lagjr;->a([B)Lagjr;

    move-result-object v1

    .line 29
    invoke-virtual {p1, p2, p3, v1, v4}, Ldxo;->a(Lagib;Lagib;Lagjr;Z)V
    :try_end_3
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_3 .. :try_end_3} :catch_2

    .line 30
    iget-object p1, v0, Ldrs;->f:Landroid/os/Bundle;

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    return-void

    :catch_1
    move-exception p1

    .line 67
    :try_start_4
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_4
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception p1

    .line 65
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 40
    :cond_b
    iget-object p1, v0, Ldrs;->f:Landroid/os/Bundle;

    invoke-static {p1, v2}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object p1

    check-cast p1, Laggq;

    if-ne p2, v5, :cond_c

    .line 41
    iget-object p2, v0, Ldrs;->c:Lhkp;

    iget-object p1, p1, Laggq;->b:Lagib;

    invoke-interface {p2, p1}, Lhkp;->a(Lagib;)V

    goto :goto_5

    :cond_c
    iget-object p2, v0, Ldrs;->c:Lhkp;

    iget-object p1, p1, Laggq;->c:Lagib;

    invoke-interface {p2, p1}, Lhkp;->a(Lagib;)V

    :goto_5
    iget-object p1, v0, Ldrs;->f:Landroid/os/Bundle;

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    return-void

    .line 43
    :cond_d
    iget-object p1, v0, Ldrs;->f:Landroid/os/Bundle;

    invoke-static {p1, v2}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object p1

    check-cast p1, Lagfv;

    if-eq p2, v5, :cond_f

    if-eqz p2, :cond_e

    goto :goto_6

    .line 44
    :cond_e
    iget-object p1, p1, Lagfv;->b:Lagib;

    if-eqz p1, :cond_10

    iget-object p2, v0, Ldrs;->c:Lhkp;

    invoke-interface {p2, p1}, Lhkp;->a(Lagib;)V

    goto :goto_6

    .line 45
    :cond_f
    iget-object p1, p1, Lagfv;->a:Lagib;

    if-eqz p1, :cond_10

    iget-object p2, v0, Ldrs;->c:Lhkp;

    invoke-interface {p2, p1}, Lhkp;->a(Lagib;)V

    .line 43
    :cond_10
    :goto_6
    iget-object p1, v0, Ldrs;->f:Landroid/os/Bundle;

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    return-void

    .line 46
    :cond_11
    iget-object p1, v0, Ldrs;->f:Landroid/os/Bundle;

    invoke-static {p1, v2}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object p1

    check-cast p1, Lagfu;

    if-ne p2, v5, :cond_12

    if-eqz p3, :cond_12

    const-string p2, "challenge_response"

    .line 47
    invoke-virtual {p3, p2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 48
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    .line 49
    iget-object p3, v0, Ldrs;->d:Lhlj;

    .line 50
    iget-object v1, p1, Lagfu;->f:Ljava/lang/String;

    .line 51
    iget-object v3, p1, Lagfu;->e:Lafuz;

    .line 52
    iget-object v3, v3, Lafuz;->a:Ljava/lang/String;

    .line 53
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 54
    invoke-virtual {p3, v1, v3}, Lhlj;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    iget-object p3, v0, Ldrs;->d:Lhlj;

    .line 56
    iget-object v1, p1, Lagfu;->g:Ljava/lang/String;

    .line 57
    iget-object v3, p1, Lagfu;->e:Lafuz;

    .line 58
    iget-object v3, v3, Lafuz;->b:Ljava/lang/String;

    .line 59
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 60
    invoke-virtual {p3, v1, p2}, Lhlj;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    iget-object p2, v0, Ldrs;->c:Lhkp;

    iget-object p1, p1, Lagfu;->b:Lagib;

    invoke-interface {p2, p1}, Lhkp;->a(Lagib;)V

    goto :goto_7

    .line 63
    :cond_12
    iget-object p2, v0, Ldrs;->c:Lhkp;

    iget-object p1, p1, Lagfu;->c:Lagib;

    invoke-interface {p2, p1}, Lhkp;->a(Lagib;)V

    .line 62
    :goto_7
    iget-object p1, v0, Ldrs;->f:Landroid/os/Bundle;

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    return-void

    .line 9
    :cond_13
    iget-object p1, v0, Ldrs;->f:Landroid/os/Bundle;

    invoke-static {p1, v2}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object p1

    check-cast p1, Lagfw;

    if-ne p2, v5, :cond_14

    .line 10
    iget-object p2, v0, Ldrs;->c:Lhkp;

    iget-object p1, p1, Lagfw;->b:Lagib;

    invoke-interface {p2, p1}, Lhkp;->a(Lagib;)V

    goto :goto_8

    :cond_14
    iget-object p2, v0, Ldrs;->c:Lhkp;

    iget-object p1, p1, Lagfw;->c:Lagib;

    invoke-interface {p2, p1}, Lhkp;->a(Lagib;)V

    :goto_8
    iget-object p1, v0, Ldrs;->f:Landroid/os/Bundle;

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onBackPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldsf;->ah:Lhis;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, v0, Lhis;->b:Lhiv;

    invoke-interface {v0}, Lhiv;->b()Z

    .line 1
    :goto_0
    iget-object v0, p0, Ldsf;->aj:Lhff;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lhff;->a(Z)V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 43

    .line 1
    move-object/from16 v15, p0

    move-object/from16 v14, p1

    invoke-virtual/range {p0 .. p0}, Ldsf;->k()V

    invoke-super/range {p0 .. p1}, Lwy;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, v15, Ldsf;->av:Z

    const/4 v0, 0x2

    invoke-static {v0}, Ljca;->b(I)I

    move-result v0

    iput v0, v15, Ldsf;->aw:I

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "AcquireActivity.account"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    iput-object v0, v15, Ldsf;->ar:Landroid/accounts/Account;

    new-instance v0, Lhlo;

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "AcquireActivity.purchaseParams"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Leii;

    invoke-direct {v0, v2, v14}, Lhlo;-><init>(Leii;Landroid/os/Bundle;)V

    iput-object v0, v15, Ldsf;->at:Lhlo;

    .line 4
    iget-object v0, v15, Ldsf;->v:Lijv;

    iget-object v2, v15, Ldsf;->ar:Landroid/accounts/Account;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v0, v2}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v0

    iput-object v0, v15, Ldsf;->ap:Lijy;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "AcquireActivity.doc"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lhdc;

    iput-object v0, v15, Ldsf;->aF:Lhdc;

    const/4 v2, 0x1

    iput-boolean v2, v15, Ldsf;->as:Z

    iget-object v0, v15, Ldsf;->aF:Lhdc;

    if-eqz v0, :cond_1

    iget-object v0, v15, Ldsf;->at:Lhlo;

    .line 5
    iget-object v0, v0, Lhlo;->a:Leii;

    .line 6
    invoke-virtual {v0}, Leii;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v15, Ldsf;->aF:Lhdc;

    iget-object v3, v15, Ldsf;->at:Lhlo;

    .line 7
    iget-object v3, v3, Lhlo;->a:Leii;

    .line 8
    iget v3, v3, Leii;->d:I

    invoke-virtual {v0, v3}, Lhdc;->b(I)Loib;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 86
    :cond_0
    iget-boolean v0, v0, Loib;->h:Z

    .line 87
    iput-boolean v0, v15, Ldsf;->as:Z

    .line 9
    :cond_1
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ldsf;->l()V

    .line 10
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "AcquireActivity.redeemParam"

    invoke-static {v0, v3}, Ltmb;->a(Landroid/content/Intent;Ljava/lang/String;)Lafob;

    move-result-object v0

    check-cast v0, Laglb;

    iput-object v0, v15, Ldsf;->aH:Laglb;

    .line 11
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "AcquireActivity.initiateBillingDialogFlow"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 12
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 13
    sget-object v4, Lagei;->e:Lagei;

    .line 14
    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    new-array v0, v2, [Ljava/lang/Object;

    aput-object v3, v0, v1

    const-string v3, "The intent indexed by (%s) is not found."

    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 83
    :cond_2
    :try_start_0
    invoke-static {}, Lafjm;->c()Lafjm;

    move-result-object v5

    .line 84
    invoke-static {v0, v3, v4, v5}, Lafnt;->a(Landroid/content/Intent;Ljava/lang/String;Laflk;Lafjm;)Laflk;

    move-result-object v4
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-array v3, v2, [Ljava/lang/Object;

    aput-object v0, v3, v1

    const-string v0, "Fatal Error in parsing intent extra: %s"

    .line 88
    invoke-static {v0, v3}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    :goto_1
    check-cast v4, Lagei;

    goto :goto_2

    .line 85
    :cond_3
    sget-object v4, Lagei;->e:Lagei;

    .line 16
    :goto_2
    iput-object v4, v15, Ldsf;->au:Lagei;

    .line 17
    iget-object v0, v15, Ldsf;->au:Lagei;

    if-eqz v0, :cond_4

    .line 18
    iget v0, v0, Lagei;->a:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    .line 19
    :goto_3
    iput-boolean v0, v15, Ldsf;->aM:Z

    .line 20
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "AcquireActivity.rootUiElementType"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, v15, Ldsf;->aI:I

    .line 21
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "AcquireActivity.topupRequest"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v15, Ldsf;->aJ:Z

    iget-object v0, v15, Ldsf;->p:Lclg;

    iget-object v1, v15, Ldsf;->ar:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v0, v1}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v0

    iput-object v0, v15, Ldsf;->aK:Lckz;

    .line 22
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "AcquireActivity.logPair"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v15, Ldsf;->ax:Z

    .line 23
    iget-object v0, v15, Ldsf;->k:Lcfu;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v14, v1}, Lcfu;->a(Landroid/os/Bundle;Landroid/content/Intent;)Lchz;

    move-result-object v0

    iput-object v0, v15, Ldsf;->aq:Lchz;

    .line 24
    iget-boolean v0, v15, Ldsf;->ax:Z

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    if-nez v14, :cond_6

    .line 79
    sget-object v0, Lahzf;->cL:Lahzf;

    invoke-direct {v15, v0}, Ldsf;->a(Lahzf;)Lcgf;

    move-result-object v0

    .line 80
    iget-object v0, v0, Lcgf;->a:Laicl;

    .line 81
    iget-object v1, v15, Ldsf;->aq:Lchz;

    invoke-virtual {v1, v0}, Lchz;->a(Laicl;)Lchz;

    .line 25
    :cond_6
    :goto_4
    iget-object v0, v15, Ldsf;->ap:Lijy;

    const-wide/32 v1, 0xc0cc55

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    iput-boolean v0, v15, Ldsf;->aL:Z

    if-eqz v14, :cond_7

    goto :goto_5

    :cond_7
    if-eqz v0, :cond_8

    .line 77
    sget-object v0, Lahzf;->cN:Lahzf;

    invoke-direct {v15, v0}, Ldsf;->a(Lahzf;)Lcgf;

    move-result-object v0

    iget-object v0, v0, Lcgf;->a:Laicl;

    iget-object v1, v15, Ldsf;->aq:Lchz;

    invoke-virtual {v1, v0}, Lchz;->a(Laicl;)Lchz;

    .line 26
    :cond_8
    :goto_5
    iget-object v0, v15, Ldsf;->R:Louz;

    invoke-interface {v0}, Louz;->b()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v15, Ldsf;->R:Louz;

    invoke-interface {v0}, Louz;->e()V

    invoke-virtual/range {p0 .. p0}, Ldsf;->finish()V

    return-void

    .line 27
    :cond_9
    iget-object v0, v15, Ldsf;->T:Lhcb;

    invoke-virtual {v0}, Lhcb;->a()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v15, Ldsf;->A:Llkf;

    invoke-interface {v0, v15}, Llkf;->d(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual/range {p0 .. p0}, Ldsf;->finish()V

    return-void

    .line 28
    :cond_a
    iget-object v0, v15, Ldsf;->ap:Lijy;

    const-wide/32 v1, 0xc1509f

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 29
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ldse;

    invoke-direct {v1}, Ldse;-><init>()V

    .line 30
    invoke-static {v0, v1}, Ladjs;->a(Landroid/content/Context;Laang;)V

    .line 31
    :cond_b
    iget-object v0, v15, Ldsf;->aj:Lhff;

    if-nez v0, :cond_12

    iget-object v0, v15, Ldsf;->ap:Lijy;

    const-wide/32 v1, 0xc12ac2

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v6

    new-instance v0, Lhlj;

    invoke-direct {v0, v14}, Lhlj;-><init>(Landroid/os/Bundle;)V

    iput-object v0, v15, Ldsf;->al:Lhlj;

    new-instance v0, Lhld;

    iget-object v2, v15, Ldsf;->aq:Lchz;

    iget-object v3, v15, Ldsf;->at:Lhlo;

    iget-object v4, v15, Ldsf;->al:Lhlj;

    iget v5, v15, Ldsf;->aI:I

    move-object v1, v0

    move-object/from16 v7, p0

    invoke-direct/range {v1 .. v7}, Lhld;-><init>(Lchz;Lhlo;Lhlj;IZLandroid/app/Activity;)V

    iput-object v0, v15, Ldsf;->az:Lhld;

    .line 32
    iget-object v0, v15, Ldsf;->ap:Lijy;

    const-wide/32 v1, 0xc0d997

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v15, Ldsf;->q:Lclh;

    invoke-interface {v0}, Lclh;->a()Lcom/google/android/play/dfe/api/DfeResponseVerifier;

    move-result-object v0

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    .line 33
    :goto_6
    new-instance v1, Lhkm;

    invoke-direct {v1, v14}, Lhkm;-><init>(Landroid/os/Bundle;)V

    iput-object v1, v15, Ldsf;->aA:Lhkm;

    new-instance v1, Lhle;

    invoke-direct {v1, v14}, Lhle;-><init>(Landroid/os/Bundle;)V

    iput-object v1, v15, Ldsf;->ak:Lhle;

    new-instance v1, Lhlc;

    invoke-direct {v1}, Lhlc;-><init>()V

    iput-object v1, v15, Ldsf;->ao:Lhlc;

    new-instance v1, Lkbt;

    invoke-direct {v1}, Lkbt;-><init>()V

    new-instance v13, Lehg;

    invoke-direct {v13, v15}, Lehg;-><init>(Landroid/content/Context;)V

    new-instance v8, Ldyd;

    new-instance v2, Legm;

    iget-object v1, v15, Ldsf;->aq:Lchz;

    invoke-direct {v2, v15, v1}, Legm;-><init>(Landroid/content/Context;Lchz;)V

    iget-object v3, v15, Ldsf;->ar:Landroid/accounts/Account;

    iget-object v4, v15, Ldsf;->al:Lhlj;

    iget-object v1, v15, Ldsf;->ap:Lijy;

    const-wide/32 v5, 0xc0cd31

    .line 34
    invoke-interface {v1, v5, v6}, Lijy;->a(J)Z

    move-result v5

    invoke-virtual/range {p0 .. p0}, Ldsf;->y()I

    move-result v6

    move-object v1, v8

    move-object/from16 v7, p1

    invoke-direct/range {v1 .. v7}, Ldyd;-><init>(Legm;Landroid/accounts/Account;Lhlj;ZILandroid/os/Bundle;)V

    iput-object v8, v15, Ldsf;->ac:Ldyd;

    .line 35
    new-instance v12, Ldye;

    iget-object v3, v15, Ldsf;->ar:Landroid/accounts/Account;

    iget-object v4, v15, Ldsf;->o:Legy;

    iget-object v5, v15, Ldsf;->u:Lnir;

    new-instance v6, Lege;

    .line 36
    invoke-static/range {p0 .. p0}, Lpc;->a(Landroid/content/Context;)Lpc;

    move-result-object v1

    invoke-direct {v6, v1}, Lege;-><init>(Lpc;)V

    new-instance v7, Ldyj;

    iget-object v1, v15, Ldsf;->aq:Lchz;

    invoke-direct {v7, v15, v1, v14}, Ldyj;-><init>(Landroid/content/Context;Lchz;Landroid/os/Bundle;)V

    iget-object v8, v15, Ldsf;->ac:Ldyd;

    iget-object v9, v15, Ldsf;->at:Lhlo;

    iget-object v10, v15, Ldsf;->az:Lhld;

    iget-object v11, v15, Ldsf;->L:Llut;

    iget-object v2, v15, Ldsf;->O:Lnex;

    iget-object v1, v15, Ldsf;->B:Laijq;

    .line 37
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lbpk;

    move-object v1, v12

    move-object/from16 v17, v2

    move-object/from16 v2, p0

    move-object/from16 v18, v0

    move-object v0, v12

    move-object/from16 v12, v17

    move-object/from16 v17, v13

    move-object/from16 v13, v16

    move-object/from16 v14, p1

    invoke-direct/range {v1 .. v14}, Ldye;-><init>(Landroid/content/Context;Landroid/accounts/Account;Legy;Lnir;Lege;Ldyj;Ldyd;Lhlo;Lhld;Llut;Lnex;Lbpk;Landroid/os/Bundle;)V

    iput-object v0, v15, Ldsf;->aB:Ldye;

    .line 38
    new-instance v0, Lhku;

    iget-object v1, v15, Ldsf;->ak:Lhle;

    iget-object v2, v15, Ldsf;->al:Lhlj;

    invoke-direct {v0, v1, v2, v14}, Lhku;-><init>(Lhle;Lhlj;Landroid/os/Bundle;)V

    iput-object v0, v15, Ldsf;->ae:Lhku;

    .line 39
    new-instance v0, Lhll;

    iget-object v1, v15, Ldsf;->az:Lhld;

    iget-object v2, v15, Ldsf;->ap:Lijy;

    invoke-direct {v0, v1, v14, v2}, Lhll;-><init>(Lhld;Landroid/os/Bundle;Lijy;)V

    iput-object v0, v15, Ldsf;->am:Lhll;

    iget-object v0, v15, Ldsf;->ab:Ldxo;

    if-nez v0, :cond_d

    iget-object v0, v15, Ldsf;->ar:Landroid/accounts/Account;

    invoke-virtual {v15, v0, v14}, Ldsf;->a(Landroid/accounts/Account;Landroid/os/Bundle;)Ldxo;

    move-result-object v0

    iput-object v0, v15, Ldsf;->ab:Ldxo;

    .line 40
    :cond_d
    iget-object v5, v15, Ldsf;->at:Lhlo;

    .line 41
    iget-object v0, v5, Lhlo;->a:Leii;

    if-eqz v0, :cond_e

    .line 42
    new-instance v0, Lhky;

    iget-boolean v2, v15, Ldsf;->as:Z

    iget-object v4, v15, Ldsf;->aK:Lckz;

    iget-object v6, v15, Ldsf;->u:Lnir;

    move-object v1, v0

    move-object/from16 v3, p0

    move-object/from16 v7, p1

    invoke-direct/range {v1 .. v7}, Lhky;-><init>(ZLandroid/content/Context;Lckz;Lhlo;Lnir;Landroid/os/Bundle;)V

    iput-object v0, v15, Ldsf;->ag:Lhky;

    .line 43
    :cond_e
    new-instance v0, Ldxw;

    move-object/from16 v24, v0

    iget-object v2, v15, Ldsf;->ar:Landroid/accounts/Account;

    iget-object v3, v15, Ldsf;->aq:Lchz;

    iget-object v4, v15, Ldsf;->x:Ljvc;

    iget-object v5, v15, Ldsf;->M:Llvh;

    new-instance v6, Ldsj;

    invoke-direct {v6, v15}, Ldsj;-><init>(Ldsf;)V

    iget-object v7, v15, Ldsf;->m:Lehm;

    iget-object v10, v15, Ldsf;->ap:Lijy;

    iget-object v11, v15, Ldsf;->u:Lnir;

    iget-object v12, v15, Ldsf;->at:Lhlo;

    .line 44
    invoke-virtual/range {p0 .. p0}, Lkr;->V_()Lkz;

    move-result-object v13

    move-object v1, v0

    move-object/from16 v8, p0

    move-object/from16 v9, v17

    invoke-direct/range {v1 .. v13}, Ldxw;-><init>(Landroid/accounts/Account;Lchz;Ljvc;Llvh;Ldxy;Lehm;Landroid/app/Activity;Lehg;Lijy;Lnir;Lhlo;Lkz;)V

    invoke-virtual/range {p0 .. p1}, Ldsf;->c(Landroid/os/Bundle;)Lhlg;

    move-result-object v1

    iput-object v1, v15, Ldsf;->f:Lhlg;

    new-instance v13, Ldxt;

    iget-object v3, v15, Ldsf;->aK:Lckz;

    iget-object v5, v15, Ldsf;->az:Lhld;

    iget-object v6, v15, Ldsf;->aB:Ldye;

    iget-object v8, v15, Ldsf;->aA:Lhkm;

    iget-object v9, v15, Ldsf;->al:Lhlj;

    iget-object v10, v15, Ldsf;->f:Lhlg;

    iget-object v1, v15, Ldsf;->ap:Lijy;

    .line 45
    invoke-virtual {v15, v1, v14}, Ldsf;->a(Lijy;Landroid/os/Bundle;)Lhla;

    move-result-object v11

    iget-object v12, v15, Ldsf;->ab:Ldxo;

    .line 46
    invoke-virtual/range {p0 .. p0}, Ldsf;->r()Lhln;

    move-result-object v16

    iget-object v7, v15, Ldsf;->ap:Lijy;

    iget-object v4, v15, Ldsf;->U:Lehb;

    move-object v1, v13

    move-object/from16 v2, p0

    move-object/from16 v17, v4

    move-object/from16 v4, v18

    move-object/from16 v18, v7

    move-object v7, v0

    move-object v0, v13

    move-object/from16 v13, v16

    move-object/from16 v14, v18

    move-object/from16 v15, v17

    move-object/from16 v16, p1

    invoke-direct/range {v1 .. v16}, Ldxt;-><init>(Landroid/content/Context;Lckz;Lcom/google/android/play/dfe/api/DfeResponseVerifier;Lhld;Ldye;Ldxw;Lhkm;Lhlj;Lhlg;Lhla;Ldxo;Lhln;Lijy;Lehb;Landroid/os/Bundle;)V

    move-object/from16 v15, p0

    iput-object v0, v15, Ldsf;->aD:Ldxt;

    .line 47
    new-instance v0, Ldxm;

    iget-object v1, v15, Ldsf;->ap:Lijy;

    iget-object v2, v15, Ldsf;->w:Lelh;

    move-object/from16 v14, p1

    invoke-direct {v0, v15, v1, v2, v14}, Ldxm;-><init>(Landroid/content/Context;Lijy;Lelh;Landroid/os/Bundle;)V

    iput-object v0, v15, Ldsf;->aC:Ldxm;

    .line 48
    new-instance v0, Lhlm;

    iget-object v1, v15, Ldsf;->Q:Laijq;

    iget-object v2, v15, Ldsf;->ar:Landroid/accounts/Account;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 49
    invoke-virtual/range {p0 .. p0}, Ldsf;->u()I

    move-result v3

    invoke-direct {v0, v1, v2, v15, v3}, Lhlm;-><init>(Laijq;Ljava/lang/String;Landroid/content/Context;I)V

    iput-object v0, v15, Ldsf;->aG:Lhlm;

    new-instance v0, Ldxn;

    move-object/from16 v17, v0

    .line 50
    invoke-virtual/range {p0 .. p0}, Ldsf;->getLoaderManager()Landroid/app/LoaderManager;

    move-result-object v18

    iget-object v1, v15, Ldsf;->aD:Ldxt;

    move-object/from16 v19, v1

    iget-object v1, v15, Ldsf;->at:Lhlo;

    move-object/from16 v20, v1

    iget-object v2, v15, Ldsf;->aF:Lhdc;

    move-object/from16 v21, v2

    iget-object v2, v15, Ldsf;->al:Lhlj;

    move-object/from16 v22, v2

    new-instance v2, Ldxj;

    move-object/from16 v23, v2

    iget-object v3, v15, Ldsf;->O:Lnex;

    iget-object v4, v15, Ldsf;->Z:Laijq;

    invoke-direct {v2, v1, v3, v4}, Ldxj;-><init>(Lhlo;Lnex;Laijq;)V

    iget-object v1, v15, Ldsf;->aB:Ldye;

    move-object/from16 v25, v1

    iget-object v1, v15, Ldsf;->ab:Ldxo;

    move-object/from16 v26, v1

    iget-object v1, v15, Ldsf;->az:Lhld;

    move-object/from16 v27, v1

    .line 51
    invoke-virtual/range {p0 .. p0}, Ldsf;->y()I

    move-result v28

    iget-object v1, v15, Ldsf;->aA:Lhkm;

    move-object/from16 v29, v1

    new-instance v1, Lhkv;

    move-object/from16 v30, v1

    invoke-direct {v1}, Lhkv;-><init>()V

    iget-object v1, v15, Ldsf;->f:Lhlg;

    move-object/from16 v31, v1

    iget-object v1, v15, Ldsf;->aG:Lhlm;

    move-object/from16 v32, v1

    new-instance v1, Landroid/os/Handler;

    move-object/from16 v33, v1

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iget-object v1, v15, Ldsf;->ar:Landroid/accounts/Account;

    move-object/from16 v34, v1

    iget-object v1, v15, Ldsf;->aH:Laglb;

    move-object/from16 v36, v1

    .line 52
    invoke-static/range {p0 .. p0}, Lkbt;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v37

    iget-object v1, v15, Ldsf;->aC:Ldxm;

    move-object/from16 v38, v1

    iget-boolean v1, v15, Ldsf;->aJ:Z

    move/from16 v39, v1

    iget-object v1, v15, Ldsf;->ap:Lijy;

    move-object/from16 v40, v1

    iget-object v1, v15, Ldsf;->U:Lehb;

    move-object/from16 v41, v1

    iget-object v1, v15, Ldsf;->au:Lagei;

    move-object/from16 v42, v1

    move-object/from16 v35, p1

    invoke-direct/range {v17 .. v42}, Ldxn;-><init>(Landroid/app/LoaderManager;Ldxt;Lhlo;Lhdc;Lhlj;Ldxj;Ldxw;Ldye;Ldxo;Lhld;ILhkm;Lhkv;Lhlg;Lhlm;Landroid/os/Handler;Landroid/accounts/Account;Landroid/os/Bundle;Laglb;Ljava/lang/String;Ldxm;ZLijy;Lehb;Lagei;)V

    iput-object v0, v15, Ldsf;->h:Ldxn;

    .line 53
    invoke-virtual/range {p0 .. p0}, Ldsf;->v()Lhfi;

    move-result-object v0

    iput-object v0, v15, Ldsf;->an:Lhfi;

    new-instance v0, Lhko;

    iget-object v1, v15, Ldsf;->ar:Landroid/accounts/Account;

    iget-object v3, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v4, v15, Ldsf;->L:Llut;

    iget-object v5, v15, Ldsf;->E:Laijq;

    iget-object v6, v15, Ldsf;->v:Lijv;

    iget-object v7, v15, Ldsf;->H:Laijq;

    iget-object v8, v15, Ldsf;->F:Laijq;

    iget-object v9, v15, Ldsf;->B:Laijq;

    iget-object v10, v15, Ldsf;->G:Laijq;

    iget-object v11, v15, Ldsf;->J:Laijq;

    iget-object v12, v15, Ldsf;->D:Laijq;

    iget-object v13, v15, Ldsf;->I:Laijq;

    move-object v1, v0

    move-object/from16 v2, p0

    invoke-direct/range {v1 .. v14}, Lhko;-><init>(Landroid/content/Context;Ljava/lang/String;Llut;Laijq;Lijv;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Landroid/os/Bundle;)V

    iput-object v0, v15, Ldsf;->ad:Lhko;

    .line 54
    new-instance v0, Lhkx;

    iget-object v2, v15, Ldsf;->l:Lcuq;

    iget-object v3, v15, Ldsf;->t:Lhwg;

    iget-object v4, v15, Ldsf;->u:Lnir;

    iget-object v5, v15, Ldsf;->N:Lmng;

    iget-object v7, v15, Ldsf;->at:Lhlo;

    iget-object v8, v15, Ldsf;->aq:Lchz;

    move-object v1, v0

    move-object/from16 v6, p1

    invoke-direct/range {v1 .. v8}, Lhkx;-><init>(Lcuq;Lhwg;Lnir;Lmng;Landroid/os/Bundle;Lhlo;Lchz;)V

    iput-object v0, v15, Ldsf;->af:Lhkx;

    .line 55
    new-instance v0, Lhkl;

    iget-object v1, v15, Ldsf;->ar:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v2, v15, Ldsf;->af:Lhkx;

    iget-object v3, v15, Ldsf;->o:Legy;

    iget-object v4, v15, Ldsf;->v:Lijv;

    iget-object v5, v15, Ldsf;->aq:Lchz;

    iget-object v6, v15, Ldsf;->O:Lnex;

    new-instance v7, Lhlr;

    iget-object v8, v15, Ldsf;->y:Lkcf;

    iget-object v9, v15, Ldsf;->ap:Lijy;

    invoke-direct {v7, v8, v9}, Lhlr;-><init>(Lkcf;Lijy;)V

    iget-object v8, v15, Ldsf;->ad:Lhko;

    iget-object v9, v15, Ldsf;->V:Laijq;

    iget-object v10, v15, Ldsf;->u:Lnir;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    invoke-direct/range {v16 .. v26}, Lhkl;-><init>(Ljava/lang/String;Lhkx;Legy;Lijv;Lchz;Lnex;Lhlr;Lhko;Laijq;Lnir;)V

    .line 56
    iget-object v1, v15, Ldsf;->at:Lhlo;

    iget-object v1, v1, Lhlo;->a:Leii;

    if-eqz v1, :cond_f

    invoke-virtual/range {p0 .. p1}, Ldsf;->b(Landroid/os/Bundle;)Lemf;

    move-result-object v18

    .line 58
    new-instance v1, Lhkr;

    iget-object v2, v15, Ldsf;->ar:Landroid/accounts/Account;

    iget-object v3, v15, Ldsf;->C:Laijq;

    iget-object v4, v15, Ldsf;->n:Lhyc;

    iget-object v5, v15, Ldsf;->ap:Lijy;

    iget-object v6, v15, Ldsf;->u:Lnir;

    iget-object v7, v15, Ldsf;->ag:Lhky;

    iget-object v8, v15, Ldsf;->af:Lhkx;

    iget-object v9, v15, Ldsf;->x:Ljvc;

    iget-object v10, v15, Ldsf;->F:Laijq;

    iget-object v11, v15, Ldsf;->z:Lken;

    iget-object v12, v15, Ldsf;->aq:Lchz;

    iget-object v13, v15, Ldsf;->at:Lhlo;

    iget-object v14, v15, Ldsf;->W:Laijq;

    move-object/from16 v32, v0

    iget-object v0, v15, Ldsf;->X:Ljava/util/concurrent/Executor;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    move-object/from16 v31, v0

    invoke-direct/range {v16 .. v31}, Lhkr;-><init>(Landroid/accounts/Account;Lemf;Laijq;Lhyc;Lijy;Lnir;Lhky;Lhkx;Ljvc;Laijq;Lken;Lchz;Lhlo;Laijq;Ljava/util/concurrent/Executor;)V

    iput-object v1, v15, Ldsf;->e:Lhkr;

    goto :goto_7

    :cond_f
    move-object/from16 v32, v0

    .line 59
    :goto_7
    iget-object v0, v15, Ldsf;->ah:Lhis;

    if-nez v0, :cond_10

    invoke-virtual/range {p0 .. p1}, Ldsf;->a(Landroid/os/Bundle;)Lhis;

    move-result-object v0

    iput-object v0, v15, Ldsf;->ah:Lhis;

    .line 60
    :cond_10
    iget-object v0, v15, Ldsf;->aE:Lhfh;

    if-nez v0, :cond_11

    invoke-virtual/range {p0 .. p0}, Ldsf;->q()Lhfh;

    move-result-object v0

    iput-object v0, v15, Ldsf;->aE:Lhfh;

    .line 61
    :cond_11
    new-instance v0, Ldrs;

    move-object v1, v0

    iget-object v2, v15, Ldsf;->ar:Landroid/accounts/Account;

    iget-object v3, v15, Ldsf;->j:Leen;

    iget-object v4, v15, Ldsf;->aF:Lhdc;

    iget-object v6, v15, Ldsf;->aB:Ldye;

    iget-object v7, v15, Ldsf;->ag:Lhky;

    iget-object v8, v15, Ldsf;->ac:Ldyd;

    iget-object v9, v15, Ldsf;->h:Ldxn;

    iget-object v10, v15, Ldsf;->al:Lhlj;

    iget-object v11, v15, Ldsf;->ab:Ldxo;

    iget-object v12, v15, Ldsf;->at:Lhlo;

    iget-object v13, v15, Ldsf;->aq:Lchz;

    iget-object v5, v15, Ldsf;->az:Lhld;

    move-object v14, v5

    move-object/from16 v19, v0

    iget-object v0, v15, Ldsf;->aC:Ldxm;

    move-object/from16 v20, v1

    move-object v1, v15

    move-object v15, v0

    new-instance v0, Ldsi;

    move-object/from16 v17, v0

    invoke-direct {v0, v5, v1}, Ldsi;-><init>(Lhld;Landroid/content/Context;)V

    move-object/from16 v5, p0

    move-object/from16 v16, v32

    move-object/from16 v18, p1

    move-object/from16 v1, v20

    invoke-direct/range {v1 .. v18}, Ldrs;-><init>(Landroid/accounts/Account;Leen;Lhdc;Landroid/app/Activity;Ldye;Lhky;Ldyd;Ldxn;Lhlj;Ldxo;Lhlo;Lchz;Lhld;Ldxm;Lhkl;Ldsi;Landroid/os/Bundle;)V

    move-object/from16 v15, p0

    move-object/from16 v0, v19

    iput-object v0, v15, Ldsf;->g:Ldrs;

    .line 62
    new-instance v0, Lhff;

    iget-object v3, v15, Ldsf;->aA:Lhkm;

    iget-object v4, v15, Ldsf;->g:Ldrs;

    new-instance v5, Lhkw;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v5, v1}, Lhkw;-><init>(Landroid/os/Handler;)V

    iget-object v6, v15, Ldsf;->e:Lhkr;

    iget-object v7, v15, Ldsf;->az:Lhld;

    iget-object v8, v15, Ldsf;->aE:Lhfh;

    iget-object v9, v15, Ldsf;->h:Ldxn;

    iget-object v10, v15, Ldsf;->al:Lhlj;

    iget-object v11, v15, Ldsf;->am:Lhll;

    iget-object v12, v15, Ldsf;->ap:Lijy;

    iget-object v13, v15, Ldsf;->u:Lnir;

    iget-object v14, v15, Ldsf;->Y:Laijq;

    move-object v1, v0

    move-object/from16 v2, p0

    invoke-direct/range {v1 .. v14}, Lhff;-><init>(Landroid/content/Context;Lhkm;Lhfc;Lhkw;Lhkr;Lhld;Lhfh;Lhfj;Lhlj;Lhll;Lijy;Lnir;Laijq;)V

    iput-object v0, v15, Ldsf;->aj:Lhff;

    .line 63
    iget-object v0, v15, Ldsf;->ab:Ldxo;

    iget-object v1, v15, Ldsf;->aj:Lhff;

    .line 64
    iput-object v1, v0, Ldxo;->d:Lhkp;

    .line 65
    iget-object v0, v15, Ldsf;->ah:Lhis;

    if-eqz v0, :cond_12

    .line 66
    iput-object v1, v0, Lhis;->e:Lhkp;

    :cond_12
    move-object/from16 v1, p1

    if-eqz v1, :cond_14

    const-string v0, "AcquireActivity.startupComplete"

    .line 67
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v15, Ldsf;->ay:Z

    iget-object v0, v15, Ldsf;->e:Lhkr;

    if-nez v0, :cond_13

    goto :goto_8

    .line 69
    :cond_13
    iget-object v2, v0, Lhkr;->d:Lijy;

    const-wide/32 v3, 0xc0ed53

    invoke-interface {v2, v3, v4}, Lijy;->a(J)Z

    move-result v2

    if-eqz v2, :cond_14

    const-string v2, "DialogAutoInstallDependencyModel.pendingAutoInstallDependencyRequest"

    .line 70
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lker;

    iput-object v1, v0, Lhkr;->o:Lker;

    .line 71
    iget-object v1, v0, Lhkr;->o:Lker;

    if-eqz v1, :cond_14

    iget-object v2, v0, Lhkr;->b:Lemf;

    if-eqz v2, :cond_14

    instance-of v3, v2, Lhkk;

    if-eqz v3, :cond_14

    .line 72
    check-cast v2, Lhkk;

    .line 73
    iget-boolean v2, v2, Lhkk;->e:Z

    if-nez v2, :cond_14

    .line 74
    invoke-virtual {v0, v1}, Lhkr;->a(Lker;)V

    :cond_14
    :goto_8
    return-void
.end method

.method protected final onDestroy()V
    .locals 1

    invoke-super {p0}, Lwy;->onDestroy()V

    const/4 v0, 0x0

    sput-object v0, Ladcy;->a:Ladcq;

    iget-boolean v0, p0, Ldsf;->aM:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldsf;->R:Louz;

    invoke-interface {v0}, Louz;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ldsf;->r:Leiv;

    invoke-virtual {v0}, Leiv;->a()V

    :cond_0
    return-void
.end method

.method protected final onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lkr;->onNewIntent(Landroid/content/Intent;)V

    iget-object v0, p0, Ldsf;->ab:Ldxo;

    .line 2
    iget-object v0, v0, Ldxo;->i:Ldxx;

    .line 3
    iget-object v0, v0, Ldxx;->b:Landroid/support/v4/app/Fragment;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->s()Lkz;

    move-result-object v0

    const-string v1, "PhoneOrchestrationUiHost.fragmentTag"

    invoke-virtual {v0, v1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Ladfy;

    if-eqz v1, :cond_0

    check-cast v0, Ladfy;

    invoke-static {v0, p1}, Lahxs;->a(Ladfy;Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method protected final onPause()V
    .locals 1

    invoke-super {p0}, Lkr;->onPause()V

    iget-object v0, p0, Ldsf;->aE:Lhfh;

    invoke-interface {v0}, Lhfh;->a()V

    return-void
.end method

.method protected final onResume()V
    .locals 1

    invoke-super {p0}, Lkr;->onResume()V

    iget-object v0, p0, Ldsf;->aE:Lhfh;

    invoke-interface {v0}, Lhfh;->b()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lwy;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Ldsf;->ak:Lhle;

    .line 3
    iget-object v1, v0, Lhle;->a:Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/os/Bundle;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lhle;->a:Landroid/os/Bundle;

    const-string v1, "DialogPrimaryActionEnabledModel.tags"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 4
    :cond_0
    iget-object v0, p0, Ldsf;->g:Ldrs;

    .line 5
    iget-object v0, v0, Ldrs;->f:Landroid/os/Bundle;

    const-string v1, "AcquireActionHandler.actionBundle"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 6
    iget-object v0, p0, Ldsf;->ae:Lhku;

    .line 7
    iget-object v1, v0, Lhku;->c:Ljava/util/Calendar;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const-string v2, "DialogCalendarDateModel.year"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, v0, Lhku;->c:Ljava/util/Calendar;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const-string v2, "DialogCalendarDateModel.month"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v0, Lhku;->c:Ljava/util/Calendar;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const-string v1, "DialogCalendarDateModel.day"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 8
    :cond_1
    iget-object v0, p0, Ldsf;->ac:Ldyd;

    .line 9
    iget-object v1, v0, Ldyd;->f:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "AcquireReauthModel.result"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v0, Ldyd;->g:Ljava/lang/String;

    const-string v2, "AcquireReauthModel.token"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v0, Ldyd;->h:I

    const-string v2, "AcquireReauthModel.retry"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v1, v0, Ldyd;->i:I

    const-string v2, "AcquireReauthModel.status"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-boolean v1, v0, Ldyd;->k:Z

    const-string v2, "AcquireReauthModel.blank"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    :cond_2
    iget-object v1, v0, Ldyd;->e:Ldyk;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ldyk;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AcquireReauthModel.input"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :cond_3
    iget-boolean v0, v0, Ldyd;->l:Z

    const-string v1, "AcquireReauthModel.prefetch"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 12
    iget-object v0, p0, Ldsf;->al:Lhlj;

    .line 13
    iget-object v1, v0, Lhlj;->a:Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/os/Bundle;->size()I

    move-result v1

    if-eqz v1, :cond_4

    .line 14
    iget-object v0, v0, Lhlj;->a:Landroid/os/Bundle;

    const-string v1, "DialogUserInputModel"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 15
    :cond_4
    iget-object v0, p0, Ldsf;->am:Lhll;

    .line 16
    iget-object v1, v0, Lhll;->a:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, Lhll;->a:Ljava/util/Set;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "DialogVisibilityModel.tags"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 17
    :cond_5
    iget-object v0, p0, Ldsf;->h:Ldxn;

    .line 18
    iget-object v1, v0, Ldxn;->i:Lagkc;

    if-eqz v1, :cond_6

    invoke-static {v1}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v1

    const-string v2, "AcquireRequestModel.showAction"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 19
    :cond_6
    iget-object v1, v0, Ldxn;->h:Lagij;

    if-eqz v1, :cond_7

    invoke-static {v1}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v1

    const-string v2, "AcquireRequestModel.completeAction"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 20
    :cond_7
    iget-object v1, v0, Ldxn;->j:Laggz;

    if-eqz v1, :cond_8

    invoke-static {v1}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v1

    const-string v2, "AcquireRequestModel.refreshAction"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 21
    :cond_8
    iget-boolean v1, v0, Ldxn;->o:Z

    const-string v2, "AcquireRequestModel.shouldAttachPaymentsInfoForFree"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 22
    iget-object v0, v0, Ldxn;->l:Ljava/lang/String;

    if-eqz v0, :cond_9

    const-string v1, "AcquireRequestModel.endpointUrl"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    :cond_9
    iget-object v0, p0, Ldsf;->ab:Ldxo;

    .line 24
    iget-boolean v1, v0, Ldxo;->f:Z

    const-string v2, "AcquireOrchestrationModel.finishedEventLogged"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v0, Ldxo;->c:Laggp;

    if-eqz v1, :cond_a

    invoke-static {v1}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v1

    const-string v2, "AcquireOrchestrationModel.component"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 25
    :cond_a
    iget-object v0, v0, Ldxo;->e:Lafee;

    if-eqz v0, :cond_b

    invoke-static {v0}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v0

    const-string v1, "AcquireOrchestrationModel.securePayload"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 26
    :cond_b
    iget-object v0, p0, Ldsf;->aB:Ldye;

    .line 27
    iget-object v1, v0, Ldye;->a:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v2, "AcquireClientConfigModel.consumptionAppVersionCode"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 28
    :cond_c
    iget-object v0, v0, Ldye;->b:Lagge;

    if-eqz v0, :cond_d

    invoke-static {v0}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v0

    const-string v1, "AcquireClientConfigModel.clientConfig"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 29
    :cond_d
    iget-object v0, p0, Ldsf;->aq:Lchz;

    invoke-virtual {v0, p1}, Lchz;->a(Landroid/os/Bundle;)V

    iget-object v0, p0, Ldsf;->aA:Lhkm;

    .line 30
    iget-object v1, v0, Lhkm;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    .line 31
    iget-object v1, v0, Lhkm;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, "DialogActionContextModel.count"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_e

    .line 32
    invoke-static {v2}, Lhkm;->a(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lhkm;->a:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    invoke-virtual {p1, v3, v4}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 33
    :cond_e
    iget-object v0, p0, Ldsf;->aC:Ldxm;

    .line 34
    iget-object v0, v0, Ldxm;->a:Leii;

    if-eqz v0, :cond_f

    const-string v1, "purchaseParams"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 35
    :cond_f
    iget-object v0, p0, Ldsf;->aD:Ldxt;

    .line 36
    iget-object v0, v0, Ldxt;->c:Ldxp;

    if-eqz v0, :cond_11

    .line 37
    iget-object v1, v0, Ldxp;->g:Laghc;

    if-eqz v1, :cond_10

    invoke-static {v1}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v1

    const-string v2, "acquireRequest"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 38
    :cond_10
    iget-object v0, v0, Ldxp;->q:Laghe;

    if-eqz v0, :cond_11

    invoke-static {v0}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v0

    const-string v1, "acquireResponse"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 39
    :cond_11
    iget-boolean v0, p0, Ldsf;->ay:Z

    const-string v1, "AcquireActivity.startupComplete"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Ldsf;->f:Lhlg;

    if-nez v0, :cond_12

    goto :goto_1

    .line 55
    :cond_12
    iget-object v1, v0, Lhlg;->a:Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/os/Bundle;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    .line 56
    iget-object v0, v0, Lhlg;->a:Landroid/os/Bundle;

    const-string v1, "DialogScreenMapModel"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 40
    :cond_13
    :goto_1
    iget-object v0, p0, Ldsf;->ag:Lhky;

    if-nez v0, :cond_14

    goto :goto_2

    .line 54
    :cond_14
    iget-object v1, v0, Lhky;->d:Laeek;

    invoke-virtual {v1}, Laeek;->a()Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v0, v0, Lhky;->d:Laeek;

    invoke-virtual {v0}, Laeek;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    const-string v1, "DialogFetchDocumentModel.doc"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 41
    :cond_15
    :goto_2
    iget-object v0, p0, Ldsf;->ah:Lhis;

    if-nez v0, :cond_16

    goto :goto_3

    .line 53
    :cond_16
    iget-boolean v1, v0, Lhis;->c:Z

    const-string v2, "DialogFragmentContainerModel.finishedEventLogged"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v0, Lhis;->d:Lagir;

    if-eqz v0, :cond_17

    invoke-static {v0}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v0

    const-string v1, "DialogFragmentContainerModel.component"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 42
    :cond_17
    :goto_3
    iget-object v0, p0, Ldsf;->ad:Lhko;

    if-nez v0, :cond_18

    goto :goto_4

    .line 52
    :cond_18
    iget v1, v0, Lhko;->l:I

    const-string v2, "DialogAppsPermissionsModel.state"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v0, Lhko;->m:Ljava/lang/String;

    const-string v1, "DialogAppsPermissionsModel.errorMessage"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    :goto_4
    iget-object v0, p0, Ldsf;->af:Lhkx;

    if-nez v0, :cond_19

    goto :goto_5

    .line 51
    :cond_19
    iget v1, v0, Lhkx;->d:I

    const-string v2, "DialogClientDownloadWarningModel.downloadNetworkPreference"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-boolean v0, v0, Lhkx;->e:Z

    const-string v1, "DialogClientDownloadWarningModel.downloadSizeWarningSkipped"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 44
    :goto_5
    iget-object v0, p0, Ldsf;->ai:Lhla;

    if-nez v0, :cond_1a

    goto :goto_6

    .line 50
    :cond_1a
    iget-boolean v0, v0, Lhla;->n:Z

    const-string v1, "DialogInitialScreenInstructionsModel.isInstructionsAlreadyFetched"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 45
    :goto_6
    iget-object v0, p0, Ldsf;->e:Lhkr;

    if-nez v0, :cond_1b

    goto :goto_7

    .line 49
    :cond_1b
    iget-object v1, v0, Lhkr;->d:Lijy;

    const-wide/32 v2, 0xc0ed53

    invoke-interface {v1, v2, v3}, Lijy;->a(J)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v0, Lhkr;->o:Lker;

    const-string v2, "DialogAutoInstallDependencyModel.pendingAutoInstallDependencyRequest"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v0, Lhkr;->b:Lemf;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, p1}, Lemf;->a(Landroid/os/Bundle;)V

    .line 46
    :cond_1c
    :goto_7
    iget-object v0, p0, Ldsf;->at:Lhlo;

    if-nez v0, :cond_1d

    goto :goto_8

    .line 48
    :cond_1d
    iget-object v0, v0, Lhlo;->a:Leii;

    if-eqz v0, :cond_1e

    const-string v1, "PurchaseParamsModel"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1e
    :goto_8
    return-void
.end method

.method protected final onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Lwy;->onStart()V

    .line 2
    iget-object v0, p0, Ldsf;->ag:Lhky;

    if-nez v0, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v0, Lhky;->a:Laeek;

    invoke-virtual {v1}, Laeek;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lhky;->a:Laeek;

    invoke-virtual {v1}, Laeek;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhci;

    invoke-virtual {v1, v0}, Lhcn;->a(Lhdi;)V

    iget-object v1, v0, Lhky;->a:Laeek;

    invoke-virtual {v1}, Laeek;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhci;

    invoke-virtual {v1, v0}, Lhcn;->a(Lbba;)V

    .line 3
    :cond_1
    :goto_0
    iget-object v0, p0, Ldsf;->ap:Lijy;

    const-wide/32 v1, 0xc0edb3

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ldsf;->h:Ldxn;

    invoke-virtual {v0}, Ldxn;->b()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    .line 4
    iget-boolean v0, p0, Ldsf;->ay:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Ldsf;->aj:Lhff;

    invoke-virtual {v0}, Lhff;->a()V

    return-void

    .line 5
    :cond_2
    invoke-direct {p0}, Ldsf;->m()V

    :cond_3
    return-void

    .line 6
    :cond_4
    iget-object v0, p0, Ldsf;->h:Ldxn;

    .line 7
    iget-object v0, v0, Ldxn;->m:Ldxp;

    if-nez v0, :cond_5

    goto :goto_1

    .line 10
    :cond_5
    iget-object v1, v0, Ldxp;->g:Laghc;

    if-eqz v1, :cond_6

    iget-object v1, v0, Ldxp;->q:Laghe;

    if-eqz v1, :cond_6

    iget-boolean v1, v0, Ldxp;->m:Z

    if-nez v1, :cond_6

    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Ldxp;->o:Z

    invoke-virtual {v0}, Ldxp;->forceLoad()V

    .line 8
    :cond_6
    :goto_1
    iget-boolean v0, p0, Ldsf;->ay:Z

    if-nez v0, :cond_7

    .line 9
    invoke-direct {p0}, Ldsf;->m()V

    :cond_7
    return-void
.end method

.method protected final onStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldsf;->ag:Lhky;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhky;->b()V

    .line 2
    :cond_0
    invoke-super {p0}, Lwy;->onStop()V

    return-void
.end method

.method public abstract q()Lhfh;
.end method

.method public abstract r()Lhln;
.end method

.method public u()I
    .locals 1

    const v0, 0x7f140548

    return v0
.end method

.method public v()Lhfi;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public w()Lhkd;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final x()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Ldsf;->B:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbpk;

    invoke-interface {v0}, Lbpk;->a()[Landroid/accounts/Account;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public y()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
