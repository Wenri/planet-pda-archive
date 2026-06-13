.class public abstract Lsbz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbba;
.implements Lhdi;
.implements Lkfa;
.implements Lndr;


# instance fields
.field private final a:Lqof;

.field public b:Ljava/util/List;

.field public c:Ljava/util/List;

.field public final d:Landroid/content/Context;

.field public final e:Lken;

.field public final f:Ldfa;

.field public final g:Lchz;

.field public final h:Lcuv;

.field public final i:Ljava/util/concurrent/Executor;

.field public j:Lsce;

.field public final k:Lsbx;

.field public final l:Lscs;

.field public m:Lscb;

.field public n:I

.field private final o:Lsch;

.field private final q:Lbpp;

.field private final r:Lnir;

.field private final s:Lndp;

.field private t:Lhck;

.field private u:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lken;Ldfa;Lsch;Lqof;Lbpp;Lnir;Lchz;Lndp;Lcuv;Lajtj;Ljava/util/concurrent/Executor;Lscs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsbz;->d:Landroid/content/Context;

    iput-object p2, p0, Lsbz;->e:Lken;

    iput-object p3, p0, Lsbz;->f:Ldfa;

    iput-object p5, p0, Lsbz;->a:Lqof;

    iput-object p4, p0, Lsbz;->o:Lsch;

    iput-object p6, p0, Lsbz;->q:Lbpp;

    iput-object p7, p0, Lsbz;->r:Lnir;

    .line 2
    iput-object p8, p0, Lsbz;->g:Lchz;

    iput-object p9, p0, Lsbz;->s:Lndp;

    iput-object p10, p0, Lsbz;->h:Lcuv;

    iput-object p12, p0, Lsbz;->i:Ljava/util/concurrent/Executor;

    invoke-interface {p11}, Lajtj;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsbx;

    iput-object p1, p0, Lsbz;->k:Lsbx;

    iput-object p13, p0, Lsbz;->l:Lscs;

    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsbz;->j:Lsce;

    invoke-interface {v0}, Lsce;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lsbz;->bm_()V

    iget-object v0, p0, Lsbz;->a:Lqof;

    invoke-interface {v0}, Lqof;->d()V

    .line 2
    :cond_0
    iget-object v0, p0, Lsbz;->m:Lscb;

    invoke-interface {v0}, Lscb;->D_()V

    return-void
.end method

.method public abstract a()Ljava/util/Comparator;
.end method

.method public abstract a(Ljava/util/List;)Ljava/util/List;
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsbz;->a:Lqof;

    invoke-interface {v0}, Lqof;->f()V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Got network error: %s"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lsbz;->h()Lscp;

    move-result-object p1

    invoke-virtual {p0}, Lsbz;->g()V

    invoke-virtual {p0, p1}, Lsbz;->a(Lscp;)V

    return-void
.end method

