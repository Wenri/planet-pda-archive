.class public Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;
.super Lizk;
.source "SourceFile"

# interfaces
.implements Ljdg;


# instance fields
.field private a:Lahqi;

.field private k:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lizk;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 3
    iput p1, p0, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->k:F

    return-void
.end method

.method private final b(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lizk;->b:Ljby;

    invoke-virtual {v0}, Ljby;->a()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->setBackgroundColor(I)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0602ab

    invoke-static {p1, v0}, Lns;->c(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->setBackgroundColor(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    invoke-super {p0}, Lizk;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->a:Lahqi;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->k:F

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->setBackgroundColor(I)V

    return-void
.end method

.method public final a(Lahqi;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->a:Lahqi;

    if-eq p1, v0, :cond_3

    iput-object p1, p0, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->a:Lahqi;

    .line 3
    iget-object p1, p0, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->a:Lahqi;

    .line 4
    iget v0, p1, Lahqi;->a:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    .line 5
    iget-object p1, p1, Lahqi;->c:Lahql;

    if-nez p1, :cond_0

    .line 6
    sget-object p1, Lahql;->d:Lahql;

    .line 7
    :cond_0
    iget p1, p1, Lahql;->c:I

    int-to-float p1, p1

    .line 8
    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->a:Lahqi;

    .line 9
    iget-object v0, v0, Lahqi;->c:Lahql;

    if-nez v0, :cond_1

    .line 10
    sget-object v0, Lahql;->d:Lahql;

    .line 11
    :cond_1
    iget v0, v0, Lahql;->b:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    goto :goto_0

    :cond_2
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 12
    :goto_0
    iput p1, p0, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->k:F

    iget-object p1, p0, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->a:Lahqi;

    .line 13
    iget-object v0, p1, Lahqi;->d:Ljava/lang/String;

    .line 14
    iget-boolean p1, p1, Lahqi;->e:Z

    .line 15
    invoke-virtual {p0, v0, p1}, Lizr;->a(Ljava/lang/String;Z)V

    :cond_3
    return-void

    .line 18
    :cond_4
    invoke-virtual {p0}, Lizr;->a()V

    return-void
.end method

.method public final a(Ljap;)V
    .locals 2

    .line 19
    if-eqz p1, :cond_2

    iget-object v0, p1, Ljap;->a:Lahqi;

    if-nez v0, :cond_0

    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lizk;->b:Ljby;

    invoke-virtual {v0}, Ljby;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Ljap;->a:Lahqi;

    iget-object v1, p1, Ljap;->b:Lafgu;

    invoke-virtual {p0, v0, v1}, Lizk;->a(Lahqi;Lafgu;)V

    .line 21
    :cond_1
    iget-object p1, p1, Ljap;->a:Lahqi;

    invoke-virtual {p0, p1}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->a(Lahqi;)V

    return-void

    .line 19
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lizr;->a()V

    return-void
.end method

.method protected final declared-synchronized a(ZZLandroid/graphics/Bitmap;)V
    .locals 0

    .line 22
    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lizr;->a(ZZLandroid/graphics/Bitmap;)V

    invoke-direct {p0, p1}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->b(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method protected final b()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method protected final b(ZLandroid/graphics/Bitmap;)V
    .locals 0

    .line 6
    invoke-super {p0, p1, p2}, Lizr;->b(ZLandroid/graphics/Bitmap;)V

    invoke-direct {p0, p1}, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->b(Z)V

    return-void
.end method

.method public getAspectRatio()F
    .locals 1

    iget v0, p0, Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;->k:F

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    const-class v0, Lizd;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lizd;

    invoke-interface {v0, p0}, Lizd;->a(Lizk;)V

    .line 2
    invoke-super {p0}, Lizk;->onFinishInflate()V

    return-void
.end method
