.class public final Lrob;
.super Lqoc;
.source "SourceFile"


# instance fields
.field private final p:Lcfu;

.field private final q:Lsjo;

.field private r:Lroe;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;Lcfu;Lsjo;Lrj;)V
    .locals 9

    .line 1
    move-object v8, p0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v7, p8

    invoke-direct/range {v0 .. v7}, Lqoc;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;ZLrj;)V

    move-object v0, p6

    .line 2
    iput-object v0, v8, Lrob;->p:Lcfu;

    move-object/from16 v0, p7

    iput-object v0, v8, Lrob;->q:Lsjo;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final a(I)I
    .locals 0

    const p1, 0x7f0e0547

    return p1
.end method

.method public final a(Lhck;)V
    .locals 12

    .line 3
    .line 4
    iput-object p1, p0, Lqoc;->d:Lhck;

    .line 5
    new-instance p1, Lroe;

    invoke-direct {p1}, Lroe;-><init>()V

    iput-object p1, p0, Lrob;->r:Lroe;

    iget-object p1, p0, Lrob;->r:Lroe;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lroe;->b:Ljava/util/List;

    iget-object p1, p0, Lqoc;->d:Lhck;

    .line 6
    iget-object p1, p1, Lhcc;->a:Lhdc;

    .line 7
    iget-object v0, p0, Lrob;->r:Lroe;

    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object v1

    iput-object v1, v0, Lroe;->a:Lafgu;

    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lrob;->r:Lroe;

    new-instance v1, Lqpp;

    invoke-direct {v1}, Lqpp;-><init>()V

    iput-object v1, v0, Lroe;->c:Lqpp;

    iget-object v0, p0, Lrob;->r:Lroe;

    iget-object v0, v0, Lroe;->c:Lqpp;

    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lqpp;->b:Ljava/lang/String;

    :cond_0
    invoke-virtual {p1}, Lhdc;->cg()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lhdc;->cL()Lonn;

    move-result-object v0

    iget-object v0, v0, Lonn;->aL:Lonl;

    iget-object v0, v0, Lonl;->a:[Lohu;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    .line 11
    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lohu;

    iget-object v1, p0, Lrob;->r:Lroe;

    iget-object v10, v1, Lroe;->b:Ljava/util/List;

    new-instance v11, Lrod;

    iget-object v3, p0, Lqoc;->d:Lhck;

    iget-object v4, p0, Lqoc;->c:Lmld;

    iget-object v5, p0, Lrob;->q:Lsjo;

    iget-object v6, p0, Lqoc;->f:Lchz;

    iget-object v1, v1, Lroe;->c:Lqpp;

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    const/4 v8, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    const/4 v8, 0x0

    .line 9
    :goto_2
    invoke-virtual {p1}, Lhdc;->a()[B

    move-result-object v9

    move-object v2, v11

    invoke-direct/range {v2 .. v9}, Lrod;-><init>(Lhck;Lmld;Lsjo;Lchz;Lohu;Z[B)V

    .line 10
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 1

    .line 12
    check-cast p1, Lrof;

    .line 13
    iget-object p2, p0, Lrob;->r:Lroe;

    iget-object v0, p0, Lqoc;->e:Lcim;

    invoke-interface {p1, p2, v0}, Lrof;->a(Lroe;Lcim;)V

    iget-object p2, p0, Lqoc;->e:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    check-cast p1, Lrof;

    invoke-interface {p1}, Lrof;->G_()V

    return-void
.end method
