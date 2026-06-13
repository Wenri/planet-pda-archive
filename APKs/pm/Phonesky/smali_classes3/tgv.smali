.class public final Ltgv;
.super Lhde;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/ArrayList;

.field private final c:Lclg;

.field private final d:Lnex;

.field private final e:Lkcn;

.field private final f:Ldnd;

.field private final h:Lijv;

.field private final i:Lnir;

.field private final j:Laijq;

.field private final k:Lchz;

.field private final l:Ltgt;


# direct methods
.method public constructor <init>(Lclg;Lkcn;Ldnd;Lijv;Lnir;Lnex;Laijq;Ltgt;Lchz;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lhde;-><init>(Z)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltgv;->b:Ljava/util/ArrayList;

    .line 3
    iput-object p1, p0, Ltgv;->c:Lclg;

    iput-object p2, p0, Ltgv;->e:Lkcn;

    iput-object p3, p0, Ltgv;->f:Ldnd;

    iput-object p4, p0, Ltgv;->h:Lijv;

    iput-object p5, p0, Ltgv;->i:Lnir;

    iput-object p6, p0, Ltgv;->d:Lnex;

    iput-object p7, p0, Ltgv;->j:Laijq;

    iput-object p8, p0, Ltgv;->l:Ltgt;

    iput-object p9, p0, Ltgv;->k:Lchz;

    return-void
.end method


# virtual methods
.method protected final a(Ljava/lang/Runnable;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lhde;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhcg;

    invoke-virtual {v1}, Lhcg;->c()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2
    new-instance v8, Ltgs;

    iget-object v2, p0, Ltgv;->e:Lkcn;

    iget-object v3, p0, Ltgv;->f:Ldnd;

    invoke-direct {v8, v2, v3}, Ltgs;-><init>(Lkcn;Ldnd;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lhdc;

    if-eqz v9, :cond_1

    const/4 v4, 0x0

    .line 3
    iget-object v5, p0, Ltgv;->d:Lnex;

    iget-object v6, p0, Ltgv;->h:Lijv;

    iget-object v7, p0, Ltgv;->i:Lnir;

    move-object v2, v8

    move-object v3, v9

    invoke-virtual/range {v2 .. v7}, Ltgs;->a(Lhdc;Ljava/lang/String;Lnex;Lijv;Lnir;)V

    .line 4
    iget-object v2, p0, Ltgv;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_2
    invoke-super {p0, p1}, Lhde;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 14

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    iget-object v1, p0, Ltgv;->d:Lnex;

    invoke-interface {v1, v3}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v1

    .line 7
    iget-object v2, p0, Ltgv;->j:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqdg;

    invoke-virtual {v2, v3}, Lqdg;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    .line 8
    iget v5, v1, Lnet;->d:I

    .line 9
    iget v6, v1, Lnet;->e:I

    if-eqz v6, :cond_0

    .line 10
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :cond_0
    move-object v6, v4

    .line 11
    :goto_1
    iget-wide v8, v1, Lnet;->f:J

    const-wide/16 v10, 0x0

    cmp-long v1, v8, v10

    if-eqz v1, :cond_1

    .line 12
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_1
    move-object v1, v4

    goto :goto_2

    :cond_2
    new-array v1, v2, [Ljava/lang/Object;

    const-string v5, "Tried unauth requests for non-installed apps"

    .line 19
    invoke-static {v5, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, -0x1

    move-object v1, v4

    move-object v6, v1

    .line 13
    :goto_2
    new-instance v13, Lclc;

    .line 14
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Ltgv;->l:Ltgt;

    iget-boolean v8, v5, Ltgt;->d:Z

    .line 15
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v2, v13

    move-object v5, v6

    move-object v6, v1

    invoke-direct/range {v2 .. v12}, Lclc;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;[Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 16
    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 22
    :cond_3
    iget-object p1, p0, Ltgv;->c:Lclg;

    invoke-interface {p1}, Lclg;->c()Lckz;

    move-result-object p1

    iget-object v1, p0, Ltgv;->k:Lchz;

    new-instance v2, Lcgf;

    sget-object v3, Lahzf;->aC:Lahzf;

    invoke-direct {v2, v3}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v1, v2}, Lchz;->a(Lcgf;)Lchz;

    .line 23
    iget-object v1, p0, Ltgv;->l:Ltgt;

    iget-boolean v1, v1, Ltgt;->a:Z

    invoke-virtual {p0, p1, v0, v1}, Lhde;->a(Lckz;Ljava/util/List;Z)V

    return-void
.end method

.method protected final b(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 1
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->aE:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    .line 2
    invoke-static {v0, p1}, Lhtv;->a(Lcgf;Lcom/android/volley/VolleyError;)V

    iget-object v1, p0, Ltgv;->k:Lchz;

    invoke-virtual {v1, v0}, Lchz;->a(Lcgf;)Lchz;

    invoke-super {p0, p1}, Lhcn;->b(Lcom/android/volley/VolleyError;)V

    return-void
.end method

.method public final s()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltgv;->k:Lchz;

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->aE:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v1, v2}, Lcgf;->f(I)Lcgf;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    .line 4
    invoke-super {p0}, Lhcn;->s()V

    return-void
.end method
