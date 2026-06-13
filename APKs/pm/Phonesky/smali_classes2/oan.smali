.class public final Loan;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljkm;


# instance fields
.field private final A:Lajtj;

.field private final B:Lajtj;

.field private final C:Lajtj;

.field private final D:Lajtj;

.field private final E:Lajtj;

.field private final F:Lajtj;

.field private final G:Lajtj;

.field private final H:Lajtj;

.field private final I:Lajtj;

.field private final J:Lajtj;

.field private final K:Lajtj;

.field private final L:Lajtj;

.field private final M:Lajtj;

.field private final a:Lobp;

.field private final b:Lobq;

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

.field private final v:Lajtj;

.field private final w:Lajtj;

.field private final x:Lajtj;

.field private final y:Lajtj;

.field private final z:Lajtj;


# direct methods
.method public synthetic constructor <init>(Lobq;Lobp;Locd;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Loan;->a:Lobp;

    iput-object p1, p0, Loan;->b:Lobq;

    new-instance v0, Loap;

    invoke-direct {v0, p1}, Loap;-><init>(Lobq;)V

    iput-object v0, p0, Loan;->c:Lajtj;

    new-instance v0, Lobd;

    invoke-direct {v0, p2}, Lobd;-><init>(Lobp;)V

    iput-object v0, p0, Loan;->d:Lajtj;

    new-instance v0, Loav;

    invoke-direct {v0, p2}, Loav;-><init>(Lobp;)V

    iput-object v0, p0, Loan;->e:Lajtj;

    iget-object v0, p0, Loan;->c:Lajtj;

    iget-object v1, p0, Loan;->d:Lajtj;

    iget-object v2, p0, Loan;->e:Lajtj;

    invoke-static {v0, v1, v2}, Lskw;->a(Lajtj;Lajtj;Lajtj;)Lskw;

    move-result-object v0

    iput-object v0, p0, Loan;->f:Lajtj;

    iget-object v0, p0, Loan;->c:Lajtj;

    iget-object v1, p0, Loan;->d:Lajtj;

    iget-object v2, p0, Loan;->f:Lajtj;

    invoke-static {v0, v1, v2}, Lslp;->a(Lajtj;Lajtj;Lajtj;)Lslp;

    move-result-object v0

    iput-object v0, p0, Loan;->g:Lajtj;

    new-instance v0, Loba;

    invoke-direct {v0, p2}, Loba;-><init>(Lobp;)V

    iput-object v0, p0, Loan;->h:Lajtj;

    new-instance v0, Loar;

    invoke-direct {v0, p1}, Loar;-><init>(Lobq;)V

    iput-object v0, p0, Loan;->i:Lajtj;

    sget-object v0, Lltd;->a:Lltd;

    invoke-static {v0}, Laike;->a(Lajtj;)Lajtj;

    move-result-object v0

    iput-object v0, p0, Loan;->j:Lajtj;

    sget-object v0, Lltf;->a:Lltf;

    invoke-static {v0}, Laike;->a(Lajtj;)Lajtj;

    move-result-object v0

    iput-object v0, p0, Loan;->k:Lajtj;

    sget-object v0, Lltb;->a:Lltb;

    invoke-static {v0}, Laike;->a(Lajtj;)Lajtj;

    move-result-object v0

    iput-object v0, p0, Loan;->l:Lajtj;

    sget-object v0, Lltq;->a:Lltq;

    invoke-static {v0}, Laike;->a(Lajtj;)Lajtj;

    move-result-object v0

    iput-object v0, p0, Loan;->m:Lajtj;

    sget-object v0, Llto;->a:Llto;

    invoke-static {v0}, Laike;->a(Lajtj;)Lajtj;

    move-result-object v0

    iput-object v0, p0, Loan;->n:Lajtj;

    sget-object v1, Lltm;->a:Lltm;

    iget-object v2, p0, Loan;->j:Lajtj;

    iget-object v3, p0, Loan;->k:Lajtj;

    iget-object v4, p0, Loan;->l:Lajtj;

    iget-object v5, p0, Loan;->m:Lajtj;

    iget-object v6, p0, Loan;->n:Lajtj;

    invoke-static/range {v1 .. v6}, Lltk;->a(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)Lltk;

    move-result-object v0

    invoke-static {v0}, Laike;->a(Lajtj;)Lajtj;

    move-result-object v0

    iput-object v0, p0, Loan;->o:Lajtj;

    sget-object v0, Llso;->a:Llso;

    invoke-static {v0}, Llsv;->a(Lajtj;)Llsv;

    move-result-object v0

    invoke-static {v0}, Laike;->a(Lajtj;)Lajtj;

    move-result-object v0

    iput-object v0, p0, Loan;->p:Lajtj;

    sget-object v0, Llso;->a:Llso;

    invoke-static {v0}, Llsv;->a(Lajtj;)Llsv;

    move-result-object v0

    invoke-static {v0}, Laike;->a(Lajtj;)Lajtj;

    move-result-object v0

    iput-object v0, p0, Loan;->q:Lajtj;

    iget-object v0, p0, Loan;->o:Lajtj;

    sget-object v1, Llsr;->a:Llsr;

    iget-object v2, p0, Loan;->p:Lajtj;

    iget-object v3, p0, Loan;->q:Lajtj;

    sget-object v4, Llsq;->a:Llsq;

    invoke-static {v0, v1, v2, v3, v4}, Llsi;->a(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)Llsi;

    move-result-object v0

    invoke-static {v0}, Laike;->a(Lajtj;)Lajtj;

    move-result-object v0

    iput-object v0, p0, Loan;->r:Lajtj;

    new-instance v0, Loas;

    invoke-direct {v0, p1}, Loas;-><init>(Lobq;)V

    iput-object v0, p0, Loan;->s:Lajtj;

    new-instance v0, Loax;

    invoke-direct {v0, p2}, Loax;-><init>(Lobp;)V

    iput-object v0, p0, Loan;->t:Lajtj;

    invoke-static {p3}, Laijw;->a(Ljava/lang/Object;)Laijx;

    move-result-object p3

    iput-object p3, p0, Loan;->u:Lajtj;

    iget-object p3, p0, Loan;->u:Lajtj;

    new-instance v0, Locw;

    invoke-direct {v0, p3}, Locw;-><init>(Lajtj;)V

    iput-object v0, p0, Loan;->v:Lajtj;

    new-instance p3, Loaz;

    invoke-direct {p3, p2}, Loaz;-><init>(Lobp;)V

    iput-object p3, p0, Loan;->w:Lajtj;

    iget-object p3, p0, Loan;->t:Lajtj;

    iget-object v0, p0, Loan;->v:Lajtj;

    iget-object v1, p0, Loan;->w:Lajtj;

    new-instance v2, Lodt;

    invoke-direct {v2, p3, v0, v1}, Lodt;-><init>(Lajtj;Lajtj;Lajtj;)V

    iput-object v2, p0, Loan;->x:Lajtj;

    iget-object p3, p0, Loan;->x:Lajtj;

    new-instance v0, Locy;

    invoke-direct {v0, p3}, Locy;-><init>(Lajtj;)V

    iput-object v0, p0, Loan;->y:Lajtj;

    new-instance p3, Lobc;

    invoke-direct {p3, p2}, Lobc;-><init>(Lobp;)V

    iput-object p3, p0, Loan;->z:Lajtj;

    new-instance p3, Loau;

    invoke-direct {p3, p1}, Loau;-><init>(Lobq;)V

    iput-object p3, p0, Loan;->A:Lajtj;

    new-instance p1, Loat;

    invoke-direct {p1, p2}, Loat;-><init>(Lobp;)V

    iput-object p1, p0, Loan;->B:Lajtj;

    new-instance p1, Lobe;

    invoke-direct {p1, p2}, Lobe;-><init>(Lobp;)V

    iput-object p1, p0, Loan;->C:Lajtj;

    iget-object v1, p0, Loan;->c:Lajtj;

    iget-object v2, p0, Loan;->A:Lajtj;

    iget-object v3, p0, Loan;->B:Lajtj;

    iget-object v4, p0, Loan;->v:Lajtj;

    iget-object v5, p0, Loan;->C:Lajtj;

    new-instance p1, Loel;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Loel;-><init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V

    iput-object p1, p0, Loan;->D:Lajtj;

    iget-object p1, p0, Loan;->z:Lajtj;

    iget-object p3, p0, Loan;->D:Lajtj;

    new-instance v0, Lodb;

    invoke-direct {v0, p1, p3}, Lodb;-><init>(Lajtj;Lajtj;)V

    iput-object v0, p0, Loan;->E:Lajtj;

    new-instance p1, Loay;

    invoke-direct {p1, p2}, Loay;-><init>(Lobp;)V

    iput-object p1, p0, Loan;->F:Lajtj;

    iget-object p1, p0, Loan;->t:Lajtj;

    iget-object p3, p0, Loan;->F:Lajtj;

    new-instance v0, Lodv;

    invoke-direct {v0, p1, p3}, Lodv;-><init>(Lajtj;Lajtj;)V

    iput-object v0, p0, Loan;->G:Lajtj;

    iget-object p1, p0, Loan;->t:Lajtj;

    iget-object p3, p0, Loan;->v:Lajtj;

    iget-object v0, p0, Loan;->A:Lajtj;

    new-instance v1, Lodz;

    invoke-direct {v1, p1, p3, v0}, Lodz;-><init>(Lajtj;Lajtj;Lajtj;)V

    iput-object v1, p0, Loan;->H:Lajtj;

    iget-object p1, p0, Loan;->c:Lajtj;

    new-instance p3, Lodk;

    invoke-direct {p3, p1}, Lodk;-><init>(Lajtj;)V

    iput-object p3, p0, Loan;->I:Lajtj;

    iget-object p1, p0, Loan;->t:Lajtj;

    new-instance p3, Lodi;

    invoke-direct {p3, p1}, Lodi;-><init>(Lajtj;)V

    iput-object p3, p0, Loan;->J:Lajtj;

    const/4 p1, 0x4

    const/4 p3, 0x3

    invoke-static {p1, p3}, Laikc;->a(II)Laikf;

    move-result-object p1

    sget-object p3, Locz;->a:Locz;

    invoke-virtual {p1, p3}, Laikf;->b(Lajtj;)Laikf;

    iget-object p3, p0, Loan;->y:Lajtj;

    invoke-virtual {p1, p3}, Laikf;->b(Lajtj;)Laikf;

    iget-object p3, p0, Loan;->E:Lajtj;

    invoke-virtual {p1, p3}, Laikf;->b(Lajtj;)Laikf;

    iget-object p3, p0, Loan;->G:Lajtj;

    invoke-virtual {p1, p3}, Laikf;->a(Lajtj;)Laikf;

    iget-object p3, p0, Loan;->H:Lajtj;

    invoke-virtual {p1, p3}, Laikf;->a(Lajtj;)Laikf;

    iget-object p3, p0, Loan;->I:Lajtj;

    invoke-virtual {p1, p3}, Laikf;->a(Lajtj;)Laikf;

    iget-object p3, p0, Loan;->J:Lajtj;

    invoke-virtual {p1, p3}, Laikf;->a(Lajtj;)Laikf;

    invoke-virtual {p1}, Laikf;->a()Laikc;

    move-result-object p1

    iput-object p1, p0, Loan;->K:Lajtj;

    new-instance p1, Lobb;

    invoke-direct {p1, p2}, Lobb;-><init>(Lobp;)V

    iput-object p1, p0, Loan;->L:Lajtj;

    new-instance p1, Loaw;

    invoke-direct {p1, p2}, Loaw;-><init>(Lobp;)V

    iput-object p1, p0, Loan;->M:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p1, Locd;

    .line 2
    invoke-static {}, Lobu;->b()Lobr;

    move-result-object v0

    .line 3
    move-object v1, p1

    check-cast v1, Lobt;

    iput-object v0, v1, Lobt;->a:Lobr;

    .line 4
    iget-object v0, p0, Loan;->a:Lobp;

    .line 5
    invoke-interface {v0}, Lobp;->p()Lcfu;

    move-result-object v0

    const-string v2, "Cannot return null from a non-@Nullable component method"

    .line 6
    invoke-static {v0, v2}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcfu;

    .line 7
    iput-object v0, v1, Lobt;->b:Lcfu;

    .line 8
    iget-object v0, p0, Loan;->b:Lobq;

    .line 9
    invoke-interface {v0}, Lobq;->h()Lmld;

    move-result-object v0

    .line 10
    invoke-static {v0, v2}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    .line 11
    invoke-static {v0}, Locg;->a(Lmld;)Loch;

    move-result-object v0

    .line 12
    iput-object v0, v1, Lobt;->c:Loch;

    .line 13
    iget-object v0, p0, Loan;->a:Lobp;

    .line 14
    invoke-interface {v0}, Lobp;->dZ()Lnir;

    move-result-object v0

    .line 15
    invoke-static {v0, v2}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    .line 16
    iput-object v0, v1, Lobt;->d:Lnir;

    .line 17
    new-instance v0, Lsok;

    iget-object v3, p0, Loan;->c:Lajtj;

    iget-object v4, p0, Loan;->g:Lajtj;

    iget-object v5, p0, Loan;->h:Lajtj;

    invoke-direct {v0, v3, v4, v5}, Lsok;-><init>(Lajtj;Lajtj;Lajtj;)V

    .line 18
    iget-object v3, p0, Loan;->b:Lobq;

    .line 19
    invoke-interface {v3}, Lobq;->b()Landroid/content/Context;

    move-result-object v3

    .line 20
    invoke-static {v3, v2}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    .line 21
    invoke-static {v3}, Lslw;->a(Landroid/content/Context;)Lslx;

    move-result-object v3

    .line 22
    invoke-static {}, Lsmz;->b()Lsmw;

    move-result-object v4

    .line 23
    invoke-static {v0, v3, v4}, Lsmp;->a(Lsok;Lslx;Lsmw;)Lsmm;

    move-result-object v0

    .line 24
    iput-object v0, v1, Lobt;->Y:Lsmm;

    .line 25
    new-instance v0, Lslh;

    iget-object v3, p0, Loan;->i:Lajtj;

    invoke-direct {v0, v3}, Lslh;-><init>(Lajtj;)V

    .line 26
    iput-object v0, v1, Lobt;->Z:Lslh;

    .line 27
    iget-object v0, v1, Lobt;->ad:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    if-le v0, v3, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v4

    iget-object v1, v1, Lobt;->ad:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "%s has been injected %d times, please create a custom injector for the classand make sure one injection per instance."

    .line 29
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    :cond_0
    new-instance v0, Lqld;

    iget-object v1, p0, Loan;->r:Lajtj;

    iget-object v3, p0, Loan;->s:Lajtj;

    invoke-direct {v0, v1, v3}, Lqld;-><init>(Lajtj;Lajtj;)V

    .line 31
    iput-object v0, p1, Locd;->af:Lqld;

    .line 32
    new-instance v0, Lodg;

    iget-object v5, p0, Loan;->t:Lajtj;

    iget-object v6, p0, Loan;->K:Lajtj;

    iget-object v7, p0, Loan;->L:Lajtj;

    iget-object v8, p0, Loan;->A:Lajtj;

    iget-object v9, p0, Loan;->M:Lajtj;

    iget-object v10, p0, Loan;->h:Lajtj;

    move-object v4, v0

    invoke-direct/range {v4 .. v10}, Lodg;-><init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V

    .line 33
    iput-object v0, p1, Locd;->ag:Lodg;

    .line 34
    iget-object v0, p0, Loan;->a:Lobp;

    .line 35
    invoke-interface {v0}, Lobp;->as()Landroid/content/Context;

    move-result-object v0

    .line 36
    invoke-static {v0, v2}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 37
    iput-object v0, p1, Locd;->ah:Landroid/content/Context;

    return-void
.end method
