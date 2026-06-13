.class public Lcom/google/android/finsky/stream/myapps/view/MyAppsUpdatesEmptyView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Liyd;
.implements Lsdj;


# instance fields
.field public a:Lnir;

.field public b:Lsdl;

.field private final c:Landroid/graphics/drawable/Drawable;

.field private d:Landroid/widget/ProgressBar;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/ImageView;

.field private g:Landroid/widget/FrameLayout;

.field private h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/myapps/view/MyAppsUpdatesEmptyView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p2, 0x7f08021e

    .line 3
    invoke-static {p1, p2}, Lns;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p2}, Liy;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/finsky/stream/myapps/view/MyAppsUpdatesEmptyView;->c:Landroid/graphics/drawable/Drawable;

    sget-object p2, Lafgu;->d:Lafgu;

    invoke-static {p1, p2}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/stream/myapps/view/MyAppsUpdatesEmptyView;->h:I

    iget-object p1, p0, Lcom/google/android/finsky/stream/myapps/view/MyAppsUpdatesEmptyView;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget p2, p0, Lcom/google/android/finsky/stream/myapps/view/MyAppsUpdatesEmptyView;->h:I

    invoke-static {p1, p2}, Liy;->a(Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/stream/myapps/view/MyAppsUpdatesEmptyView;->b:Lsdl;

    iget-object v1, p0, Lcom/google/android/finsky/stream/myapps/view/MyAppsUpdatesEmptyView;->f:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final a(Lsdi;Lsdl;)V
    .locals 3

    .line 1
    iget p1, p1, Lsdi;->a:I

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_0

    .line 2
    iget-object p1, p0, Lcom/google/android/finsky/stream/myapps/view/MyAppsUpdatesEmptyView;->e:Landroid/widget/TextView;

    const v2, 0x7f1304c0

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/google/android/finsky/stream/myapps/view/MyAppsUpdatesEmptyView;->f:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/stream/myapps/view/MyAppsUpdatesEmptyView;->g:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid view mode"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/google/android/finsky/stream/myapps/view/MyAppsUpdatesEmptyView;->e:Landroid/widget/TextView;

    const v2, 0x7f1304bf

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/google/android/finsky/stream/myapps/view/MyAppsUpdatesEmptyView;->f:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/stream/myapps/view/MyAppsUpdatesEmptyView;->g:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/google/android/finsky/stream/myapps/view/MyAppsUpdatesEmptyView;->e:Landroid/widget/TextView;

    const v2, 0x7f1304c9

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/google/android/finsky/stream/myapps/view/MyAppsUpdatesEmptyView;->f:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/stream/myapps/view/MyAppsUpdatesEmptyView;->g:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 3
    :goto_0
    iput-object p2, p0, Lcom/google/android/finsky/stream/myapps/view/MyAppsUpdatesEmptyView;->b:Lsdl;

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 3

    .line 1
    const-class v0, Lsdk;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsdk;

    invoke-interface {v0, p0}, Lsdk;->a(Lcom/google/android/finsky/stream/myapps/view/MyAppsUpdatesEmptyView;)V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 2
    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    const v0, 0x7f0b0af3

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/myapps/view/MyAppsUpdatesEmptyView;->e:Landroid/widget/TextView;

    const v0, 0x7f0b0af4

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/myapps/view/MyAppsUpdatesEmptyView;->f:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/google/android/finsky/stream/myapps/view/MyAppsUpdatesEmptyView;->f:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/google/android/finsky/stream/myapps/view/MyAppsUpdatesEmptyView;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0b07a7

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/google/android/finsky/stream/myapps/view/MyAppsUpdatesEmptyView;->g:Landroid/widget/FrameLayout;

    const v0, 0x7f0b07a4

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/google/android/finsky/stream/myapps/view/MyAppsUpdatesEmptyView;->d:Landroid/widget/ProgressBar;

    iget-object v0, p0, Lcom/google/android/finsky/stream/myapps/view/MyAppsUpdatesEmptyView;->d:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Liy;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object v0, p0, Lcom/google/android/finsky/stream/myapps/view/MyAppsUpdatesEmptyView;->d:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget v1, p0, Lcom/google/android/finsky/stream/myapps/view/MyAppsUpdatesEmptyView;->h:I

    invoke-static {v0, v1}, Liy;->a(Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/myapps/view/MyAppsUpdatesEmptyView;->f:Landroid/widget/ImageView;

    new-instance v1, Lsdh;

    invoke-direct {v1, p0}, Lsdh;-><init>(Lcom/google/android/finsky/stream/myapps/view/MyAppsUpdatesEmptyView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lcom/google/android/finsky/stream/myapps/view/MyAppsUpdatesEmptyView;->a:Lnir;

    sget-object v1, Lnpt;->b:Ljava/lang/String;

    const-string v2, "VisRefresh"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/myapps/view/MyAppsUpdatesEmptyView;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/myapps/view/MyAppsUpdatesEmptyView;->getPaddingBottom()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v2, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-static {p0}, Ljbd;->a(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/stream/myapps/view/MyAppsUpdatesEmptyView;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/stream/myapps/view/MyAppsUpdatesEmptyView;->e:Landroid/widget/TextView;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 2
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method
