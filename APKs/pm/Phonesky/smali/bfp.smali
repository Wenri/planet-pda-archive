.class final Lbfp;
.super Lbfo;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/RectF;

.field private b:F

.field private final c:F

.field private final synthetic d:Lbfh;


# direct methods
.method public constructor <init>(Lbfh;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbfp;->d:Lbfh;

    invoke-direct {p0}, Lbfo;-><init>()V

    .line 2
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lbfp;->a:Landroid/graphics/RectF;

    .line 3
    iput p2, p0, Lbfp;->b:F

    iput p3, p0, Lbfp;->c:F

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbfp;->d:Lbfh;

    .line 2
    invoke-virtual {v0}, Lbfh;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    iget-object v1, p0, Lbfp;->d:Lbfh;

    .line 5
    iget-object v1, v1, Lbfh;->g:Lbfm;

    .line 6
    iget-object v1, v1, Lbfm;->d:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, p1, v2, v3, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 7
    iget v0, p0, Lbfp;->b:F

    iget v2, p0, Lbfp;->c:F

    invoke-virtual {v1, v0, v2}, Landroid/graphics/RectF;->offset(FF)V

    .line 8
    iget-object v0, p0, Lbfp;->a:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 9
    :cond_0
    iget v0, p0, Lbfp;->b:F

    iget-object v1, p0, Lbfp;->d:Lbfh;

    .line 10
    iget-object v1, v1, Lbfh;->g:Lbfm;

    .line 11
    iget-object v1, v1, Lbfm;->d:Landroid/graphics/Paint;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    add-float/2addr v0, p1

    iput v0, p0, Lbfp;->b:F

    return-void
.end method

.method public final a(Lbey;)Z
    .locals 4

    .line 12
    instance-of v0, p1, Lbfb;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 13
    move-object v0, p1

    check-cast v0, Lbfb;

    iget-object p1, p1, Lbep;->p:Lbda;

    iget-object v2, v0, Lbfb;->a:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lbda;->b(Ljava/lang/String;)Lbep;

    move-result-object p1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    .line 14
    iget-object v0, v0, Lbfb;->a:Ljava/lang/String;

    aput-object v0, p1, v2

    const-string v0, "TextPath path reference \'%s\' not found"

    .line 15
    invoke-static {v0, p1}, Lbfh;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 16
    :cond_0
    check-cast p1, Lbdu;

    new-instance v0, Lbfi;

    iget-object v3, p1, Lbdu;->a:Lbdx;

    invoke-direct {v0, v3}, Lbfi;-><init>(Lbdx;)V

    .line 17
    iget-object v0, v0, Lbfi;->a:Landroid/graphics/Path;

    .line 18
    iget-object p1, p1, Lbdk;->e:Landroid/graphics/Matrix;

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_1
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v0, p1, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v0, p0, Lbfp;->a:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    return v2

    :cond_2
    return v1
.end method
