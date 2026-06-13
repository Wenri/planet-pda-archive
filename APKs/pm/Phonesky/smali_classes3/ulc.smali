.class public final Lulc;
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


# direct methods
.method public synthetic constructor <init>(Ljkn;Ljko;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lulc;->a:Ljkn;

    iput-object p2, p0, Lulc;->b:Ljko;

    new-instance v0, Lulf;

    invoke-direct {v0, p1}, Lulf;-><init>(Ljkn;)V

    iput-object v0, p0, Lulc;->c:Lajtj;

    new-instance v0, Lulh;

    invoke-direct {v0, p1}, Lulh;-><init>(Ljkn;)V

    iput-object v0, p0, Lulc;->d:Lajtj;

    new-instance v0, Lulk;

    invoke-direct {v0, p1}, Lulk;-><init>(Ljkn;)V

    iput-object v0, p0, Lulc;->e:Lajtj;

    new-instance v0, Lule;

    invoke-direct {v0, p2}, Lule;-><init>(Ljko;)V

    iput-object v0, p0, Lulc;->f:Lajtj;

    new-instance p2, Luli;

    invoke-direct {p2, p1}, Luli;-><init>(Ljkn;)V

    iput-object p2, p0, Lulc;->g:Lajtj;

    new-instance p2, Luld;

    invoke-direct {p2, p1}, Luld;-><init>(Ljkn;)V

    iput-object p2, p0, Lulc;->h:Lajtj;

    iget-object p2, p0, Lulc;->f:Lajtj;

    iget-object v0, p0, Lulc;->g:Lajtj;

    iget-object v1, p0, Lulc;->h:Lajtj;

    invoke-static {p2, v0, v1}, Lskw;->a(Lajtj;Lajtj;Lajtj;)Lskw;

    move-result-object p2

    iput-object p2, p0, Lulc;->i:Lajtj;

    iget-object p2, p0, Lulc;->f:Lajtj;

    iget-object v0, p0, Lulc;->g:Lajtj;

    iget-object v1, p0, Lulc;->i:Lajtj;

    invoke-static {p2, v0, v1}, Lslp;->a(Lajtj;Lajtj;Lajtj;)Lslp;

    move-result-object p2

    iput-object p2, p0, Lulc;->j:Lajtj;

    new-instance p2, Lulg;

    invoke-direct {p2, p1}, Lulg;-><init>(Ljkn;)V

    iput-object p2, p0, Lulc;->k:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lukj;

    .line 2
    iget-object v0, p0, Lulc;->a:Ljkn;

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
    iget-object v0, p0, Lulc;->a:Ljkn;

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
    iget-object v0, p0, Lulc;->a:Ljkn;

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
    iget-object v0, p0, Lulc;->a:Ljkn;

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
    iget-object v0, p0, Lulc;->c:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v0

    .line 19
    iput-object v0, p1, Lnfu;->bt:Laijq;

    .line 20
    iget-object v0, p0, Lulc;->a:Ljkn;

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
    iget-object v0, p0, Lulc;->a:Ljkn;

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
    iget-object v0, p0, Lulc;->a:Ljkn;

    .line 29
    invoke-interface {v0}, Ljkn;->X()Lied;

    move-result-object v0

    .line 30
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lied;

    .line 32
    iput-object v0, p1, Lnfu;->bu:Lied;

    .line 33
    iget-object v0, p0, Lulc;->d:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v0

    .line 34
    iput-object v0, p1, Lnfu;->bv:Laijq;

    .line 35
    iget-object v0, p0, Lulc;->e:Lajtj;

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
    iget-object v0, p0, Lulc;->a:Ljkn;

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
    iget-object v0, p0, Lulc;->a:Ljkn;

    .line 46
    invoke-interface {v0}, Ljkn;->ao()Lhcm;

    move-result-object v0

    .line 47
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    iget-object v0, p0, Lulc;->a:Ljkn;

    .line 49
    invoke-interface {v0}, Ljkn;->eq()Lsam;

    move-result-object v0

    .line 50
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsam;

    .line 51
    iput-object v0, p1, Lukj;->d:Lsam;

    .line 52
    new-instance v0, Lsok;

    iget-object v2, p0, Lulc;->f:Lajtj;

    iget-object v3, p0, Lulc;->j:Lajtj;

    iget-object v4, p0, Lulc;->k:Lajtj;

    invoke-direct {v0, v2, v3, v4}, Lsok;-><init>(Lajtj;Lajtj;Lajtj;)V

    .line 53
    iget-object v2, p0, Lulc;->b:Ljko;

    .line 54
    invoke-interface {v2}, Ljko;->b()Landroid/content/Context;

    move-result-object v2

    .line 55
    invoke-static {v2, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    .line 56
    invoke-static {v1}, Lslw;->a(Landroid/content/Context;)Lslx;

    move-result-object v1

    .line 57
    invoke-static {}, Lsmz;->b()Lsmw;

    move-result-object v2

    .line 58
    invoke-static {v0, v1, v2}, Lsmp;->a(Lsok;Lslx;Lsmw;)Lsmm;

    move-result-object v0

    .line 59
    iput-object v0, p1, Lukj;->Z:Lsmm;

    return-void
.end method
