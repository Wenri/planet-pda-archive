.class public abstract Lsbv;
.super Lqoc;
.source "SourceFile"


# instance fields
.field public p:Lsbi;

.field private final q:Laijq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;Laijq;Lrj;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lqoc;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;ZLrj;)V

    .line 2
    iput-object p6, p0, Lsbv;->q:Laijq;

    return-void
.end method


# virtual methods
.method public final E_()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsbv;->p:Lsbi;

    .line 2
    iget-object v0, v0, Lsbi;->h:Lsbs;

    .line 3
    iget-object v1, v0, Lsbs;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, v0, Lsbs;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lscz;

    invoke-interface {v3}, Lscz;->bq_()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lsbv;->p:Lsbi;

    .line 2
    iget-object v0, v0, Lsbi;->h:Lsbs;

    .line 3
    iget-boolean v0, v0, Lsbs;->b:Z

    return v0
.end method

.method public abstract a(Lhdc;)Lohi;
.end method

.method public a(Lhck;)V
    .locals 14

    .line 4
    .line 5
    iput-object p1, p0, Lqoc;->d:Lhck;

    .line 6
    iget-object v11, p1, Lhcc;->a:Lhdc;

    .line 7
    invoke-virtual {p0, v11}, Lsbv;->a(Lhdc;)Lohi;

    move-result-object v12

    iget-object p1, p0, Lsbv;->q:Laijq;

    .line 8
    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsbn;

    iget-object v1, p0, Lqoc;->b:Landroid/content/Context;

    iget-object v2, p0, Lqoc;->c:Lmld;

    iget-object v9, p0, Lqoc;->f:Lchz;

    .line 9
    new-instance v13, Lsbi;

    iget-object v3, p1, Lsbn;->a:Lsjo;

    iget-object v4, p1, Lsbn;->b:Lbpp;

    iget-object v5, p1, Lsbn;->c:Lsav;

    iget-object v6, p1, Lsbn;->d:Ldks;

    iget-object v7, p1, Lsbn;->e:Lsbu;

    iget-object v8, p1, Lsbn;->f:Lijv;

    move-object v0, v13

    move-object v10, p0

    invoke-direct/range {v0 .. v12}, Lsbi;-><init>(Landroid/content/Context;Lmld;Lsjo;Lbpp;Lsav;Ldks;Lsbu;Lijv;Lchz;Lqle;Lhdc;Lohi;)V

    .line 10
    iput-object v13, p0, Lsbv;->p:Lsbi;

    return-void
.end method

.method public final a(Lqlh;)V
    .locals 1

    .line 11
    .line 12
    iput-object p1, p0, Lqle;->j:Lqlh;

    .line 13
    iget-object v0, p0, Lsbv;->p:Lsbi;

    .line 14
    iput-object p1, v0, Lsbi;->j:Lqlh;

    return-void
.end method
