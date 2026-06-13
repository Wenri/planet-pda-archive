.class public Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerItemViewV2;
.super Lacsd;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lrbr;


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/view/View;

.field private c:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

.field private d:Laics;

.field private e:Lcim;

.field private f:Lrbq;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerItemViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerItemViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lacsd;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x20b

    .line 4
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerItemViewV2;->d:Laics;

    .line 5
    sget-object v0, Lacke;->a:Lackb;

    .line 6
    invoke-interface {v0, p0, p1, p2, p3}, Lackb;->a(Landroid/view/View;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerItemViewV2;->c:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    const/4 v1, 0x0

    .line 2
    iput-object v1, v0, Lizr;->c:Lizw;

    .line 3
    invoke-virtual {v0}, Lizr;->a()V

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerItemViewV2;->e:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "unwanted children"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lrbq;Lrbs;Lcim;)V
    .locals 2

    .line 2
    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerItemViewV2;->f:Lrbq;

    invoke-virtual {p0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerItemViewV2;->a:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    iget-object v0, p2, Lrbs;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerItemViewV2;->b:Landroid/view/View;

    if-eqz p1, :cond_2

    iget-object v0, p2, Lrbs;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerItemViewV2;->c:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iget-object v0, p2, Lrbs;->d:Lahqi;

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->a(Lahqi;)V

    .line 6
    iget-object p1, p2, Lrbs;->b:Ljava/lang/String;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerItemViewV2;->c:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-static {v0, p1}, Lsn;->a(Landroid/view/View;Ljava/lang/String;)V

    invoke-static {p0}, Lsx;->b(Landroid/view/ViewGroup;)V

    .line 7
    :cond_3
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerItemViewV2;->d:Laics;

    iget-object v0, p2, Lrbs;->c:[B

    invoke-static {p1, v0}, Lchb;->a(Laics;[B)Laics;

    iput-object p3, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerItemViewV2;->e:Lcim;

    .line 8
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerItemViewV2;->getContext()Landroid/content/Context;

    move-result-object p1

    const p3, 0x7f130142

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p2, Lrbs;->a:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 p3, p3, 0x1

    add-int/2addr p3, v0

    invoke-direct {v1, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerItemViewV2;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerItemViewV2;->d:Laics;

    return-object v0
.end method

.method public getImageViewHeight()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerItemViewV2;->c:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getHeight()I

    move-result v0

    return v0
.end method

.method public getImageViewWidth()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerItemViewV2;->c:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    invoke-virtual {v0}, Lizr;->getWidth()I

    move-result v0

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerItemViewV2;->f:Lrbq;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lrbq;->d()V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    const-class v0, Lrbo;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrbo;

    invoke-interface {v0}, Lrbo;->bY()V

    .line 2
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0b056d

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerItemViewV2;->a:Landroid/widget/TextView;

    const v0, 0x7f0b056b

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerItemViewV2;->c:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    const v0, 0x7f0b044d

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/jpkrhighlightsbanner/view/JpkrHighlightsBannerItemViewV2;->b:Landroid/view/View;

    return-void
.end method