.method public a(Lhck;Lscb;)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lsbz;->a()Ljava/util/Comparator;

    move-result-object v0

    iput-object v0, p0, Lsbz;->u:Ljava/util/Comparator;

    iput-object p1, p0, Lsbz;->t:Lhck;

    iput-object p2, p0, Lsbz;->m:Lscb;

    .line 3
    iget-object p2, p0, Lsbz;->q:Lbpp;

    iget-object v0, p0, Lsbz;->r:Lnir;

    invoke-static {p2, v0}, Lafbj;->a(Lbpp;Lnir;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 4
    iget-object p1, p0, Lsbz;->o:Lsch;

    iget-object p2, p0, Lsbz;->g:Lchz;

    invoke-virtual {p1, p2}, Lsch;->a(Lchz;)Lsce;

    move-result-object p1

    iput-object p1, p0, Lsbz;->j:Lsce;

    goto :goto_0

    .line 10
    :cond_0
    iget-object p2, p0, Lsbz;->o:Lsch;

    .line 11
    iget-object p1, p1, Lhcc;->b:Lckz;

    .line 12
    invoke-interface {p1}, Lckz;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lsch;->a(Ljava/lang/String;)Lsce;

    move-result-object p1

    iput-object p1, p0, Lsbz;->j:Lsce;

    .line 5
    :goto_0
    iget-object p1, p0, Lsbz;->e:Lken;

    invoke-virtual {p1, p0}, Lken;->a(Lkfa;)V

    .line 6
    iget-object p1, p0, Lsbz;->j:Lsce;

    invoke-interface {p1, p0}, Lsce;->a(Lhdi;)V

    iget-object p1, p0, Lsbz;->j:Lsce;

    invoke-interface {p1, p0}, Lsce;->a(Lbba;)V

    iget-object p1, p0, Lsbz;->s:Lndp;

    invoke-interface {p1, p0}, Lndp;->a(Lndr;)V

    .line 7
    invoke-virtual {p0}, Lsbz;->g()V

    .line 8
    iget-object p1, p0, Lsbz;->j:Lsce;

    invoke-interface {p1}, Lsce;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Data already loaded"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p0}, Lsbz;->bm_()V

    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/String;Lhdc;)V
    .locals 3

    .line 13
    iget-object v0, p0, Lsbz;->e:Lken;

    new-instance v1, Lkek;

    invoke-direct {v1}, Lkek;-><init>()V

    .line 14
    invoke-virtual {v1, p1}, Lkek;->b(Ljava/lang/String;)Lkek;

    invoke-virtual {v1}, Lkek;->a()Lkel;

    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lken;->a(Lkel;)Lfea;

    move-result-object v0

    .line 16
    new-instance v1, Lscc;

    invoke-direct {v1, p0, v0, p1, p2}, Lscc;-><init>(Lsbz;Lfea;Ljava/lang/String;Lhdc;)V

    iget-object v2, p0, Lsbz;->i:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1, v2}, Lfea;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 17
    iget-object v0, p0, Lsbz;->k:Lsbx;

    iget-object v1, p0, Lsbz;->e:Lken;

    .line 18
    invoke-virtual {v1, p1}, Lken;->b(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lkfd;->a(I)I

    move-result v1

    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, p1, p2, v1, v2}, Lsbx;->a(Ljava/lang/String;Lhdc;IZ)V

    return-void
.end method

.method public final a(Ljava/util/Comparator;Z)V
    .locals 1

    .line 20
    invoke-virtual {p0}, Lsbz;->h()Lscp;

    move-result-object v0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    .line 22
    iput-boolean p2, v0, Lscp;->e:Z

    .line 21
    :goto_0
    iput-object p1, p0, Lsbz;->u:Ljava/util/Comparator;

    invoke-virtual {p0}, Lsbz;->i()V

    invoke-virtual {p0, v0}, Lsbz;->a(Lscp;)V

    return-void
.end method

.method public final a(Lscp;)V
    .locals 4

    .line 23
    invoke-virtual {p0}, Lsbz;->g()V

    iget-object v0, p0, Lsbz;->m:Lscb;

    .line 24
    iget-object v1, p0, Lsbz;->c:Ljava/util/List;

    if-nez v1, :cond_0

    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v1

    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v1}, Laehv;->a(Ljava/util/Collection;)Laehv;

    move-result-object v1

    .line 24
    :goto_0
    iget-object v2, p0, Lsbz;->k:Lsbx;

    .line 25
    iget-object v2, v2, Lsbx;->a:Ljava/util/Map;

    .line 26
    invoke-static {v2}, Laeie;->a(Ljava/util/Map;)Laeie;

    move-result-object v2

    iget v3, p0, Lsbz;->n:I

    .line 27
    invoke-interface {v0, p1, v1, v2, v3}, Lscb;->a(Lscp;Laehv;Laeie;I)V

    return-void
.end method

.method public final a(Z)V
    .locals 3

    .line 29
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v0, p0, Lsbz;->j:Lsce;

    invoke-interface {v0}, Lsce;->a()V

    if-eqz p1, :cond_0

    .line 30
    invoke-virtual {p0}, Lsbz;->h()Lscp;

    move-result-object p1

    invoke-virtual {p0}, Lsbz;->g()V

    invoke-virtual {p0, p1}, Lsbz;->a(Lscp;)V

    :cond_0
    return-void
.end method

