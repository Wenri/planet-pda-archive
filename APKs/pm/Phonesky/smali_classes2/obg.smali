.class public final Lobg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljkm;


# instance fields
.field private final a:Lobq;

.field private final b:Lobp;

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
.method public synthetic constructor <init>(Lobq;Lobp;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lobg;->a:Lobq;

    iput-object p2, p0, Lobg;->b:Lobp;

    new-instance v0, Lobn;

    invoke-direct {v0, p2}, Lobn;-><init>(Lobp;)V

    iput-object v0, p0, Lobg;->c:Lajtj;

    new-instance v0, Lobk;

    invoke-direct {v0, p1}, Lobk;-><init>(Lobq;)V

    iput-object v0, p0, Lobg;->d:Lajtj;

    new-instance v0, Lobh;

    invoke-direct {v0, p1}, Lobh;-><init>(Lobq;)V

    iput-object v0, p0, Lobg;->e:Lajtj;

    new-instance v0, Lobm;

    invoke-direct {v0, p2}, Lobm;-><init>(Lobp;)V

    iput-object v0, p0, Lobg;->f:Lajtj;

    new-instance v0, Lobi;

    invoke-direct {v0, p1}, Lobi;-><init>(Lobq;)V

    iput-object v0, p0, Lobg;->g:Lajtj;

    new-instance p1, Lobo;

    invoke-direct {p1, p2}, Lobo;-><init>(Lobp;)V

    iput-object p1, p0, Lobg;->h:Lajtj;

    new-instance p1, Lobj;

    invoke-direct {p1, p2}, Lobj;-><init>(Lobp;)V

    iput-object p1, p0, Lobg;->i:Lajtj;

    iget-object p1, p0, Lobg;->g:Lajtj;

    iget-object v0, p0, Lobg;->h:Lajtj;

    iget-object v1, p0, Lobg;->i:Lajtj;

    invoke-static {p1, v0, v1}, Lskw;->a(Lajtj;Lajtj;Lajtj;)Lskw;

    move-result-object p1

    iput-object p1, p0, Lobg;->j:Lajtj;

    iget-object p1, p0, Lobg;->g:Lajtj;

    iget-object v0, p0, Lobg;->h:Lajtj;

    iget-object v1, p0, Lobg;->j:Lajtj;

    invoke-static {p1, v0, v1}, Lslp;->a(Lajtj;Lajtj;Lajtj;)Lslp;

    move-result-object p1

    iput-object p1, p0, Lobg;->k:Lajtj;

    new-instance p1, Lobl;

    invoke-direct {p1, p2}, Lobl;-><init>(Lobp;)V

    iput-object p1, p0, Lobg;->l:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Locj;

    .line 2
    iget-object v0, p0, Lobg;->a:Lobq;

    .line 3
    invoke-interface {v0}, Lobq;->h()Lmld;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable component method"

    .line 4
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    .line 5
    invoke-static {v0}, Locg;->a(Lmld;)Loch;

    move-result-object v0

    .line 6
    iput-object v0, p1, Locj;->d:Loch;

    .line 7
    invoke-static {}, Lobu;->b()Lobr;

    move-result-object v0

    .line 8
    iput-object v0, p1, Locj;->Y:Lobr;

    .line 9
    iget-object v0, p0, Lobg;->b:Lobp;

    .line 10
    invoke-interface {v0}, Lobp;->eF()Lhei;

    move-result-object v0

    .line 11
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhei;

    .line 12
    iput-object v0, p1, Locj;->Z:Lhei;

    iget-object v0, p0, Lobg;->c:Lajtj;

    iget-object v2, p0, Lobg;->d:Lajtj;

    iget-object v3, p0, Lobg;->e:Lajtj;

    iget-object v4, p0, Lobg;->f:Lajtj;

    .line 13
    new-instance v5, Locq;

    invoke-direct {v5, v0, v2, v3, v4}, Locq;-><init>(Lajtj;Lajtj;Lajtj;Lajtj;)V

    .line 14
    iput-object v5, p1, Locj;->aa:Locq;

    .line 15
    iget-object v0, p0, Lobg;->b:Lobp;

    .line 16
    invoke-interface {v0}, Lobp;->p()Lcfu;

    move-result-object v0

    .line 17
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcfu;

    .line 18
    iput-object v0, p1, Locj;->ab:Lcfu;

    .line 19
    iget-object v0, p0, Lobg;->b:Lobp;

    .line 20
    invoke-interface {v0}, Lobp;->dZ()Lnir;

    move-result-object v0

    .line 21
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    .line 22
    iput-object v0, p1, Locj;->ac:Lnir;

    .line 23
    new-instance v0, Lsok;

    iget-object v2, p0, Lobg;->g:Lajtj;

    iget-object v3, p0, Lobg;->k:Lajtj;

    iget-object v4, p0, Lobg;->l:Lajtj;

    invoke-direct {v0, v2, v3, v4}, Lsok;-><init>(Lajtj;Lajtj;Lajtj;)V

    .line 24
    iget-object v2, p0, Lobg;->a:Lobq;

    .line 25
    invoke-interface {v2}, Lobq;->b()Landroid/content/Context;

    move-result-object v2

    .line 26
    invoke-static {v2, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    .line 27
    invoke-static {v1}, Lslw;->a(Landroid/content/Context;)Lslx;

    move-result-object v1

    .line 28
    invoke-static {}, Lsmz;->b()Lsmw;

    move-result-object v2

    .line 29
    invoke-static {v0, v1, v2}, Lsmp;->a(Lsok;Lslx;Lsmw;)Lsmm;

    move-result-object v0

    .line 30
    iput-object v0, p1, Locj;->ad:Lsmm;

    return-void
.end method
