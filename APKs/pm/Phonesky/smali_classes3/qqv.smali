.class public final Lqqv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqoy;


# instance fields
.field private final a:I

.field private final b:Lhck;

.field private final c:Lhdc;

.field private final d:Lnrf;

.field private final e:Lmld;

.field private final f:Lcdk;

.field private final g:Lqpu;

.field private final h:Lchz;

.field private final i:Ljda;

.field private final j:Lacqi;

.field private final k:Landroid/content/Context;

.field private final l:Lcuv;

.field private final m:Lken;


# direct methods
.method public constructor <init>(Lhdc;ILhck;Lqpu;Landroid/content/Context;Lacqi;Lmld;Lcdk;Lchz;Ljda;Lnrf;Lcuv;Lken;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqqv;->c:Lhdc;

    iput p2, p0, Lqqv;->a:I

    iput-object p3, p0, Lqqv;->b:Lhck;

    iput-object p11, p0, Lqqv;->d:Lnrf;

    iput-object p7, p0, Lqqv;->e:Lmld;

    .line 2
    iput-object p8, p0, Lqqv;->f:Lcdk;

    iput-object p4, p0, Lqqv;->g:Lqpu;

    iput-object p9, p0, Lqqv;->h:Lchz;

    iput-object p10, p0, Lqqv;->i:Ljda;

    iput-object p6, p0, Lqqv;->j:Lacqi;

    iput-object p5, p0, Lqqv;->k:Landroid/content/Context;

    iput-object p12, p0, Lqqv;->l:Lcuv;

    iput-object p13, p0, Lqqv;->m:Lken;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lqqv;->b:Lhck;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lhdl;->a(IZ)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdc;

    iget-object v0, p0, Lqqv;->l:Lcuv;

    invoke-virtual {v0, p1}, Lcuv;->a(Lhdc;)Z

    move-result v0

    iget-object v1, p0, Lqqv;->m:Lken;

    .line 2
    invoke-virtual {p1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lken;->b(Ljava/lang/String;)I

    move-result v1

    .line 3
    invoke-static {v1}, Lcuv;->a(I)Z

    move-result v1

    .line 4
    invoke-virtual {p1}, Lhdc;->di()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    if-nez v1, :cond_1

    .line 7
    invoke-virtual {p1}, Lhdc;->fg()Z

    move-result v1

    if-eqz v1, :cond_1

    const p1, 0x7f0e0147

    return p1

    .line 5
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lhdc;->dh()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    const p1, 0x7f0e01e1

    return p1

    .line 6
    :cond_3
    :goto_1
    iget p1, p0, Lqqv;->a:I

    return p1
.end method

.method public final synthetic a(Landroid/view/View;)I
    .locals 1

    .line 8
    check-cast p1, Lacsg;

    .line 9
    iget-object p1, p1, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    return p1

    :cond_0
    return v0
.end method

.method public final a(IIILacqk;[Lahqn;)Lacql;
    .locals 7

    .line 11
    iget-object v0, p0, Lqqv;->b:Lhck;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lhdl;->a(IZ)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lhdc;

    iget-object v0, p0, Lqqv;->k:Landroid/content/Context;

    iget-object v2, p0, Lqqv;->j:Lacqi;

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Ljda;->a(Landroid/content/Context;Lhdc;Lacqi;IILacqk;[Lahqn;)Lacql;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic a(Landroid/view/View;I)V
    .locals 20

    .line 12
    move-object/from16 v0, p0

    move/from16 v14, p2

    move-object/from16 v3, p1

    check-cast v3, Lacsg;

    .line 13
    invoke-virtual {v0, v14}, Lqqv;->b(I)F

    move-result v1

    invoke-virtual {v3, v1}, Lacsg;->setThumbnailAspectRatio(F)V

    .line 14
    iget-object v1, v0, Lqqv;->b:Lhck;

    invoke-virtual {v1, v14}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lhdc;

    if-nez v18, :cond_0

    .line 15
    invoke-virtual {v3}, Lacsg;->b()V

    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, v0, Lqqv;->d:Lnrf;

    iget-object v2, v0, Lqqv;->c:Lhdc;

    .line 17
    invoke-virtual {v2}, Lhdc;->d()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lqqv;->e:Lmld;

    iget-object v2, v0, Lqqv;->g:Lqpu;

    iget-object v6, v2, Lqpu;->e:Lcim;

    iget-object v7, v0, Lqqv;->h:Lchz;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v12, 0x1

    .line 19
    invoke-virtual/range {v18 .. v18}, Lhdc;->co()Z

    move-result v13

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v2, v3

    move-object/from16 v19, v3

    move-object/from16 v3, v18

    move/from16 v14, p2

    .line 20
    invoke-virtual/range {v1 .. v17}, Lnrf;->a(Lacsg;Lhdc;Ljava/lang/String;Lmld;Lcim;Lchz;ZLnut;ZIZZIZZZ)V

    .line 21
    invoke-virtual/range {v18 .. v18}, Lhdc;->co()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lqqv;->f:Lcdk;

    iget-object v2, v0, Lqqv;->h:Lchz;

    invoke-virtual {v2}, Lchz;->a()Lchz;

    move-result-object v2

    invoke-virtual/range {v18 .. v18}, Lhdc;->a()[B

    move-result-object v3

    move-object/from16 v4, v19

    .line 22
    invoke-virtual {v1, v2, v4, v3}, Lcdk;->a(Lchz;Landroid/view/View;[B)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 23
    iget-object v0, p0, Lqqv;->b:Lhck;

    invoke-virtual {v0}, Lhcn;->p()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lqqv;->b:Lhck;

    .line 24
    iget-boolean v0, v0, Lhdl;->k:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b(I)F
    .locals 2

    .line 1
    iget-object v0, p0, Lqqv;->b:Lhck;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lhdl;->a(IZ)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdc;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lhdc;->j()I

    move-result p1

    invoke-static {p1}, Ljca;->a(I)F

    move-result p1

    return p1

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    return p1
.end method

.method public final b()I
    .locals 1

    .line 3
    iget-object v0, p0, Lqqv;->b:Lhck;

    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    return v0
.end method

.method public final synthetic b(Landroid/view/View;)I
    .locals 1

    .line 4
    check-cast p1, Lacsg;

    .line 5
    iget-object p1, p1, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    return p1

    :cond_0
    return v0
.end method

.method public final bridge synthetic c(Landroid/view/View;)F
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
