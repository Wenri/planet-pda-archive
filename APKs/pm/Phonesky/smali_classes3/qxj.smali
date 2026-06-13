.class public final Lqxj;
.super Lqob;
.source "SourceFile"

# interfaces
.implements Lbba;
.implements Lhdi;
.implements Lnut;
.implements Lqxo;


# instance fields
.field private final p:Lfct;

.field private final q:Lnrf;

.field private final r:Luia;

.field private s:Lqxl;

.field private t:Ljava/util/List;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Lmld;Lfct;Luia;Lcim;Ljbl;Lchz;Lnrf;Lrj;)V
    .locals 9

    .line 1
    move-object v8, p0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p10

    invoke-direct/range {v0 .. v7}, Lqob;-><init>(ILandroid/content/Context;Lmld;Lcim;Ljbl;Lchz;Lrj;)V

    move-object v0, p4

    .line 2
    iput-object v0, v8, Lqxj;->p:Lfct;

    move-object/from16 v0, p9

    .line 3
    iput-object v0, v8, Lqxj;->q:Lnrf;

    move-object v0, p5

    .line 4
    iput-object v0, v8, Lqxj;->r:Luia;

    return-void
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

.method public final E_()V
    .locals 1

    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->b(Lbba;)V

    return-void
.end method

.method public final a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final a(I)I
    .locals 0

    const p1, 0x7f0e01c4

    return p1
.end method

.method public final a(Lcim;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lqoc;->c:Lmld;

    iget-object v1, p0, Lqoc;->d:Lhck;

    .line 4
    iget-object v1, v1, Lhcc;->a:Lhdc;

    .line 5
    iget-object v2, p0, Lqoc;->f:Lchz;

    invoke-interface {v0, v1, p1, v2}, Lmld;->a(Lhdc;Lcim;Lchz;)V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 6
    iget-object p1, p0, Lqle;->j:Lqlh;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, p0, v0, v1, v0}, Lqlh;->a(Lqle;IIZ)V

    return-void
.end method

.method public final a(Lhck;)V
    .locals 0

    .line 7
    .line 8
    iput-object p1, p0, Lqoc;->d:Lhck;

    iget-object p1, p0, Lqoc;->d:Lhck;

    invoke-virtual {p1, p0}, Lhcn;->a(Lhdi;)V

    .line 9
    iget-object p1, p0, Lqoc;->d:Lhck;

    invoke-virtual {p1, p0}, Lhcn;->a(Lbba;)V

    return-void
.end method

