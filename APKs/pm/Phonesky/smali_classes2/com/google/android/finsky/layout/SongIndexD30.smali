.class public Lcom/google/android/finsky/layout/SongIndexD30;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public a:Lhbq;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/ImageView;

.field private d:Landroid/widget/ProgressBar;

.field private e:Z

.field private f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/google/android/finsky/layout/SongIndexD30;->f:I

    return-void
.end method

.method private final a(II)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/layout/SongIndexD30;->c:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/google/android/finsky/layout/SongIndexD30;->d:Landroid/widget/ProgressBar;

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    return-void

    .line 1
    :cond_2
    iget-object p1, p0, Lcom/google/android/finsky/layout/SongIndexD30;->b:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public getBaseline()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/layout/SongIndexD30;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getBaseline()I

    .line 2
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->getBaseline()I

    move-result v0

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    const-class v0, Llqm;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llqm;

    invoke-interface {v0, p0}, Llqm;->a(Lcom/google/android/finsky/layout/SongIndexD30;)V

    .line 2
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0b0951

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/SongIndexD30;->b:Landroid/widget/TextView;

    const v0, 0x7f0b098c

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/SongIndexD30;->c:Landroid/widget/ImageView;

    const v0, 0x7f0b0595

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/google/android/finsky/layout/SongIndexD30;->d:Landroid/widget/ProgressBar;

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/layout/SongIndexD30;->a:Lhbq;

    .line 5
    iget-boolean v0, v0, Lhbq;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 6
    invoke-static {}, Lafci;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, Lcom/google/android/finsky/layout/SongIndexD30;->e:Z

    return-void
.end method

.method public setState(I)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/finsky/layout/SongIndexD30;->f:I

    const/16 v1, 0x8

    invoke-direct {p0, v0, v1}, Lcom/google/android/finsky/layout/SongIndexD30;->a(II)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/layout/SongIndexD30;->a(II)V

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/layout/SongIndexD30;->c:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/google/android/finsky/layout/SongIndexD30;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-eq p1, v2, :cond_2

    if-eq p1, v3, :cond_1

    .line 4
    iget-boolean v4, p0, Lcom/google/android/finsky/layout/SongIndexD30;->e:Z

    if-eqz v4, :cond_0

    const v4, 0x7f080207

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0

    :cond_0
    const v4, 0x7f080204

    const/4 v5, 0x0

    .line 19
    invoke-static {v1, v4, v5}, Ljr;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Ljr;

    move-result-object v1

    goto :goto_0

    :cond_1
    const v4, 0x7f0801e4

    .line 20
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0

    :cond_2
    const v4, 0x7f0801e3

    .line 21
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const v5, 0x7f06029c

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v4, v1}, Liy;->a(Landroid/graphics/drawable/Drawable;I)V

    move-object v1, v4

    .line 5
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object v0, p0, Lcom/google/android/finsky/layout/SongIndexD30;->c:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/google/android/finsky/layout/SongIndexD30;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f130170

    if-eq p1, v2, :cond_5

    if-eq p1, v3, :cond_4

    const/4 v2, 0x5

    if-eq p1, v2, :cond_3

    const v2, 0x7f130172

    goto :goto_1

    :cond_3
    const v2, 0x7f130173

    goto :goto_1

    :cond_4
    const v2, 0x7f130170

    goto :goto_1

    :cond_5
    const v2, 0x7f130174

    :goto_1
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 8
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/google/android/finsky/layout/SongIndexD30;->f:I

    if-ne v1, v3, :cond_6

    goto :goto_2

    :cond_6
    if-ne p1, v3, :cond_7

    .line 10
    invoke-static {v0}, Ltlv;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 11
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/finsky/layout/SongIndexD30;->c:Landroid/widget/ImageView;

    const/4 v3, 0x1

    .line 12
    invoke-static {v0, v1, v2, v3}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;Z)V

    .line 9
    :cond_7
    :goto_2
    iput p1, p0, Lcom/google/android/finsky/layout/SongIndexD30;->f:I

    return-void
.end method

.method public setTrackNumber(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/layout/SongIndexD30;->b:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/layout/SongIndexD30;->b:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/google/android/finsky/layout/SongIndexD30;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const p1, 0x7f130171

    invoke-virtual {v1, p1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
