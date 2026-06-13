.class public final Lgni;
.super Lftz;
.source "SourceFile"

# interfaces
.implements Lgnj;
.implements Lgnp;
.implements Lluv;


# instance fields
.field private final j:Lckz;

.field private final k:Lhdb;

.field private final l:Laijq;

.field private m:Z

.field private n:Lgnm;

.field private o:Lgnh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhdb;Ljava/lang/String;Lfuc;Lchz;Lmld;Lcim;Laijq;Laijq;Lrj;)V
    .locals 8

    .line 1
    move-object v7, p0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    move-object v3, p5

    move-object v4, p6

    move-object v5, p7

    move-object/from16 v6, p10

    invoke-direct/range {v0 .. v6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    .line 2
    invoke-interface/range {p8 .. p8}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lclg;

    move-object v1, p3

    invoke-interface {v0, p3}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v0

    iput-object v0, v7, Lgni;->j:Lckz;

    move-object v0, p2

    iput-object v0, v7, Lgni;->k:Lhdb;

    move-object/from16 v0, p9

    iput-object v0, v7, Lgni;->l:Laijq;

    return-void
.end method

.method private final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lgni;->o:Lgnh;

    if-nez v0, :cond_0

    new-instance v0, Lgnh;

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgnk;

    iget-object v1, v1, Lgnk;->a:Lhdc;

    iget-object v2, p0, Lgni;->j:Lckz;

    iget-object v3, p0, Lgni;->l:Laijq;

    invoke-direct {v0, v1, p0, v2, v3}, Lgnh;-><init>(Lhdc;Lgnj;Lckz;Laijq;)V

    iput-object v0, p0, Lgni;->o:Lgnh;

    .line 2
    :cond_0
    iget-object v0, p0, Lgni;->o:Lgnh;

    .line 3
    iget-object v1, v0, Lgnh;->a:Lhdc;

    invoke-virtual {v1}, Lhdc;->j()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_5

    iget-object v1, v0, Lgnh;->a:Lhdc;

    invoke-virtual {v1}, Lhdc;->i()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.android.music"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 6
    iget-object v3, v0, Lgnh;->d:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llut;

    iget-object v4, v0, Lgnh;->c:Lckz;

    invoke-interface {v4}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v4

    invoke-interface {v3, v4}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v3

    invoke-interface {v3}, Llur;->c()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llvl;

    iget-object v5, v4, Lluz;->h:Ljava/lang/String;

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, v4, Lluz;->i:I

    invoke-static {v4, v5}, Lhdd;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 9
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {v0, v1, v2}, Lgnh;->a(Ljava/util/List;Ljava/util/Map;)V

    goto/16 :goto_3

    .line 11
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 12
    iget-object v2, v0, Lgnh;->d:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llut;

    iget-object v3, v0, Lgnh;->c:Lckz;

    invoke-interface {v3}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v3

    invoke-interface {v2, v3}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v2

    iget-object v3, v0, Lgnh;->d:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llut;

    invoke-interface {v3}, Llut;->e()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llur;

    if-eq v4, v2, :cond_3

    .line 13
    invoke-virtual {v0, v4, v1}, Lgnh;->a(Llur;Ljava/util/Map;)V

    goto :goto_1

    .line 14
    :cond_4
    invoke-virtual {v0, v2, v1}, Lgnh;->a(Llur;Ljava/util/Map;)V

    .line 15
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v2, v1}, Lgnh;->a(Ljava/util/List;Ljava/util/Map;)V

    return-void

    .line 16
    :cond_5
    iget-object v1, v0, Lgnh;->a:Lhdc;

    invoke-virtual {v1}, Lhdc;->f()Lafgu;

    move-result-object v1

    sget-object v2, Lafgu;->h:Lafgu;

    if-ne v1, v2, :cond_8

    .line 17
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    iget-object v3, v0, Lgnh;->a:Lhdc;

    invoke-virtual {v3}, Lhdc;->cQ()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v0, Lgnh;->c:Lckz;

    invoke-interface {v3}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v3

    iget-object v4, v0, Lgnh;->a:Lhdc;

    invoke-virtual {v4}, Lhdc;->cS()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhdc;

    .line 19
    iget-object v6, v0, Lgnh;->d:Laijq;

    invoke-interface {v6}, Laijq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llut;

    invoke-interface {v6, v3}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v6

    invoke-virtual {v5}, Lhdc;->i()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Llur;->g(Ljava/lang/String;)Llvl;

    move-result-object v6

    if-eqz v6, :cond_6

    .line 20
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 21
    :cond_7
    iget-object v0, v0, Lgnh;->b:Lgnj;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, v3, v1}, Lgnj;->a(Ljava/util/List;Ljava/util/List;)V

    :cond_8
    :goto_3
    return-void
.end method