.method public final a([Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;I)Z
    .locals 1

    .line 32
    iget-object v0, p0, Lsbz;->k:Lsbx;

    invoke-virtual {v0, p1, p2}, Lsbx;->a(Ljava/lang/String;I)Z

    move-result p1

    return p1
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsbz;->e:Lken;

    invoke-virtual {v0, p0}, Lken;->b(Lkfa;)V

    iget-object v0, p0, Lsbz;->s:Lndp;

    invoke-interface {v0, p0}, Lndp;->b(Lndr;)V

    iget-object v0, p0, Lsbz;->j:Lsce;

    invoke-interface {v0, p0}, Lsce;->b(Lbba;)V

    iget-object v0, p0, Lsbz;->j:Lsce;

    invoke-interface {v0, p0}, Lsce;->b(Lhdi;)V

    iget-object v0, p0, Lsbz;->t:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    iget-object v0, p0, Lsbz;->t:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->b(Lbba;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public bm_()V
    .locals 2

    invoke-virtual {p0}, Lsbz;->h()Lscp;

    move-result-object v0

    iget-object v1, p0, Lsbz;->k:Lsbx;

    invoke-virtual {v1}, Lsbx;->a()V

    iget-object v1, p0, Lsbz;->j:Lsce;

    invoke-interface {v1}, Lsce;->f()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1}, Lsbz;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lsbz;->c:Ljava/util/List;

    invoke-virtual {p0}, Lsbz;->g()V

    invoke-virtual {p0}, Lsbz;->i()V

    invoke-virtual {p0, v0}, Lsbz;->a(Lscp;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public c(Ljava/lang/String;Z)V
    .locals 2

    .line 2
    invoke-virtual {p0, p1}, Lsbz;->d(Ljava/lang/String;)Lhdc;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v1, p0, Lsbz;->m:Lscb;

    invoke-interface {v1, p1, p2}, Lscb;->c(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lsbz;->h()Lscp;

    move-result-object v1

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p0, p1, v0}, Lsbz;->a(Ljava/lang/String;Lhdc;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p2, p0, Lsbz;->c:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p2, p0, Lsbz;->k:Lsbx;

    invoke-virtual {p2, p1}, Lsbx;->b(Ljava/lang/String;)V

    .line 5
    :goto_0
    invoke-virtual {p0, v1}, Lsbz;->a(Lscp;)V

    :cond_1
    return-void
.end method

.method public d(Ljava/lang/String;)Lhdc;
    .locals 4

    .line 1
    iget-object v0, p0, Lsbz;->c:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhdc;

    invoke-virtual {v2}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_1
    return-object v1
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lsbz;->k:Lsbx;

    invoke-virtual {v0, p1}, Lsbx;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/lang/String;)Lhdc;
    .locals 4

    .line 1
    iget-object v0, p0, Lsbz;->b:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhdc;

    invoke-virtual {v2}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_1
    return-object v1
.end method

.method public final f()Z
    .locals 1

    .line 3
    iget-object v0, p0, Lsbz;->j:Lsce;

    invoke-interface {v0}, Lsce;->d()Z

    move-result v0

    return v0
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsbz;->c:Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lsbz;->n:I

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lsbz;->j:Lsce;

    invoke-interface {v0}, Lsce;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    iput v0, p0, Lsbz;->n:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lsbz;->j:Lsce;

    invoke-interface {v0}, Lsce;->d()Z

    move-result v0

    if-nez v0, :cond_2

    iput v1, p0, Lsbz;->n:I

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    .line 4
    iput v0, p0, Lsbz;->n:I

    :goto_0
    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    iget v2, p0, Lsbz;->n:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    return-void
.end method

.method public final h()Lscp;
    .locals 4

    .line 1
    iget-object v0, p0, Lsbz;->m:Lscb;

    iget-object v1, p0, Lsbz;->c:Ljava/util/List;

    if-nez v1, :cond_0

    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v1

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {v1}, Laehv;->a(Ljava/util/Collection;)Laehv;

    move-result-object v1

    .line 1
    :goto_0
    iget-object v2, p0, Lsbz;->k:Lsbx;

    .line 2
    iget-object v2, v2, Lsbx;->a:Ljava/util/Map;

    .line 3
    invoke-static {v2}, Laeie;->a(Ljava/util/Map;)Laeie;

    move-result-object v2

    iget v3, p0, Lsbz;->n:I

    .line 4
    invoke-interface {v0, v1, v2, v3}, Lscb;->a(Laehv;Laeie;I)Lscp;

    move-result-object v0

    return-object v0
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lsbz;->c:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lsbz;->u:Ljava/util/Comparator;

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_0
    return-void
.end method

.method public final j()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lsbz;->k:Lsbx;

    .line 2
    iget-object v1, v0, Lsbx;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lsbx;->a(Ljava/lang/String;I)Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v3, 0x3

    invoke-virtual {v0, v2, v3}, Lsbx;->a(Ljava/lang/String;I)Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v3, 0x7

    invoke-virtual {v0, v2, v3}, Lsbx;->a(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :cond_2
    :goto_0
    return v4
.end method
