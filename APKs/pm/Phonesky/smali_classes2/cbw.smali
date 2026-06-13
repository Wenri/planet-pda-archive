.class public final Lcbw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqoy;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lmld;

.field private final d:Lhdc;

.field private final e:Lhck;

.field private final f:Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewV2;

.field private final g:Landroid/content/Context;

.field private final h:Lacqi;

.field private final i:Lchz;

.field private final j:Ljda;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lacqi;Lmld;Lhdc;Lhck;Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewV2;Lchz;Ljda;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcbw;->d:Lhdc;

    iput-object p5, p0, Lcbw;->e:Lhck;

    iput-object p6, p0, Lcbw;->f:Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewV2;

    iput-object p1, p0, Lcbw;->g:Landroid/content/Context;

    iput-object p2, p0, Lcbw;->h:Lacqi;

    iput-object p3, p0, Lcbw;->c:Lmld;

    .line 2
    iput-object p7, p0, Lcbw;->i:Lchz;

    iput-object p8, p0, Lcbw;->j:Ljda;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070416

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcbw;->a:I

    const p2, 0x7f070415

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcbw;->b:I

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    const p1, 0x7f0e03ee

    return p1
.end method

.method public final bridge synthetic a(Landroid/view/View;)I
    .locals 0

    .line 2
    .line 3
    iget p1, p0, Lcbw;->b:I

    return p1
.end method

