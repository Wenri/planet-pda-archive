.class public abstract Labuo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field public e:I

.field public f:I


# direct methods
.method synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract a(ZI)I
.end method

.method public abstract b()I
.end method

.method protected abstract b(I)Z
.end method

.method public final c(I)I
    .locals 6

    .line 1
    iget v0, p0, Labuo;->e:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Labuo;->b()I

    move-result v3

    if-ne v3, p1, :cond_1

    const/4 v3, 0x2

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    or-int/2addr v0, v3

    iget v3, p0, Labuo;->f:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_2

    iget v5, p0, Labuo;->a:I

    if-eq v0, v5, :cond_4

    :cond_2
    if-ne v3, v4, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {p0, v1, p1}, Labuo;->a(ZI)I

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Labuo;->f:I

    iput v0, p0, Labuo;->a:I

    .line 2
    :cond_4
    iget p1, p0, Labuo;->f:I

    return p1
.end method

.method public final d(I)I
    .locals 1

    .line 1
    iget v0, p0, Labuo;->e:I

    if-gt p1, v0, :cond_0

    invoke-virtual {p0}, Labuo;->e()V

    const/4 p1, 0x2

    return p1

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Labuo;->b(I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Labuo;->e()V

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method protected d()V
    .locals 1

    .line 3
    invoke-virtual {p0}, Labuo;->e()V

    const/4 v0, -0x1

    iput v0, p0, Labuo;->e:I

    const/4 v0, 0x0

    iput v0, p0, Labuo;->a:I

    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    iput v0, p0, Labuo;->f:I

    return-void
.end method

.method public e(I)V
    .locals 1

    .line 2
    iget v0, p0, Labuo;->e:I

    add-int/2addr v0, p1

    iput v0, p0, Labuo;->e:I

    return-void
.end method
