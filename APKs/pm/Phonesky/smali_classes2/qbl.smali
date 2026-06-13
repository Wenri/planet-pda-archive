.class public final Lqbl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljkm;
.implements Lryg;


# instance fields
.field private final a:Ljkn;

.field private final b:Lajtj;

.field private final c:Lajtj;

.field private final d:Lajtj;

.field private final e:Lajtj;

.field private final f:Lajtj;

.field private final g:Lajtj;

.field private final h:Lajtj;

.field private final i:Lajtj;

.field private final j:Lajtj;

.field private final k:Lajtj;


# direct methods
.method public synthetic constructor <init>(Ljkn;Ljko;Lqbj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqbl;->a:Ljkn;

    new-instance v0, Lqbr;

    invoke-direct {v0, p1}, Lqbr;-><init>(Ljkn;)V

    iput-object v0, p0, Lqbl;->b:Lajtj;

    new-instance v0, Lqbt;

    invoke-direct {v0, p1}, Lqbt;-><init>(Ljkn;)V

    iput-object v0, p0, Lqbl;->c:Lajtj;

    new-instance v0, Lqbw;

    invoke-direct {v0, p1}, Lqbw;-><init>(Ljkn;)V

    iput-object v0, p0, Lqbl;->d:Lajtj;

    invoke-static {p3}, Laijw;->a(Ljava/lang/Object;)Laijx;

    move-result-object p3

    iput-object p3, p0, Lqbl;->e:Lajtj;

    iget-object p3, p0, Lqbl;->e:Lajtj;

    invoke-static {p3}, Laiju;->a(Lajtj;)Lajtj;

    move-result-object p3

    iput-object p3, p0, Lqbl;->f:Lajtj;

    new-instance p3, Lqbn;

    invoke-direct {p3, p2}, Lqbn;-><init>(Ljko;)V

    iput-object p3, p0, Lqbl;->g:Lajtj;

    new-instance p2, Lqbp;

    invoke-direct {p2, p1}, Lqbp;-><init>(Ljkn;)V

    iput-object p2, p0, Lqbl;->h:Lajtj;

    new-instance p2, Lqbs;

    invoke-direct {p2, p1}, Lqbs;-><init>(Ljkn;)V

    iput-object p2, p0, Lqbl;->i:Lajtj;

    new-instance p2, Lqbq;

    invoke-direct {p2, p1}, Lqbq;-><init>(Ljkn;)V

    iput-object p2, p0, Lqbl;->j:Lajtj;

    new-instance p2, Lqbu;

    invoke-direct {p2, p1}, Lqbu;-><init>(Ljkn;)V

    iput-object p2, p0, Lqbl;->k:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lqbj;

    .line 2
    iget-object v0, p0, Lqbl;->a:Ljkn;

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
    iget-object v0, p0, Lqbl;->a:Ljkn;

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
    iget-object v0, p0, Lqbl;->a:Ljkn;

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
    iget-object v0, p0, Lqbl;->a:Ljkn;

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
    iget-object v0, p0, Lqbl;->b:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v0

    iput-object v0, p1, Lnfu;->bt:Laijq;

    iget-object v0, p0, Lqbl;->a:Ljkn;

    .line 19
    invoke-interface {v0}, Ljkn;->p()Lcfu;

    move-result-object v0

    .line 20
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcfu;

    .line 21
    iput-object v0, p1, Lnfu;->l_:Lcfu;

    .line 22
    iget-object v0, p0, Lqbl;->a:Ljkn;

    .line 23
    invoke-interface {v0}, Ljkn;->aT()Lluc;

    move-result-object v0

    .line 24
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lluc;

    .line 25
    iput-object v0, p1, Lnfu;->c_:Lluc;

    .line 26
    iget-object v0, p0, Lqbl;->a:Ljkn;

    .line 28
    invoke-interface {v0}, Ljkn;->X()Lied;

    move-result-object v0

    .line 29
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lied;

    .line 30
    iput-object v0, p1, Lnfu;->bu:Lied;

    .line 31
    iget-object v0, p0, Lqbl;->c:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v0

    .line 32
    iput-object v0, p1, Lnfu;->bv:Laijq;

    .line 33
    iget-object v0, p0, Lqbl;->d:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v0

    .line 34
    iput-object v0, p1, Lnfu;->bw:Laijq;

    .line 35
    sget-object v0, Ljfq;->a:Ljfq;

    .line 36
    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v0

    .line 37
    iput-object v0, p1, Lnfu;->bx:Laijq;

    .line 38
    iget-object v0, p0, Lqbl;->a:Ljkn;

    .line 39
    invoke-interface {v0}, Ljkn;->ac()Lmpc;

    move-result-object v0

    .line 40
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmpc;

    .line 41
    iput-object v0, p1, Lnfu;->by:Lmpc;

    .line 42
    invoke-virtual {p1}, Lnfu;->aw()V

    .line 43
    iget-object v0, p0, Lqbl;->a:Ljkn;

    .line 44
    invoke-interface {v0}, Ljkn;->i()Lbpp;

    move-result-object v0

    .line 45
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbpp;

    iput-object v0, p1, Lqbj;->b:Lbpp;

    .line 46
    iget-object v0, p0, Lqbl;->f:Lajtj;

    invoke-static {v0}, Lrzp;->b(Lajtj;)Lrzq;

    move-result-object v0

    .line 47
    iput-object v0, p1, Lqbj;->d:Lrzq;

    .line 48
    iget-object v0, p0, Lqbl;->a:Ljkn;

    .line 49
    invoke-interface {v0}, Ljkn;->ao()Lhcm;

    move-result-object v0

    .line 50
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    iput-object p0, p1, Lqbj;->Z:Ljkm;

    .line 52
    new-instance v0, Lsjr;

    iget-object v3, p0, Lqbl;->g:Lajtj;

    iget-object v4, p0, Lqbl;->h:Lajtj;

    iget-object v5, p0, Lqbl;->i:Lajtj;

    iget-object v6, p0, Lqbl;->j:Lajtj;

    iget-object v7, p0, Lqbl;->k:Lajtj;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lsjr;-><init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V

    .line 53
    iput-object v0, p1, Lqbj;->aa:Lsjr;

    return-void
.end method
