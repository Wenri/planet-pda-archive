.class public final Lqqm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqoy;


# instance fields
.field private final a:Lhdc;

.field private final b:I

.field private final c:Lhck;

.field private final d:Lqpu;

.field private final e:Landroid/content/Context;

.field private final f:Lfct;

.field private final g:Lacqi;

.field private final h:Lmld;

.field private final i:Lchz;

.field private final j:Lcdk;

.field private final k:Lnut;

.field private final l:Z

.field private final m:Ljda;

.field private final n:Lnrf;


# direct methods
.method public constructor <init>(Lhdc;IZLhck;Lqpu;Landroid/content/Context;Lfct;Lacqi;Lmld;Lnut;Lchz;Lcdk;Ljda;Lnrf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqqm;->a:Lhdc;

    iput p2, p0, Lqqm;->b:I

    iput-boolean p3, p0, Lqqm;->l:Z

    iput-object p4, p0, Lqqm;->c:Lhck;

    iput-object p5, p0, Lqqm;->d:Lqpu;

    iput-object p6, p0, Lqqm;->e:Landroid/content/Context;

    iput-object p7, p0, Lqqm;->f:Lfct;

    .line 2
    iput-object p8, p0, Lqqm;->g:Lacqi;

    iput-object p9, p0, Lqqm;->h:Lmld;

    iput-object p10, p0, Lqqm;->k:Lnut;

    iput-object p11, p0, Lqqm;->i:Lchz;

    iput-object p12, p0, Lqqm;->j:Lcdk;

    .line 3
    iput-object p13, p0, Lqqm;->m:Ljda;

    iput-object p14, p0, Lqqm;->n:Lnrf;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    .line 1
    iget p1, p0, Lqqm;->b:I

    return p1
.end method

.method public final synthetic a(Landroid/view/View;)I
    .locals 1

    .line 2
    check-cast p1, Lacsg;

    .line 3
    iget-object p1, p1, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    return p1
.end method

.method public final a(IIILacqk;[Lahqn;)Lacql;
    .locals 7

    .line 5
    iget-object v0, p0, Lqqm;->c:Lhck;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lhdl;->a(IZ)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lhdc;

    .line 6
    iget-object v0, p0, Lqqm;->e:Landroid/content/Context;

    iget-object v2, p0, Lqqm;->g:Lacqi;

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Ljda;->a(Landroid/content/Context;Lhdc;Lacqi;IILacqk;[Lahqn;)Lacql;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic a(Landroid/view/View;I)V
    .locals 21

    .line 7
    move-object/from16 v0, p0

    move/from16 v14, p2

    move-object/from16 v9, p1

    check-cast v9, Lacsg;

    .line 8
    invoke-virtual {v0, v14}, Lqqm;->b(I)F

    move-result v1

    invoke-virtual {v9, v1}, Lacsg;->setThumbnailAspectRatio(F)V

    .line 9
    iget-object v1, v0, Lqqm;->c:Lhck;

    invoke-virtual {v1, v14}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lhdc;

    if-nez v18, :cond_0

    .line 10
    invoke-virtual {v9}, Lacsg;->b()V

    goto :goto_2

    .line 11
    :cond_0
    invoke-virtual/range {v18 .. v18}, Lhdc;->cJ()Z

    move-result v1

    .line 12
    iget-object v2, v0, Lqqm;->k:Lnut;

    const/4 v3, 0x0

    if-nez v1, :cond_2

    :cond_1
    const/4 v8, 0x0

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_1

    .line 22
    iget-object v4, v0, Lqqm;->f:Lfct;

    .line 23
    invoke-virtual/range {v18 .. v18}, Lhdc;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lfct;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v3, 0x1

    const/4 v8, 0x1

    .line 13
    :goto_0
    iget-object v3, v0, Lqqm;->n:Lnrf;

    iget-object v4, v0, Lqqm;->a:Lhdc;

    .line 14
    invoke-virtual {v4}, Lhdc;->d()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lqqm;->h:Lmld;

    iget-object v6, v0, Lqqm;->d:Lqpu;

    iget-object v6, v6, Lqpu;->e:Lcim;

    iget-object v7, v0, Lqqm;->i:Lchz;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    move-object/from16 v19, v1

    goto :goto_1

    :cond_3
    move-object/from16 v19, v2

    :goto_1
    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v12, 0x1

    .line 16
    invoke-virtual/range {v18 .. v18}, Lhdc;->co()Z

    move-result v13

    const/4 v15, 0x0

    iget-boolean v1, v0, Lqqm;->l:Z

    move/from16 v16, v1

    const/16 v17, 0x0

    move-object v1, v3

    move-object v2, v9

    move-object/from16 v3, v18

    move-object/from16 v20, v9

    move-object/from16 v9, v19

    move/from16 v14, p2

    .line 17
    invoke-virtual/range {v1 .. v17}, Lnrf;->a(Lacsg;Lhdc;Ljava/lang/String;Lmld;Lcim;Lchz;ZLnut;ZIZZIZZZ)V

    .line 18
    invoke-virtual/range {v18 .. v18}, Lhdc;->co()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lqqm;->j:Lcdk;

    iget-object v2, v0, Lqqm;->i:Lchz;

    invoke-virtual {v2}, Lchz;->a()Lchz;

    move-result-object v2

    invoke-virtual/range {v18 .. v18}, Lhdc;->a()[B

    move-result-object v3

    move-object/from16 v4, v20

    .line 19
    invoke-virtual {v1, v2, v4, v3}, Lcdk;->a(Lchz;Landroid/view/View;[B)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 25
    iget-object v0, p0, Lqqm;->c:Lhck;

    invoke-virtual {v0}, Lhcn;->p()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lqqm;->c:Lhck;

    .line 26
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
    iget-object v0, p0, Lqqm;->c:Lhck;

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
    iget-object v0, p0, Lqqm;->c:Lhck;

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

    .line 6
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    return p1
.end method

.method public final synthetic c(Landroid/view/View;)F
    .locals 0

    .line 1
    check-cast p1, Lacsg;

    .line 2
    iget-object p1, p1, Lacsg;->D:Ljava/lang/Object;

    .line 3
    check-cast p1, Lhdc;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lhdc;->j()I

    move-result p1

    invoke-static {p1}, Ljca;->a(I)F

    move-result p1

    return p1

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    return p1
.end method
