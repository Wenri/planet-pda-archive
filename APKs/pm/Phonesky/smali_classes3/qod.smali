.class public abstract Lqod;
.super Lqom;
.source "SourceFile"

# interfaces
.implements Lntj;


# instance fields
.field private final r:Lnrf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lfct;Lcim;Lqof;Ljbl;Lchz;Lnrf;Lrj;)V
    .locals 9

    .line 1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p9

    invoke-direct/range {v0 .. v8}, Lqom;-><init>(Landroid/content/Context;Lmld;Lfct;Lcim;Lqof;Ljbl;Lchz;Lrj;)V

    move-object/from16 v1, p8

    .line 2
    iput-object v1, v0, Lqod;->r:Lnrf;

    return-void
.end method


# virtual methods
.method protected final a(Lhdc;ILjdg;)V
    .locals 15

    .line 1
    move-object v14, p0

    move-object/from16 v1, p3

    check-cast v1, Lacsg;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    .line 2
    iget-object v0, v14, Lqoc;->d:Lhck;

    .line 3
    iget-object v0, v0, Lhcc;->a:Lhdc;

    .line 4
    invoke-virtual/range {p0 .. p1}, Lqod;->a(Lhdc;)Z

    move-result v7

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lhdc;->d()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, v14, Lqoc;->d:Lhck;

    invoke-virtual {v0}, Lhdl;->h()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    move-object v3, v0

    .line 6
    iget-object v0, v14, Lqoc;->d:Lhck;

    move/from16 v2, p2

    invoke-virtual {v0, v2}, Lhdl;->b(I)I

    move-result v11

    .line 7
    iget-object v0, v14, Lqod;->r:Lnrf;

    iget-object v4, v14, Lqoc;->c:Lmld;

    iget-object v6, v14, Lqoc;->f:Lchz;

    const/4 v9, -0x1

    .line 8
    invoke-virtual/range {p1 .. p1}, Lhdc;->co()Z

    move-result v10

    const/4 v12, 0x0

    move-object/from16 v2, p1

    move-object v5, p0

    move-object v8, p0

    move-object v13, p0

    .line 9
    invoke-virtual/range {v0 .. v13}, Lnrf;->a(Lacsg;Lhdc;Ljava/lang/String;Lmld;Lcim;Lchz;ZLnut;IZILkfd;Lntj;)V

    return-void

    .line 11
    :cond_1
    invoke-virtual {v1}, Lacsg;->l()V

    :cond_2
    return-void
.end method

.method protected final a(Ljdg;)V
    .locals 0

    .line 12
    check-cast p1, Lacsg;

    if-eqz p1, :cond_0

    .line 13
    invoke-static {p1}, Lnrf;->b(Lacsg;)V

    :cond_0
    return-void
.end method

.method public a(Lhdc;)Z
    .locals 1

    .line 14
    iget-object v0, p0, Lqom;->p:Lfct;

    invoke-static {v0, p1}, Lntr;->a(Lfct;Lhdc;)Z

    move-result p1

    return p1
.end method

.method public final bh_()V
    .locals 0

    return-void
.end method
