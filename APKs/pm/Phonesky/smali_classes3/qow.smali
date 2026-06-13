.class public final Lqow;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljhe;


# instance fields
.field private final a:Lhdc;

.field private final b:Lfct;

.field private final c:Lnut;

.field private final d:Lnrf;

.field private final e:Lchz;

.field private final f:Lmld;

.field private final g:Lcdk;

.field private final h:Landroid/content/res/Resources;

.field private final i:Ljbl;

.field private final j:I

.field private final k:Z

.field private final l:I

.field private final m:Z

.field private final n:Ljava/lang/String;

.field private final o:F

.field private final p:F

.field private q:Lunx;


# direct methods
.method public constructor <init>(Lhdc;Lfct;Lnut;Lnrf;Lchz;Lmld;Lcdk;ILandroid/content/res/Resources;Ljbl;ZIZFFLjava/lang/String;)V
    .locals 3

    .line 1
    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 2
    iput-object v1, v0, Lqow;->a:Lhdc;

    move-object v1, p2

    iput-object v1, v0, Lqow;->b:Lfct;

    move-object v1, p3

    iput-object v1, v0, Lqow;->c:Lnut;

    move-object v1, p4

    iput-object v1, v0, Lqow;->d:Lnrf;

    move-object v1, p5

    iput-object v1, v0, Lqow;->e:Lchz;

    move-object v1, p6

    iput-object v1, v0, Lqow;->f:Lmld;

    move-object v1, p7

    iput-object v1, v0, Lqow;->g:Lcdk;

    move v1, p8

    iput v1, v0, Lqow;->j:I

    move-object v1, p9

    iput-object v1, v0, Lqow;->h:Landroid/content/res/Resources;

    move-object v1, p10

    iput-object v1, v0, Lqow;->i:Ljbl;

    move v1, p11

    iput-boolean v1, v0, Lqow;->k:Z

    move v1, p12

    iput v1, v0, Lqow;->l:I

    move/from16 v1, p13

    iput-boolean v1, v0, Lqow;->m:Z

    move-object/from16 v1, p16

    iput-object v1, v0, Lqow;->n:Ljava/lang/String;

    move/from16 v1, p14

    iput v1, v0, Lqow;->o:F

    move/from16 v1, p15

    iput v1, v0, Lqow;->p:F

    new-instance v1, Lunx;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lunx;-><init>(C)V

    iput-object v1, v0, Lqow;->q:Lunx;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lqow;->j:I

    return v0
.end method

.method public final a(I)I
    .locals 3

    .line 2
    iget v0, p0, Lqow;->j:I

    const v1, 0x7f0e01d0

    if-ne v0, v1, :cond_1

    .line 3
    iget-object p1, p0, Lqow;->h:Landroid/content/res/Resources;

    invoke-static {p1}, Ljbl;->g(Landroid/content/res/Resources;)I

    move-result p1

    iget-object v0, p0, Lqow;->h:Landroid/content/res/Resources;

    const v1, 0x7f07033b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v0, p1

    .line 4
    iget-object v1, p0, Lqow;->h:Landroid/content/res/Resources;

    const v2, 0x7f07033c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v1, p1

    .line 5
    iget p1, p0, Lqow;->p:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v2

    if-eqz p1, :cond_0

    return v1

    :cond_0
    return v0

    :cond_1
    const v1, 0x7f0e01cf

    if-ne v0, v1, :cond_2

    .line 7
    iget-object v0, p0, Lqow;->h:Landroid/content/res/Resources;

    invoke-static {v0}, Ljbl;->g(Landroid/content/res/Resources;)I

    move-result v0

    iget-object v1, p0, Lqow;->i:Ljbl;

    iget-object v2, p0, Lqow;->h:Landroid/content/res/Resources;

    invoke-virtual {v1, v2}, Ljbl;->f(Landroid/content/res/Resources;)I

    move-result v1

    add-int/2addr v1, v1

    sub-int/2addr p1, v1

    int-to-float p1, p1

    .line 8
    iget v1, p0, Lqow;->o:F

    mul-float p1, p1, v1

    int-to-float v0, v0

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1

    .line 6
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Card layout not supported when finding child height"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final synthetic a(Ljava/lang/Object;)I
    .locals 1

    .line 9
    check-cast p1, Lacsg;

    .line 10
    iget-object p1, p1, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    return p1
