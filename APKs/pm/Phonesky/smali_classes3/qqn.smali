.class final Lqqn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqpb;


# instance fields
.field private final a:Landroid/content/res/Resources;

.field private final b:I

.field private final c:I

.field private final synthetic d:Lqqo;


# direct methods
.method synthetic constructor <init>(Lqqo;)V
    .locals 1

    iput-object p1, p0, Lqqn;->d:Lqqo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p0, Lqqn;->d:Lqqo;

    iget-object p1, p1, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lqqn;->a:Landroid/content/res/Resources;

    iget-object p1, p0, Lqqn;->a:Landroid/content/res/Resources;

    const v0, 0x7f070348

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lqqn;->b:I

    iget-object p1, p0, Lqqn;->d:Lqqo;

    iget-object p1, p1, Lqoc;->a:Ljbl;

    iget-object v0, p0, Lqqn;->a:Landroid/content/res/Resources;

    invoke-virtual {p1, v0}, Ljbl;->f(Landroid/content/res/Resources;)I

    move-result p1

    iput p1, p0, Lqqn;->c:I

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final a(I)F
    .locals 0

    const/high16 p1, 0x3f800000    # 1.0f

    return p1
.end method

.method public final a(Lqoy;)F
    .locals 0

    const/high16 p1, 0x3f000000    # 0.5f

    return p1
.end method

.method public final a(FFI)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final a(IF)I
    .locals 1

    .line 5
    iget v0, p0, Lqqn;->c:I

    add-int/2addr v0, v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    mul-float p1, p1, p2

    float-to-int p1, p1

    .line 6
    iget p2, p0, Lqqn;->b:I

    add-int/2addr p1, p2

    return p1
.end method

.method public final b()F
    .locals 1

    const/high16 v0, 0x40000000    # 2.0f

    return v0
.end method

.method public final b(FFI)I
    .locals 0

    .line 2
    iget p1, p0, Lqqn;->c:I

    add-int/2addr p1, p1

    sub-int/2addr p3, p1

    int-to-float p1, p3

    mul-float p1, p1, p2

    .line 3
    iget p2, p0, Lqqn;->b:I

    int-to-float p2, p2

    add-float/2addr p1, p2

    float-to-int p1, p1

    return p1
.end method

.method public final b(I)I
    .locals 1

    .line 4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Not implemented"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final d()F
    .locals 1

    const/high16 v0, 0x3e800000    # 0.25f

    return v0
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
