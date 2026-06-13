.class public final Lipk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljkm;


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
.method public synthetic constructor <init>(Ljkn;Ljko;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lipk;->a:Ljkn;

    iput-object p2, p0, Lipk;->b:Ljko;

    new-instance v0, Lipq;

    invoke-direct {v0, p1}, Lipq;-><init>(Ljkn;)V

    iput-object v0, p0, Lipk;->c:Lajtj;

    new-instance v0, Lips;

    invoke-direct {v0, p1}, Lips;-><init>(Ljkn;)V

    iput-object v0, p0, Lipk;->d:Lajtj;

    new-instance v0, Lipu;

    invoke-direct {v0, p1}, Lipu;-><init>(Ljkn;)V

    iput-object v0, p0, Lipk;->e:Lajtj;

    new-instance v0, Lipr;

    invoke-direct {v0, p1}, Lipr;-><init>(Ljkn;)V

    iput-object v0, p0, Lipk;->f:Lajtj;

    new-instance v0, Lipm;

    invoke-direct {v0, p2}, Lipm;-><init>(Ljko;)V

    iput-object v0, p0, Lipk;->g:Lajtj;

    new-instance p2, Lipt;

    invoke-direct {p2, p1}, Lipt;-><init>(Ljkn;)V

    iput-object p2, p0, Lipk;->h:Lajtj;

    new-instance p2, Lipp;

    invoke-direct {p2, p1}, Lipp;-><init>(Ljkn;)V

    iput-object p2, p0, Lipk;->i:Lajtj;

    iget-object p2, p0, Lipk;->g:Lajtj;

    iget-object v0, p0, Lipk;->h:Lajtj;

    iget-object v1, p0, Lipk;->i:Lajtj;

    invoke-static {p2, v0, v1}, Lskw;->a(Lajtj;Lajtj;Lajtj;)Lskw;

    move-result-object p2

    iput-object p2, p0, Lipk;->j:Lajtj;

    iget-object p2, p0, Lipk;->g:Lajtj;

    iget-object v0, p0, Lipk;->h:Lajtj;

    iget-object v1, p0, Lipk;->j:Lajtj;

    invoke-static {p2, v0, v1}, Lslp;->a(Lajtj;Lajtj;Lajtj;)Lslp;

    move-result-object p2

    iput-object p2, p0, Lipk;->k:Lajtj;

    new-instance p2, Lipo;

    invoke-direct {p2, p1}, Lipo;-><init>(Ljkn;)V

    iput-object p2, p0, Lipk;->l:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lioy;

    .line 2
    iget-object v0, p0, Lipk;->a:Ljkn;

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
    iget-object v0, p0, Lipk;->a:Ljkn;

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
    iget-object v0, p0, Lipk;->a:Ljkn;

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
    iget-object v0, p0, Lipk;->a:Ljkn;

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
    iget-object v0, p0, Lipk;->c:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v0

    .line 19
    iput-object v0, p1, Lnfu;->bt:Laijq;

    .line 20
    iget-object v0, p0, Lipk;->a:Ljkn;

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
    iget-object v0, p0, Lipk;->a:Ljkn;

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
    iget-object v0, p0, Lipk;->a:Ljkn;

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
    iget-object v0, p0, Lipk;->d:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v0

    .line 33
    iput-object v0, p1, Lnfu;->bv:Laijq;

    .line 34
    iget-object v0, p0, Lipk;->e:Lajtj;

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
    iget-object v0, p0, Lipk;->a:Ljkn;

    .line 40
    invoke-interface {v0}, Ljkn;->ac()Lmpc;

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
    iget-object v0, p0, Lipk;->f:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v0

    .line 45
    iput-object v0, p1, Lern;->d:Laijq;

    .line 46
    iget-object v0, p0, Lipk;->a:Ljkn;

    .line 47
    invoke-interface {v0}, Ljkn;->ax()Lipy;

    move-result-object v0

    .line 48
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lipy;

    .line 49
    iput-object v0, p1, Lioy;->Z:Lipy;

    .line 50
    iget-object v0, p0, Lipk;->a:Ljkn;

    .line 51
    invoke-interface {v0}, Ljkn;->el()Ljem;

    move-result-object v0

    .line 52
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljem;

    .line 53
    iput-object v0, p1, Lioy;->aa:Ljem;

    .line 54
    iput-object p0, p1, Lioy;->ab:Ljkm;

    .line 55
    new-instance v0, Lsok;

    iget-object v2, p0, Lipk;->g:Lajtj;

    iget-object v3, p0, Lipk;->k:Lajtj;

    iget-object v4, p0, Lipk;->l:Lajtj;

    invoke-direct {v0, v2, v3, v4}, Lsok;-><init>(Lajtj;Lajtj;Lajtj;)V

    .line 56
    iget-object v2, p0, Lipk;->b:Ljko;

    .line 57
    invoke-interface {v2}, Ljko;->b()Landroid/content/Context;

    move-result-object v2

    .line 58
    invoke-static {v2, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    .line 59
    invoke-static {v1}, Lslw;->a(Landroid/content/Context;)Lslx;

    move-result-object v1

    .line 60
    invoke-static {}, Lsmz;->b()Lsmw;

    move-result-object v2

    .line 61
    invoke-static {v0, v1, v2}, Lsmp;->a(Lsok;Lslx;Lsmw;)Lsmm;

    move-result-object v0

    .line 62
    iput-object v0, p1, Lioy;->ac:Lsmm;

    return-void
.end method
