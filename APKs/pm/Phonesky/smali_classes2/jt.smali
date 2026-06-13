.class final Ljt;
.super Ljv;
.source "SourceFile"


# instance fields
.field public a:[I

.field public b:Loc;

.field public c:F

.field public d:Loc;

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:Landroid/graphics/Paint$Cap;

.field public k:Landroid/graphics/Paint$Join;

.field public l:F


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljv;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ljt;->c:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    iput v1, p0, Ljt;->e:F

    iput v1, p0, Ljt;->f:F

    iput v0, p0, Ljt;->g:F

    iput v1, p0, Ljt;->h:F

    iput v0, p0, Ljt;->i:F

    .line 4
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    iput-object v0, p0, Ljt;->j:Landroid/graphics/Paint$Cap;

    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    iput-object v0, p0, Ljt;->k:Landroid/graphics/Paint$Join;

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, p0, Ljt;->l:F

    return-void
.end method

.method constructor <init>(Ljt;)V
    .locals 2

    .line 5
    invoke-direct {p0, p1}, Ljv;-><init>(Ljv;)V

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Ljt;->c:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    iput v1, p0, Ljt;->e:F

    iput v1, p0, Ljt;->f:F

    iput v0, p0, Ljt;->g:F

    iput v1, p0, Ljt;->h:F

    iput v0, p0, Ljt;->i:F

    .line 8
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    iput-object v0, p0, Ljt;->j:Landroid/graphics/Paint$Cap;

    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    iput-object v0, p0, Ljt;->k:Landroid/graphics/Paint$Join;

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, p0, Ljt;->l:F

    .line 9
    iget-object v0, p1, Ljt;->a:[I

    iput-object v0, p0, Ljt;->a:[I

    .line 10
    iget-object v0, p1, Ljt;->b:Loc;

    iput-object v0, p0, Ljt;->b:Loc;

    iget v0, p1, Ljt;->c:F

    iput v0, p0, Ljt;->c:F

    iget v0, p1, Ljt;->e:F

    iput v0, p0, Ljt;->e:F

    iget-object v0, p1, Ljt;->d:Loc;

    iput-object v0, p0, Ljt;->d:Loc;

    iget v0, p1, Ljt;->o:I

    iput v0, p0, Ljt;->o:I

    iget v0, p1, Ljt;->f:F

    iput v0, p0, Ljt;->f:F

    iget v0, p1, Ljt;->g:F

    iput v0, p0, Ljt;->g:F

    iget v0, p1, Ljt;->h:F

    iput v0, p0, Ljt;->h:F

    iget v0, p1, Ljt;->i:F

    iput v0, p0, Ljt;->i:F

    .line 11
    iget-object v0, p1, Ljt;->j:Landroid/graphics/Paint$Cap;

    iput-object v0, p0, Ljt;->j:Landroid/graphics/Paint$Cap;

    iget-object v0, p1, Ljt;->k:Landroid/graphics/Paint$Join;

    iput-object v0, p0, Ljt;->k:Landroid/graphics/Paint$Join;

    iget p1, p1, Ljt;->l:F

    iput p1, p0, Ljt;->l:F

    return-void
.end method


# virtual methods
.method public final a([I)Z
    .locals 2

    iget-object v0, p0, Ljt;->d:Loc;

    invoke-virtual {v0, p1}, Loc;->a([I)Z

    move-result v0

    iget-object v1, p0, Ljt;->b:Loc;

    invoke-virtual {v1, p1}, Loc;->a([I)Z

    move-result p1

    or-int/2addr p1, v0

    return p1
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Ljt;->d:Loc;

    invoke-virtual {v0}, Loc;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ljt;->b:Loc;

    invoke-virtual {v0}, Loc;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method final getFillAlpha()F
    .locals 1

    iget v0, p0, Ljt;->f:F

    return v0
.end method

.method final getFillColor()I
    .locals 1

    .line 1
    iget-object v0, p0, Ljt;->d:Loc;

    .line 2
    iget v0, v0, Loc;->b:I

    return v0
.end method

.method final getStrokeAlpha()F
    .locals 1

    iget v0, p0, Ljt;->e:F

    return v0
.end method

.method final getStrokeColor()I
    .locals 1

    .line 1
    iget-object v0, p0, Ljt;->b:Loc;

    .line 2
    iget v0, v0, Loc;->b:I

    return v0
.end method

.method final getStrokeWidth()F
    .locals 1

    iget v0, p0, Ljt;->c:F

    return v0
.end method

.method final getTrimPathEnd()F
    .locals 1

    iget v0, p0, Ljt;->h:F

    return v0
.end method

.method final getTrimPathOffset()F
    .locals 1

    iget v0, p0, Ljt;->i:F

    return v0
.end method

.method final getTrimPathStart()F
    .locals 1

    iget v0, p0, Ljt;->g:F

    return v0
.end method

.method final setFillAlpha(F)V
    .locals 0

    iput p1, p0, Ljt;->f:F

    return-void
.end method

.method final setFillColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljt;->d:Loc;

    .line 2
    iput p1, v0, Loc;->b:I

    return-void
.end method

.method final setStrokeAlpha(F)V
    .locals 0

    iput p1, p0, Ljt;->e:F

    return-void
.end method

.method final setStrokeColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljt;->b:Loc;

    .line 2
    iput p1, v0, Loc;->b:I

    return-void
.end method

.method final setStrokeWidth(F)V
    .locals 0

    iput p1, p0, Ljt;->c:F

    return-void
.end method

.method final setTrimPathEnd(F)V
    .locals 0

    iput p1, p0, Ljt;->h:F

    return-void
.end method

.method final setTrimPathOffset(F)V
    .locals 0

    iput p1, p0, Ljt;->i:F

    return-void
.end method

.method final setTrimPathStart(F)V
    .locals 0

    iput p1, p0, Ljt;->g:F

    return-void
.end method