.method public final a(Ljava/lang/String;I)V
    .locals 1

    .line 10
    iget-object p2, p0, Lqxj;->p:Lfct;

    invoke-virtual {p2, p1}, Lfct;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lqle;->j:Lqlh;

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0, p2, p2}, Lqlh;->a(Lqle;IIZ)V

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 11

    .line 11
    check-cast p1, Lqxm;

    .line 12
    iget-object p2, p0, Lqoc;->d:Lhck;

    iget-object p2, p2, Lhcc;->a:Lhdc;

    iget-object v0, p0, Lqxj;->s:Lqxl;

    if-nez v0, :cond_0

    new-instance v0, Lqxl;

    invoke-direct {v0}, Lqxl;-><init>()V

    iput-object v0, p0, Lqxj;->s:Lqxl;

    .line 14
    :cond_0
    iget-object v0, p0, Lqxj;->s:Lqxl;

    const/4 v1, 0x0

    invoke-static {v1}, Lntr;->a(Z)I

    move-result v2

    iput v2, v0, Lqxl;->a:I

    .line 15
    iget-object v0, p0, Lqxj;->s:Lqxl;

    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object v2

    iput-object v2, v0, Lqxl;->b:Lafgu;

    iget-object v0, p0, Lqxj;->s:Lqxl;

    invoke-virtual {p2}, Lhdc;->R()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lqxl;->c:Ljava/lang/String;

    iget-object v0, p0, Lqxj;->s:Lqxl;

    invoke-virtual {p2}, Lhdc;->S()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lqxl;->d:Ljava/lang/String;

    iget-object v0, p0, Lqxj;->s:Lqxl;

    iget-object v2, p0, Lqoc;->b:Landroid/content/Context;

    .line 16
    invoke-virtual {p2}, Lhdc;->b()I

    move-result v3

    const/4 v4, 0x0

    .line 17
    invoke-static {v2, p2, v3, v4, v1}, Lqoe;->a(Landroid/content/Context;Lhdc;ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lqxl;->e:Ljava/lang/String;

    .line 18
    iget-object v0, p0, Lqxj;->s:Lqxl;

    invoke-virtual {p2}, Lhdc;->G()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Lhdc;->H()Loij;

    move-result-object v2

    iget-object v4, v2, Loij;->f:Lahqi;

    :cond_1
    iput-object v4, v0, Lqxl;->f:Lahqi;

    iget-object v0, p0, Lqxj;->s:Lqxl;

    invoke-static {p2}, Lccr;->a(Lhdc;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v0, Lqxl;->g:Ljava/lang/CharSequence;

    iget-object v0, p0, Lqxj;->s:Lqxl;

    iput v1, v0, Lqxl;->h:I

    invoke-virtual {p2}, Lhdc;->a()[B

    move-result-object p2

    iput-object p2, v0, Lqxl;->i:[B

    iget-object p2, p0, Lqxj;->s:Lqxl;

    iget-object v0, p0, Lqoc;->d:Lhck;

    .line 19
    iget-boolean v0, v0, Lhdl;->k:Z

    .line 20
    iput-boolean v0, p2, Lqxl;->j:Z

    .line 21
    iget-object p2, p0, Lqxj;->t:Ljava/util/List;

    if-nez p2, :cond_2

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lqxj;->t:Ljava/util/List;

    .line 22
    :cond_2
    iget-object p2, p0, Lqoc;->d:Lhck;

    invoke-virtual {p2}, Lhdl;->j()I

    move-result p2

    iget-object v0, p0, Lqxj;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-ge v0, p2, :cond_3

    iget-object v2, p0, Lqxj;->t:Ljava/util/List;

    new-instance v10, Lnqn;

    iget-object v4, p0, Lqxj;->p:Lfct;

    iget-object v3, p0, Lqoc;->d:Lhck;

    .line 23
    invoke-virtual {v3, v0, v1}, Lhdl;->a(IZ)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lhdc;

    iget-object v3, p0, Lqoc;->d:Lhck;

    .line 24
    iget-object v3, v3, Lhcc;->a:Lhdc;

    .line 25
    invoke-virtual {v3}, Lhdc;->d()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lqoc;->f:Lchz;

    iget-object v8, p0, Lqoc;->c:Lmld;

    iget-object v9, p0, Lqxj;->q:Lnrf;

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lnqn;-><init>(Lfct;Lhdc;Ljava/lang/String;Lchz;Lmld;Lnrf;)V

    .line 26
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 27
    :cond_3
    iget-object v1, p0, Lqxj;->s:Lqxl;

    iget-object v2, p0, Lqxj;->t:Ljava/util/List;

    iget-object v3, p0, Lqxj;->r:Luia;

    iget-object v4, p0, Lqoc;->e:Lcim;

    move-object v0, p1

    move-object v5, p0

    invoke-interface/range {v0 .. v5}, Lqxm;->a(Lqxl;Ljava/util/List;Luia;Lcim;Lqxo;)V

    .line 28
    iget-object p2, p0, Lqoc;->e:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    .line 1
    check-cast p1, Lqxm;

    .line 2
    invoke-interface {p1}, Lqxm;->G_()V

    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0}, Lhdl;->j()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lhdl;->a(IZ)Ljava/lang/Object;

    return-void
.end method
