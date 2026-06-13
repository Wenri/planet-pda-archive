.class public Lcom/instabug/library/annotation/AnnotationView;
.super Landroid/widget/ImageView;
.source "AnnotationView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/instabug/library/annotation/AnnotationView$h;,
        Lcom/instabug/library/annotation/AnnotationView$d;,
        Lcom/instabug/library/annotation/AnnotationView$c;,
        Lcom/instabug/library/annotation/AnnotationView$g;,
        Lcom/instabug/library/annotation/AnnotationView$f;,
        Lcom/instabug/library/annotation/AnnotationView$e;,
        Lcom/instabug/library/annotation/AnnotationView$b;
    }
.end annotation


# static fields
.field public static H:Ld/f/e/c/d;

.field public static I:Ld/f/e/c/c;


# instance fields
.field public A:Lcom/instabug/library/annotation/AnnotationView$g;

.field public B:Lcom/instabug/library/annotation/AnnotationView$h;

.field public C:Z

.field public D:Ld/f/e/c/f/g;

.field public E:Ld/f/e/c/b;

.field public F:Z

.field public G:I

.field public final b:Landroid/view/GestureDetector;

.field public c:Landroid/graphics/Path;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroid/graphics/Paint;

.field public f:I

.field public g:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Landroid/graphics/Path;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public h:F

.field public i:F

.field public j:Z

.field public k:Landroid/graphics/drawable/Drawable;