.method public final a(IIILacqk;[Lahqn;)Lacql;
    .locals 7

    .line 4
    iget-object v0, p0, Lcbw;->e:Lhck;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lhdl;->a(IZ)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lhdc;

    iget-object v0, p0, Lcbw;->g:Landroid/content/Context;

    iget-object v2, p0, Lcbw;->h:Lacqi;

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Ljda;->a(Landroid/content/Context;Lhdc;Lacqi;IILacqk;[Lahqn;)Lacql;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic a(Landroid/view/View;I)V
    .locals 10

    .line 5
    check-cast p1, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;

    .line 6
    iget-object v0, p0, Lcbw;->e:Lhck;

    invoke-virtual {v0, p2}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhdc;

    .line 7
    invoke-virtual {v0}, Lhdc;->ac()Z

    move-result v1

    invoke-static {v1}, Lshe;->a(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 9
    new-instance v2, Lcbz;

    invoke-direct {v2, p0, v0}, Lcbz;-><init>(Lcbw;Lhdc;)V

    .line 10
    iput-object v2, p1, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->q:Llrn;

    .line 11
    :cond_0
    iget-object v2, p0, Lcbw;->c:Lmld;

    iget-object v3, p0, Lcbw;->f:Lcom/google/android/finsky/stream/base/playcluster/PlayCardClusterViewV2;

    .line 12
    iget-object v3, v3, Lqpg;->f:Lcim;

    .line 13
    iget-object v4, p0, Lcbw;->d:Lhdc;

    invoke-virtual {v4}, Lhdc;->d()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcby;

    invoke-direct {v5}, Lcby;-><init>()V

    iget-object v6, p0, Lcbw;->i:Lchz;

    .line 14
    iget-object v7, p1, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->b:Landroid/widget/TextView;

    if-eqz v7, :cond_1

    invoke-virtual {v0}, Lhdc;->R()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    :cond_1
    iget-object v7, p1, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->c:Landroid/widget/TextView;

    if-eqz v7, :cond_2

    invoke-virtual {v0}, Lhdc;->S()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    :cond_2
    iget-object v7, p1, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->e:Landroid/view/View;

    const/4 v8, 0x0

    if-eqz v7, :cond_5

    .line 17
    invoke-virtual {v0}, Lhdc;->R()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v0}, Lhdc;->S()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_3

    goto :goto_0

    :cond_3
    const/16 v9, 0x8

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v9, 0x0

    .line 18
    :goto_1
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    .line 19
    :cond_5
    iput-object v2, p1, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->i:Lmld;

    iput-object v0, p1, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->f:Lhdc;

    iput-object v6, p1, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->j:Lchz;

    iget-object v2, p1, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->g:Lcom/google/android/finsky/deprecateddetailscomponents/DocImageView;

    .line 20
    iput-object p1, v2, Lizr;->c:Lizw;

    .line 21
    iput-object v5, p1, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->l:Lizw;

    .line 22
    sget-object v5, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->a:[Lahqn;

    invoke-virtual {v2, v0, v5}, Lcom/google/android/finsky/deprecateddetailscomponents/DocImageView;->a(Lhdc;[Lahqn;)V

    .line 23
    iget-object v2, p1, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->g:Lcom/google/android/finsky/deprecateddetailscomponents/DocImageView;

    invoke-virtual {v2}, Lizr;->d()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p1, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->d:Landroid/view/View;

    const/4 v5, 0x0

    .line 24
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 25
    :cond_6
    invoke-static {}, Lmli;->a()Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->r:Ljava/lang/StringBuilder;

    if-nez v2, :cond_7

    invoke-static {}, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->c()V

    .line 26
    :cond_7
    sget-object v2, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->r:Ljava/lang/StringBuilder;

    const/16 v5, 0x1a

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 27
    sget-object v2, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->r:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lhdc;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->r:Ljava/lang/StringBuilder;

    const/16 v5, 0x3a

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->r:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->g:Lcom/google/android/finsky/deprecateddetailscomponents/DocImageView;

    sget-object v4, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->r:Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lsn;->a(Landroid/view/View;Ljava/lang/String;)V

    invoke-static {p1}, Lsx;->b(Landroid/view/ViewGroup;)V

    .line 28
    :cond_8
    iget-object v2, p1, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->i:Lmld;

    iget-object v4, p1, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->f:Lhdc;

    invoke-interface {v2, p1, v4}, Lmld;->a(Landroid/view/View$OnClickListener;Lhdc;)Landroid/view/View$OnClickListener;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v1, :cond_9

    .line 29
    invoke-virtual {p1, p1}, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 30
    :cond_9
    iget-object v1, p1, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->o:Laics;

    invoke-virtual {v0}, Lhdc;->a()[B

    move-result-object v2

    invoke-static {v1, v2}, Lchb;->a(Laics;[B)Laics;

    iput-object v3, p1, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->p:Lcim;

    .line 31
    iget-object v1, p1, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->p:Lcim;

    .line 32
    invoke-interface {v1, p1}, Lcim;->a(Lcim;)V

    .line 33
    invoke-virtual {p1}, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f130142

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 34
    invoke-virtual {v0}, Lhdc;->R()Ljava/lang/String;

    move-result-object v2

    .line 35
    invoke-virtual {v0}, Lhdc;->S()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    add-int/2addr v3, v7

    add-int/2addr v3, v4

    add-int/2addr v3, v5

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 37
    iget-object v0, p0, Lcbw;->e:Lhck;

    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    .line 38
    iget-object v1, p1, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->k:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, p1, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->k:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/google/android/finsky/layout/play/PlayHighlightsBannerItemView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    new-array v2, v7, [Ljava/lang/Object;

    const/4 v3, 0x1

    add-int/2addr p2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, v3

    const p2, 0x7f13033f

    invoke-virtual {p1, p2, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 39
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final a()Z
    .locals 1

    .line 41
    iget-object v0, p0, Lcbw;->e:Lhck;

    .line 42
    iget-boolean v0, v0, Lhdl;->k:Z

    return v0
.end method

.method public final b(I)F
    .locals 2

    .line 1
    iget-object v0, p0, Lcbw;->e:Lhck;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lhdl;->a(IZ)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdc;

    invoke-virtual {p1}, Lhdc;->j()I

    move-result p1

    invoke-static {p1}, Ljca;->a(I)F

    move-result p1

    return p1
.end method

.method public final b()I
    .locals 1

    .line 2
    iget-object v0, p0, Lcbw;->e:Lhck;

    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic b(Landroid/view/View;)I
    .locals 0

    .line 3
    .line 4
    iget p1, p0, Lcbw;->a:I

    return p1
.end method

.method public final bridge synthetic c(Landroid/view/View;)F
    .locals 1

    .line 1
    .line 2
    iget p1, p0, Lcbw;->b:I

    int-to-float p1, p1

    iget v0, p0, Lcbw;->a:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    return p1
.end method
