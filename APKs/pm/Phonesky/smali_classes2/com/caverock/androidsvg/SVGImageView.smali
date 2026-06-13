.class public Lcom/caverock/androidsvg/SVGImageView;
.super Landroid/widget/ImageView;
.source "SourceFile"


# instance fields
.field private a:Lbed;

.field private b:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p2, v0}, Lcom/caverock/androidsvg/SVGImageView;->a(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p2, p3}, Lcom/caverock/androidsvg/SVGImageView;->a(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final a(Landroid/util/AttributeSet;I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGImageView;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_5

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget-object v1, Lbdb;->a:[I

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x2

    const/4 v0, -0x1

    .line 3
    :try_start_0
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    if-eq v1, v0, :cond_2

    .line 4
    :goto_0
    new-instance v3, Lbed;

    invoke-direct {v3}, Lbed;-><init>()V

    iput-object v3, p0, Lcom/caverock/androidsvg/SVGImageView;->a:Lbed;

    if-eq p2, v0, :cond_1

    .line 5
    iget-object v3, p0, Lcom/caverock/androidsvg/SVGImageView;->a:Lbed;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {v3, p2}, Lbed;->b(I)Lbed;

    :cond_1
    if-eq v1, v0, :cond_2

    .line 6
    iget-object p2, p0, Lcom/caverock/androidsvg/SVGImageView;->a:Lbed;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p2, v1}, Lbed;->a(I)Lbed;

    :cond_2
    const/4 p2, 0x3

    const/high16 v1, -0x40800000    # -1.0f

    .line 7
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/caverock/androidsvg/SVGImageView;->b:F

    const/4 p2, 0x1

    .line 8
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eq v1, v0, :cond_3

    .line 9
    invoke-virtual {p0, v1}, Lcom/caverock/androidsvg/SVGImageView;->setImageSVGResource(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    .line 11
    :cond_3
    :try_start_1
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 12
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v1, Lbfx;

    invoke-direct {v1, p0}, Lbfx;-><init>(Lcom/caverock/androidsvg/SVGImageView;)V

    iget-object v3, p0, Lcom/caverock/androidsvg/SVGImageView;->a:Lbed;

    iput-object v3, v1, Lbfu;->a:Lbed;

    iget v3, p0, Lcom/caverock/androidsvg/SVGImageView;->b:F

    iput v3, v1, Lbfu;->b:F

    new-array p2, p2, [Ljava/io/InputStream;

    aput-object v0, p2, v2

    invoke-virtual {v1, p2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    .line 21
    :catch_0
    :try_start_4
    new-instance v1, Lbfw;

    invoke-direct {v1, p0}, Lbfw;-><init>(Lcom/caverock/androidsvg/SVGImageView;)V

    iget-object v3, p0, Lcom/caverock/androidsvg/SVGImageView;->a:Lbed;

    .line 22
    iput-object v3, v1, Lbfu;->a:Lbed;

    .line 23
    iget v3, p0, Lcom/caverock/androidsvg/SVGImageView;->b:F

    .line 24
    iput v3, v1, Lbfu;->b:F

    new-array p2, p2, [Ljava/lang/String;

    aput-object v0, p2, v2

    .line 25
    invoke-virtual {v1, p2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 12
    :cond_4
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception p2

    .line 20
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2

    :cond_5
    return-void
.end method


# virtual methods
.method public final a(Lbda;)V
    .locals 1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lbda;->a(Landroid/content/res/Resources;)F

    move-result v0

    invoke-virtual {p1, v0}, Lbda;->a(F)V

    new-instance v0, Lbfs;

    invoke-direct {v0, p1}, Lbfs;-><init>(Lbda;)V

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Null value passed to setSVG()"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected setImageSVGResource(I)V
    .locals 3

    .line 1
    new-instance v0, Lbfv;

    invoke-direct {v0, p0}, Lbfv;-><init>(Lcom/caverock/androidsvg/SVGImageView;)V

    iget-object v1, p0, Lcom/caverock/androidsvg/SVGImageView;->a:Lbed;

    .line 2
    iput-object v1, v0, Lbfu;->a:Lbed;

    .line 3
    iget v1, p0, Lcom/caverock/androidsvg/SVGImageView;->b:F

    .line 4
    iput v1, v0, Lbfu;->b:F

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Integer;

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
