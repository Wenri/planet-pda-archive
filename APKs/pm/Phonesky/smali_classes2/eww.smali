.class public final Leww;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljkm;
.implements Lryg;


# instance fields
.field private final a:Ljkn;

.field private final b:Ljko;

.field private final c:Lajtj;

.field private final d:Lajtj;

.field private final e:Lajtj;

.field private final f:Lajtj;

.field private final g:Lajtj;

.field private final h:Lajtj;

.field private final i:Lajtj;

.field private final j:Lajtj;

.field private final k:Lajtj;

.field private final l:Lajtj;


# direct methods
.method public synthetic constructor <init>(Ljko;Ljkn;Lewp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Leww;->a:Ljkn;

    iput-object p1, p0, Leww;->b:Ljko;

    new-instance v0, Lewz;

    invoke-direct {v0, p2}, Lewz;-><init>(Ljkn;)V

    iput-object v0, p0, Leww;->c:Lajtj;

    new-instance v0, Lexb;

    invoke-direct {v0, p2}, Lexb;-><init>(Ljkn;)V

    iput-object v0, p0, Leww;->d:Lajtj;

    new-instance v0, Lexe;

    invoke-direct {v0, p2}, Lexe;-><init>(Ljkn;)V

    iput-object v0, p0, Leww;->e:Lajtj;

    invoke-static {p3}, Laijw;->a(Ljava/lang/Object;)Laijx;

    move-result-object p3

    iput-object p3, p0, Leww;->f:Lajtj;

    new-instance p3, Lewy;

    invoke-direct {p3, p1}, Lewy;-><init>(Ljko;)V

    iput-object p3, p0, Leww;->g:Lajtj;

    new-instance p1, Lexc;

    invoke-direct {p1, p2}, Lexc;-><init>(Ljkn;)V

    iput-object p1, p0, Leww;->h:Lajtj;

    new-instance p1, Lewx;

    invoke-direct {p1, p2}, Lewx;-><init>(Ljkn;)V

    iput-object p1, p0, Leww;->i:Lajtj;

    iget-object p1, p0, Leww;->g:Lajtj;

    iget-object p3, p0, Leww;->h:Lajtj;

    iget-object v0, p0, Leww;->i:Lajtj;

    invoke-static {p1, p3, v0}, Lskw;->a(Lajtj;Lajtj;Lajtj;)Lskw;

    move-result-object p1

    iput-object p1, p0, Leww;->j:Lajtj;

    iget-object p1, p0, Leww;->g:Lajtj;

    iget-object p3, p0, Leww;->h:Lajtj;

    iget-object v0, p0, Leww;->j:Lajtj;

    invoke-static {p1, p3, v0}, Lslp;->a(Lajtj;Lajtj;Lajtj;)Lslp;

    move-result-object p1

    iput-object p1, p0, Leww;->k:Lajtj;

    new-instance p1, Lexa;

    invoke-direct {p1, p2}, Lexa;-><init>(Ljkn;)V

    iput-object p1, p0, Leww;->l:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lewp;

    .line 2
    iget-object v0, p0, Leww;->a:Ljkn;

    .line 3
    invoke-interface {v0}, Ljkn;->v()Lclg;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable component method"

    .line 4
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lclg;

    .line 5
    iput-object v0, p1, Lnfu;->br:Lclg;

    .line 6
    iget-object v0, p0, Leww;->a:Ljkn;

    .line 7
    invoke-interface {v0}, Ljkn;->dZ()Lnir;

    move-result-object v0

    .line 8
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    .line 9
    iput-object v0, p1, Lnfu;->f_:Lnir;

    .line 10
    iget-object v0, p0, Leww;->a:Ljkn;

    .line 11
    invoke-interface {v0}, Ljkn;->Z()Lijv;

    move-result-object v0

    .line 12
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lijv;

    .line 13
    iput-object v0, p1, Lnfu;->ar:Lijv;

    .line 14
    iget-object v0, p0, Leww;->a:Ljkn;

    .line 15
    invoke-interface {v0}, Ljkn;->t()Lchs;

    move-result-object v0

    .line 16
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lchs;

    .line 17
    iput-object v0, p1, Lnfu;->bs:Lchs;

    .line 18
    iget-object v0, p0, Leww;->c:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v0

    .line 19
    iput-object v0, p1, Lnfu;->bt:Laijq;

    .line 20
    iget-object v0, p0, Leww;->a:Ljkn;

    .line 21
    invoke-interface {v0}, Ljkn;->p()Lcfu;

    move-result-object v0

    .line 22
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcfu;

    .line 23
    iput-object v0, p1, Lnfu;->l_:Lcfu;

    .line 24
    iget-object v0, p0, Leww;->a:Ljkn;

    .line 25
    invoke-interface {v0}, Ljkn;->aT()Lluc;

    move-result-object v0

    .line 26
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lluc;

    .line 27
    iput-object v0, p1, Lnfu;->c_:Lluc;

    .line 28
    iget-object v0, p0, Leww;->a:Ljkn;

    .line 29
    invoke-interface {v0}, Ljkn;->X()Lied;

    move-result-object v0

    .line 30
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lied;

    .line 31
    iput-object v0, p1, Lnfu;->bu:Lied;

    .line 32
    iget-object v0, p0, Leww;->d:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v0

    .line 34
    iput-object v0, p1, Lnfu;->bv:Laijq;

    .line 35
    iget-object v0, p0, Leww;->e:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v0

    .line 36
    iput-object v0, p1, Lnfu;->bw:Laijq;

    .line 37
    sget-object v0, Ljfq;->a:Ljfq;

    .line 38
    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v0

    .line 39
    iput-object v0, p1, Lnfu;->bx:Laijq;

    .line 40
    iget-object v0, p0, Leww;->a:Ljkn;

    .line 41
    invoke-interface {v0}, Ljkn;->ac()Lmpc;

    move-result-object v0

    .line 42
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmpc;

    .line 43
    iput-object v0, p1, Lnfu;->by:Lmpc;

    .line 44
    invoke-virtual {p1}, Lnfu;->aw()V

    .line 45
    iget-object v0, p0, Leww;->f:Lajtj;

    invoke-static {v0}, Lrzp;->b(Lajtj;)Lrzq;

    move-result-object v0

    .line 46
    iput-object v0, p1, Lewp;->b:Lrzq;

    .line 47
    iget-object v0, p0, Leww;->a:Ljkn;

    .line 48
    invoke-interface {v0}, Ljkn;->ao()Lhcm;

    move-result-object v0

    .line 49
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    iget-object v0, p0, Leww;->a:Ljkn;

    .line 51
    invoke-interface {v0}, Ljkn;->dE()Ljft;

    move-result-object v0

    .line 52
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljft;

    .line 53
    iput-object v0, p1, Lewp;->c:Ljft;

    .line 54
    iget-object v0, p0, Leww;->a:Ljkn;

    .line 55
    invoke-interface {v0}, Ljkn;->eq()Lsam;

    move-result-object v0

    .line 56
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsam;

    .line 57
    iput-object v0, p1, Lewp;->d:Lsam;

    .line 58
    iget-object v0, p0, Leww;->a:Ljkn;

    .line 59
    invoke-interface {v0}, Ljkn;->ee()Lsjo;

    move-result-object v0

    .line 60
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjo;

    .line 61
    iput-object v0, p1, Lewp;->Y:Lsjo;

    .line 62
    new-instance v0, Lsok;

    iget-object v2, p0, Leww;->g:Lajtj;

    iget-object v3, p0, Leww;->k:Lajtj;

    iget-object v4, p0, Leww;->l:Lajtj;

    invoke-direct {v0, v2, v3, v4}, Lsok;-><init>(Lajtj;Lajtj;Lajtj;)V

    .line 63
    iget-object v2, p0, Leww;->b:Ljko;

    .line 64
    invoke-interface {v2}, Ljko;->b()Landroid/content/Context;

    move-result-object v2

    .line 65
    invoke-static {v2, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    .line 66
    invoke-static {v1}, Lslw;->a(Landroid/content/Context;)Lslx;

    move-result-object v1

    .line 67
    invoke-static {}, Lsmz;->b()Lsmw;

    move-result-object v2

    .line 68
    invoke-static {v0, v1, v2}, Lsmp;->a(Lsok;Lslx;Lsmw;)Lsmm;

    move-result-object v0

    .line 69
    iput-object v0, p1, Lewp;->Z:Lsmm;

    return-void
.end method
