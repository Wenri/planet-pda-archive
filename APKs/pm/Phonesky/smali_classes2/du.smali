.class final Ldu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Z


# instance fields
.field public final b:Lds;

.field public final c:Lga;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Landroid/graphics/PorterDuff$Mode;

.field public k:Landroid/content/res/ColorStateList;

.field public l:Landroid/content/res/ColorStateList;

.field public m:Landroid/content/res/ColorStateList;

.field public n:Lfu;

.field public final o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Landroid/graphics/drawable/LayerDrawable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Ldu;->a:Z

    return-void
.end method

.method constructor <init>(Lds;Lga;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ldu;->o:Z

    iput-boolean v0, p0, Ldu;->p:Z

    iput-boolean v0, p0, Ldu;->q:Z

    .line 3
    iput-object p1, p0, Ldu;->b:Lds;

    iput-object p2, p0, Ldu;->c:Lga;

    return-void
.end method

.method private final a(Z)Lfu;
    .locals 2

    .line 1
    iget-object v0, p0, Ldu;->s:Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    if-lez v0, :cond_1

    sget-boolean v0, Ldu;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldu;->s:Landroid/graphics/drawable/LayerDrawable;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/InsetDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    xor-int/lit8 p1, p1, 0x1

    .line 2
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Lfu;

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Ldu;->s:Landroid/graphics/drawable/LayerDrawable;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Lfu;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public static a(Lga;F)V
    .locals 2

    .line 4
    .line 5
    iget-object v0, p0, Lga;->a:Lfp;

    .line 6
    iget v1, v0, Lfp;->a:F

    add-float/2addr v1, p1

    .line 7
    iput v1, v0, Lfp;->a:F

    .line 8
    iget-object v0, p0, Lga;->b:Lfp;

    .line 9
    iget v1, v0, Lfp;->a:F

    add-float/2addr v1, p1

    .line 10
    iput v1, v0, Lfp;->a:F

    .line 11
    iget-object v0, p0, Lga;->c:Lfp;

    .line 12
    iget v1, v0, Lfp;->a:F

    add-float/2addr v1, p1

    .line 13
    iput v1, v0, Lfp;->a:F

    .line 14
    iget-object p0, p0, Lga;->d:Lfp;

    .line 15
    iget v0, p0, Lfp;->a:F

    add-float/2addr v0, p1

    .line 16
    iput v0, p0, Lfp;->a:F

    return-void
.end method

.method private final d()Lfu;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ldu;->a(Z)Lfu;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/InsetDrawable;
    .locals 7

    .line 17
    new-instance v6, Landroid/graphics/drawable/InsetDrawable;

    iget v2, p0, Ldu;->d:I

    iget v3, p0, Ldu;->f:I

    iget v4, p0, Ldu;->e:I

    iget v5, p0, Ldu;->g:I

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    return-object v6
.end method

.method public final a()V
    .locals 4

    .line 18
    invoke-virtual {p0}, Ldu;->b()Lfu;

    move-result-object v0

    invoke-direct {p0}, Ldu;->d()Lfu;

    move-result-object v1

    if-eqz v0, :cond_1

    .line 19
    iget v2, p0, Ldu;->i:I

    int-to-float v2, v2

    iget-object v3, p0, Ldu;->l:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v2, v3}, Lfu;->a(FLandroid/content/res/ColorStateList;)V

    if-eqz v1, :cond_0

    .line 20
    iget v0, p0, Ldu;->i:I

    int-to-float v0, v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lfu;->a(FI)V

    .line 21
    :cond_0
    sget-boolean v0, Ldu;->a:Z

    if-eqz v0, :cond_1

    new-instance v0, Lga;

    iget-object v1, p0, Ldu;->c:Lga;

    invoke-direct {v0, v1}, Lga;-><init>(Lga;)V

    .line 22
    iget v1, p0, Ldu;->i:I

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-static {v0, v1}, Ldu;->a(Lga;F)V

    invoke-virtual {p0, v0}, Ldu;->a(Lga;)V

    .line 23
    iget-object v1, p0, Ldu;->n:Lfu;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lfu;->a(Lga;)V

    :cond_1
    return-void
.end method

.method public final a(Lga;)V
    .locals 1

    .line 24
    invoke-virtual {p0}, Ldu;->b()Lfu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldu;->b()Lfu;

    move-result-object v0

    invoke-virtual {v0, p1}, Lfu;->a(Lga;)V

    .line 25
    :cond_0
    invoke-direct {p0}, Ldu;->d()Lfu;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Ldu;->d()Lfu;

    move-result-object v0

    invoke-virtual {v0, p1}, Lfu;->a(Lga;)V

    .line 26
    :cond_1
    invoke-virtual {p0}, Ldu;->c()Lfu;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ldu;->c()Lfu;

    move-result-object v0

    invoke-virtual {v0, p1}, Lfu;->a(Lga;)V

    :cond_2
    return-void
.end method

.method final b()Lfu;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ldu;->a(Z)Lfu;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lfu;
    .locals 3

    .line 1
    iget-object v0, p0, Ldu;->s:Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    iget-object v0, p0, Ldu;->s:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    const/4 v2, 0x2

    if-le v0, v2, :cond_0

    .line 2
    iget-object v0, p0, Ldu;->s:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lfu;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Ldu;->s:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lfu;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
