.class public final Lrae;
.super Lqou;
.source "SourceFile"

# interfaces
.implements Lrai;


# instance fields
.field private final t:Lnrf;

.field private final u:Lnir;

.field private v:Lrah;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lcim;Lajtj;Ljbl;Lchz;Ljda;ZLacqi;Lnrf;Lrj;Lnir;)V
    .locals 13

    .line 1
    move-object v12, p0

    sget-object v8, Lixt;->a:[Lahqn;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lqou;-><init>(Landroid/content/Context;Lmld;Lajtj;Lcim;Ljbl;Lchz;Ljda;[Lahqn;ZLacqi;Lrj;)V

    move-object/from16 v0, p10

    .line 2
    iput-object v0, v12, Lrae;->t:Lnrf;

    move-object/from16 v0, p12

    .line 3
    iput-object v0, v12, Lrae;->u:Lnir;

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

    const p1, 0x7f0e026d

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

.method public final a(Ljdg;I)V
    .locals 11

    .line 6
    .line 7
    invoke-virtual {p0}, Lqou;->g()V

    .line 8
    iget-object p2, p0, Lqoc;->d:Lhck;

    .line 9
    iget-object p2, p2, Lhcc;->a:Lhdc;

    .line 10
    iget-object v0, p0, Lrae;->v:Lrah;

    if-nez v0, :cond_0

    new-instance v0, Lrah;

    invoke-direct {v0}, Lrah;-><init>()V

    iput-object v0, p0, Lrae;->v:Lrah;

    .line 11
    :cond_0
    iget-object v0, p0, Lrae;->v:Lrah;

    iget-object v1, v0, Lrah;->a:Ljho;

    invoke-virtual {p0, v1}, Lqou;->a(Ljho;)Ljho;

    move-result-object v1

    iput-object v1, v0, Lrah;->a:Ljho;

    iget-object v0, p0, Lrae;->v:Lrah;

    invoke-virtual {p2}, Lhdc;->a()[B

    move-result-object v1

    iput-object v1, v0, Lrah;->b:[B

    .line 12
    iget-object v0, p0, Lrae;->v:Lrah;

    iget-object v1, v0, Lrah;->c:Lstd;

    if-nez v1, :cond_1

    new-instance v1, Lstd;

    invoke-direct {v1}, Lstd;-><init>()V

    iput-object v1, v0, Lrah;->c:Lstd;

    .line 13
    :cond_1
    iget-object v0, p0, Lrae;->v:Lrah;

    iget-object v0, v0, Lrah;->c:Lstd;

    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object v1

    iput-object v1, v0, Lstd;->r:Lafgu;

    iget-object v0, p0, Lrae;->v:Lrah;

    iget-object v0, v0, Lrah;->c:Lstd;

    invoke-static {p2}, Lccr;->a(Lhdc;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v0, Lstd;->d:Ljava/lang/CharSequence;

    iget-object v0, p0, Lrae;->v:Lrah;

    iget-object v0, v0, Lrah;->c:Lstd;

    invoke-virtual {p2}, Lhdc;->G()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Lhdc;->H()Loij;

    move-result-object v1

    iget-object v1, v1, Loij;->f:Lahqi;

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    iput-object v1, v0, Lstd;->c:Lahqi;

    iget-object v0, p0, Lrae;->v:Lrah;

    iget-object v0, v0, Lrah;->c:Lstd;

    invoke-virtual {p2}, Lhdc;->R()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lstd;->e:Ljava/lang/String;

    iget-object v0, p0, Lrae;->v:Lrah;

    iget-object v0, v0, Lrah;->c:Lstd;

    invoke-virtual {p2}, Lhdc;->S()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lstd;->i:Ljava/lang/String;

    iget-object v0, p0, Lqoc;->b:Landroid/content/Context;

    .line 14
    invoke-virtual {p2}, Lhdc;->b()I

    move-result v1

    const/4 v3, 0x0

    .line 15
    invoke-static {v0, p2, v1, v2, v3}, Lqoe;->a(Landroid/content/Context;Lhdc;ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    .line 16
    iget-object v0, p0, Lrae;->u:Lnir;

    sget-object v1, Lnpt;->b:Ljava/lang/String;

    const-string v3, "VisRefresh"

    invoke-interface {v0, v3, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    .line 17
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p2, p0, Lrae;->v:Lrah;

    iget-object p2, p2, Lrah;->c:Lstd;

    iput-boolean v1, p2, Lstd;->p:Z

    const/4 v0, 0x4

    iput v0, p2, Lstd;->q:I

    const/4 v0, 0x2

    iput v0, p2, Lstd;->t:I

    goto :goto_1

    .line 26
    :cond_3
    iget-object v0, p0, Lrae;->v:Lrah;

    iget-object v0, v0, Lrah;->c:Lstd;

    iput-object p2, v0, Lstd;->s:Ljava/lang/String;

    iput-boolean v1, v0, Lstd;->k:Z

    iput v1, v0, Lstd;->o:I

    .line 18
    :goto_1
    check-cast p1, Lraf;

    iget-object p2, p0, Lqle;->k:Laewt;

    if-eqz p2, :cond_4

    check-cast p2, Lrad;

    iget-object v2, p2, Lrad;->b:Landroid/os/Bundle;

    :cond_4
    move-object v8, v2

    .line 19
    iget-object v4, p0, Lrae;->v:Lrah;

    .line 20
    iget-object v5, p0, Lqou;->s:Lajtj;

    .line 21
    iget-object v9, p0, Lqou;->r:Ljht;

    .line 22
    iget-object v10, p0, Lqoc;->e:Lcim;

    move-object v3, p1

    move-object v6, p0

    move-object v7, p0

    .line 23
    invoke-interface/range {v3 .. v10}, Lraf;->a(Lrah;Lajtj;Ljhq;Lrai;Landroid/os/Bundle;Ljhr;Lcim;)V

    .line 24
    iget-object p2, p0, Lqoc;->e:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(Lraf;)V
    .locals 1

    .line 28
    iget-object v0, p0, Lqle;->k:Laewt;

    if-nez v0, :cond_0

    new-instance v0, Lrad;

    invoke-direct {v0}, Lrad;-><init>()V

    iput-object v0, p0, Lqle;->k:Laewt;

    .line 29
    :cond_0
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lrad;

    iget-object v0, v0, Lrad;->b:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->clear()V

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lrad;

    iget-object v0, v0, Lqox;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lrad;

    iget-object v0, v0, Lrad;->b:Landroid/os/Bundle;

    invoke-interface {p1, v0}, Lraf;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final b(Lcim;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqoc;->c:Lmld;

    iget-object v1, p0, Lqoc;->d:Lhck;

    .line 2
    iget-object v1, v1, Lhcc;->a:Lhdc;

    .line 3
    iget-object v2, p0, Lqoc;->f:Lchz;

    invoke-interface {v0, v1, p1, v2}, Lmld;->a(Lhdc;Lcim;Lchz;)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    .line 4
    check-cast p1, Lraf;

    iget-object p2, p0, Lqle;->k:Laewt;

    if-nez p2, :cond_0

    new-instance p2, Lrad;

    invoke-direct {p2}, Lrad;-><init>()V

    iput-object p2, p0, Lqle;->k:Laewt;

    .line 5
    :cond_0
    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lrad;

    iget-object p2, p2, Lrad;->b:Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Bundle;->clear()V

    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lrad;

    iget-object p2, p2, Lrad;->b:Landroid/os/Bundle;

    invoke-interface {p1, p2}, Lraf;->a(Landroid/os/Bundle;)V

    invoke-interface {p1}, Lraf;->G_()V

    return-void
.end method

.method protected final d(I)Ljhe;
    .locals 8

    .line 1
    new-instance v7, Lrag;

    iget-object v0, p0, Lqoc;->d:Lhck;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lhdl;->a(IZ)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lhdc;

    iget-object v2, p0, Lqoc;->f:Lchz;

    iget-object v3, p0, Lqoc;->c:Lmld;

    iget-object v4, p0, Lqoc;->a:Ljbl;

    iget-object p1, p0, Lqoc;->b:Landroid/content/Context;

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iget-object v6, p0, Lrae;->t:Lnrf;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lrag;-><init>(Lhdc;Lchz;Lmld;Ljbl;Landroid/content/res/Resources;Lnrf;)V

    return-object v7
.end method