.method private final c()Lgnm;
    .locals 5

    .line 1
    new-instance v0, Lgnm;

    invoke-direct {v0}, Lgnm;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lgnm;->a:Ljava/util/List;

    const/4 v1, 0x0

    .line 2
    :goto_0
    iget-object v2, p0, Lftz;->i:Ltks;

    check-cast v2, Lgnk;

    iget-object v2, v2, Lgnk;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lftz;->i:Ltks;

    check-cast v2, Lgnk;

    iget-object v2, v2, Lgnk;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhdc;

    iget-object v3, p0, Lftz;->i:Ltks;

    check-cast v3, Lgnk;

    iget-object v3, v3, Lgnk;->d:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llvl;

    .line 3
    invoke-static {}, Ltlu;->a()J

    .line 4
    iget-boolean v3, v3, Llvl;->r:Z

    if-eqz v3, :cond_0

    .line 5
    new-instance v3, Lgnl;

    invoke-direct {v3}, Lgnl;-><init>()V

    invoke-virtual {v2}, Lhdc;->f()Lafgu;

    move-result-object v4

    iput-object v4, v3, Lgnl;->a:Lafgu;

    invoke-virtual {v2}, Lhdc;->R()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lgnl;->b:Ljava/lang/String;

    iget-object v2, v0, Lgnm;->a:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lftz;->g:Lmld;

    iget-object v1, p0, Lgni;->k:Lhdb;

    invoke-virtual {v1}, Lhdb;->h()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lftz;->f:Lchz;

    invoke-interface {v0, v1, v2}, Lmld;->b(Ljava/lang/String;Lchz;)V

    iget-object v0, p0, Lftz;->f:Lchz;

    new-instance v1, Lcgg;

    iget-object v2, p0, Lftz;->h:Lcim;

    invoke-direct {v1, v2}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0x730

    .line 2
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    return-void
.end method

.method public final a(Ljava/util/List;Ljava/util/List;)V
    .locals 2

    .line 4
    iget-boolean v0, p0, Lgni;->m:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Destroyed, ignoring response."

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgnk;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lgnk;->b:Z

    iput-object p1, v0, Lgnk;->c:Ljava/util/List;

    iput-object p2, v0, Lgnk;->d:Ljava/util/List;

    .line 6
    invoke-virtual {p0}, Lftz;->j()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lgni;->c()Lgnm;

    move-result-object p1

    iput-object p1, p0, Lgni;->n:Lgnm;

    iget-object p1, p0, Lftz;->e:Lfuc;

    invoke-interface {p1, p0, v1}, Lfuc;->a(Lftz;Z)V

    return-void

    .line 7
    :cond_1
    iget-object p1, p0, Lftz;->e:Lfuc;

    invoke-interface {p1, p0}, Lfuc;->a(Lftz;)V

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 1

    .line 8
    check-cast p1, Lgnn;

    .line 9
    iget-object p2, p0, Lgni;->n:Lgnm;

    if-nez p2, :cond_0

    invoke-direct {p0}, Lgni;->c()Lgnm;

    move-result-object p2

    iput-object p2, p0, Lgni;->n:Lgnm;

    .line 10
    :cond_0
    iget-object p2, p0, Lgni;->n:Lgnm;

    invoke-interface {p1, p2, p0}, Lgnn;->a(Lgnm;Lgnp;)V

    iget-object p1, p0, Lgni;->n:Lgnm;

    iget-object p1, p1, Lgnm;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lftz;->f:Lchz;

    new-instance p2, Lchr;

    invoke-direct {p2}, Lchr;-><init>()V

    iget-object v0, p0, Lftz;->h:Lcim;

    .line 11
    invoke-virtual {p2, v0}, Lchr;->b(Lcim;)Lchr;

    const/16 v0, 0x730

    invoke-virtual {p2, v0}, Lchr;->a(I)Lchr;

    .line 12
    invoke-virtual {p1, p2}, Lchz;->a(Lchr;)Lchz;

    :cond_1
    return-void
.end method

.method public final a(Llur;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lgni;->b()V

    return-void
.end method

.method public final synthetic a(Ltks;)V
    .locals 0

    .line 14
    check-cast p1, Lgnk;

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lgni;->l:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llut;

    invoke-interface {p1, p0}, Llut;->a(Lluv;)V

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgnk;

    iget-boolean p1, p1, Lgnk;->b:Z

    if-nez p1, :cond_0

    invoke-direct {p0}, Lgni;->b()V

    :cond_0
    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 0

    .line 15
    iget-object p1, p0, Lftz;->i:Ltks;

    if-nez p1, :cond_0

    new-instance p1, Lgnk;

    invoke-direct {p1}, Lgnk;-><init>()V

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgnk;

    iput-object p2, p1, Lgnk;->a:Lhdc;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p1, Lgnk;->c:Ljava/util/List;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgnk;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p1, Lgnk;->d:Ljava/util/List;

    iget-object p1, p0, Lgni;->l:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llut;

    invoke-interface {p1, p0}, Llut;->a(Lluv;)V

    invoke-direct {p0}, Lgni;->b()V

    :cond_0
    return-void
.end method

.method public final c(I)I
    .locals 0

    const p1, 0x7f0e0502

    return p1
.end method

.method public final g()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final h()Lrj;
    .locals 2

    new-instance v0, Lrj;

    invoke-direct {v0}, Lrj;-><init>()V

    iget-object v1, p0, Lftv;->b:Lrj;

    invoke-virtual {v0, v1}, Lrj;->a(Lrj;)V

    invoke-static {v0}, Ljbd;->a(Lrj;)V

    return-object v0
.end method

.method public final j()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_0

    check-cast v0, Lgnk;

    iget-boolean v1, v0, Lgnk;->b:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lgnk;->c:Ljava/util/List;

    .line 2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgnk;

    iget-object v0, v0, Lgnk;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lgni;->l:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llut;

    invoke-interface {v0, p0}, Llut;->b(Lluv;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgni;->m:Z

    return-void
.end method
