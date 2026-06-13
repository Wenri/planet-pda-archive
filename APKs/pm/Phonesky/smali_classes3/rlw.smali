.class public final Lrlw;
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

.field private final g:I

.field private final h:Ljava/lang/String;

.field private final i:I

.field private final j:I

.field private final k:F

.field private final l:F

.field private m:Lunx;


# direct methods
.method public constructor <init>(Lhdc;Lfct;Lnut;Lnrf;Lchz;Lmld;Ljbl;ILjava/lang/String;FFLandroid/content/res/Resources;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lrlw;->a:Lhdc;

    iput-object p2, p0, Lrlw;->b:Lfct;

    iput-object p3, p0, Lrlw;->c:Lnut;

    iput-object p4, p0, Lrlw;->d:Lnrf;

    iput-object p5, p0, Lrlw;->e:Lchz;

    iput-object p6, p0, Lrlw;->f:Lmld;

    .line 3
    iput p8, p0, Lrlw;->g:I

    .line 4
    iput-object p9, p0, Lrlw;->h:Ljava/lang/String;

    const p1, 0x7f070348

    invoke-virtual {p12, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lrlw;->j:I

    invoke-virtual {p7, p12}, Ljbl;->f(Landroid/content/res/Resources;)I

    move-result p1

    iput p1, p0, Lrlw;->i:I

    iput p10, p0, Lrlw;->k:F

    iput p11, p0, Lrlw;->l:F

    new-instance p1, Lunx;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lunx;-><init>([I)V

    iput-object p1, p0, Lrlw;->m:Lunx;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0e01d5

    return v0
.end method

.method public final a(I)I
    .locals 1

    .line 2
    iget v0, p0, Lrlw;->i:I

    add-int/2addr v0, v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    iget v0, p0, Lrlw;->l:F

    mul-float p1, p1, v0

    iget v0, p0, Lrlw;->j:I

    int-to-float v0, v0

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public final synthetic a(Ljava/lang/Object;)I
    .locals 1

    .line 3
    check-cast p1, Lacsg;

    .line 4
    iget-object p1, p1, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    return p1
.end method

.method public final synthetic a(Ljava/lang/Object;Lcim;)V
    .locals 19

    .line 6
    move-object/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v2, Lacsg;

    .line 7
    iget v1, v0, Lrlw;->k:F

    invoke-virtual {v2, v1}, Lacsg;->setThumbnailAspectRatio(F)V

    .line 8
    iget-object v1, v0, Lrlw;->a:Lhdc;

    .line 9
    invoke-virtual {v1}, Lhdc;->cJ()Z

    move-result v1

    .line 10
    iget-object v3, v0, Lrlw;->c:Lnut;

    const/4 v4, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_0

    .line 14
    iget-object v5, v0, Lrlw;->b:Lfct;

    iget-object v6, v0, Lrlw;->a:Lhdc;

    .line 15
    invoke-virtual {v6}, Lhdc;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lfct;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v4, 0x1

    const/4 v8, 0x1

    .line 11
    :goto_0
    iget-object v4, v0, Lrlw;->d:Lnrf;

    iget-object v5, v0, Lrlw;->a:Lhdc;

    iget-object v6, v0, Lrlw;->h:Ljava/lang/String;

    iget-object v7, v0, Lrlw;->f:Lmld;

    iget-object v9, v0, Lrlw;->e:Lchz;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    move-object/from16 v18, v1

    goto :goto_1

    :cond_2
    move-object/from16 v18, v3

    :goto_1
    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v12, 0x1

    .line 12
    invoke-virtual {v5}, Lhdc;->co()Z

    move-result v13

    iget v14, v0, Lrlw;->g:I

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v1, v4

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object/from16 v6, p2

    move-object v7, v9

    move-object/from16 v9, v18

    .line 13
    invoke-virtual/range {v1 .. v17}, Lnrf;->a(Lacsg;Lhdc;Ljava/lang/String;Lmld;Lcim;Lchz;ZLnut;ZIZZIZZZ)V

    return-void
.end method

.method public final bridge synthetic a(Lunx;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lrlw;->m:Lunx;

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

    iget-object v0, p0, Lrlw;->m:Lunx;

    return-object v0
.end method

.method public final synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lacsg;

    .line 2
    invoke-static {p1}, Lnrf;->b(Lacsg;)V

    return-void
.end method
