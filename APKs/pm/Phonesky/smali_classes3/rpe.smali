.class public final Lrpe;
.super Lqoc;
.source "SourceFile"

# interfaces
.implements Lnuk;
.implements Lqps;


# instance fields
.field private final p:Lnrf;

.field private q:Lrpg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;Lrj;Lnrf;)V
    .locals 8

    .line 1
    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lqoc;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;ZLrj;)V

    .line 2
    iput-object p7, p0, Lrpe;->p:Lnrf;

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

    const p1, 0x7f0e058e

    return p1
.end method

.method public final a(Lacsg;)V
    .locals 0

    .line 3
    if-eqz p1, :cond_0

    invoke-static {p1}, Lnrf;->b(Lacsg;)V

    :cond_0
    return-void
.end method

.method public final a(Lacsg;Lcim;Lnut;I)V
    .locals 18

    .line 4
    move-object/from16 v0, p0

    move/from16 v14, p4

    iget-object v1, v0, Lqoc;->d:Lhck;

    invoke-virtual {v1}, Lhdl;->j()I

    move-result v1

    if-ge v14, v1, :cond_0

    iget-object v1, v0, Lqoc;->d:Lhck;

    invoke-virtual {v1, v14}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhdc;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move-object v3, v1

    if-eqz v3, :cond_2

    .line 5
    iget-object v1, v0, Lqoc;->d:Lhck;

    .line 6
    iget-object v2, v1, Lhcc;->a:Lhdc;

    if-nez v2, :cond_1

    .line 7
    iget-object v1, v1, Lhck;->d:Ljava/lang/String;

    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {v2}, Lhdc;->d()Ljava/lang/String;

    move-result-object v1

    :goto_1
    move-object v4, v1

    .line 8
    iget-object v1, v0, Lrpe;->p:Lnrf;

    iget-object v5, v0, Lqoc;->c:Lmld;

    iget-object v7, v0, Lqoc;->f:Lchz;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move/from16 v14, p4

    invoke-virtual/range {v1 .. v17}, Lnrf;->a(Lacsg;Lhdc;Ljava/lang/String;Lmld;Lcim;Lchz;ZLnut;ZIZZIZZZ)V

    return-void

    .line 10
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lacsg;->l()V

    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 0

    .line 12
    invoke-virtual {p0, p1}, Lrpe;->b(Landroid/view/View;)V

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 3

    .line 13
    if-nez p2, :cond_1

    check-cast p1, Lrpg;

    iput-object p1, p0, Lrpe;->q:Lrpg;

    iget-object p1, p0, Lqoc;->d:Lhck;

    .line 14
    iget-object p1, p1, Lhcc;->a:Lhdc;

    .line 15
    invoke-virtual {p1}, Lhdc;->G()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lhdc;->l()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget-object v0, p0, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0c0061

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iget-object v1, p0, Lqoc;->b:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-static {v1, p1, v0, p2, v2}, Lqoe;->a(Landroid/content/Context;Lhdc;ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    .line 16
    new-instance v1, Lrpf;

    invoke-direct {v1}, Lrpf;-><init>()V

    .line 17
    iput v0, v1, Lrpf;->a:I

    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    iput v0, v1, Lrpf;->b:I

    invoke-virtual {p1}, Lhdc;->a()[B

    move-result-object v0

    iput-object v0, v1, Lrpf;->d:[B

    .line 18
    new-instance v0, Lqpp;

    invoke-direct {v0}, Lqpp;-><init>()V

    iget-object v2, p0, Lqoc;->d:Lhck;

    invoke-virtual {v2}, Lhcc;->c()Lafgu;

    move-result-object v2

    iput-object v2, v0, Lqpp;->a:Lafgu;

    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lqpp;->b:Ljava/lang/String;

    iput-object p2, v0, Lqpp;->d:Ljava/lang/String;

    iput-object v0, v1, Lrpf;->c:Lqpp;

    .line 19
    iget-object p1, p0, Lrpe;->q:Lrpg;

    iget-object p2, p0, Lqoc;->e:Lcim;

    invoke-interface {p1, p2, p0, p0, v1}, Lrpg;->a(Lcim;Lnuk;Lqps;Lrpf;)V

    return-void

    .line 20
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "This controller does not bind views to positions other than 0."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lqoc;->c:Lmld;

    iget-object v0, p0, Lqoc;->d:Lhck;

    iget-object v0, v0, Lhcc;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->l()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lrpe;->q:Lrpg;

    iget-object v3, p0, Lqoc;->f:Lchz;

    .line 3
    invoke-interface {p1, v0, v1, v2, v3}, Lmld;->a(Lhdc;Ljava/lang/String;Lcim;Lchz;)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    .line 4
    check-cast p1, Lrpg;

    invoke-interface {p1}, Lrpg;->G_()V

    return-void
.end method
