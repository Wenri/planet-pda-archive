.class public final Lrfl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljhe;


# instance fields
.field private final a:Lhdc;

.field private final b:Lnrf;

.field private final c:Lchz;

.field private final d:Lmld;

.field private final e:Lcdk;

.field private final f:I

.field private final g:Ljava/lang/String;

.field private final h:F

.field private i:Lunx;


# direct methods
.method public constructor <init>(Lhdc;Lnrf;Lchz;Lmld;Lcdk;IFLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfl;->a:Lhdc;

    iput-object p2, p0, Lrfl;->b:Lnrf;

    iput-object p3, p0, Lrfl;->c:Lchz;

    iput-object p4, p0, Lrfl;->d:Lmld;

    iput-object p5, p0, Lrfl;->e:Lcdk;

    iput p6, p0, Lrfl;->f:I

    iput p7, p0, Lrfl;->h:F

    iput-object p8, p0, Lrfl;->g:Ljava/lang/String;

    new-instance p1, Lunx;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lunx;-><init>([S)V

    iput-object p1, p0, Lrfl;->i:Lunx;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0e01e1

    return v0
.end method

.method public final a(I)I
    .locals 1

    .line 2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Not supported with this cluster"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final synthetic a(Ljava/lang/Object;)I
    .locals 1

    .line 3
    check-cast p1, Lcom/google/android/finsky/playcardview/reengagement/FlatCardViewReEngagement;

    .line 4
    iget-object p1, p1, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    return p1

    :cond_0
    return v0
.end method

.method public final synthetic a(Ljava/lang/Object;Lcim;)V
    .locals 19

    .line 6
    move-object/from16 v0, p0

    move-object/from16 v6, p1

    check-cast v6, Lcom/google/android/finsky/playcardview/reengagement/FlatCardViewReEngagement;

    .line 7
    iget v1, v0, Lrfl;->h:F

    invoke-virtual {v6, v1}, Lacsg;->setThumbnailAspectRatio(F)V

    .line 8
    iget-object v3, v0, Lrfl;->a:Lhdc;

    if-nez v3, :cond_0

    .line 9
    invoke-virtual {v6}, Lacsg;->b()V

    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, v0, Lrfl;->b:Lnrf;

    iget-object v4, v0, Lrfl;->g:Ljava/lang/String;

    iget-object v5, v0, Lrfl;->d:Lmld;

    iget-object v7, v0, Lrfl;->c:Lchz;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v12, 0x1

    .line 11
    invoke-virtual {v3}, Lhdc;->co()Z

    move-result v13

    iget v14, v0, Lrfl;->f:I

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v2, v6

    move-object/from16 v18, v6

    move-object/from16 v6, p2

    .line 12
    invoke-virtual/range {v1 .. v17}, Lnrf;->a(Lacsg;Lhdc;Ljava/lang/String;Lmld;Lcim;Lchz;ZLnut;ZIZZIZZZ)V

    .line 13
    iget-object v1, v0, Lrfl;->a:Lhdc;

    invoke-virtual {v1}, Lhdc;->co()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lrfl;->e:Lcdk;

    iget-object v2, v0, Lrfl;->c:Lchz;

    invoke-virtual {v2}, Lchz;->a()Lchz;

    move-result-object v2

    iget-object v3, v0, Lrfl;->a:Lhdc;

    .line 14
    invoke-virtual {v3}, Lhdc;->a()[B

    move-result-object v3

    move-object/from16 v4, v18

    .line 15
    invoke-virtual {v1, v2, v4, v3}, Lcdk;->a(Lchz;Landroid/view/View;[B)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final bridge synthetic a(Lunx;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lrfl;->i:Lunx;

    :cond_0
    return-void
.end method

.method public final b()F
    .locals 1

    const/high16 v0, 0x40000000    # 2.0f

    return v0
.end method

.method public final synthetic b(Ljava/lang/Object;)I
    .locals 1

    .line 2
    check-cast p1, Lcom/google/android/finsky/playcardview/reengagement/FlatCardViewReEngagement;

    .line 3
    iget-object p1, p1, Lacsg;->G:Lcom/google/android/play/layout/PlayCardThumbnail;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    return p1

    :cond_0
    return v0
.end method

.method public final bridge synthetic c()Lunx;
    .locals 1

    iget-object v0, p0, Lrfl;->i:Lunx;

    return-object v0
.end method

.method public final synthetic c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/finsky/playcardview/reengagement/FlatCardViewReEngagement;

    .line 2
    invoke-static {p1}, Lnrf;->b(Lacsg;)V

    iget-object v0, p0, Lrfl;->e:Lcdk;

    invoke-virtual {v0, p1}, Lcdk;->a(Landroid/view/View;)V

    return-void
.end method
