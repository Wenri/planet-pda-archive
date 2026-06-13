.class public final Lfw;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "SourceFile"


# instance fields
.field public a:Lga;

.field public b:Lek;

.field public c:Landroid/graphics/ColorFilter;

.field public d:Landroid/content/res/ColorStateList;

.field public e:Landroid/content/res/ColorStateList;

.field public f:Landroid/content/res/ColorStateList;

.field public g:Landroid/content/res/ColorStateList;

.field public h:Landroid/graphics/PorterDuff$Mode;

.field public i:F

.field public j:F

.field public k:F

.field public l:I

.field public m:F

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Z

.field public s:Landroid/graphics/Paint$Style;


# direct methods
.method public constructor <init>(Lfw;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lfw;->d:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lfw;->e:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lfw;->f:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lfw;->g:Landroid/content/res/ColorStateList;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Lfw;->h:Landroid/graphics/PorterDuff$Mode;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    iput v0, p0, Lfw;->i:F

    iput v0, p0, Lfw;->j:F

    const/16 v0, 0xff

    .line 4
    iput v0, p0, Lfw;->l:I

    const/4 v0, 0x0

    iput v0, p0, Lfw;->m:F

    const/4 v0, 0x0

    iput v0, p0, Lfw;->n:I

    iput v0, p0, Lfw;->o:I

    iput v0, p0, Lfw;->p:I

    iput v0, p0, Lfw;->q:I

    .line 5
    iput-boolean v0, p0, Lfw;->r:Z

    .line 6
    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    iput-object v0, p0, Lfw;->s:Landroid/graphics/Paint$Style;

    .line 7
    iget-object v0, p1, Lfw;->a:Lga;

    iput-object v0, p0, Lfw;->a:Lga;

    iget-object v0, p1, Lfw;->b:Lek;

    iput-object v0, p0, Lfw;->b:Lek;

    iget v0, p1, Lfw;->k:F

    iput v0, p0, Lfw;->k:F

    iget-object v0, p1, Lfw;->c:Landroid/graphics/ColorFilter;

    iput-object v0, p0, Lfw;->c:Landroid/graphics/ColorFilter;

    iget-object v0, p1, Lfw;->d:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lfw;->d:Landroid/content/res/ColorStateList;

    iget-object v0, p1, Lfw;->e:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lfw;->e:Landroid/content/res/ColorStateList;

    iget-object v0, p1, Lfw;->h:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Lfw;->h:Landroid/graphics/PorterDuff$Mode;

    iget-object v0, p1, Lfw;->g:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lfw;->g:Landroid/content/res/ColorStateList;

    iget v0, p1, Lfw;->l:I

    iput v0, p0, Lfw;->l:I

    iget v0, p1, Lfw;->i:F

    iput v0, p0, Lfw;->i:F

    iget v0, p1, Lfw;->p:I

    iput v0, p0, Lfw;->p:I

    iget v0, p1, Lfw;->n:I

    iput v0, p0, Lfw;->n:I

    iget-boolean v0, p1, Lfw;->r:Z

    iput-boolean v0, p0, Lfw;->r:Z

    iget v0, p1, Lfw;->j:F

    iput v0, p0, Lfw;->j:F

    iget v0, p1, Lfw;->m:F

    iput v0, p0, Lfw;->m:F

    iget v0, p1, Lfw;->o:I

    iput v0, p0, Lfw;->o:I

    iget v0, p1, Lfw;->q:I

    iput v0, p0, Lfw;->q:I

    iget-object v0, p1, Lfw;->f:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lfw;->f:Landroid/content/res/ColorStateList;

    iget-object p1, p1, Lfw;->s:Landroid/graphics/Paint$Style;

    iput-object p1, p0, Lfw;->s:Landroid/graphics/Paint$Style;

    return-void
.end method

.method public constructor <init>(Lga;)V
    .locals 2

    .line 8
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lfw;->d:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lfw;->e:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lfw;->f:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lfw;->g:Landroid/content/res/ColorStateList;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v1, p0, Lfw;->h:Landroid/graphics/PorterDuff$Mode;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    iput v1, p0, Lfw;->i:F

    iput v1, p0, Lfw;->j:F

    const/16 v1, 0xff

    .line 11
    iput v1, p0, Lfw;->l:I

    const/4 v1, 0x0

    iput v1, p0, Lfw;->m:F

    const/4 v1, 0x0

    iput v1, p0, Lfw;->n:I

    iput v1, p0, Lfw;->o:I

    iput v1, p0, Lfw;->p:I

    iput v1, p0, Lfw;->q:I

    .line 12
    iput-boolean v1, p0, Lfw;->r:Z

    .line 13
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    iput-object v1, p0, Lfw;->s:Landroid/graphics/Paint$Style;

    .line 14
    iput-object p1, p0, Lfw;->a:Lga;

    iput-object v0, p0, Lfw;->b:Lek;

    return-void
.end method


# virtual methods
.method public final getChangingConfigurations()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    new-instance v0, Lfu;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfu;-><init>(Lfw;B)V

    return-object v0
.end method
