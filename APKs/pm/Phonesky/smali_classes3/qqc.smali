.class final Lqqc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqpb;


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:I


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0704ff

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lqqc;->b:I

    const v0, 0x7f0704fe

    .line 2
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lqqc;->c:I

    const v0, 0x7f07095b

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lqqc;->d:I

    const v0, 0x7f07095a

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lqqc;->e:I

    const v0, 0x7f0704fd

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lqqc;->a:I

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

    const/high16 p1, 0x3f800000    # 1.0f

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
    iget p1, p0, Lqqc;->b:I

    iget p2, p0, Lqqc;->c:I

    iget v0, p0, Lqqc;->d:I

    add-int/2addr p1, p2

    add-int/2addr v0, v0

    add-int/2addr p1, v0

    iget p2, p0, Lqqc;->e:I

    add-int/2addr p1, p2

    return p1
.end method

.method public final b()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final b(FFI)I
    .locals 0

    .line 2
    iget p1, p0, Lqqc;->b:I

    iget p2, p0, Lqqc;->c:I

    iget p3, p0, Lqqc;->d:I

    add-int/2addr p1, p2

    add-int/2addr p3, p3

    add-int/2addr p1, p3

    return p1
.end method

.method public final b(I)I
    .locals 0

    .line 3
    iget p1, p0, Lqqc;->a:I

    return p1
.end method

.method public final c()I
    .locals 1

    const/4 v0, 0x2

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