.end method

.method public final synthetic a(Ljava/lang/Object;Lcim;)V
    .locals 20

    .line 12
    move-object/from16 v0, p0

    move-object/from16 v9, p1

    check-cast v9, Lacsg;

    .line 13
    iget v1, v0, Lqow;->o:F

    invoke-virtual {v9, v1}, Lacsg;->setThumbnailAspectRatio(F)V

    .line 14
    iget-object v1, v0, Lqow;->a:Lhdc;

    .line 15
    invoke-virtual {v1}, Lhdc;->cJ()Z

    move-result v1

    .line 16
    iget-object v2, v0, Lqow;->c:Lnut;

    const/4 v3, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_0

    .line 24
    iget-object v4, v0, Lqow;->b:Lfct;

    iget-object v5, v0, Lqow;->a:Lhdc;

    .line 25
    invoke-virtual {v5}, Lhdc;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lfct;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v3, 0x1

    const/4 v8, 0x1

    .line 17
    :goto_0
    iget-object v3, v0, Lqow;->d:Lnrf;

    iget-object v4, v0, Lqow;->a:Lhdc;

    iget-object v5, v0, Lqow;->n:Ljava/lang/String;

    iget-object v6, v0, Lqow;->f:Lmld;

    iget-object v7, v0, Lqow;->e:Lchz;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    move-object/from16 v18, v1

    goto :goto_1

    :cond_2
    move-object/from16 v18, v2

    :goto_1
    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v12, 0x1

    .line 18
    invoke-virtual {v4}, Lhdc;->co()Z

    move-result v13

    iget v14, v0, Lqow;->l:I

    const/4 v15, 0x0

    iget-boolean v1, v0, Lqow;->k:Z

    move/from16 v16, v1

    iget-boolean v1, v0, Lqow;->m:Z

    move/from16 v17, v1

    move-object v1, v3

    move-object v2, v9

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object/from16 v6, p2

    move-object/from16 v19, v9

    move-object/from16 v9, v18

    .line 19
    invoke-virtual/range {v1 .. v17}, Lnrf;->a(Lacsg;Lhdc;Ljava/lang/String;Lmld;Lcim;Lchz;ZLnut;ZIZZIZZZ)V

    .line 20
    iget-object v1, v0, Lqow;->a:Lhdc;

    invoke-virtual {v1}, Lhdc;->co()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lqow;->g:Lcdk;

    iget-object v2, v0, Lqow;->e:Lchz;

    invoke-virtual {v2}, Lchz;->a()Lchz;

    move-result-object v2

    iget-object v3, v0, Lqow;->a:Lhdc;

    invoke-virtual {v3}, Lhdc;->a()[B

    move-result-object v3

    move-object/from16 v4, v19

    .line 21
    invoke-virtual {v1, v2, v4, v3}, Lcdk;->a(Lchz;Landroid/view/View;[B)V

    :cond_3
    return-void
.end method

.method public final bridge synthetic a(Lunx;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lqow;->q:Lunx;

    :cond_0
    return-void
.end method

.method public final b()F
    .locals 2

    .line 1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Width multiplier should not be used by this card."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final synthetic b(Ljava/lang/Object;)I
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

.method public final bridge synthetic c()Lunx;
    .locals 1

    iget-object v0, p0, Lqow;->q:Lunx;

    return-object v0
.end method

.method public final synthetic c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lacsg;

    .line 2
    invoke-static {p1}, Lnrf;->b(Lacsg;)V

    iget-object v0, p0, Lqow;->g:Lcdk;

    invoke-virtual {v0, p1}, Lcdk;->a(Landroid/view/View;)V

    return-void
.end method
