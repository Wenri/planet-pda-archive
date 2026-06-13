.class public final Lcer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljkm;


# instance fields
.field private final a:Lcfc;

.field private final b:Lcfd;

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

.field private final m:Lajtj;

.field private final n:Lajtj;

.field private final o:Lajtj;

.field private final p:Lajtj;

.field private final q:Lajtj;

.field private final r:Lajtj;

.field private final s:Lajtj;

.field private final t:Lajtj;

.field private final u:Lajtj;


# direct methods
.method public synthetic constructor <init>(Lcfc;Lcfd;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcer;->a:Lcfc;

    iput-object p2, p0, Lcer;->b:Lcfd;

    new-instance v0, Lcez;

    invoke-direct {v0, p1}, Lcez;-><init>(Lcfc;)V

    iput-object v0, p0, Lcer;->c:Lajtj;

    new-instance v0, Lcfb;

    invoke-direct {v0, p1}, Lcfb;-><init>(Lcfc;)V

    iput-object v0, p0, Lcer;->d:Lajtj;

    new-instance v0, Lcfa;

    invoke-direct {v0, p1}, Lcfa;-><init>(Lcfc;)V

    iput-object v0, p0, Lcer;->e:Lajtj;

    sget-object v0, Lltd;->a:Lltd;

    invoke-static {v0}, Laike;->a(Lajtj;)Lajtj;

    move-result-object v0

    iput-object v0, p0, Lcer;->f:Lajtj;

    sget-object v0, Lltf;->a:Lltf;

    invoke-static {v0}, Laike;->a(Lajtj;)Lajtj;

    move-result-object v0

    iput-object v0, p0, Lcer;->g:Lajtj;

    sget-object v0, Lltb;->a:Lltb;

    invoke-static {v0}, Laike;->a(Lajtj;)Lajtj;

    move-result-object v0

    iput-object v0, p0, Lcer;->h:Lajtj;

    sget-object v0, Lltq;->a:Lltq;

    invoke-static {v0}, Laike;->a(Lajtj;)Lajtj;

    move-result-object v0

    iput-object v0, p0, Lcer;->i:Lajtj;

    sget-object v0, Llto;->a:Llto;

    invoke-static {v0}, Laike;->a(Lajtj;)Lajtj;

    move-result-object v0

    iput-object v0, p0, Lcer;->j:Lajtj;

    sget-object v1, Lltm;->a:Lltm;

    iget-object v2, p0, Lcer;->f:Lajtj;

    iget-object v3, p0, Lcer;->g:Lajtj;

    iget-object v4, p0, Lcer;->h:Lajtj;

    iget-object v5, p0, Lcer;->i:Lajtj;

    iget-object v6, p0, Lcer;->j:Lajtj;

    invoke-static/range {v1 .. v6}, Lltk;->a(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)Lltk;

    move-result-object v0

    invoke-static {v0}, Laike;->a(Lajtj;)Lajtj;

    move-result-object v0

    iput-object v0, p0, Lcer;->k:Lajtj;

    sget-object v0, Llso;->a:Llso;

    invoke-static {v0}, Llsv;->a(Lajtj;)Llsv;

    move-result-object v0

    invoke-static {v0}, Laike;->a(Lajtj;)Lajtj;

    move-result-object v0

    iput-object v0, p0, Lcer;->l:Lajtj;

    sget-object v0, Llso;->a:Llso;

    invoke-static {v0}, Llsv;->a(Lajtj;)Llsv;

    move-result-object v0

    invoke-static {v0}, Laike;->a(Lajtj;)Lajtj;

    move-result-object v0

    iput-object v0, p0, Lcer;->m:Lajtj;

    iget-object v0, p0, Lcer;->k:Lajtj;

    sget-object v1, Llsr;->a:Llsr;

    iget-object v2, p0, Lcer;->l:Lajtj;

    iget-object v3, p0, Lcer;->m:Lajtj;

    sget-object v4, Llsq;->a:Llsq;

    invoke-static {v0, v1, v2, v3, v4}, Llsi;->a(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)Llsi;

    move-result-object v0

    invoke-static {v0}, Laike;->a(Lajtj;)Lajtj;

    move-result-object v0

    iput-object v0, p0, Lcer;->n:Lajtj;

    new-instance v0, Lcet;

    invoke-direct {v0, p2}, Lcet;-><init>(Lcfd;)V

    iput-object v0, p0, Lcer;->o:Lajtj;

    new-instance p2, Lceu;

    invoke-direct {p2, p1}, Lceu;-><init>(Lcfc;)V

    iput-object p2, p0, Lcer;->p:Lajtj;

    new-instance p2, Lcev;

    invoke-direct {p2, p1}, Lcev;-><init>(Lcfc;)V

    iput-object p2, p0, Lcer;->q:Lajtj;

    new-instance p2, Lcex;

    invoke-direct {p2, p1}, Lcex;-><init>(Lcfc;)V

    iput-object p2, p0, Lcer;->r:Lajtj;

    new-instance p2, Lcey;

    invoke-direct {p2, p1}, Lcey;-><init>(Lcfc;)V

    iput-object p2, p0, Lcer;->s:Lajtj;

    new-instance p2, Lces;

    invoke-direct {p2, p1}, Lces;-><init>(Lcfc;)V

    iput-object p2, p0, Lcer;->t:Lajtj;

    new-instance p2, Lcew;

    invoke-direct {p2, p1}, Lcew;-><init>(Lcfc;)V

    iput-object p2, p0, Lcer;->u:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p1, Lcef;

    .line 2
    iget-object v0, p0, Lcer;->a:Lcfc;

    .line 3
    invoke-interface {v0}, Lcfc;->v()Lclg;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable component method"

    .line 4
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lclg;

    .line 5
    iput-object v0, p1, Lnfu;->br:Lclg;

    .line 6
    iget-object v0, p0, Lcer;->a:Lcfc;

    .line 7
    invoke-interface {v0}, Lcfc;->dZ()Lnir;

    move-result-object v0

    .line 8
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    .line 9
    iput-object v0, p1, Lnfu;->f_:Lnir;

    .line 10
    iget-object v0, p0, Lcer;->a:Lcfc;

    .line 11
    invoke-interface {v0}, Lcfc;->Z()Lijv;

    move-result-object v0

    .line 12
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lijv;

    .line 13
    iput-object v0, p1, Lnfu;->ar:Lijv;

    .line 14
    iget-object v0, p0, Lcer;->a:Lcfc;

    .line 15
    invoke-interface {v0}, Lcfc;->t()Lchs;

    move-result-object v0

    .line 16
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lchs;

    .line 17
    iput-object v0, p1, Lnfu;->bs:Lchs;

    .line 18
    iget-object v0, p0, Lcer;->c:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v0

    .line 19
    iput-object v0, p1, Lnfu;->bt:Laijq;

    .line 20
    iget-object v0, p0, Lcer;->a:Lcfc;

    .line 21
    invoke-interface {v0}, Lcfc;->p()Lcfu;

    move-result-object v0

    .line 22
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcfu;

    .line 23
    iput-object v0, p1, Lnfu;->l_:Lcfu;

    .line 24
    iget-object v0, p0, Lcer;->a:Lcfc;

    .line 25
    invoke-interface {v0}, Lcfc;->aT()Lluc;

    move-result-object v0

    .line 26
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lluc;

    .line 27
    iput-object v0, p1, Lnfu;->c_:Lluc;

    .line 28
    iget-object v0, p0, Lcer;->a:Lcfc;

    .line 29
    invoke-interface {v0}, Lcfc;->X()Lied;

    move-result-object v0

    .line 30
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lied;

    .line 31
    iput-object v0, p1, Lnfu;->bu:Lied;

    .line 32
    iget-object v0, p0, Lcer;->d:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v0

    .line 33
    iput-object v0, p1, Lnfu;->bv:Laijq;

    .line 34
    iget-object v0, p0, Lcer;->e:Lajtj;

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
    iget-object v0, p0, Lcer;->a:Lcfc;

    .line 40
    invoke-interface {v0}, Lcfc;->ac()Lmpc;

    move-result-object v0

    .line 41
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmpc;

    .line 42
    iput-object v0, p1, Lnfu;->by:Lmpc;

    .line 43
    invoke-virtual {p1}, Lnfu;->aw()V

    .line 45
    new-instance v0, Lqld;

    iget-object v2, p0, Lcer;->n:Lajtj;

    iget-object v3, p0, Lcer;->o:Lajtj;

    invoke-direct {v0, v2, v3}, Lqld;-><init>(Lajtj;Lajtj;)V

    .line 46
    iput-object v0, p1, Lcef;->k_:Lqld;

    .line 47
    new-instance v0, Lcec;

    iget-object v5, p0, Lcer;->p:Lajtj;

    iget-object v6, p0, Lcer;->q:Lajtj;

    iget-object v7, p0, Lcer;->r:Lajtj;

    iget-object v8, p0, Lcer;->s:Lajtj;

    iget-object v9, p0, Lcer;->t:Lajtj;

    iget-object v10, p0, Lcer;->u:Lajtj;

    move-object v4, v0

    invoke-direct/range {v4 .. v10}, Lcec;-><init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V

    .line 48
    iput-object v0, p1, Lcef;->d:Lcec;

    .line 49
    iget-object v0, p0, Lcer;->b:Lcfd;

    .line 50
    invoke-interface {v0}, Lcfd;->a()Lskg;

    move-result-object v0

    .line 51
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lskg;

    .line 52
    iput-object v0, p1, Lcef;->Y:Lskg;

    .line 53
    iput-object p0, p1, Lcef;->Z:Ljkm;

    .line 54
    iget-object v0, p0, Lcer;->a:Lcfc;

    .line 55
    invoke-interface {v0}, Lcfc;->aS()Lltu;

    move-result-object v0

    .line 56
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lltu;

    .line 57
    iput-object v0, p1, Lcef;->aa:Lltu;

    .line 58
    iget-object v0, p0, Lcer;->a:Lcfc;

    .line 59
    invoke-interface {v0}, Lcfc;->ab()Lltp;

    move-result-object v0

    .line 60
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lltp;

    .line 61
    iput-object v0, p1, Lcef;->ab:Lltp;

    return-void
.end method
