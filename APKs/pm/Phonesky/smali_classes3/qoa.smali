.class public abstract Lqoa;
.super Lqok;
.source "SourceFile"


# instance fields
.field private final s:Lnrf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lfct;Lcim;Lqof;Ljbl;Lchz;Lijv;Lnrf;Lrj;)V
    .locals 10

    .line 1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p10

    invoke-direct/range {v0 .. v9}, Lqok;-><init>(Landroid/content/Context;Lmld;Lfct;Lcim;Lqof;Ljbl;Lchz;Lijv;Lrj;)V

    move-object/from16 v1, p9

    .line 2
    iput-object v1, v0, Lqoa;->s:Lnrf;

    return-void
.end method


# virtual methods
.method public a(Lhdc;ILjdg;)V
    .locals 14

    .line 1
    move-object v13, p0

    move-object v2, p1

    move-object/from16 v1, p3

    check-cast v1, Lacsg;

    if-eqz v1, :cond_3

    if-eqz v2, :cond_2

    .line 2
    iget-object v0, v13, Lqoc;->d:Lhck;

    .line 3
    iget-object v0, v0, Lhcc;->a:Lhdc;

    .line 4
    iget-object v3, v13, Lqok;->p:Lfct;

    invoke-static {v3, p1}, Lntr;->a(Lfct;Lhdc;)Z

    move-result v7

    if-nez v0, :cond_0

    .line 5
    iget-object v0, v13, Lqoc;->d:Lhck;

    invoke-virtual {v0}, Lhdl;->h()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lhdc;->d()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v3, v0

    .line 5
    iget-object v0, v13, Lqoc;->d:Lhck;

    move/from16 v4, p2

    invoke-virtual {v0, v4}, Lhdl;->b(I)I

    move-result v11

    invoke-virtual {p0}, Lqoa;->g()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, -0x1

    const/4 v9, -0x1

    goto :goto_1

    :cond_1
    move v9, v11

    :goto_1
    iget-object v0, v13, Lqoa;->s:Lnrf;

    iget-object v4, v13, Lqoc;->c:Lmld;

    iget-object v6, v13, Lqoc;->f:Lchz;

    .line 6
    invoke-virtual {p1}, Lhdc;->co()Z

    move-result v10

    const/4 v12, 0x0

    move-object v2, p1

    move-object v5, p0

    move-object v8, p0

    .line 7
    invoke-virtual/range {v0 .. v12}, Lnrf;->a(Lacsg;Lhdc;Ljava/lang/String;Lmld;Lcim;Lchz;ZLnut;IZILkfd;)V

    return-void

    .line 10
    :cond_2
    invoke-virtual {v1}, Lacsg;->l()V

    :cond_3
    return-void
.end method

.method public a(Ljdg;)V
    .locals 1

    .line 11
    instance-of v0, p1, Lacsg;

    if-eqz v0, :cond_0

    check-cast p1, Lacsg;

    invoke-static {p1}, Lnrf;->b(Lacsg;)V

    :cond_0
    return-void
.end method

.method public c(Ljdg;I)V
    .locals 5

    .line 1
    instance-of v0, p1, Lqpt;

    if-eqz v0, :cond_3

    check-cast p1, Lqpt;

    invoke-virtual {p0}, Lqok;->s()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-nez p2, :cond_0

    const/4 v0, 0x1

    .line 2
    :goto_0
    iput-boolean v0, p1, Lqpt;->a:Z

    .line 3
    invoke-virtual {p0}, Lqle;->a()I

    move-result v0

    invoke-virtual {p0}, Lqoa;->h()I

    move-result v4

    sub-int/2addr v0, v4

    add-int/2addr v0, v2

    if-ne p2, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 4
    :goto_1
    iput-boolean v1, p1, Lqpt;->b:Z

    :cond_3
    return-void
.end method

.method public g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h()I
    .locals 2

    invoke-virtual {p0}, Lqok;->s()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
