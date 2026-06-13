.class public Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementStorageRowView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Liyz;
.implements Lrgo;


# instance fields
.field public a:Lnir;

.field private final b:Laics;

.field private c:Lcim;

.field private d:Lrgq;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/ProgressBar;

.field private g:I

.field private h:Z

.field private i:Z

.field private j:Landroid/widget/ImageView;

.field private k:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementStorageRowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0xb20

    .line 3
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementStorageRowView;->b:Laics;

    .line 4
    sget-object v0, Lacke;->a:Lackb;

    const/4 v1, 0x0

    .line 5
    invoke-interface {v0, p0, p1, p2, v1}, Lackb;->a(Landroid/view/View;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementStorageRowView;->c:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lrgn;Lrgq;Lcim;)V
    .locals 8

    .line 2
    iget-boolean v0, p1, Lrgn;->a:Z

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementStorageRowView;->e:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementStorageRowView;->f:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-wide v3, p1, Lrgn;->b:J

    iget-wide v5, p1, Lrgn;->c:J

    sub-long v5, v3, v5

    long-to-double v5, v5

    long-to-double v3, v3

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v5, v3

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    mul-double v5, v5, v3

    double-to-int v0, v5

    .line 3
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementStorageRowView;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-wide v4, p1, Lrgn;->c:J

    invoke-static {v3, v4, v5}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementStorageRowView;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementStorageRowView;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v2

    const/4 v2, 0x1

    aput-object v3, v6, v2

    const v2, 0x7f1304a0

    .line 5
    invoke-virtual {v5, v2, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementStorageRowView;->f:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 8
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementStorageRowView;->f:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    const v2, 0x7f0b07a2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget v3, p1, Lrgn;->e:I

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const/high16 v2, 0x1020000

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget v2, p1, Lrgn;->f:I

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementStorageRowView;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementStorageRowView;->f:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 9
    :goto_0
    iget-boolean v0, p0, Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementStorageRowView;->i:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementStorageRowView;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementStorageRowView;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    :goto_1
    iget-boolean p1, p1, Lrgn;->d:Z

    iput-boolean p1, p0, Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementStorageRowView;->h:Z

    iput-object p2, p0, Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementStorageRowView;->d:Lrgq;

    iput-object p3, p0, Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementStorageRowView;->c:Lcim;

    invoke-virtual {p0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementStorageRowView;->b:Laics;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementStorageRowView;->h:Z

    return v0
.end method

.method public getDividerSize()I
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementStorageRowView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07032c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method

.method public getSectionBottomSpacerSize()I
    .locals 1

    iget v0, p0, Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementStorageRowView;->g:I

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementStorageRowView;->d:Lrgq;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lrgq;->a()V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 3

    .line 1
    const-class v0, Lrgp;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrgp;

    invoke-interface {v0, p0}, Lrgp;->a(Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementStorageRowView;)V

    .line 2
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0b0993

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementStorageRowView;->e:Landroid/widget/TextView;

    const v0, 0x7f0b07a2

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementStorageRowView;->f:Landroid/widget/ProgressBar;

    const v0, 0x7f0b0498

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementStorageRowView;->j:Landroid/widget/ImageView;

    const v0, 0x7f0b04a3

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementStorageRowView;->k:Landroid/widget/ImageView;

    .line 3
    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementStorageRowView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Ljbl;->c(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementStorageRowView;->g:I

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementStorageRowView;->a:Lnir;

    sget-object v1, Lnpt;->b:Ljava/lang/String;

    const-string v2, "VisRefresh"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementStorageRowView;->i:Z

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementStorageRowView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070141

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    .line 6
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementStorageRowView;->getPaddingTop()I

    move-result v1

    .line 7
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementStorageRowView;->getPaddingBottom()I

    move-result v2

    .line 8
    invoke-virtual {p0, v0, v1, v0, v2}, Lcom/google/android/finsky/stream/controllers/myappsmanagement/view/MyAppsManagementStorageRowView;->setPadding(IIII)V

    :cond_0
    return-void
.end method
