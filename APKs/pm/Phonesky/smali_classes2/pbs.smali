.class public final Lpbs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljkm;


# instance fields
.field private final a:Lpby;

.field private final b:Lajtj;

.field private final c:Lajtj;

.field private final d:Lajtj;


# direct methods
.method public synthetic constructor <init>(Lpby;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpbs;->a:Lpby;

    new-instance v0, Lpbu;

    invoke-direct {v0, p1}, Lpbu;-><init>(Lpby;)V

    iput-object v0, p0, Lpbs;->b:Lajtj;

    new-instance v0, Lpbt;

    invoke-direct {v0, p1}, Lpbt;-><init>(Lpby;)V

    iput-object v0, p0, Lpbs;->c:Lajtj;

    new-instance v0, Lpbw;

    invoke-direct {v0, p1}, Lpbw;-><init>(Lpby;)V

    iput-object v0, p0, Lpbs;->d:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lbzn;

    .line 2
    iget-object v0, p0, Lpbs;->a:Lpby;

    .line 3
    invoke-interface {v0}, Lpby;->v()Lclg;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable component method"

    .line 4
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lclg;

    .line 5
    iput-object v0, p1, Lnfu;->br:Lclg;

    .line 6
    iget-object v0, p0, Lpbs;->a:Lpby;

    .line 7
    invoke-interface {v0}, Lpby;->dZ()Lnir;

    move-result-object v0

    .line 8
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    .line 9
    iput-object v0, p1, Lnfu;->f_:Lnir;

    .line 10
    iget-object v0, p0, Lpbs;->a:Lpby;

    .line 11
    invoke-interface {v0}, Lpby;->Z()Lijv;

    move-result-object v0

    .line 12
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lijv;

    .line 13
    iput-object v0, p1, Lnfu;->ar:Lijv;

    .line 14
    iget-object v0, p0, Lpbs;->a:Lpby;

    .line 15
    invoke-interface {v0}, Lpby;->t()Lchs;

    move-result-object v0

    .line 16
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lchs;

    .line 17
    iput-object v0, p1, Lnfu;->bs:Lchs;

    .line 18
    iget-object v0, p0, Lpbs;->b:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v0

    .line 19
    iput-object v0, p1, Lnfu;->bt:Laijq;

    .line 20
    iget-object v0, p0, Lpbs;->a:Lpby;

    .line 21
    invoke-interface {v0}, Lpby;->p()Lcfu;

    move-result-object v0

    .line 22
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcfu;

    .line 23
    iput-object v0, p1, Lnfu;->l_:Lcfu;

    .line 24
    iget-object v0, p0, Lpbs;->a:Lpby;

    .line 25
    invoke-interface {v0}, Lpby;->aT()Lluc;

    move-result-object v0

    .line 26
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lluc;

    .line 27
    iput-object v0, p1, Lnfu;->c_:Lluc;

    .line 28
    iget-object v0, p0, Lpbs;->a:Lpby;

    .line 29
    invoke-interface {v0}, Lpby;->X()Lied;

    move-result-object v0

    .line 30
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lied;

    .line 31
    iput-object v0, p1, Lnfu;->bu:Lied;

    .line 32
    iget-object v0, p0, Lpbs;->c:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v0

    .line 33
    iput-object v0, p1, Lnfu;->bv:Laijq;

    .line 34
    iget-object v0, p0, Lpbs;->d:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v0

    .line 35
    iput-object v0, p1, Lnfu;->bw:Laijq;

    .line 36
    sget-object v0, Ljfq;->a:Ljfq;

    .line 37
    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v0

    .line 38
    iput-object v0, p1, Lnfu;->bx:Laijq;

    .line 39
    iget-object v0, p0, Lpbs;->a:Lpby;

    .line 40
    invoke-interface {v0}, Lpby;->ac()Lmpc;

    move-result-object v0

    .line 41
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmpc;

    .line 42
    iput-object v0, p1, Lnfu;->by:Lmpc;

    .line 43
    invoke-virtual {p1}, Lnfu;->aw()V

    .line 44
    iget-object v0, p0, Lpbs;->a:Lpby;

    .line 45
    invoke-interface {v0}, Lpby;->Z()Lijv;

    move-result-object v0

    .line 46
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    iget-object v0, p0, Lpbs;->a:Lpby;

    .line 48
    invoke-interface {v0}, Lpby;->dZ()Lnir;

    move-result-object v0

    .line 49
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    .line 50
    iput-object v0, p1, Lbzn;->f_:Lnir;

    .line 51
    iget-object v0, p0, Lpbs;->a:Lpby;

    .line 52
    invoke-interface {v0}, Lpby;->ao()Lhcm;

    move-result-object v0

    .line 53
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    iget-object v0, p0, Lpbs;->a:Lpby;

    .line 55
    invoke-interface {v0}, Lpby;->i()Lbpp;

    move-result-object v0

    .line 56
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbpp;

    .line 57
    iput-object v0, p1, Lbzn;->b:Lbpp;

    .line 58
    iget-object v0, p0, Lpbs;->a:Lpby;

    .line 59
    invoke-interface {v0}, Lpby;->cn()Lord;

    move-result-object v0

    .line 60
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lord;

    .line 61
    iput-object v0, p1, Lbzn;->g_:Lord;

    .line 62
    iget-object v0, p0, Lpbs;->a:Lpby;

    .line 63
    invoke-interface {v0}, Lpby;->dI()Lfhk;

    move-result-object v0

    .line 64
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfhk;

    .line 65
    iput-object v0, p1, Lbzn;->d:Lfhk;

    .line 67
    iput-object p0, p1, Lbzn;->Y:Ljkm;

    return-void
.end method
