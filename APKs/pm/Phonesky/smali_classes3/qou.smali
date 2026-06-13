.class public abstract Lqou;
.super Lqoc;
.source "SourceFile"

# interfaces
.implements Lbba;
.implements Lhdi;
.implements Ljhq;


# instance fields
.field public final m_:Ljda;

.field public q:Ljava/util/List;

.field public r:Ljht;

.field public final s:Lajtj;

.field private final t:[Lahqn;

.field private final u:Ljava/util/List;

.field private final v:Lacqi;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lajtj;Lcim;Ljbl;Lchz;Ljda;[Lahqn;ZLacqi;Lrj;)V
    .locals 9

    .line 1
    move-object v8, p0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move/from16 v6, p9

    move-object/from16 v7, p11

    invoke-direct/range {v0 .. v7}, Lqoc;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;ZLrj;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v8, Lqou;->q:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v8, Lqou;->u:Ljava/util/List;

    move-object v0, p3

    .line 4
    iput-object v0, v8, Lqou;->s:Lajtj;

    move-object/from16 v0, p7

    iput-object v0, v8, Lqou;->m_:Ljda;

    move-object/from16 v0, p8

    iput-object v0, v8, Lqou;->t:[Lahqn;

    move-object/from16 v0, p10

    iput-object v0, v8, Lqou;->v:Lacqi;

    return-void
.end method

.method private final a(IZ)Lhdc;
    .locals 1

    .line 1
    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0, p1, p2}, Lhdl;->a(IZ)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdc;

    return-object p1
.end method

.method private final h()I
    .locals 1

    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final D_()V
    .locals 3

    iget-object v0, p0, Lqle;->j:Lqlh;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-interface {v0, p0, v1, v2, v1}, Lqlh;->a(Lqle;IIZ)V

    return-void
.end method

.method public E_()V
    .locals 1

    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->b(Lbba;)V

    return-void
.end method

.method public final a(Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 2
    if-nez p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->clear()V

    :goto_0
    const/4 v0, 0x0

    .line 3
    :goto_1
    iget-object v1, p0, Lqou;->u:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lqou;->u:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljhe;

    invoke-interface {v1}, Ljhe;->c()Lunx;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-object p1
.end method

.method public final a(Ljho;)Ljho;
    .locals 6

    .line 5
    if-nez p1, :cond_0

    new-instance p1, Ljho;

    invoke-direct {p1}, Ljho;-><init>()V

    :cond_0
    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0}, Lhcn;->p()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lqoc;->d:Lhck;

    iget-boolean v0, v0, Lhdl;->k:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, p1, Ljho;->b:Z

    .line 8
    invoke-direct {p0}, Lqou;->h()I

    move-result v0

    .line 9
    iget-object v1, p1, Ljho;->a:Ljava/util/List;

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    :cond_2
    iget-object v2, p0, Lqle;->k:Laewt;

    if-eqz v2, :cond_3

    check-cast v2, Lqox;

    iget-object v2, v2, Lqox;->a:Ljava/util/List;

    if-nez v2, :cond_4

    .line 11
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    if-ge v3, v0, :cond_6

    invoke-virtual {p0, v3}, Lqou;->d(I)Ljhe;

    move-result-object v4

    .line 13
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v3, :cond_5

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lunx;

    invoke-interface {v4, v5}, Ljhe;->a(Lunx;)V

    .line 14
    :cond_5
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Lqou;->u:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 15
    :cond_6
    iput-object v1, p1, Ljho;->a:Ljava/util/List;

    iget-boolean v0, p0, Lqoc;->m:Z

    iput-boolean v0, p1, Ljho;->c:Z

    return-object p1
.end method

.method public a(Landroid/view/View;I)V
    .locals 0

    .line 20
    invoke-virtual {p0}, Lqou;->g()V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 21
    iget-object p1, p0, Lqle;->j:Lqlh;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, p0, v0, v1, v0}, Lqlh;->a(Lqle;IIZ)V

    return-void
.end method

.method public a(Lhck;)V
    .locals 6

    .line 22
    .line 23
    iput-object p1, p0, Lqoc;->d:Lhck;

    .line 24
    iget-object p1, p0, Lqoc;->d:Lhck;

    invoke-virtual {p1, p0}, Lhcn;->a(Lhdi;)V

    iget-object p1, p0, Lqoc;->d:Lhck;

    invoke-virtual {p1, p0}, Lhcn;->a(Lbba;)V

    .line 25
    new-instance p1, Ljht;

    iget-object v1, p0, Lqoc;->b:Landroid/content/Context;

    iget-object v2, p0, Lqou;->v:Lacqi;

    iget-object v3, p0, Lqou;->m_:Ljda;

    iget-object v4, p0, Lqou;->q:Ljava/util/List;

    iget-object v5, p0, Lqou;->t:[Lahqn;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Ljht;-><init>(Landroid/content/Context;Lacqi;Ljda;Ljava/util/List;[Lahqn;)V

    iput-object p1, p0, Lqou;->r:Ljht;

    return-void
.end method

.method public a(Ljdg;I)V
    .locals 0

    .line 26
    invoke-virtual {p0}, Lqou;->g()V

    return-void
.end method

.method public final c(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lqou;->a(IZ)Lhdc;

    return-void
.end method

.method public abstract d(I)Ljhe;
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lqou;->q:Ljava/util/List;

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhdc;

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    invoke-direct {p0}, Lqou;->h()I

    move-result v3

    if-ge v0, v3, :cond_1

    invoke-direct {p0, v0, v2}, Lqou;->a(IZ)Lhdc;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 4
    :cond_1
    iput-object v1, p0, Lqou;->q:Ljava/util/List;

    iget-object v0, p0, Lqou;->r:Ljht;

    iget-object v1, p0, Lqou;->q:Ljava/util/List;

    .line 5
    iput-object v1, v0, Ljht;->e:Ljava/util/List;

    return-void
.end method