.field public l:[Landroid/graphics/PointF;

.field public m:Landroid/graphics/Bitmap;

.field public n:Landroid/graphics/Bitmap;

.field public o:I

.field public p:Z

.field public q:Landroid/graphics/Paint;

.field public r:Ld/f/e/c/a;

.field public s:Ld/f/e/c/a;

.field public t:Ld/f/e/c/a;

.field public u:Ld/f/e/c/a;

.field public v:Landroid/graphics/PointF;

.field public w:Lcom/instabug/library/annotation/AnnotationView$b;

.field public x:Lcom/instabug/library/annotation/AnnotationView$c;

.field public y:Ld/f/e/c/g/a;

.field public z:Lcom/instabug/library/annotation/AnnotationView$f;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/instabug/library/annotation/AnnotationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/instabug/library/annotation/AnnotationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lcom/instabug/library/annotation/AnnotationView;->g:Ljava/util/LinkedHashMap;

    const/4 p2, 0x5

    new-array p2, p2, [Landroid/graphics/PointF;

    .line 5
    iput-object p2, p0, Lcom/instabug/library/annotation/AnnotationView;->l:[Landroid/graphics/PointF;

    .line 6
    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    iput-object p2, p0, Lcom/instabug/library/annotation/AnnotationView;->v:Landroid/graphics/PointF;

    .line 7
    sget-object p2, Lcom/instabug/library/annotation/AnnotationView$b;->NONE:Lcom/instabug/library/annotation/AnnotationView$b;

    iput-object p2, p0, Lcom/instabug/library/annotation/AnnotationView;->w:Lcom/instabug/library/annotation/AnnotationView$b;

    .line 8
    sget-object p2, Lcom/instabug/library/annotation/AnnotationView$c;->NONE:Lcom/instabug/library/annotation/AnnotationView$c;

    iput-object p2, p0, Lcom/instabug/library/annotation/AnnotationView;->x:Lcom/instabug/library/annotation/AnnotationView$c;

    .line 9
    new-instance p2, Ld/f/e/c/g/a;

    invoke-direct {p2}, Ld/f/e/c/g/a;-><init>()V

    iput-object p2, p0, Lcom/instabug/library/annotation/AnnotationView;->y:Ld/f/e/c/g/a;

    const/4 p2, 0x0

    .line 10
    iput-boolean p2, p0, Lcom/instabug/library/annotation/AnnotationView;->F:Z

    .line 11
    new-instance p3, Ld/f/e/c/d;

    invoke-direct {p3}, Ld/f/e/c/d;-><init>()V

    sput-object p3, Lcom/instabug/library/annotation/AnnotationView;->H:Ld/f/e/c/d;

    .line 12
    new-instance p3, Landroid/view/GestureDetector;

    new-instance v0, Lcom/instabug/library/annotation/AnnotationView$d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/instabug/library/annotation/AnnotationView$d;-><init>(Lcom/instabug/library/annotation/AnnotationView;Lcom/instabug/library/annotation/AnnotationView$a;)V

    invoke-direct {p3, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p3, p0, Lcom/instabug/library/annotation/AnnotationView;->b:Landroid/view/GestureDetector;

    .line 13
    new-instance p1, Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-direct {p1, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/instabug/library/annotation/AnnotationView;->q:Landroid/graphics/Paint;

    .line 14
    iget-object p1, p0, Lcom/instabug/library/annotation/AnnotationView;->q:Landroid/graphics/Paint;

    const v0, -0xff01

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    new-instance p1, Ld/f/e/c/a;

    invoke-direct {p1}, Ld/f/e/c/a;-><init>()V

    iput-object p1, p0, Lcom/instabug/library/annotation/AnnotationView;->r:Ld/f/e/c/a;

    .line 16
    new-instance p1, Ld/f/e/c/a;

    invoke-direct {p1}, Ld/f/e/c/a;-><init>()V

    iput-object p1, p0, Lcom/instabug/library/annotation/AnnotationView;->s:Ld/f/e/c/a;

    .line 17
    new-instance p1, Ld/f/e/c/a;

    invoke-direct {p1}, Ld/f/e/c/a;-><init>()V

    iput-object p1, p0, Lcom/instabug/library/annotation/AnnotationView;->t:Ld/f/e/c/a;

    .line 18
    new-instance p1, Ld/f/e/c/a;

    invoke-direct {p1}, Ld/f/e/c/a;-><init>()V

    iput-object p1, p0, Lcom/instabug/library/annotation/AnnotationView;->u:Ld/f/e/c/a;

    .line 19
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/instabug/library/annotation/AnnotationView;->e:Landroid/graphics/Paint;

    .line 20
    iget-object p1, p0, Lcom/instabug/library/annotation/AnnotationView;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 21
    iget-object p1, p0, Lcom/instabug/library/annotation/AnnotationView;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setDither(Z)V

    const/high16 p1, -0x10000

    .line 22
    iput p1, p0, Lcom/instabug/library/annotation/AnnotationView;->f:I

    .line 23
    iget-object p1, p0, Lcom/instabug/library/annotation/AnnotationView;->e:Landroid/graphics/Paint;

    iget p3, p0, Lcom/instabug/library/annotation/AnnotationView;->f:I

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    iget-object p1, p0, Lcom/instabug/library/annotation/AnnotationView;->e:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 25
    iget-object p1, p0, Lcom/instabug/library/annotation/AnnotationView;->e:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 26
    iget-object p1, p0, Lcom/instabug/library/annotation/AnnotationView;->e:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 27
    iget-object p1, p0, Lcom/instabug/library/annotation/AnnotationView;->e:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40800000    # 4.0f

    mul-float p3, p3, v0

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 28
    :goto_0
    iget-object p1, p0, Lcom/instabug/library/annotation/AnnotationView;->l:[Landroid/graphics/PointF;

    array-length p3, p1

    if-ge p2, p3, :cond_0

    .line 29
    new-instance p3, Landroid/graphics/PointF;

    invoke-direct {p3}, Landroid/graphics/PointF;-><init>()V

    aput-object p3, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private getOriginalBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/instabug/library/annotation/AnnotationView;->m:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/instabug/library/annotation/AnnotationView;->c()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/instabug/library/annotation/AnnotationView;->m:Landroid/graphics/Bitmap;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/instabug/library/annotation/AnnotationView;->m:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method private getScaledBitmap()Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/instabug/library/annotation/AnnotationView;->n:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instabug/library/annotation/AnnotationView;->m:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v2

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/instabug/library/annotation/AnnotationView;->n:Landroid/graphics/Bitmap;

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/instabug/library/annotation/AnnotationView;->n:Landroid/graphics/Bitmap;

    return-object v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private getScaledDrawables()Ld/f/e/c/d;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/instabug/library/annotation/AnnotationView;->y:Ld/f/e/c/g/a;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    .line 2
    iget v2, v0, Ld/f/e/c/g/a;->d:F

    .line 3
    iput v2, v0, Ld/f/e/c/g/a;->b:F

    .line 4
    iput v1, v0, Ld/f/e/c/g/a;->d:F

    .line 5
    iget-object v0, p0, Lcom/instabug/library/annotation/AnnotationView;->y:Ld/f/e/c/g/a;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    .line 6
    iget v2, v0, Ld/f/e/c/g/a;->e:F

    .line 7
    iput v2, v0, Ld/f/e/c/g/a;->c:F

    .line 8
    iput v1, v0, Ld/f/e/c/g/a;->e:F

    .line 9
    sget-object v0, Lcom/instabug/library/annotation/AnnotationView;->H:Ld/f/e/c/d;

    if-nez v0, :cond_0

    new-instance v0, Ld/f/e/c/d;

    invoke-direct {v0}, Ld/f/e/c/d;-><init>()V

    .line 10
    :cond_0
    iget-object v1, v0, Ld/f/e/c/d;->b:Ljava/util/ArrayList;

    .line 11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/f/e/c/c;

    .line 12
    new-instance v3, Ld/f/e/c/b;

    invoke-direct {v3}, Ld/f/e/c/b;-><init>()V

    .line 13
    iget-object v4, v2, Ld/f/e/c/c;->d:Ld/f/e/c/b;

    iget v4, v4, Landroid/graphics/RectF;->left:F

    iget-object v5, p0, Lcom/instabug/library/annotation/AnnotationView;->y:Ld/f/e/c/g/a;

    invoke-virtual {v5}, Ld/f/e/c/g/a;->b()F

    move-result v5

    mul-float v5, v5, v4

    .line 14
    iget-object v4, v2, Ld/f/e/c/c;->d:Ld/f/e/c/b;

    iget v4, v4, Landroid/graphics/RectF;->top:F

    iget-object v6, p0, Lcom/instabug/library/annotation/AnnotationView;->y:Ld/f/e/c/g/a;

    invoke-virtual {v6}, Ld/f/e/c/g/a;->a()F

    move-result v6

    mul-float v6, v6, v4

    .line 15
    iget-object v4, v2, Ld/f/e/c/c;->d:Ld/f/e/c/b;

    iget v4, v4, Landroid/graphics/RectF;->right:F

    iget-object v7, p0, Lcom/instabug/library/annotation/AnnotationView;->y:Ld/f/e/c/g/a;

    invoke-virtual {v7}, Ld/f/e/c/g/a;->b()F

    move-result v7

    mul-float v7, v7, v4

    .line 16
    iget-object v4, v2, Ld/f/e/c/c;->d:Ld/f/e/c/b;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    iget-object v8, p0, Lcom/instabug/library/annotation/AnnotationView;->y:Ld/f/e/c/g/a;

    .line 17
    invoke-virtual {v8}, Ld/f/e/c/g/a;->a()F

    move-result v8

    mul-float v8, v8, v4

    .line 18
    invoke-virtual {v3, v5, v6, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 19
    iget-object v4, v2, Ld/f/e/c/c;->b:Ld/f/e/c/f/g;

    .line 20
    instance-of v5, v4, Ld/f/e/c/f/a;

    if-eqz v5, :cond_1

    .line 21
    check-cast v4, Ld/f/e/c/f/a;

    invoke-virtual {v4, v3}, Ld/f/e/c/f/a;->b(Ld/f/e/c/b;)V

    .line 22
    :cond_1
    iget-object v4, v2, Ld/f/e/c/c;->d:Ld/f/e/c/b;

    .line 23
    iget-boolean v4, v4, Ld/f/e/c/b;->k:Z

    .line 24
    iput-boolean v4, v3, Ld/f/e/c/b;->k:Z

    .line 25
    new-instance v4, Ld/f/e/c/b;

    invoke-direct {v4, v3}, Ld/f/e/c/b;-><init>(Ld/f/e/c/b;)V

    .line 26
    iput-object v4, v2, Ld/f/e/c/c;->d:Ld/f/e/c/b;

    .line 27
    iget-object v2, v2, Ld/f/e/c/c;->e:Ld/f/e/c/b;

    .line 28
    invoke-virtual {v2, v4}, Ld/f/e/c/b;->a(Ld/f/e/c/b;)V

    goto :goto_0

    .line 29
    :cond_2
    sput-object v0, Lcom/instabug/library/annotation/AnnotationView;->H:Ld/f/e/c/d;

    .line 30
    sget-object v0, Lcom/instabug/library/annotation/AnnotationView;->H:Ld/f/e/c/d;

    return-object v0
.end method

.method private getSelectedMarkUpDrawable()Ld/f/e/c/c;
    .locals 6

    .line 1
    sget-object v0, Lcom/instabug/library/annotation/AnnotationView;->H:Ld/f/e/c/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    invoke-virtual {v0}, Ld/f/e/c/d;->a()I

    move-result v0

    :cond_1
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_3

    .line 3
    sget-object v2, Lcom/instabug/library/annotation/AnnotationView;->H:Ld/f/e/c/d;

    .line 4
    iget-object v2, v2, Ld/f/e/c/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/f/e/c/c;

    .line 5
    iget-object v3, p0, Lcom/instabug/library/annotation/AnnotationView;->v:Landroid/graphics/PointF;

    .line 6
    iget-object v4, v2, Ld/f/e/c/c;->e:Ld/f/e/c/b;

    .line 7
    iget-boolean v4, v4, Ld/f/e/c/b;->k:Z

    if-eqz v4, :cond_2

    .line 8
    iget-object v4, v2, Ld/f/e/c/c;->b:Ld/f/e/c/f/g;

    iget-object v5, v2, Ld/f/e/c/c;->d:Ld/f/e/c/b;

    invoke-virtual {v4, v3, v5}, Ld/f/e/c/f/g;->a(Landroid/graphics/PointF;Ld/f/e/c/b;)Z

    move-result v3

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    return-object v2

    :cond_3
    return-object v1
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 134
    iget v0, p0, Lcom/instabug/library/annotation/AnnotationView;->G:I

    const/4 v1, 0x5

    if-ge v0, v1, :cond_0

    .line 135
    new-instance v0, Ld/f/e/c/f/h;

    invoke-direct {p0}, Lcom/instabug/library/annotation/AnnotationView;->getScaledBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-direct {v0, v2}, Ld/f/e/c/f/h;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v0}, Lcom/instabug/library/annotation/AnnotationView;->a(Ld/f/e/c/f/g;)V

    .line 136
    iget v0, p0, Lcom/instabug/library/annotation/AnnotationView;->G:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/instabug/library/annotation/AnnotationView;->G:I

    .line 137
    :cond_0
    iget v0, p0, Lcom/instabug/library/annotation/AnnotationView;->G:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/instabug/library/annotation/AnnotationView;->A:Lcom/instabug/library/annotation/AnnotationView$g;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 138
    check-cast v0, Lcom/instabug/library/annotation/AnnotationLayout$d;

    invoke-virtual {v0, v1}, Lcom/instabug/library/annotation/AnnotationLayout$d;->a(Z)V

    :cond_1
    return-void
.end method

.method public final a(Ld/f/e/c/b;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/instabug/library/annotation/AnnotationView;->c:Landroid/graphics/Path;

    .line 2
    new-instance v1, Ld/f/e/c/e/a;

    invoke-direct {v1, v0}, Ld/f/e/c/e/a;-><init>(Landroid/graphics/Path;)V

    .line 3
    sget-object v0, Ld/f/e/c/e/c;->OVAL:Ld/f/e/c/e/c;

    invoke-virtual {v1, v0}, Ld/f/e/c/e/a;->a(Ld/f/e/c/e/c;)Ld/f/e/c/e/e;

    move-result-object v0

    .line 4
    iget-object v2, v1, Ld/f/e/c/e/a;->g:Landroid/graphics/Path;

    .line 5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v4, Landroid/graphics/PointF;

    const/high16 v5, 0x41600000    # 14.0f

    const/4 v6, 0x0

    invoke-direct {v4, v6, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 7
    new-instance v7, Landroid/graphics/PointF;

    const/high16 v8, 0x41e00000    # 28.0f

    invoke-direct {v7, v8, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 8
    iget v5, v7, Landroid/graphics/PointF;->x:F

    iget v8, v7, Landroid/graphics/PointF;->y:F

    iget v9, v4, Landroid/graphics/PointF;->x:F

    iget v10, v4, Landroid/graphics/PointF;->y:F

    invoke-static {v5, v8, v9, v10}, Ld/f/b/c/a;->a(FFFF)F

    move-result v5

    const/high16 v8, 0x43610000    # 225.0f

    add-float/2addr v8, v5

    const/high16 v9, 0x41100000    # 9.0f

    .line 9
    invoke-static {v9, v8, v7}, Ld/f/b/c/a;->a(FFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v8

    const/high16 v10, 0x43070000    # 135.0f

    add-float/2addr v5, v10

    .line 10
    invoke-static {v9, v5, v7}, Ld/f/b/c/a;->a(FFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v5

    .line 11
    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    .line 12
    iget v10, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v10, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 13
    iget v4, v7, Landroid/graphics/PointF;->x:F

    iget v10, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v4, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 14
    iget v4, v8, Landroid/graphics/PointF;->x:F

    iget v8, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v4, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 15
    iget v4, v7, Landroid/graphics/PointF;->x:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v4, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 16
    iget v4, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    const/16 v7, 0x24

    if-ge v5, v7, :cond_0

    mul-int/lit8 v7, v5, 0xa

    .line 17
    invoke-static {v9, v7}, Ld/f/e/c/e/d;->a(Landroid/graphics/Path;I)Landroid/graphics/Path;

    move-result-object v8

    invoke-virtual {v1, v8, v2}, Ld/f/e/c/e/a;->a(Landroid/graphics/Path;Landroid/graphics/Path;)Ld/f/e/c/e/e;

    move-result-object v8

    .line 18
    iput v7, v8, Ld/f/e/c/e/e;->c:I

    .line 19
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 20
    :cond_0
    invoke-static {v3}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/f/e/c/e/e;

    .line 21
    iget v5, v2, Ld/f/e/c/e/e;->c:I

    const/16 v7, 0xa0

    const/16 v8, 0x14

    const/16 v9, 0xb4

    const/16 v10, 0xa

    if-ltz v5, :cond_1

    if-le v5, v8, :cond_9

    :cond_1
    iget v5, v2, Ld/f/e/c/e/e;->c:I

    const/16 v11, 0x168

    if-gt v5, v11, :cond_2

    const/16 v11, 0x154

    if-ge v5, v11, :cond_9

    :cond_2
    iget v5, v2, Ld/f/e/c/e/e;->c:I

    if-lt v5, v7, :cond_3

    const/16 v11, 0xc8

    if-le v5, v11, :cond_9

    :cond_3
    iget v5, v2, Ld/f/e/c/e/e;->c:I

    if-le v5, v9, :cond_5

    .line 22
    iget v5, v2, Ld/f/e/c/e/e;->l:I

    iget v11, v2, Ld/f/e/c/e/e;->j:I

    if-le v5, v11, :cond_4

    .line 23
    sget-object v5, Ld/f/e/c/e/e$a;->BOTTOM:Ld/f/e/c/e/e$a;

    goto :goto_1

    .line 24
    :cond_4
    sget-object v5, Ld/f/e/c/e/e$a;->TOP:Ld/f/e/c/e/e$a;

    .line 25
    :goto_1
    sget-object v11, Ld/f/e/c/e/e$a;->TOP:Ld/f/e/c/e/e$a;

    if-eq v5, v11, :cond_9

    :cond_5
    iget v5, v2, Ld/f/e/c/e/e;->c:I

    if-ge v5, v9, :cond_7

    .line 26
    iget v5, v2, Ld/f/e/c/e/e;->l:I

    iget v11, v2, Ld/f/e/c/e/e;->j:I

    if-le v5, v11, :cond_6

    .line 27
    sget-object v5, Ld/f/e/c/e/e$a;->BOTTOM:Ld/f/e/c/e/e$a;

    goto :goto_2

    .line 28
    :cond_6
    sget-object v5, Ld/f/e/c/e/e$a;->TOP:Ld/f/e/c/e/e$a;

    .line 29
    :goto_2
    sget-object v11, Ld/f/e/c/e/e$a;->BOTTOM:Ld/f/e/c/e/e$a;

    if-ne v5, v11, :cond_7

    goto :goto_4

    .line 30
    :cond_7
    iget v2, v2, Ld/f/e/c/e/e;->c:I

    if-ge v2, v9, :cond_8

    add-int/2addr v2, v9

    .line 31
    div-int/2addr v2, v10

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/f/e/c/e/e;

    goto :goto_3

    :cond_8
    sub-int/2addr v2, v9

    .line 32
    div-int/2addr v2, v10

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/f/e/c/e/e;

    .line 33
    :goto_3
    invoke-virtual {v1, v3}, Ld/f/e/c/e/a;->a(Ljava/util/List;)F

    move-result v3

    iput v3, v2, Ld/f/e/c/e/e;->e:F

    .line 34
    :cond_9
    :goto_4
    sget-object v3, Ld/f/e/c/e/c;->RECT:Ld/f/e/c/e/c;

    invoke-virtual {v1, v3}, Ld/f/e/c/e/a;->a(Ld/f/e/c/e/c;)Ld/f/e/c/e/e;

    move-result-object v1

    .line 35
    iget v3, v2, Ld/f/e/c/e/e;->d:F

    iget v5, v1, Ld/f/e/c/e/e;->d:F

    const/high16 v11, 0x3f000000    # 0.5f

    cmpl-float v5, v3, v5

    if-lez v5, :cond_e

    iget v5, v0, Ld/f/e/c/e/e;->d:F

    cmpl-float v3, v3, v5

    if-lez v3, :cond_e

    .line 36
    iget v0, v2, Ld/f/e/c/e/e;->g:F

    cmpl-float v0, v0, v11

    if-gtz v0, :cond_d

    iget v0, v2, Ld/f/e/c/e/e;->h:F

    cmpl-float v0, v0, v11

    if-lez v0, :cond_a

    goto :goto_6

    .line 37
    :cond_a
    iget v0, v2, Ld/f/e/c/e/e;->m:F

    const/high16 v1, 0x42c80000    # 100.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_c

    .line 38
    iget v0, v2, Ld/f/e/c/e/e;->j:I

    iget v1, v2, Ld/f/e/c/e/e;->l:I

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, v10, :cond_b

    iget v0, v2, Ld/f/e/c/e/e;->k:I

    iget v1, v2, Ld/f/e/c/e/e;->i:I

    sub-int/2addr v0, v1

    .line 39
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, v10, :cond_b

    .line 40
    sget-object v0, Ld/f/e/c/e/c;->LINE:Ld/f/e/c/e/c;

    goto :goto_5

    .line 41
    :cond_b
    sget-object v0, Ld/f/e/c/e/c;->ARROW:Ld/f/e/c/e/c;

    .line 42
    :goto_5
    iget v1, v2, Ld/f/e/c/e/e;->c:I

    move v2, v1

    goto :goto_a

    .line 43
    :cond_c
    sget-object v0, Ld/f/e/c/e/c;->NONE:Ld/f/e/c/e/c;

    goto :goto_9

    .line 44
    :cond_d
    :goto_6
    sget-object v0, Ld/f/e/c/e/c;->NONE:Ld/f/e/c/e/c;

    goto :goto_9

    .line 45
    :cond_e
    iget v2, v1, Ld/f/e/c/e/e;->d:F

    iget v3, v0, Ld/f/e/c/e/e;->d:F

    cmpl-float v2, v2, v3

    if-lez v2, :cond_11

    .line 46
    iget v0, v1, Ld/f/e/c/e/e;->g:F

    cmpl-float v0, v0, v11

    if-gtz v0, :cond_10

    iget v0, v1, Ld/f/e/c/e/e;->h:F

    cmpl-float v0, v0, v11

    if-lez v0, :cond_f

    goto :goto_7

    .line 47
    :cond_f
    sget-object v0, Ld/f/e/c/e/c;->RECT:Ld/f/e/c/e/c;

    .line 48
    iget v2, v1, Ld/f/e/c/e/e;->c:I

    .line 49
    iget v6, v1, Ld/f/e/c/e/e;->f:F

    goto :goto_a

    .line 50
    :cond_10
    :goto_7
    sget-object v0, Ld/f/e/c/e/c;->NONE:Ld/f/e/c/e/c;

    goto :goto_9

    .line 51
    :cond_11
    iget v1, v0, Ld/f/e/c/e/e;->g:F

    cmpl-float v1, v1, v11

    if-gtz v1, :cond_13

    iget v1, v0, Ld/f/e/c/e/e;->h:F

    cmpl-float v1, v1, v11

    if-lez v1, :cond_12

    goto :goto_8

    .line 52
    :cond_12
    sget-object v1, Ld/f/e/c/e/c;->OVAL:Ld/f/e/c/e/c;

    .line 53
    iget v2, v0, Ld/f/e/c/e/e;->c:I

    .line 54
    iget v6, v0, Ld/f/e/c/e/e;->f:F

    move-object v0, v1

    goto :goto_a

    .line 55
    :cond_13
    :goto_8
    sget-object v0, Ld/f/e/c/e/c;->NONE:Ld/f/e/c/e/c;

    :goto_9
    const/4 v2, 0x0

    :goto_a
    const/4 v1, 0x0

    .line 56
    sget-object v3, Ld/f/e/c/e/c;->ARROW:Ld/f/e/c/e/c;

    const/high16 v5, 0x40000000    # 2.0f

    if-eq v0, v3, :cond_23

    sget-object v3, Ld/f/e/c/e/c;->LINE:Ld/f/e/c/e/c;

    if-ne v0, v3, :cond_14

    goto/16 :goto_10

    .line 57
    :cond_14
    sget-object v3, Ld/f/e/c/e/c;->RECT:Ld/f/e/c/e/c;

    const/16 v10, 0x6e

    const/16 v11, 0x46

    const/16 v12, 0x5a

    if-ne v0, v3, :cond_1f

    .line 58
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 59
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    div-float/2addr v0, v5

    sub-float/2addr v1, v0

    .line 60
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    add-float/2addr v3, v0

    .line 61
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    sub-float/2addr v5, v0

    .line 62
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v13

    add-float/2addr v13, v0

    .line 63
    invoke-virtual {p1, v1, v5, v3, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 64
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float v0, v0, v6

    if-gt v2, v8, :cond_15

    const/4 v1, 0x0

    goto :goto_b

    :cond_15
    if-lt v2, v11, :cond_16

    if-gt v2, v10, :cond_16

    const/16 v1, 0x5a

    goto :goto_b

    :cond_16
    if-lt v2, v7, :cond_17

    const/16 v1, 0xb4

    goto :goto_b

    :cond_17
    move v1, v2

    :goto_b
    if-eqz v1, :cond_1b

    if-ne v1, v9, :cond_18

    goto :goto_c

    :cond_18
    if-ne v1, v12, :cond_19

    .line 65
    iget v3, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v0

    iput v3, p1, Landroid/graphics/RectF;->top:F

    .line 66
    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v3, v0

    iput v3, p1, Landroid/graphics/RectF;->bottom:F

    goto :goto_d

    :cond_19
    if-le v1, v12, :cond_1a

    if-ge v1, v9, :cond_1a

    add-int/lit8 v1, v1, -0x5a

    .line 67
    iget v3, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v0

    iput v3, p1, Landroid/graphics/RectF;->top:F

    .line 68
    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v3, v0

    iput v3, p1, Landroid/graphics/RectF;->bottom:F

    goto :goto_d

    .line 69
    :cond_1a
    iget v3, p1, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, v0

    iput v3, p1, Landroid/graphics/RectF;->left:F

    .line 70
    iget v3, p1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v3, v0

    iput v3, p1, Landroid/graphics/RectF;->right:F

    goto :goto_d

    .line 71
    :cond_1b
    :goto_c
    iget v3, p1, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, v0

    iput v3, p1, Landroid/graphics/RectF;->left:F

    .line 72
    iget v3, p1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v3, v0

    iput v3, p1, Landroid/graphics/RectF;->right:F

    :goto_d
    if-lt v2, v8, :cond_1c

    if-le v2, v11, :cond_1d

    :cond_1c
    if-lt v2, v10, :cond_1e

    if-gt v2, v7, :cond_1e

    .line 73
    :cond_1d
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    const v2, 0x3dcccccd    # 0.1f

    mul-float v0, v0, v2

    .line 74
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v3

    mul-float v3, v3, v2

    .line 75
    iget v2, p1, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v0

    iput v2, p1, Landroid/graphics/RectF;->left:F

    .line 76
    iget v2, p1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v0

    iput v2, p1, Landroid/graphics/RectF;->right:F

    .line 77
    iget v0, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v3

    iput v0, p1, Landroid/graphics/RectF;->top:F

    .line 78
    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v3

    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 79
    :cond_1e
    new-instance v0, Ld/f/e/c/f/f;

    iget v2, p0, Lcom/instabug/library/annotation/AnnotationView;->f:I

    iget-object v3, p0, Lcom/instabug/library/annotation/AnnotationView;->e:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v3

    invoke-direct {v0, v2, v3, v1}, Ld/f/e/c/f/f;-><init>(IFI)V

    move-object v1, v0

    goto/16 :goto_11

    .line 80
    :cond_1f
    sget-object v3, Ld/f/e/c/e/c;->OVAL:Ld/f/e/c/e/c;

    if-ne v0, v3, :cond_25

    .line 81
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 82
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    div-float/2addr v0, v5

    sub-float/2addr v1, v0

    .line 83
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    add-float/2addr v3, v0

    .line 84
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    sub-float/2addr v5, v0

    .line 85
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    add-float/2addr v7, v0

    .line 86
    invoke-virtual {p1, v1, v5, v3, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 87
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float v0, v0, v6

    if-gt v2, v8, :cond_20

    const/4 v2, 0x0

    goto :goto_e

    :cond_20
    if-lt v2, v11, :cond_21

    if-gt v2, v10, :cond_21

    const/16 v2, 0x5a

    :cond_21
    :goto_e
    if-lt v2, v12, :cond_22

    add-int/lit8 v2, v2, -0x5a

    .line 88
    iget v1, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, v0

    iput v1, p1, Landroid/graphics/RectF;->top:F

    .line 89
    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v0

    iput v1, p1, Landroid/graphics/RectF;->bottom:F

    goto :goto_f

    .line 90
    :cond_22
    iget v1, p1, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v0

    iput v1, p1, Landroid/graphics/RectF;->left:F

    .line 91
    iget v1, p1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v0

    iput v1, p1, Landroid/graphics/RectF;->right:F

    .line 92
    :goto_f
    new-instance v1, Ld/f/e/c/f/d;

    iget v0, p0, Lcom/instabug/library/annotation/AnnotationView;->f:I

    iget-object v3, p0, Lcom/instabug/library/annotation/AnnotationView;->e:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v3

    invoke-direct {v1, v0, v3, v2}, Ld/f/e/c/f/d;-><init>(IFI)V

    goto/16 :goto_11

    .line 93
    :cond_23
    :goto_10
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 94
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    div-float/2addr v1, v5

    sub-float/2addr v3, v1

    .line 95
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    add-float/2addr v5, v1

    .line 96
    new-instance v1, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    invoke-direct {v1, v3, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 97
    new-instance v3, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    invoke-direct {v3, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 98
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    int-to-float v2, v2

    invoke-static {v5, v6, v2, v1}, Ld/f/b/c/a;->a(FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 99
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    invoke-static {v5, v6, v2, v3}, Ld/f/b/c/a;->a(FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 100
    new-instance v5, Ld/f/e/c/f/a;

    iget v6, p0, Lcom/instabug/library/annotation/AnnotationView;->f:I

    iget-object v7, p0, Lcom/instabug/library/annotation/AnnotationView;->e:Landroid/graphics/Paint;

    .line 101
    invoke-virtual {v7}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v7

    invoke-direct {v5, v1, v3, v6, v7}, Ld/f/e/c/f/a;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;IF)V

    .line 102
    iput v2, v5, Ld/f/e/c/f/a;->h:F

    .line 103
    sget-object v2, Ld/f/e/c/e/c;->ARROW:Ld/f/e/c/e/c;

    if-ne v0, v2, :cond_24

    const-string v0, "arrow"

    .line 104
    iput-object v0, v5, Ld/f/e/c/f/a;->i:Ljava/lang/String;

    .line 105
    :cond_24
    iget v0, v1, Landroid/graphics/PointF;->x:F

    iget v2, v3, Landroid/graphics/PointF;->x:F

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 106
    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v6, v3, Landroid/graphics/PointF;->x:F

    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 107
    iget v6, v1, Landroid/graphics/PointF;->y:F

    iget v7, v3, Landroid/graphics/PointF;->y:F

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    .line 108
    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 109
    invoke-virtual {p1, v0, v6, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    move-object v1, v5

    .line 110
    :cond_25
    :goto_11
    iput-object v1, p0, Lcom/instabug/library/annotation/AnnotationView;->D:Ld/f/e/c/f/g;

    .line 111
    iput-object p1, p0, Lcom/instabug/library/annotation/AnnotationView;->E:Ld/f/e/c/b;

    if-eqz v1, :cond_26

    .line 112
    iget-object p1, p0, Lcom/instabug/library/annotation/AnnotationView;->c:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/instabug/library/annotation/AnnotationView;->E:Ld/f/e/c/b;

    invoke-virtual {v1, v0}, Ld/f/e/c/f/g;->a(Ld/f/e/c/b;)Landroid/graphics/Path;

    move-result-object v0

    .line 113
    iget-object v1, p0, Lcom/instabug/library/annotation/AnnotationView;->B:Lcom/instabug/library/annotation/AnnotationView$h;

    if-eqz v1, :cond_26

    .line 114
    check-cast v1, Lcom/instabug/library/annotation/AnnotationLayout$c;

    .line 115
    iget-object v1, v1, Lcom/instabug/library/annotation/AnnotationLayout$c;->a:Lcom/instabug/library/annotation/AnnotationLayout;

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/graphics/Path;

    aput-object p1, v2, v4

    const/4 p1, 0x1

    aput-object v0, v2, p1

    invoke-static {v1, v2}, Lcom/instabug/library/annotation/AnnotationLayout;->access$300(Lcom/instabug/library/annotation/AnnotationLayout;[Landroid/graphics/Path;)V

    :cond_26
    return-void
.end method

.method public a(Ld/f/e/c/f/g;)V
    .locals 6

    .line 116
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    .line 117
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v1

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    .line 118
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v2

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x2

    .line 119
    new-instance v3, Ld/f/e/c/b;

    int-to-float v4, v1

    add-int/lit8 v5, v2, -0x1e

    int-to-float v5, v5

    add-int/2addr v1, v0

    int-to-float v1, v1

    add-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x1e

    int-to-float v0, v0

    invoke-direct {v3, v4, v5, v1, v0}, Ld/f/e/c/b;-><init>(FFFF)V

    .line 120
    sget-object v0, Lcom/instabug/library/annotation/AnnotationView$e;->HIGH:Lcom/instabug/library/annotation/AnnotationView$e;

    .line 121
    new-instance v1, Ld/f/e/c/c;

    invoke-direct {v1, p1}, Ld/f/e/c/c;-><init>(Ld/f/e/c/f/g;)V

    .line 122
    iput-object v3, v1, Ld/f/e/c/c;->d:Ld/f/e/c/b;

    .line 123
    iget-object p1, v1, Ld/f/e/c/c;->e:Ld/f/e/c/b;

    .line 124
    invoke-virtual {p1, v3}, Ld/f/e/c/b;->a(Ld/f/e/c/b;)V

    .line 125
    invoke-direct {p0}, Lcom/instabug/library/annotation/AnnotationView;->getOriginalBitmap()Landroid/graphics/Bitmap;

    .line 126
    sput-object v1, Lcom/instabug/library/annotation/AnnotationView;->I:Ld/f/e/c/c;

    .line 127
    sget-object p1, Lcom/instabug/library/annotation/AnnotationView$e;->LOW:Lcom/instabug/library/annotation/AnnotationView$e;

    if-ne v0, p1, :cond_0

    .line 128
    sget-object p1, Lcom/instabug/library/annotation/AnnotationView;->H:Ld/f/e/c/d;

    invoke-virtual {p1, v1}, Ld/f/e/c/d;->a(Ld/f/e/c/c;)V

    goto :goto_0

    .line 129
    :cond_0
    sget-object p1, Lcom/instabug/library/annotation/AnnotationView;->H:Ld/f/e/c/d;

    .line 130
    iget-object v0, p1, Ld/f/e/c/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    invoke-virtual {p1}, Ld/f/e/c/d;->b()V

    .line 132
    iget-object p1, p1, Ld/f/e/c/d;->e:Ljava/util/Stack;

    invoke-virtual {p1, v1}, Ljava/util/Stack;->add(Ljava/lang/Object;)Z

    .line 133
    :goto_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    sget-object v0, Lcom/instabug/library/annotation/AnnotationView;->I:Ld/f/e/c/c;

    if-eqz v0, :cond_2

    .line 2
    iget-object v1, p0, Lcom/instabug/library/annotation/AnnotationView;->D:Ld/f/e/c/f/g;

    iget-object v2, p0, Lcom/instabug/library/annotation/AnnotationView;->E:Ld/f/e/c/b;

    if-eqz v0, :cond_1

    .line 3
    new-instance v3, Ld/f/e/c/b;

    invoke-direct {v3, v2}, Ld/f/e/c/b;-><init>(Ld/f/e/c/b;)V

    invoke-virtual {v0, v3}, Ld/f/e/c/c;->a(Ld/f/e/c/b;)V

    .line 4
    iput-object v1, v0, Ld/f/e/c/c;->b:Ld/f/e/c/f/g;

    .line 5
    instance-of v1, v1, Ld/f/e/c/f/a;

    if-eqz v1, :cond_0

    .line 6
    iput-object v2, v0, Ld/f/e/c/c;->d:Ld/f/e/c/b;

    .line 7
    :cond_0
    sget-object v0, Lcom/instabug/library/annotation/AnnotationView;->I:Ld/f/e/c/c;

    iget-object v1, v0, Ld/f/e/c/c;->b:Ld/f/e/c/f/g;

    const/4 v2, 0x1

    .line 8
    iput-boolean v2, v1, Ld/f/e/c/f/g;->d:Z

    .line 9
    sget-object v1, Lcom/instabug/library/annotation/AnnotationView;->H:Ld/f/e/c/d;

    .line 10
    iget-object v1, v1, Ld/f/e/c/d;->e:Ljava/util/Stack;

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    :cond_2
    return-void
.end method

.method public c()Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, Lcom/instabug/library/annotation/AnnotationView;->H:Ld/f/e/c/d;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Ld/f/e/c/d;->a()I

    move-result v0

    .line 3
    iput v0, p0, Lcom/instabug/library/annotation/AnnotationView;->o:I

    .line 4
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 5
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v2, 0x1

    .line 6
    iput-boolean v2, p0, Lcom/instabug/library/annotation/AnnotationView;->p:Z

    .line 7
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 8
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->draw(Landroid/graphics/Canvas;)V

    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, Lcom/instabug/library/annotation/AnnotationView;->p:Z

    .line 10
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public d()V
    .locals 7

    .line 1
    sget-object v0, Lcom/instabug/library/annotation/AnnotationView;->H:Ld/f/e/c/d;

    .line 2
    iget-object v1, v0, Ld/f/e/c/d;->e:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->size()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_3

    .line 3
    iget-object v1, v0, Ld/f/e/c/d;->e:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/f/e/c/c;

    .line 4
    iget-object v4, v1, Ld/f/e/c/c;->f:Ljava/util/Stack;

    invoke-virtual {v4}, Ljava/util/Stack;->size()I

    move-result v4

    if-lez v4, :cond_1

    .line 5
    iget-object v4, v1, Ld/f/e/c/c;->f:Ljava/util/Stack;

    invoke-virtual {v4}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/f/e/c/b;

    iput-object v4, v1, Ld/f/e/c/c;->e:Ld/f/e/c/b;

    .line 6
    iget-object v4, v1, Ld/f/e/c/c;->f:Ljava/util/Stack;

    invoke-virtual {v4}, Ljava/util/Stack;->size()I

    move-result v4

    if-nez v4, :cond_0

    .line 7
    iget-object v4, v1, Ld/f/e/c/c;->c:Ld/f/e/c/f/g;

    iput-object v4, v1, Ld/f/e/c/c;->b:Ld/f/e/c/f/g;

    .line 8
    :cond_0
    iget-object v4, v1, Ld/f/e/c/c;->b:Ld/f/e/c/f/g;

    iget-object v5, v1, Ld/f/e/c/c;->e:Ld/f/e/c/b;

    iget-object v6, v1, Ld/f/e/c/c;->d:Ld/f/e/c/b;

    invoke-virtual {v4, v5, v6, v2}, Ld/f/e/c/f/g;->a(Ld/f/e/c/b;Ld/f/e/c/b;Z)V

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_3

    .line 9
    iget-object v4, v0, Ld/f/e/c/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 10
    iget-object v4, v0, Ld/f/e/c/d;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 11
    :cond_2
    iget-object v4, v0, Ld/f/e/c/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 12
    :goto_1
    iget-object v4, v0, Ld/f/e/c/d;->e:Ljava/util/Stack;

    invoke-virtual {v4, v1}, Ljava/util/Stack;->indexOf(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_4

    .line 13
    iget-object v5, v0, Ld/f/e/c/d;->e:Ljava/util/Stack;

    invoke-virtual {v5, v4}, Ljava/util/Stack;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    move-object v1, v3

    :cond_4
    if-eqz v1, :cond_5

    .line 14
    iget-object v0, v1, Ld/f/e/c/c;->b:Ld/f/e/c/f/g;

    .line 15
    instance-of v0, v0, Ld/f/e/c/f/h;

    if-eqz v0, :cond_5

    .line 16
    iget v0, p0, Lcom/instabug/library/annotation/AnnotationView;->G:I

    sub-int/2addr v0, v2

    iput v0, p0, Lcom/instabug/library/annotation/AnnotationView;->G:I

    .line 17
    invoke-virtual {p0}, Lcom/instabug/library/annotation/AnnotationView;->e()V

    .line 18
    :cond_5
    sput-object v3, Lcom/instabug/library/annotation/AnnotationView;->I:Ld/f/e/c/c;

    .line 19
    invoke-virtual {p0}, Lcom/instabug/library/annotation/AnnotationView;->f()V

    .line 20
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/instabug/library/annotation/AnnotationView;->A:Lcom/instabug/library/annotation/AnnotationView$g;

    if-eqz v0, :cond_1

    .line 2
    iget v1, p0, Lcom/instabug/library/annotation/AnnotationView;->G:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    .line 3
    check-cast v0, Lcom/instabug/library/annotation/AnnotationLayout$d;

    invoke-virtual {v0, v1}, Lcom/instabug/library/annotation/AnnotationLayout$d;->a(Z)V

    .line 4
    :cond_0
    iget v0, p0, Lcom/instabug/library/annotation/AnnotationView;->G:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    .line 5
    iget-object v0, p0, Lcom/instabug/library/annotation/AnnotationView;->A:Lcom/instabug/library/annotation/AnnotationView$g;

    const/4 v1, 0x1

    check-cast v0, Lcom/instabug/library/annotation/AnnotationLayout$d;

    invoke-virtual {v0, v1}, Lcom/instabug/library/annotation/AnnotationLayout$d;->a(Z)V

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/instabug/library/annotation/AnnotationView;->w:Lcom/instabug/library/annotation/AnnotationView$b;

    sget-object v1, Lcom/instabug/library/annotation/AnnotationView$b;->DRAW:Lcom/instabug/library/annotation/AnnotationView$b;

    if-eq v0, v1, :cond_1

    const/4 v0, 0x1

    .line 2
    :goto_0
    sget-object v1, Lcom/instabug/library/annotation/AnnotationView;->H:Ld/f/e/c/d;

    invoke-virtual {v1}, Ld/f/e/c/d;->a()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 3
    sget-object v1, Lcom/instabug/library/annotation/AnnotationView;->H:Ld/f/e/c/d;

    .line 4
    iget-object v1, v1, Ld/f/e/c/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/f/e/c/c;

    .line 5
    sget-object v2, Lcom/instabug/library/annotation/AnnotationView;->H:Ld/f/e/c/d;

    sget-object v3, Lcom/instabug/library/annotation/AnnotationView;->I:Ld/f/e/c/c;

    .line 6
    iget-object v2, v2, Ld/f/e/c/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-gt v2, v0, :cond_0

    .line 7
    iget-object v2, v1, Ld/f/e/c/c;->b:Ld/f/e/c/f/g;

    .line 8
    instance-of v3, v2, Ld/f/e/c/f/h;

    if-eqz v3, :cond_0

    .line 9
    iget-object v1, v1, Ld/f/e/c/c;->e:Ld/f/e/c/b;

    .line 10
    iget-boolean v1, v1, Ld/f/e/c/b;->k:Z

    if-eqz v1, :cond_0

    .line 11
    check-cast v2, Ld/f/e/c/f/h;

    .line 12
    invoke-direct {p0}, Lcom/instabug/library/annotation/AnnotationView;->getScaledBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    .line 13
    iput-object v1, v2, Ld/f/e/c/f/c;->e:Landroid/graphics/Bitmap;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public getDrawingMode()Lcom/instabug/library/annotation/AnnotationView$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/instabug/library/annotation/AnnotationView;->x:Lcom/instabug/library/annotation/AnnotationView$c;

    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/instabug/library/util/OrientationUtils;->lockScreenOrientation(Landroid/content/Context;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/instabug/library/annotation/AnnotationView;->n:Landroid/graphics/Bitmap;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/instabug/library/annotation/AnnotationView;->F:Z

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/instabug/library/annotation/AnnotationView;->H:Ld/f/e/c/d;

    .line 3
    sput-object v0, Lcom/instabug/library/annotation/AnnotationView;->I:Ld/f/e/c/c;

    .line 4
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/instabug/library/util/OrientationUtils;->unlockOrientation(Landroid/content/Context;)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v0, p0, Lcom/instabug/library/annotation/AnnotationView;->k:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/instabug/library/annotation/AnnotationView;->p:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/instabug/library/annotation/AnnotationView;->H:Ld/f/e/c/d;

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, v0, Ld/f/e/c/d;->b:Ljava/util/ArrayList;

    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/instabug/library/annotation/AnnotationView;->o:I

    .line 7
    :cond_1
    sget-object v0, Lcom/instabug/library/annotation/AnnotationView;->H:Ld/f/e/c/d;

    if-eqz v0, :cond_5

    .line 8
    iget-object v0, v0, Ld/f/e/c/d;->b:Ljava/util/ArrayList;

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/f/e/c/c;

    .line 10
    iget-object v2, v1, Ld/f/e/c/c;->b:Ld/f/e/c/f/g;

    .line 11
    instance-of v3, v2, Ld/f/e/c/f/h;

    if-eqz v3, :cond_3

    .line 12
    check-cast v2, Ld/f/e/c/f/h;

    invoke-direct {p0}, Lcom/instabug/library/annotation/AnnotationView;->getScaledBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v2, v3}, Ld/f/e/c/f/h;->a(Landroid/graphics/Bitmap;)V

    goto :goto_1

    .line 13
    :cond_3
    instance-of v3, v2, Ld/f/e/c/f/b;

    if-eqz v3, :cond_4

    .line 14
    check-cast v2, Ld/f/e/c/f/b;

    invoke-direct {p0}, Lcom/instabug/library/annotation/AnnotationView;->getScaledBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    .line 15
    iget-object v4, v2, Ld/f/e/c/f/b;->f:Landroid/content/Context;

    const/16 v5, 0x12

    invoke-static {v3, v5, v4}, Ld/f/b/c/a;->a(Landroid/graphics/Bitmap;ILandroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, v2, Ld/f/e/c/f/c;->e:Landroid/graphics/Bitmap;

    .line 16
    :cond_4
    :goto_1
    iget-object v2, v1, Ld/f/e/c/c;->e:Ld/f/e/c/b;

    .line 17
    iget-boolean v2, v2, Ld/f/e/c/b;->k:Z

    if-eqz v2, :cond_2

    .line 18
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 19
    iget-object v2, v1, Ld/f/e/c/c;->b:Ld/f/e/c/f/g;

    iget-object v3, v1, Ld/f/e/c/c;->d:Ld/f/e/c/b;

    iget-object v1, v1, Ld/f/e/c/c;->e:Ld/f/e/c/b;

    invoke-virtual {v2, p1, v3, v1}, Ld/f/e/c/f/g;->a(Landroid/graphics/Canvas;Ld/f/e/c/b;Ld/f/e/c/b;)V

    .line 20
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_0

    .line 21
    :cond_5
    iget-boolean v0, p0, Lcom/instabug/library/annotation/AnnotationView;->p:Z

    const/4 v1, 0x0

    if-nez v0, :cond_7

    sget-object v0, Lcom/instabug/library/annotation/AnnotationView;->I:Ld/f/e/c/c;

    if-eqz v0, :cond_7

    .line 22
    iget-boolean v2, p0, Lcom/instabug/library/annotation/AnnotationView;->C:Z

    if-eqz v2, :cond_6

    .line 23
    iget-object v3, v0, Ld/f/e/c/c;->b:Ld/f/e/c/f/g;

    iget-object v2, v0, Ld/f/e/c/c;->d:Ld/f/e/c/b;

    invoke-virtual {v2}, Ld/f/e/c/b;->f()Landroid/graphics/PointF;

    move-result-object v5

    iget-object v2, v0, Ld/f/e/c/c;->d:Ld/f/e/c/b;

    invoke-virtual {v2}, Ld/f/e/c/b;->g()Landroid/graphics/PointF;

    move-result-object v6

    iget-object v2, v0, Ld/f/e/c/c;->d:Ld/f/e/c/b;

    .line 24
    invoke-virtual {v2}, Ld/f/e/c/b;->e()Landroid/graphics/PointF;

    move-result-object v7

    iget-object v0, v0, Ld/f/e/c/c;->d:Ld/f/e/c/b;

    invoke-virtual {v0}, Ld/f/e/c/b;->d()Landroid/graphics/PointF;

    move-result-object v8

    move-object v4, p1

    .line 25
    invoke-virtual/range {v3 .. v8}, Ld/f/e/c/f/g;->a(Landroid/graphics/Canvas;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 26
    :cond_6
    sget-object v0, Lcom/instabug/library/annotation/AnnotationView;->I:Ld/f/e/c/c;

    const/4 v2, 0x4

    new-array v2, v2, [Ld/f/e/c/a;

    iget-object v3, p0, Lcom/instabug/library/annotation/AnnotationView;->r:Ld/f/e/c/a;

    aput-object v3, v2, v1

    iget-object v3, p0, Lcom/instabug/library/annotation/AnnotationView;->u:Ld/f/e/c/a;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    iget-object v3, p0, Lcom/instabug/library/annotation/AnnotationView;->s:Ld/f/e/c/a;

    const/4 v4, 0x2

    aput-object v3, v2, v4

    iget-object v3, p0, Lcom/instabug/library/annotation/AnnotationView;->t:Ld/f/e/c/a;

    const/4 v4, 0x3

    aput-object v3, v2, v4

    .line 27
    iget-object v3, v0, Ld/f/e/c/c;->b:Ld/f/e/c/f/g;

    iget-object v0, v0, Ld/f/e/c/c;->d:Ld/f/e/c/b;

    invoke-virtual {v3, p1, v0, v2}, Ld/f/e/c/f/g;->a(Landroid/graphics/Canvas;Ld/f/e/c/b;[Ld/f/e/c/a;)V

    .line 28
    :cond_7
    iget-object v0, p0, Lcom/instabug/library/annotation/AnnotationView;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    .line 29
    iget-object v0, p0, Lcom/instabug/library/annotation/AnnotationView;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 30
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 31
    iget-object v3, p0, Lcom/instabug/library/annotation/AnnotationView;->e:Landroid/graphics/Paint;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Path;

    iget-object v3, p0, Lcom/instabug/library/annotation/AnnotationView;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_8

    .line 34
    :cond_9
    iget-boolean p1, p0, Lcom/instabug/library/annotation/AnnotationView;->F:Z

    if-eqz p1, :cond_a

    sget-object p1, Lcom/instabug/library/annotation/AnnotationView;->I:Ld/f/e/c/c;

    if-eqz p1, :cond_a

    .line 35
    iput-boolean v1, p0, Lcom/instabug/library/annotation/AnnotationView;->F:Z

    .line 36
    iget-object v0, p1, Ld/f/e/c/c;->b:Ld/f/e/c/f/g;

    .line 37
    iget-boolean v0, v0, Ld/f/e/c/f/g;->d:Z

    if-nez v0, :cond_a

    .line 38
    iget-object p1, p1, Ld/f/e/c/c;->d:Ld/f/e/c/b;

    invoke-virtual {p0, p1}, Lcom/instabug/library/annotation/AnnotationView;->a(Ld/f/e/c/b;)V

    :cond_a
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result p1

    .line 3
    invoke-virtual {p0}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result p2

    .line 4
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingRight()I

    move-result v0

    sub-int/2addr p1, v0

    .line 5
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingTop()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingBottom()I

    move-result v0

    sub-int/2addr p2, v0

    .line 6
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingLeft()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingRight()I

    move-result p1

    add-int/2addr p1, v0

    .line 7
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingTop()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingBottom()I

    move-result p2

    add-int/2addr p2, v0

    .line 8
    invoke-virtual {p0, p1, p2}, Landroid/widget/ImageView;->setMeasuredDimension(II)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Landroid/os/Bundle;

    const-string v0, "aspectRatioCalculator"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ld/f/e/c/g/a;

    iput-object v0, p0, Lcom/instabug/library/annotation/AnnotationView;->y:Ld/f/e/c/g/a;

    const-string v0, "drawingLevel"

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/instabug/library/annotation/AnnotationView;->o:I

    const-string v0, "magnifiersCount"

    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/instabug/library/annotation/AnnotationView;->G:I

    const-string v0, "drawingMode"

    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/instabug/library/annotation/AnnotationView$c;

    iput-object v0, p0, Lcom/instabug/library/annotation/AnnotationView;->x:Lcom/instabug/library/annotation/AnnotationView$c;

    const-string v0, "superState"

    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    .line 8
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    invoke-super {p0}, Landroid/widget/ImageView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "superState"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 3
    iget-object v1, p0, Lcom/instabug/library/annotation/AnnotationView;->y:Ld/f/e/c/g/a;

    const-string v2, "aspectRatioCalculator"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 4
    invoke-virtual {p0}, Lcom/instabug/library/annotation/AnnotationView;->getDrawingMode()Lcom/instabug/library/annotation/AnnotationView$c;

    move-result-object v1

    const-string v2, "drawingMode"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 5
    iget v1, p0, Lcom/instabug/library/annotation/AnnotationView;->o:I

    const-string v2, "drawingLevel"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 6
    iget v1, p0, Lcom/instabug/library/annotation/AnnotationView;->G:I

    const-string v2, "magnifiersCount"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    .line 2
    invoke-direct {p0}, Lcom/instabug/library/annotation/AnnotationView;->getScaledDrawables()Ld/f/e/c/d;

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/instabug/library/annotation/AnnotationView;->b:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_12

    if-eq v0, v1, :cond_f

    if-eq v0, v4, :cond_1

    goto/16 :goto_d

    .line 5
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    .line 7
    sget-object v7, Lcom/instabug/library/annotation/AnnotationView$a;->b:[I

    iget-object v8, p0, Lcom/instabug/library/annotation/AnnotationView;->w:Lcom/instabug/library/annotation/AnnotationView$b;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    packed-switch v7, :pswitch_data_0

    goto/16 :goto_a

    .line 8
    :pswitch_0
    sget-object v7, Lcom/instabug/library/annotation/AnnotationView;->I:Ld/f/e/c/c;

    if-eqz v7, :cond_e

    .line 9
    new-instance v7, Ld/f/e/c/b;

    invoke-direct {v7}, Ld/f/e/c/b;-><init>()V

    .line 10
    iget-object v8, p0, Lcom/instabug/library/annotation/AnnotationView;->v:Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->x:F

    cmpg-float v9, v0, v8

    if-gez v9, :cond_2

    float-to-int v0, v0

    int-to-float v0, v0

    .line 11
    iput v0, v7, Landroid/graphics/RectF;->left:F

    float-to-int v0, v8

    int-to-float v0, v0

    .line 12
    iput v0, v7, Landroid/graphics/RectF;->right:F

    goto :goto_0

    :cond_2
    float-to-int v8, v8

    int-to-float v8, v8

    .line 13
    iput v8, v7, Landroid/graphics/RectF;->left:F

    float-to-int v0, v0

    int-to-float v0, v0

    .line 14
    iput v0, v7, Landroid/graphics/RectF;->right:F

    .line 15
    :goto_0
    iget-object v0, p0, Lcom/instabug/library/annotation/AnnotationView;->v:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    cmpg-float v8, v6, v0

    if-gez v8, :cond_3

    float-to-int v6, v6

    int-to-float v6, v6

    .line 16
    iput v6, v7, Landroid/graphics/RectF;->top:F

    float-to-int v0, v0

    int-to-float v0, v0

    .line 17
    iput v0, v7, Landroid/graphics/RectF;->bottom:F

    goto :goto_1

    :cond_3
    float-to-int v0, v0

    int-to-float v0, v0

    .line 18
    iput v0, v7, Landroid/graphics/RectF;->top:F

    float-to-int v0, v6

    int-to-float v0, v0

    .line 19
    iput v0, v7, Landroid/graphics/RectF;->bottom:F

    .line 20
    :goto_1
    sget-object v0, Lcom/instabug/library/annotation/AnnotationView;->I:Ld/f/e/c/c;

    .line 21
    iput-object v7, v0, Ld/f/e/c/c;->d:Ld/f/e/c/b;

    .line 22
    iget-object v0, v0, Ld/f/e/c/c;->e:Ld/f/e/c/b;

    .line 23
    invoke-virtual {v0, v7}, Ld/f/e/c/b;->a(Ld/f/e/c/b;)V

    goto/16 :goto_a

    .line 24
    :pswitch_1
    sget-object v7, Lcom/instabug/library/annotation/AnnotationView;->I:Ld/f/e/c/c;

    if-eqz v7, :cond_e

    .line 25
    iget-object v8, v7, Ld/f/e/c/c;->b:Ld/f/e/c/f/g;

    .line 26
    instance-of v9, v8, Ld/f/e/c/f/a;

    if-eqz v9, :cond_4

    .line 27
    check-cast v8, Ld/f/e/c/f/a;

    .line 28
    iget-object v7, v7, Ld/f/e/c/c;->d:Ld/f/e/c/b;

    .line 29
    iget-object v9, v8, Ld/f/e/c/f/a;->g:Landroid/graphics/PointF;

    invoke-virtual {v9, v0, v6}, Landroid/graphics/PointF;->set(FF)V

    .line 30
    invoke-virtual {v8, v7}, Ld/f/e/c/f/a;->c(Ld/f/e/c/b;)V

    goto/16 :goto_a

    .line 31
    :cond_4
    new-instance v7, Ld/f/e/c/b;

    invoke-direct {v7}, Ld/f/e/c/b;-><init>()V

    .line 32
    sget-object v8, Lcom/instabug/library/annotation/AnnotationView;->I:Ld/f/e/c/c;

    iget-object v8, v8, Ld/f/e/c/c;->e:Ld/f/e/c/b;

    iget v9, v8, Landroid/graphics/RectF;->left:F

    cmpg-float v10, v0, v9

    if-gez v10, :cond_5

    .line 33
    iget v9, v8, Landroid/graphics/RectF;->right:F

    iget-object v10, p0, Lcom/instabug/library/annotation/AnnotationView;->v:Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->x:F

    sub-float v10, v0, v10

    float-to-int v10, v10

    int-to-float v10, v10

    add-float/2addr v9, v10

    iput v9, v7, Landroid/graphics/RectF;->left:F

    .line 34
    iget v8, v8, Landroid/graphics/RectF;->left:F

    iput v8, v7, Landroid/graphics/RectF;->right:F

    goto :goto_2

    .line 35
    :cond_5
    iput v9, v7, Landroid/graphics/RectF;->left:F

    .line 36
    iget v8, v8, Landroid/graphics/RectF;->right:F

    iget-object v9, p0, Lcom/instabug/library/annotation/AnnotationView;->v:Landroid/graphics/PointF;

    iget v9, v9, Landroid/graphics/PointF;->x:F

    sub-float v9, v0, v9

    float-to-int v9, v9

    int-to-float v9, v9

    add-float/2addr v8, v9

    iput v8, v7, Landroid/graphics/RectF;->right:F

    .line 37
    :goto_2
    sget-object v8, Lcom/instabug/library/annotation/AnnotationView;->I:Ld/f/e/c/c;

    iget-object v8, v8, Ld/f/e/c/c;->e:Ld/f/e/c/b;

    iget v9, v8, Landroid/graphics/RectF;->bottom:F

    cmpl-float v10, v6, v9

    if-lez v10, :cond_6

    .line 38
    iput v9, v7, Landroid/graphics/RectF;->top:F

    .line 39
    iget v8, v8, Landroid/graphics/RectF;->top:F

    iget-object v9, p0, Lcom/instabug/library/annotation/AnnotationView;->v:Landroid/graphics/PointF;

    iget v9, v9, Landroid/graphics/PointF;->y:F

    sub-float v9, v6, v9

    float-to-int v9, v9

    int-to-float v9, v9

    add-float/2addr v8, v9

    iput v8, v7, Landroid/graphics/RectF;->bottom:F

    goto :goto_3

    .line 40
    :cond_6
    iget v8, v8, Landroid/graphics/RectF;->top:F

    iget-object v10, p0, Lcom/instabug/library/annotation/AnnotationView;->v:Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->y:F

    sub-float v10, v6, v10

    float-to-int v10, v10

    int-to-float v10, v10

    add-float/2addr v8, v10

    iput v8, v7, Landroid/graphics/RectF;->top:F

    .line 41
    iput v9, v7, Landroid/graphics/RectF;->bottom:F

    .line 42
    :goto_3
    sget-object v8, Lcom/instabug/library/annotation/AnnotationView;->I:Ld/f/e/c/c;

    .line 43
    iget-object v9, v8, Ld/f/e/c/c;->b:Ld/f/e/c/f/g;

    iget-object v8, v8, Ld/f/e/c/c;->d:Ld/f/e/c/b;

    invoke-virtual {v9, v7, v8, v5}, Ld/f/e/c/f/g;->a(Ld/f/e/c/b;Ld/f/e/c/b;Z)V

    .line 44
    sget-object v7, Lcom/instabug/library/annotation/AnnotationView;->I:Ld/f/e/c/c;

    .line 45
    iget-object v8, v7, Ld/f/e/c/c;->b:Ld/f/e/c/f/g;

    .line 46
    instance-of v9, v8, Ld/f/e/c/f/f;

    if-eqz v9, :cond_e

    .line 47
    check-cast v8, Ld/f/e/c/f/f;

    .line 48
    iget-object v7, v7, Ld/f/e/c/c;->d:Ld/f/e/c/b;

    .line 49
    invoke-virtual {v8}, Ld/f/e/c/f/f;->a()Z

    move-result v9

    if-eqz v9, :cond_e

    .line 50
    invoke-virtual {v8, v0, v6, v7, v1}, Ld/f/e/c/f/f;->b(FFLd/f/e/c/b;Z)V

    .line 51
    invoke-virtual {v8, v7}, Ld/f/e/c/f/f;->c(Ld/f/e/c/b;)V

    goto/16 :goto_a

    .line 52
    :pswitch_2
    sget-object v7, Lcom/instabug/library/annotation/AnnotationView;->I:Ld/f/e/c/c;

    if-eqz v7, :cond_e

    .line 53
    iget-object v8, v7, Ld/f/e/c/c;->b:Ld/f/e/c/f/g;

    .line 54
    instance-of v9, v8, Ld/f/e/c/f/a;

    if-eqz v9, :cond_7

    .line 55
    check-cast v8, Ld/f/e/c/f/a;

    .line 56
    iget-object v7, v7, Ld/f/e/c/c;->d:Ld/f/e/c/b;

    .line 57
    iget-object v9, v8, Ld/f/e/c/f/a;->f:Landroid/graphics/PointF;

    invoke-virtual {v9, v0, v6}, Landroid/graphics/PointF;->set(FF)V

    .line 58
    invoke-virtual {v8, v7}, Ld/f/e/c/f/a;->c(Ld/f/e/c/b;)V

    goto/16 :goto_a

    .line 59
    :cond_7
    new-instance v7, Ld/f/e/c/b;

    invoke-direct {v7}, Ld/f/e/c/b;-><init>()V

    .line 60
    sget-object v8, Lcom/instabug/library/annotation/AnnotationView;->I:Ld/f/e/c/c;

    iget-object v8, v8, Ld/f/e/c/c;->e:Ld/f/e/c/b;

    iget v9, v8, Landroid/graphics/RectF;->right:F

    cmpl-float v10, v0, v9

    if-lez v10, :cond_8

    .line 61
    iput v9, v7, Landroid/graphics/RectF;->left:F

    .line 62
    iget v8, v8, Landroid/graphics/RectF;->left:F

    iget-object v9, p0, Lcom/instabug/library/annotation/AnnotationView;->v:Landroid/graphics/PointF;

    iget v9, v9, Landroid/graphics/PointF;->x:F

    sub-float v9, v0, v9

    float-to-int v9, v9

    int-to-float v9, v9

    add-float/2addr v8, v9

    iput v8, v7, Landroid/graphics/RectF;->right:F

    goto :goto_4

    .line 63
    :cond_8
    iget v8, v8, Landroid/graphics/RectF;->left:F

    iget-object v10, p0, Lcom/instabug/library/annotation/AnnotationView;->v:Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->x:F

    sub-float v10, v0, v10

    float-to-int v10, v10

    int-to-float v10, v10

    add-float/2addr v8, v10

    iput v8, v7, Landroid/graphics/RectF;->left:F

    .line 64
    iput v9, v7, Landroid/graphics/RectF;->right:F

    .line 65
    :goto_4
    sget-object v8, Lcom/instabug/library/annotation/AnnotationView;->I:Ld/f/e/c/c;

    iget-object v8, v8, Ld/f/e/c/c;->e:Ld/f/e/c/b;

    iget v9, v8, Landroid/graphics/RectF;->bottom:F

    cmpl-float v10, v6, v9

    if-lez v10, :cond_9

    .line 66
    iput v9, v7, Landroid/graphics/RectF;->top:F

    .line 67
    iget v8, v8, Landroid/graphics/RectF;->top:F

    iget-object v9, p0, Lcom/instabug/library/annotation/AnnotationView;->v:Landroid/graphics/PointF;

    iget v9, v9, Landroid/graphics/PointF;->y:F

    sub-float v9, v6, v9

    float-to-int v9, v9

    int-to-float v9, v9

    add-float/2addr v8, v9

    iput v8, v7, Landroid/graphics/RectF;->bottom:F

    goto :goto_5

    .line 68
    :cond_9
    iget v8, v8, Landroid/graphics/RectF;->top:F

    iget-object v10, p0, Lcom/instabug/library/annotation/AnnotationView;->v:Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->y:F

    sub-float v10, v6, v10

    float-to-int v10, v10

    int-to-float v10, v10

    add-float/2addr v8, v10

    iput v8, v7, Landroid/graphics/RectF;->top:F

    .line 69
    iput v9, v7, Landroid/graphics/RectF;->bottom:F

    .line 70
    :goto_5
    sget-object v8, Lcom/instabug/library/annotation/AnnotationView;->I:Ld/f/e/c/c;

    .line 71
    iget-object v9, v8, Ld/f/e/c/c;->b:Ld/f/e/c/f/g;

    iget-object v8, v8, Ld/f/e/c/c;->d:Ld/f/e/c/b;

    invoke-virtual {v9, v7, v8, v5}, Ld/f/e/c/f/g;->a(Ld/f/e/c/b;Ld/f/e/c/b;Z)V

    .line 72
    sget-object v7, Lcom/instabug/library/annotation/AnnotationView;->I:Ld/f/e/c/c;

    .line 73
    iget-object v8, v7, Ld/f/e/c/c;->b:Ld/f/e/c/f/g;

    .line 74
    instance-of v9, v8, Ld/f/e/c/f/f;

    if-eqz v9, :cond_e

    .line 75
    check-cast v8, Ld/f/e/c/f/f;

    .line 76
    iget-object v7, v7, Ld/f/e/c/c;->d:Ld/f/e/c/b;

    .line 77
    invoke-virtual {v8}, Ld/f/e/c/f/f;->a()Z

    move-result v9

    if-eqz v9, :cond_e

    .line 78
    invoke-virtual {v8, v0, v6, v7, v1}, Ld/f/e/c/f/f;->a(FFLd/f/e/c/b;Z)V

    .line 79
    invoke-virtual {v8, v7}, Ld/f/e/c/f/f;->c(Ld/f/e/c/b;)V

    goto/16 :goto_a

    .line 80
    :pswitch_3
    sget-object v7, Lcom/instabug/library/annotation/AnnotationView;->I:Ld/f/e/c/c;

    if-eqz v7, :cond_e

    .line 81
    new-instance v7, Ld/f/e/c/b;

    invoke-direct {v7}, Ld/f/e/c/b;-><init>()V

    .line 82
    sget-object v8, Lcom/instabug/library/annotation/AnnotationView;->I:Ld/f/e/c/c;

    iget-object v8, v8, Ld/f/e/c/c;->e:Ld/f/e/c/b;

    iget v9, v8, Landroid/graphics/RectF;->right:F

    cmpl-float v10, v0, v9

    if-lez v10, :cond_a

    .line 83
    iput v9, v7, Landroid/graphics/RectF;->left:F

    .line 84
    iget v8, v8, Landroid/graphics/RectF;->left:F

    iget-object v9, p0, Lcom/instabug/library/annotation/AnnotationView;->v:Landroid/graphics/PointF;

    iget v9, v9, Landroid/graphics/PointF;->x:F

    sub-float v9, v0, v9

    float-to-int v9, v9

    int-to-float v9, v9

    add-float/2addr v8, v9

    iput v8, v7, Landroid/graphics/RectF;->right:F

    goto :goto_6

    .line 85
    :cond_a
    iget v8, v8, Landroid/graphics/RectF;->left:F

    iget-object v10, p0, Lcom/instabug/library/annotation/AnnotationView;->v:Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->x:F

    sub-float v10, v0, v10

    float-to-int v10, v10

    int-to-float v10, v10

    add-float/2addr v8, v10

    iput v8, v7, Landroid/graphics/RectF;->left:F

    .line 86
    iput v9, v7, Landroid/graphics/RectF;->right:F

    .line 87
    :goto_6
    sget-object v8, Lcom/instabug/library/annotation/AnnotationView;->I:Ld/f/e/c/c;

    iget-object v8, v8, Ld/f/e/c/c;->e:Ld/f/e/c/b;

    iget v9, v8, Landroid/graphics/RectF;->top:F

    cmpg-float v10, v6, v9

    if-gez v10, :cond_b

    .line 88
    iget v9, v8, Landroid/graphics/RectF;->bottom:F

    iget-object v10, p0, Lcom/instabug/library/annotation/AnnotationView;->v:Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->y:F

    sub-float v10, v6, v10

    float-to-int v10, v10

    int-to-float v10, v10

    add-float/2addr v9, v10

    iput v9, v7, Landroid/graphics/RectF;->top:F

    .line 89
    iget v8, v8, Landroid/graphics/RectF;->top:F

    iput v8, v7, Landroid/graphics/RectF;->bottom:F

    goto :goto_7

    .line 90
    :cond_b
    iput v9, v7, Landroid/graphics/RectF;->top:F

    .line 91
    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    iget-object v9, p0, Lcom/instabug/library/annotation/AnnotationView;->v:Landroid/graphics/PointF;

    iget v9, v9, Landroid/graphics/PointF;->y:F

    sub-float v9, v6, v9

    float-to-int v9, v9

    int-to-float v9, v9

    add-float/2addr v8, v9

    iput v8, v7, Landroid/graphics/RectF;->bottom:F

    .line 92
    :goto_7
    sget-object v8, Lcom/instabug/library/annotation/AnnotationView;->I:Ld/f/e/c/c;

    .line 93
    iget-object v9, v8, Ld/f/e/c/c;->b:Ld/f/e/c/f/g;

    iget-object v8, v8, Ld/f/e/c/c;->d:Ld/f/e/c/b;

    invoke-virtual {v9, v7, v8, v5}, Ld/f/e/c/f/g;->a(Ld/f/e/c/b;Ld/f/e/c/b;Z)V

    .line 94
    sget-object v7, Lcom/instabug/library/annotation/AnnotationView;->I:Ld/f/e/c/c;

    .line 95
    iget-object v8, v7, Ld/f/e/c/c;->b:Ld/f/e/c/f/g;

    .line 96
    instance-of v9, v8, Ld/f/e/c/f/f;

    if-eqz v9, :cond_e

    .line 97
    check-cast v8, Ld/f/e/c/f/f;

    .line 98
    iget-object v7, v7, Ld/f/e/c/c;->d:Ld/f/e/c/b;

    .line 99
    invoke-virtual {v8}, Ld/f/e/c/f/f;->a()Z

    move-result v9

    if-eqz v9, :cond_e

    .line 100
    invoke-virtual {v8, v0, v6, v7, v1}, Ld/f/e/c/f/f;->d(FFLd/f/e/c/b;Z)V

    .line 101
    invoke-virtual {v8, v7}, Ld/f/e/c/f/f;->c(Ld/f/e/c/b;)V

    goto/16 :goto_a

    .line 102
    :pswitch_4
    sget-object v7, Lcom/instabug/library/annotation/AnnotationView;->I:Ld/f/e/c/c;

    if-eqz v7, :cond_e

    .line 103
    new-instance v7, Ld/f/e/c/b;

    invoke-direct {v7}, Ld/f/e/c/b;-><init>()V

    .line 104
    sget-object v8, Lcom/instabug/library/annotation/AnnotationView;->I:Ld/f/e/c/c;

    iget-object v8, v8, Ld/f/e/c/c;->e:Ld/f/e/c/b;

    iget v9, v8, Landroid/graphics/RectF;->left:F

    cmpg-float v10, v0, v9

    if-gez v10, :cond_c

    .line 105
    iget v9, v8, Landroid/graphics/RectF;->right:F

    iget-object v10, p0, Lcom/instabug/library/annotation/AnnotationView;->v:Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->x:F

    sub-float v10, v0, v10

    float-to-int v10, v10

    int-to-float v10, v10

    add-float/2addr v9, v10

    iput v9, v7, Landroid/graphics/RectF;->left:F

    .line 106
    iget v8, v8, Landroid/graphics/RectF;->left:F

    iput v8, v7, Landroid/graphics/RectF;->right:F

    goto :goto_8

    .line 107
    :cond_c
    iput v9, v7, Landroid/graphics/RectF;->left:F

    .line 108
    iget v8, v8, Landroid/graphics/RectF;->right:F

    iget-object v9, p0, Lcom/instabug/library/annotation/AnnotationView;->v:Landroid/graphics/PointF;

    iget v9, v9, Landroid/graphics/PointF;->x:F

    sub-float v9, v0, v9

    float-to-int v9, v9

    int-to-float v9, v9

    add-float/2addr v8, v9

    iput v8, v7, Landroid/graphics/RectF;->right:F

    .line 109
    :goto_8
    sget-object v8, Lcom/instabug/library/annotation/AnnotationView;->I:Ld/f/e/c/c;

    iget-object v8, v8, Ld/f/e/c/c;->e:Ld/f/e/c/b;

    iget v9, v8, Landroid/graphics/RectF;->top:F

    cmpg-float v10, v6, v9

    if-gez v10, :cond_d

    .line 110
    iget v9, v8, Landroid/graphics/RectF;->bottom:F

    iget-object v10, p0, Lcom/instabug/library/annotation/AnnotationView;->v:Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->y:F

    sub-float v10, v6, v10

    float-to-int v10, v10

    int-to-float v10, v10

    add-float/2addr v9, v10

    iput v9, v7, Landroid/graphics/RectF;->top:F

    .line 111
    iget v8, v8, Landroid/graphics/RectF;->top:F

    iput v8, v7, Landroid/graphics/RectF;->bottom:F

    goto :goto_9

    .line 112
    :cond_d
    iput v9, v7, Landroid/graphics/RectF;->top:F

    .line 113
    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    iget-object v9, p0, Lcom/instabug/library/annotation/AnnotationView;->v:Landroid/graphics/PointF;

    iget v9, v9, Landroid/graphics/PointF;->y:F

    sub-float v9, v6, v9

    float-to-int v9, v9

    int-to-float v9, v9

    add-float/2addr v8, v9

    iput v8, v7, Landroid/graphics/RectF;->bottom:F

    .line 114
    :goto_9
    sget-object v8, Lcom/instabug/library/annotation/AnnotationView;->I:Ld/f/e/c/c;

    .line 115
    iget-object v9, v8, Ld/f/e/c/c;->b:Ld/f/e/c/f/g;

    iget-object v8, v8, Ld/f/e/c/c;->d:Ld/f/e/c/b;

    invoke-virtual {v9, v7, v8, v5}, Ld/f/e/c/f/g;->a(Ld/f/e/c/b;Ld/f/e/c/b;Z)V

    .line 116
    sget-object v7, Lcom/instabug/library/annotation/AnnotationView;->I:Ld/f/e/c/c;

    .line 117
    iget-object v8, v7, Ld/f/e/c/c;->b:Ld/f/e/c/f/g;

    .line 118
    instance-of v9, v8, Ld/f/e/c/f/f;

    if-eqz v9, :cond_e

    .line 119
    check-cast v8, Ld/f/e/c/f/f;

    .line 120
    iget-object v7, v7, Ld/f/e/c/c;->d:Ld/f/e/c/b;

    .line 121
    invoke-virtual {v8}, Ld/f/e/c/f/f;->a()Z

    move-result v9

    if-eqz v9, :cond_e

    .line 122
    invoke-virtual {v8, v0, v6, v7, v1}, Ld/f/e/c/f/f;->c(FFLd/f/e/c/b;Z)V

    .line 123
    invoke-virtual {v8, v7}, Ld/f/e/c/f/f;->c(Ld/f/e/c/b;)V

    goto :goto_a

    .line 124
    :pswitch_5
    sget-object v7, Lcom/instabug/library/annotation/AnnotationView;->I:Ld/f/e/c/c;

    if-eqz v7, :cond_e

    .line 125
    iget-object v8, p0, Lcom/instabug/library/annotation/AnnotationView;->v:Landroid/graphics/PointF;

    iget v9, v8, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v9

    float-to-int v0, v0

    iget v8, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v6, v8

    float-to-int v6, v6

    .line 126
    iget-object v8, v7, Ld/f/e/c/c;->b:Ld/f/e/c/f/g;

    iget-object v9, v7, Ld/f/e/c/c;->d:Ld/f/e/c/b;

    iget-object v7, v7, Ld/f/e/c/c;->e:Ld/f/e/c/b;

    invoke-virtual {v8, v9, v7, v0, v6}, Ld/f/e/c/f/g;->a(Ld/f/e/c/b;Ld/f/e/c/b;II)V

    .line 127
    :cond_e
    :goto_a
    invoke-virtual {p0}, Lcom/instabug/library/annotation/AnnotationView;->f()V

    .line 128
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    goto/16 :goto_d

    .line 129
    :cond_f
    iput-boolean v5, p0, Lcom/instabug/library/annotation/AnnotationView;->C:Z

    .line 130
    iget-object v0, p0, Lcom/instabug/library/annotation/AnnotationView;->w:Lcom/instabug/library/annotation/AnnotationView$b;

    sget-object v6, Lcom/instabug/library/annotation/AnnotationView$b;->DRAG:Lcom/instabug/library/annotation/AnnotationView$b;

    if-eq v0, v6, :cond_10

    sget-object v6, Lcom/instabug/library/annotation/AnnotationView$b;->RESIZE_BY_TOP_LEFT_BUTTON:Lcom/instabug/library/annotation/AnnotationView$b;

    if-eq v0, v6, :cond_10

    sget-object v6, Lcom/instabug/library/annotation/AnnotationView$b;->RESIZE_BY_TOP_RIGHT_BUTTON:Lcom/instabug/library/annotation/AnnotationView$b;

    if-eq v0, v6, :cond_10

    sget-object v6, Lcom/instabug/library/annotation/AnnotationView$b;->RESIZE_BY_BOTTOM_RIGHT_BUTTON:Lcom/instabug/library/annotation/AnnotationView$b;

    if-eq v0, v6, :cond_10

    sget-object v6, Lcom/instabug/library/annotation/AnnotationView$b;->RESIZE_BY_BOTTOM_LEFT_BUTTON:Lcom/instabug/library/annotation/AnnotationView$b;

    if-ne v0, v6, :cond_11

    .line 131
    :cond_10
    sget-object v0, Lcom/instabug/library/annotation/AnnotationView;->I:Ld/f/e/c/c;

    if-eqz v0, :cond_11

    .line 132
    sget-object v6, Lcom/instabug/library/annotation/AnnotationView;->H:Ld/f/e/c/d;

    .line 133
    iget-object v6, v6, Ld/f/e/c/d;->e:Ljava/util/Stack;

    invoke-virtual {v6, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    sget-object v0, Lcom/instabug/library/annotation/AnnotationView;->I:Ld/f/e/c/c;

    invoke-virtual {v0}, Ld/f/e/c/c;->a()V

    .line 135
    :cond_11
    iget-object v0, p0, Lcom/instabug/library/annotation/AnnotationView;->v:Landroid/graphics/PointF;

    invoke-virtual {v0, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 136
    iget-object v0, p0, Lcom/instabug/library/annotation/AnnotationView;->x:Lcom/instabug/library/annotation/AnnotationView$c;

    sget-object v6, Lcom/instabug/library/annotation/AnnotationView$c;->DRAW_PATH:Lcom/instabug/library/annotation/AnnotationView$c;

    if-eq v0, v6, :cond_1d

    .line 137
    sget-object v0, Lcom/instabug/library/annotation/AnnotationView$b;->NONE:Lcom/instabug/library/annotation/AnnotationView$b;

    iput-object v0, p0, Lcom/instabug/library/annotation/AnnotationView;->w:Lcom/instabug/library/annotation/AnnotationView$b;

    .line 138
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    goto/16 :goto_d

    .line 139
    :cond_12
    iput-boolean v1, p0, Lcom/instabug/library/annotation/AnnotationView;->C:Z

    .line 140
    invoke-direct {p0}, Lcom/instabug/library/annotation/AnnotationView;->getOriginalBitmap()Landroid/graphics/Bitmap;

    .line 141
    iget-object v0, p0, Lcom/instabug/library/annotation/AnnotationView;->z:Lcom/instabug/library/annotation/AnnotationView$f;

    if-eqz v0, :cond_14

    .line 142
    check-cast v0, Lcom/instabug/library/annotation/AnnotationLayout$b;

    .line 143
    iget-object v6, v0, Lcom/instabug/library/annotation/AnnotationLayout$b;->a:Lcom/instabug/library/annotation/AnnotationLayout;

    invoke-static {v6}, Lcom/instabug/library/annotation/AnnotationLayout;->access$100(Lcom/instabug/library/annotation/AnnotationLayout;)Lcom/instabug/library/annotation/ColorPickerPopUpView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_13

    .line 144
    iget-object v6, v0, Lcom/instabug/library/annotation/AnnotationLayout$b;->a:Lcom/instabug/library/annotation/AnnotationLayout;

    invoke-static {v6}, Lcom/instabug/library/annotation/AnnotationLayout;->access$100(Lcom/instabug/library/annotation/AnnotationLayout;)Lcom/instabug/library/annotation/ColorPickerPopUpView;

    move-result-object v6

    const/16 v7, 0x8

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 145
    :cond_13
    iget-object v0, v0, Lcom/instabug/library/annotation/AnnotationLayout$b;->a:Lcom/instabug/library/annotation/AnnotationLayout;

    invoke-static {v0}, Lcom/instabug/library/annotation/AnnotationLayout;->access$200(Lcom/instabug/library/annotation/AnnotationLayout;)Lcom/instabug/library/annotation/ShapeSuggestionsLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/annotation/ShapeSuggestionsLayout;->a()V

    .line 146
    :cond_14
    iget-object v0, p0, Lcom/instabug/library/annotation/AnnotationView;->v:Landroid/graphics/PointF;

    invoke-virtual {v0, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 147
    iget-object v0, p0, Lcom/instabug/library/annotation/AnnotationView;->s:Ld/f/e/c/a;

    iget-object v6, p0, Lcom/instabug/library/annotation/AnnotationView;->v:Landroid/graphics/PointF;

    invoke-virtual {v0, v6}, Ld/f/e/c/a;->a(Landroid/graphics/PointF;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Lcom/instabug/library/annotation/AnnotationView;->I:Ld/f/e/c/c;

    if-eqz v0, :cond_15

    .line 148
    sget-object v0, Lcom/instabug/library/annotation/AnnotationView$b;->RESIZE_BY_BOTTOM_RIGHT_BUTTON:Lcom/instabug/library/annotation/AnnotationView$b;

    iput-object v0, p0, Lcom/instabug/library/annotation/AnnotationView;->w:Lcom/instabug/library/annotation/AnnotationView$b;

    goto/16 :goto_c

    .line 149
    :cond_15
    iget-object v0, p0, Lcom/instabug/library/annotation/AnnotationView;->t:Ld/f/e/c/a;

    iget-object v6, p0, Lcom/instabug/library/annotation/AnnotationView;->v:Landroid/graphics/PointF;

    invoke-virtual {v0, v6}, Ld/f/e/c/a;->a(Landroid/graphics/PointF;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Lcom/instabug/library/annotation/AnnotationView;->I:Ld/f/e/c/c;

    if-eqz v0, :cond_16

    .line 150
    sget-object v0, Lcom/instabug/library/annotation/AnnotationView$b;->RESIZE_BY_BOTTOM_LEFT_BUTTON:Lcom/instabug/library/annotation/AnnotationView$b;

    iput-object v0, p0, Lcom/instabug/library/annotation/AnnotationView;->w:Lcom/instabug/library/annotation/AnnotationView$b;

    goto/16 :goto_c

    .line 151
    :cond_16
    iget-object v0, p0, Lcom/instabug/library/annotation/AnnotationView;->r:Ld/f/e/c/a;

    iget-object v6, p0, Lcom/instabug/library/annotation/AnnotationView;->v:Landroid/graphics/PointF;

    invoke-virtual {v0, v6}, Ld/f/e/c/a;->a(Landroid/graphics/PointF;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lcom/instabug/library/annotation/AnnotationView;->I:Ld/f/e/c/c;

    if-eqz v0, :cond_17

    .line 152
    sget-object v0, Lcom/instabug/library/annotation/AnnotationView$b;->RESIZE_BY_TOP_LEFT_BUTTON:Lcom/instabug/library/annotation/AnnotationView$b;

    iput-object v0, p0, Lcom/instabug/library/annotation/AnnotationView;->w:Lcom/instabug/library/annotation/AnnotationView$b;

    goto/16 :goto_c

    .line 153
    :cond_17
    iget-object v0, p0, Lcom/instabug/library/annotation/AnnotationView;->u:Ld/f/e/c/a;

    iget-object v6, p0, Lcom/instabug/library/annotation/AnnotationView;->v:Landroid/graphics/PointF;

    invoke-virtual {v0, v6}, Ld/f/e/c/a;->a(Landroid/graphics/PointF;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Lcom/instabug/library/annotation/AnnotationView;->I:Ld/f/e/c/c;

    if-eqz v0, :cond_18

    .line 154
    sget-object v0, Lcom/instabug/library/annotation/AnnotationView$b;->RESIZE_BY_TOP_RIGHT_BUTTON:Lcom/instabug/library/annotation/AnnotationView$b;

    iput-object v0, p0, Lcom/instabug/library/annotation/AnnotationView;->w:Lcom/instabug/library/annotation/AnnotationView$b;

    goto/16 :goto_c

    .line 155
    :cond_18
    invoke-direct {p0}, Lcom/instabug/library/annotation/AnnotationView;->getSelectedMarkUpDrawable()Ld/f/e/c/c;

    move-result-object v0

    sput-object v0, Lcom/instabug/library/annotation/AnnotationView;->I:Ld/f/e/c/c;

    .line 156
    sget-object v0, Lcom/instabug/library/annotation/AnnotationView;->I:Ld/f/e/c/c;

    if-nez v0, :cond_1c

    .line 157
    sget-object v0, Lcom/instabug/library/annotation/AnnotationView$a;->a:[I

    iget-object v6, p0, Lcom/instabug/library/annotation/AnnotationView;->x:Lcom/instabug/library/annotation/AnnotationView$c;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v0, v0, v6

    if-eq v0, v1, :cond_1b

    if-eq v0, v4, :cond_1a

    const/4 v6, 0x3

    if-eq v0, v6, :cond_19

    goto :goto_b

    .line 158
    :cond_19
    new-instance v0, Ld/f/e/c/c;

    new-instance v6, Ld/f/e/c/f/b;

    .line 159
    invoke-direct {p0}, Lcom/instabug/library/annotation/AnnotationView;->getOriginalBitmap()Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Ld/f/e/c/f/b;-><init>(Landroid/graphics/Bitmap;Landroid/content/Context;)V

    invoke-direct {v0, v6}, Ld/f/e/c/c;-><init>(Ld/f/e/c/f/g;)V

    sput-object v0, Lcom/instabug/library/annotation/AnnotationView;->I:Ld/f/e/c/c;

    .line 160
    sget-object v0, Lcom/instabug/library/annotation/AnnotationView;->H:Ld/f/e/c/d;

    sget-object v6, Lcom/instabug/library/annotation/AnnotationView;->I:Ld/f/e/c/c;

    invoke-virtual {v0, v6}, Ld/f/e/c/d;->a(Ld/f/e/c/c;)V

    .line 161
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    goto :goto_b

    .line 162
    :cond_1a
    new-instance v0, Ld/f/e/c/c;

    new-instance v6, Ld/f/e/c/f/d;

    iget v7, p0, Lcom/instabug/library/annotation/AnnotationView;->f:I

    iget-object v8, p0, Lcom/instabug/library/annotation/AnnotationView;->e:Landroid/graphics/Paint;

    .line 163
    invoke-virtual {v8}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v8

    invoke-direct {v6, v7, v8, v5}, Ld/f/e/c/f/d;-><init>(IFI)V

    invoke-direct {v0, v6}, Ld/f/e/c/c;-><init>(Ld/f/e/c/f/g;)V

    sput-object v0, Lcom/instabug/library/annotation/AnnotationView;->I:Ld/f/e/c/c;

    .line 164
    sget-object v0, Lcom/instabug/library/annotation/AnnotationView;->H:Ld/f/e/c/d;

    sget-object v6, Lcom/instabug/library/annotation/AnnotationView;->I:Ld/f/e/c/c;

    invoke-virtual {v0, v6}, Ld/f/e/c/d;->b(Ld/f/e/c/c;)V

    .line 165
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    goto :goto_b

    .line 166
    :cond_1b
    new-instance v0, Ld/f/e/c/c;

    new-instance v6, Ld/f/e/c/f/f;

    iget v7, p0, Lcom/instabug/library/annotation/AnnotationView;->f:I

    iget-object v8, p0, Lcom/instabug/library/annotation/AnnotationView;->e:Landroid/graphics/Paint;

    .line 167
    invoke-virtual {v8}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v8

    invoke-direct {v6, v7, v8, v5}, Ld/f/e/c/f/f;-><init>(IFI)V

    invoke-direct {v0, v6}, Ld/f/e/c/c;-><init>(Ld/f/e/c/f/g;)V

    sput-object v0, Lcom/instabug/library/annotation/AnnotationView;->I:Ld/f/e/c/c;

    .line 168
    sget-object v0, Lcom/instabug/library/annotation/AnnotationView;->H:Ld/f/e/c/d;

    sget-object v6, Lcom/instabug/library/annotation/AnnotationView;->I:Ld/f/e/c/c;

    invoke-virtual {v0, v6}, Ld/f/e/c/d;->b(Ld/f/e/c/c;)V

    .line 169
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 170
    :goto_b
    sget-object v0, Lcom/instabug/library/annotation/AnnotationView$b;->DRAW:Lcom/instabug/library/annotation/AnnotationView$b;

    iput-object v0, p0, Lcom/instabug/library/annotation/AnnotationView;->w:Lcom/instabug/library/annotation/AnnotationView$b;

    goto :goto_c

    .line 171
    :cond_1c
    sget-object v0, Lcom/instabug/library/annotation/AnnotationView$b;->DRAG:Lcom/instabug/library/annotation/AnnotationView$b;

    iput-object v0, p0, Lcom/instabug/library/annotation/AnnotationView;->w:Lcom/instabug/library/annotation/AnnotationView$b;

    .line 172
    :goto_c
    invoke-virtual {p0}, Lcom/instabug/library/annotation/AnnotationView;->f()V

    .line 173
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 174
    :cond_1d
    :goto_d
    iget-object v0, p0, Lcom/instabug/library/annotation/AnnotationView;->w:Lcom/instabug/library/annotation/AnnotationView$b;

    sget-object v6, Lcom/instabug/library/annotation/AnnotationView$b;->RESIZE_BY_TOP_LEFT_BUTTON:Lcom/instabug/library/annotation/AnnotationView$b;

    if-eq v0, v6, :cond_27

    sget-object v6, Lcom/instabug/library/annotation/AnnotationView$b;->RESIZE_BY_TOP_RIGHT_BUTTON:Lcom/instabug/library/annotation/AnnotationView$b;

    if-eq v0, v6, :cond_27

    sget-object v6, Lcom/instabug/library/annotation/AnnotationView$b;->RESIZE_BY_BOTTOM_RIGHT_BUTTON:Lcom/instabug/library/annotation/AnnotationView$b;

    if-eq v0, v6, :cond_27

    sget-object v6, Lcom/instabug/library/annotation/AnnotationView$b;->RESIZE_BY_BOTTOM_LEFT_BUTTON:Lcom/instabug/library/annotation/AnnotationView$b;

    if-eq v0, v6, :cond_27

    sget-object v6, Lcom/instabug/library/annotation/AnnotationView$b;->DRAG:Lcom/instabug/library/annotation/AnnotationView$b;

    if-eq v0, v6, :cond_27

    sget-object v6, Lcom/instabug/library/annotation/AnnotationView$b;->DRAW:Lcom/instabug/library/annotation/AnnotationView$b;

    if-ne v0, v6, :cond_27

    iget-object v0, p0, Lcom/instabug/library/annotation/AnnotationView;->x:Lcom/instabug/library/annotation/AnnotationView$c;

    sget-object v6, Lcom/instabug/library/annotation/AnnotationView$c;->DRAW_PATH:Lcom/instabug/library/annotation/AnnotationView$c;

    if-ne v0, v6, :cond_27

    .line 175
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_26

    if-eq p1, v1, :cond_22

    if-eq p1, v4, :cond_1e

    goto/16 :goto_10

    .line 176
    :cond_1e
    iput-boolean v1, p0, Lcom/instabug/library/annotation/AnnotationView;->j:Z

    .line 177
    iget p1, p0, Lcom/instabug/library/annotation/AnnotationView;->h:F

    sub-float p1, v2, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    .line 178
    iget v0, p0, Lcom/instabug/library/annotation/AnnotationView;->i:F

    sub-float v0, v3, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v4, 0x41000000    # 8.0f

    cmpl-float p1, p1, v4

    if-gez p1, :cond_1f

    cmpl-float p1, v0, v4

    if-ltz p1, :cond_21

    .line 179
    :cond_1f
    iget-object p1, p0, Lcom/instabug/library/annotation/AnnotationView;->c:Landroid/graphics/Path;

    if-eqz p1, :cond_20

    .line 180
    iget v0, p0, Lcom/instabug/library/annotation/AnnotationView;->h:F

    iget v4, p0, Lcom/instabug/library/annotation/AnnotationView;->i:F

    add-float v5, v2, v0

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    add-float v7, v3, v4

    div-float/2addr v7, v6

    invoke-virtual {p1, v0, v4, v5, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 181
    :cond_20
    iput v2, p0, Lcom/instabug/library/annotation/AnnotationView;->h:F

    .line 182
    iput v3, p0, Lcom/instabug/library/annotation/AnnotationView;->i:F

    .line 183
    iget-object p1, p0, Lcom/instabug/library/annotation/AnnotationView;->d:Ljava/util/List;

    if-eqz p1, :cond_21

    .line 184
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    :cond_21
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    goto/16 :goto_10

    .line 186
    :cond_22
    iget-object p1, p0, Lcom/instabug/library/annotation/AnnotationView;->c:Landroid/graphics/Path;

    if-eqz p1, :cond_23

    .line 187
    iget v0, p0, Lcom/instabug/library/annotation/AnnotationView;->h:F

    iget v2, p0, Lcom/instabug/library/annotation/AnnotationView;->i:F

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 188
    :cond_23
    new-instance p1, Landroid/graphics/PathMeasure;

    iget-object v0, p0, Lcom/instabug/library/annotation/AnnotationView;->c:Landroid/graphics/Path;

    invoke-direct {p1, v0, v5}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    .line 189
    invoke-virtual {p1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result p1

    const/high16 v0, 0x41a00000    # 20.0f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_24

    .line 190
    iget-object p1, p0, Lcom/instabug/library/annotation/AnnotationView;->g:Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lcom/instabug/library/annotation/AnnotationView;->c:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    .line 191
    :cond_24
    new-instance p1, Ld/f/e/c/c;

    new-instance v0, Ld/f/e/c/f/e;

    iget-object v2, p0, Lcom/instabug/library/annotation/AnnotationView;->c:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/instabug/library/annotation/AnnotationView;->e:Landroid/graphics/Paint;

    .line 192
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v3

    iget-object v4, p0, Lcom/instabug/library/annotation/AnnotationView;->e:Landroid/graphics/Paint;

    iget-object v5, p0, Lcom/instabug/library/annotation/AnnotationView;->d:Ljava/util/List;

    invoke-direct {v0, v2, v3, v4, v5}, Ld/f/e/c/f/e;-><init>(Landroid/graphics/Path;FLandroid/graphics/Paint;Ljava/util/List;)V

    invoke-direct {p1, v0}, Ld/f/e/c/c;-><init>(Ld/f/e/c/f/g;)V

    sput-object p1, Lcom/instabug/library/annotation/AnnotationView;->I:Ld/f/e/c/c;

    .line 193
    new-instance p1, Ld/f/e/c/b;

    invoke-direct {p1}, Ld/f/e/c/b;-><init>()V

    .line 194
    iget-object v0, p0, Lcom/instabug/library/annotation/AnnotationView;->c:Landroid/graphics/Path;

    invoke-virtual {v0, p1, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 195
    sget-object v0, Lcom/instabug/library/annotation/AnnotationView;->I:Ld/f/e/c/c;

    new-instance v2, Ld/f/e/c/b;

    invoke-direct {v2, p1}, Ld/f/e/c/b;-><init>(Ld/f/e/c/b;)V

    .line 196
    iput-object v2, v0, Ld/f/e/c/c;->d:Ld/f/e/c/b;

    .line 197
    iget-object v0, v0, Ld/f/e/c/c;->e:Ld/f/e/c/b;

    .line 198
    invoke-virtual {v0, v2}, Ld/f/e/c/b;->a(Ld/f/e/c/b;)V

    .line 199
    sget-object v0, Lcom/instabug/library/annotation/AnnotationView;->H:Ld/f/e/c/d;

    sget-object v2, Lcom/instabug/library/annotation/AnnotationView;->I:Ld/f/e/c/c;

    invoke-virtual {v0, v2}, Ld/f/e/c/d;->b(Ld/f/e/c/c;)V

    .line 200
    iget-object v0, p0, Lcom/instabug/library/annotation/AnnotationView;->g:Ljava/util/LinkedHashMap;

    iget-object v2, p0, Lcom/instabug/library/annotation/AnnotationView;->c:Landroid/graphics/Path;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 202
    invoke-virtual {p0, p1}, Lcom/instabug/library/annotation/AnnotationView;->a(Ld/f/e/c/b;)V

    .line 203
    :goto_e
    iget-boolean p1, p0, Lcom/instabug/library/annotation/AnnotationView;->j:Z

    if-nez p1, :cond_25

    .line 204
    invoke-virtual {p0}, Landroid/widget/ImageView;->performClick()Z

    .line 205
    :cond_25
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    goto :goto_10

    .line 206
    :cond_26
    iput-boolean v5, p0, Lcom/instabug/library/annotation/AnnotationView;->j:Z

    .line 207
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/instabug/library/annotation/AnnotationView;->c:Landroid/graphics/Path;

    .line 208
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/instabug/library/annotation/AnnotationView;->d:Ljava/util/List;

    .line 209
    iget-object p1, p0, Lcom/instabug/library/annotation/AnnotationView;->g:Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lcom/instabug/library/annotation/AnnotationView;->c:Landroid/graphics/Path;

    iget v4, p0, Lcom/instabug/library/annotation/AnnotationView;->f:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1, v0, v4}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    iget-object p1, p0, Lcom/instabug/library/annotation/AnnotationView;->c:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 211
    iget-object p1, p0, Lcom/instabug/library/annotation/AnnotationView;->c:Landroid/graphics/Path;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 212
    iget-object p1, p0, Lcom/instabug/library/annotation/AnnotationView;->d:Ljava/util/List;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 213
    iput v2, p0, Lcom/instabug/library/annotation/AnnotationView;->h:F

    .line 214
    iput v3, p0, Lcom/instabug/library/annotation/AnnotationView;->i:F

    .line 215
    iget-object p1, p0, Lcom/instabug/library/annotation/AnnotationView;->l:[Landroid/graphics/PointF;

    array-length v0, p1

    :goto_f
    if-ge v5, v0, :cond_27

    aget-object v4, p1, v5

    .line 216
    iput v2, v4, Landroid/graphics/PointF;->x:F

    .line 217
    iput v3, v4, Landroid/graphics/PointF;->y:F

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_27
    :goto_10
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setDrawingColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/instabug/library/annotation/AnnotationView;->f:I

    .line 2
    iget-object p1, p0, Lcom/instabug/library/annotation/AnnotationView;->e:Landroid/graphics/Paint;

    iget v0, p0, Lcom/instabug/library/annotation/AnnotationView;->f:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setDrawingMode(Lcom/instabug/library/annotation/AnnotationView$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/instabug/library/annotation/AnnotationView;->x:Lcom/instabug/library/annotation/AnnotationView$c;

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/instabug/library/annotation/AnnotationView;->m:Landroid/graphics/Bitmap;

    .line 2
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public setOnActionDownListener(Lcom/instabug/library/annotation/AnnotationView$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/instabug/library/annotation/AnnotationView;->z:Lcom/instabug/library/annotation/AnnotationView$f;

    return-void
.end method

.method public setOnNewMagnifierAddingAِِِbilityChangedListener(Lcom/instabug/library/annotation/AnnotationView$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/instabug/library/annotation/AnnotationView;->A:Lcom/instabug/library/annotation/AnnotationView$g;

    return-void
.end method

.method public setOnPathRecognizedListener(Lcom/instabug/library/annotation/AnnotationView$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/instabug/library/annotation/AnnotationView;->B:Lcom/instabug/library/annotation/AnnotationView$h;

    return-void
.end method

.method public setScreenshot(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/instabug/library/annotation/AnnotationView;->k:Landroid/graphics/drawable/Drawable;

    return-void
.end method
