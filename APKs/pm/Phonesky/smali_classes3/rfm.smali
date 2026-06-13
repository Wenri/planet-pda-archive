.class public final Lrfm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljhe;


# instance fields
.field private final a:Lhdc;

.field private final b:Lijv;

.field private final c:Lnrf;

.field private final d:Lchz;

.field private final e:Lmld;

.field private final f:Lcdk;

.field private final g:Landroid/content/res/Resources;

.field private final h:Ljbl;

.field private final i:I

.field private final j:I

.field private final k:Ljava/lang/String;

.field private final l:F

.field private m:Lunx;


# direct methods
.method public constructor <init>(Lhdc;Lijv;Lnrf;Lchz;Lmld;Lcdk;ILandroid/content/res/Resources;Ljbl;IFLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lrfm;->a:Lhdc;

    iput-object p2, p0, Lrfm;->b:Lijv;

    iput-object p3, p0, Lrfm;->c:Lnrf;

    iput-object p4, p0, Lrfm;->d:Lchz;

    iput-object p5, p0, Lrfm;->e:Lmld;

    iput-object p6, p0, Lrfm;->f:Lcdk;

    iput p7, p0, Lrfm;->i:I

    iput-object p8, p0, Lrfm;->g:Landroid/content/res/Resources;

    iput-object p9, p0, Lrfm;->h:Ljbl;

    .line 3
    iput p10, p0, Lrfm;->j:I

    .line 4
    iput-object p12, p0, Lrfm;->k:Ljava/lang/String;

    iput p11, p0, Lrfm;->l:F

    new-instance p1, Lunx;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lunx;-><init>([C)V

    iput-object p1, p0, Lrfm;->m:Lunx;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lrfm;->i:I

    return v0
.end method

.method public final a(I)I
    .locals 3

    .line 2
    iget-object v0, p0, Lrfm;->g:Landroid/content/res/Resources;

    const v1, 0x7f070384

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lrfm;->h:Ljbl;

    iget-object v2, p0, Lrfm;->g:Landroid/content/res/Resources;

    invoke-virtual {v1, v2}, Ljbl;->f(Landroid/content/res/Resources;)I

    move-result v1

    add-int/2addr v1, v1

    sub-int/2addr p1, v1

    int-to-float p1, p1

    .line 3
    iget v1, p0, Lrfm;->l:F

    mul-float p1, p1, v1

    int-to-float v0, v0

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public final synthetic a(Ljava/lang/Object;)I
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

.method public final synthetic a(Ljava/lang/Object;Lcim;)V
    .locals 19

    .line 7
    move-object/from16 v0, p0

    move-object/from16 v6, p2

    move-object/from16 v15, p1

    check-cast v15, Lacsg;

    move-object v2, v15

    .line 8
    iget v1, v0, Lrfm;->l:F

    invoke-virtual {v15, v1}, Lacsg;->setThumbnailAspectRatio(F)V

    .line 9
    iget-object v1, v0, Lrfm;->c:Lnrf;

    iget-object v8, v0, Lrfm;->a:Lhdc;

    move-object v3, v8

    iget-object v4, v0, Lrfm;->k:Ljava/lang/String;

    iget-object v5, v0, Lrfm;->e:Lmld;

    iget-object v7, v0, Lrfm;->d:Lchz;

    .line 10
    invoke-virtual {v8}, Lhdc;->co()Z

    move-result v13

    iget v14, v0, Lrfm;->j:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v12, 0x1

    const/16 v16, 0x0

    move-object/from16 v18, v15

    move/from16 v15, v16

    const/16 v17, 0x0

    .line 11
    invoke-virtual/range {v1 .. v17}, Lnrf;->a(Lacsg;Lhdc;Ljava/lang/String;Lmld;Lcim;Lchz;ZLnut;ZIZZIZZZ)V

    .line 12
    iget-object v1, v0, Lrfm;->a:Lhdc;

    invoke-virtual {v1}, Lhdc;->co()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lrfm;->b:Lijv;

    invoke-interface {v1}, Lijv;->a()Lijy;

    move-result-object v1

    const-wide/32 v2, 0xc10422

    invoke-interface {v1, v2, v3}, Lijy;->a(J)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lrfm;->f:Lcdk;

    iget-object v2, v0, Lrfm;->d:Lchz;

    invoke-virtual {v2}, Lchz;->a()Lchz;

    move-result-object v2

    iget-object v3, v0, Lrfm;->a:Lhdc;

    invoke-virtual {v3}, Lhdc;->a()[B

    move-result-object v3

    move-object/from16 v4, v18

    .line 13
    invoke-virtual {v1, v2, v4, v3}, Lcdk;->a(Lchz;Landroid/view/View;[B)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic a(Lunx;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lrfm;->m:Lunx;

    :cond_0
    return-void
.end method

.method public final b()F
    .locals 1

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

    iget-object v0, p0, Lrfm;->m:Lunx;

    return-object v0
.end method

.method public final synthetic c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lacsg;

    .line 2
    invoke-static {p1}, Lnrf;->b(Lacsg;)V

    iget-object v0, p0, Lrfm;->f:Lcdk;

    invoke-virtual {v0, p1}, Lcdk;->a(Landroid/view/View;)V

    return-void
.end method
