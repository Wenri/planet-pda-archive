.class public final Lque;
.super Lqoc;
.source "SourceFile"

# interfaces
.implements Lqui;


# instance fields
.field private final p:Lntu;

.field private final q:Lquh;

.field private r:Lnts;

.field private s:Lquj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;Lrj;Lquh;Lntu;)V
    .locals 9

    .line 1
    move-object v8, p0

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lqoc;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;ZLrj;)V

    move-object/from16 v0, p8

    .line 2
    iput-object v0, v8, Lque;->p:Lntu;

    move-object/from16 v0, p7

    iput-object v0, v8, Lque;->q:Lquh;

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

    const p1, 0x7f0e00d7

    return p1
.end method

.method public final a(Landroid/view/View;Lcim;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lque;->r:Lnts;

    invoke-virtual {v0, p1, p2}, Lnts;->a(Landroid/view/View;Lcim;)V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 4

    .line 4
    iget-object v0, p0, Lqoc;->d:Lhck;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqoc;->f:Lchz;

    new-instance v2, Lcgg;

    invoke-direct {v2, p1}, Lcgg;-><init>(Lcim;)V

    const/16 v3, 0x209

    .line 5
    invoke-virtual {v2, v3}, Lcgg;->a(I)Lcgg;

    .line 6
    invoke-virtual {v0, v2}, Lchz;->a(Lcgg;)Lchz;

    .line 7
    iget-object v0, p0, Lqoc;->c:Lmld;

    iget-object v2, p0, Lqoc;->d:Lhck;

    invoke-virtual {v2, v1}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhdc;

    iget-object v2, p0, Lqoc;->f:Lchz;

    invoke-interface {v0, v1, p1, v2}, Lmld;->a(Lhdc;Lcim;Lchz;)V

    :cond_0
    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 10

    .line 8
    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0, p2}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhdc;

    iget-object v0, p0, Lqoc;->d:Lhck;

    .line 9
    iget-object v0, v0, Lhcc;->a:Lhdc;

    .line 10
    invoke-virtual {v0}, Lhdc;->d()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lqoc;->d:Lhck;

    .line 11
    iget-object v0, v0, Lhcc;->a:Lhdc;

    .line 12
    invoke-virtual {v0}, Lhdc;->R()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lque;->s:Lquj;

    if-nez v1, :cond_3

    iget-object v7, p0, Lque;->q:Lquh;

    iget-object v1, p0, Lqoc;->b:Landroid/content/Context;

    .line 13
    new-instance v8, Lquj;

    invoke-direct {v8}, Lquj;-><init>()V

    invoke-virtual {p2}, Lhdc;->R()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, Lquj;->f:Ljava/lang/String;

    iput-object v0, v8, Lquj;->g:Ljava/lang/String;

    .line 14
    invoke-virtual {p2}, Lhdc;->df()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lhdc;->de()Lagyg;

    move-result-object v0

    .line 15
    iget-object v0, v0, Lagyg;->b:Ljava/lang/String;

    .line 16
    iput-object v0, v8, Lquj;->b:Ljava/lang/String;

    .line 17
    :cond_0
    invoke-virtual {p2}, Lhdc;->al()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lhdc;->an()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    invoke-virtual {p2}, Lhdc;->an()J

    move-result-wide v2

    iput-wide v2, v8, Lquj;->d:J

    .line 18
    :cond_1
    invoke-virtual {p2}, Lhdc;->am()F

    move-result v0

    iput v0, v8, Lquj;->e:F

    invoke-virtual {p2}, Lhdc;->a()[B

    move-result-object v0

    iput-object v0, v8, Lquj;->j:[B

    invoke-static {p2}, Lixt;->a(Lhdc;)Lahqi;

    move-result-object v0

    iput-object v0, v8, Lquj;->a:Lahqi;

    const/4 v0, 0x2

    new-array v0, v0, [Lahqn;

    sget-object v2, Lahqn;->c:Lahqn;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    sget-object v2, Lahqn;->a:Lahqn;

    const/4 v9, 0x1

    aput-object v2, v0, v9

    invoke-static {p2, v0}, Ljda;->a(Lhdc;[Lahqn;)Lahqi;

    move-result-object v5

    .line 19
    sget-object v0, Lahqn;->h:Lahqn;

    invoke-virtual {p2, v0}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahqi;

    .line 20
    iget-object v2, v0, Lahqi;->d:Ljava/lang/String;

    .line 21
    :cond_2
    iput-object v2, v8, Lquj;->i:Ljava/lang/String;

    iget-object v0, v7, Lquh;->b:Lnud;

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lnud;->a(Landroid/content/Context;Lhdc;ZZLahqi;)Luwj;

    move-result-object v0

    iput-object v0, v8, Lquj;->k:Luwj;

    .line 22
    iget-object v0, v7, Lquh;->a:Lnty;

    invoke-virtual {v0, p2, v9, v9, v6}, Lnty;->a(Lhdc;ZZLjava/lang/String;)Lnva;

    move-result-object v0

    iput-object v0, v8, Lquj;->h:Lnva;

    .line 23
    invoke-virtual {p2}, Lhdc;->aa()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v8, Lquj;->c:Ljava/lang/CharSequence;

    iput-object v8, p0, Lque;->s:Lquj;

    .line 24
    :cond_3
    iget-object v0, p0, Lque;->r:Lnts;

    if-nez v0, :cond_4

    iget-object v1, p0, Lque;->p:Lntu;

    iget-object v2, p0, Lqoc;->b:Landroid/content/Context;

    iget-object v0, p0, Lque;->s:Lquj;

    iget-object v3, v0, Lquj;->i:Ljava/lang/String;

    iget-object v0, v0, Lquj;->k:Luwj;

    iget-boolean v4, v0, Luwj;->e:Z

    const/4 v5, 0x0

    .line 25
    invoke-virtual {p2}, Lhdc;->ap()Z

    move-result v6

    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object v7

    invoke-virtual {p2}, Lhdc;->a()[B

    move-result-object v8

    iget-object v9, p0, Lqoc;->f:Lchz;

    .line 26
    invoke-interface/range {v1 .. v9}, Lntu;->a(Landroid/content/Context;Ljava/lang/String;ZZZLafgu;[BLchz;)Lnts;

    move-result-object p2

    iput-object p2, p0, Lque;->r:Lnts;

    .line 27
    :cond_4
    check-cast p1, Lquk;

    iget-object p2, p0, Lque;->s:Lquj;

    iget-object v0, p0, Lqoc;->e:Lcim;

    iget-object v1, p0, Lqoc;->f:Lchz;

    invoke-interface {p1, p2, p0, v0, v1}, Lquk;->a(Lquj;Lqui;Lcim;Lchz;)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    check-cast p1, Lquk;

    invoke-interface {p1}, Lquk;->G_()V

    return-void
.end method
