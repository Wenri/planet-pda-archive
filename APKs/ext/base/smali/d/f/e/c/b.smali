.class public Ld/f/e/c/b;
.super Landroid/graphics/RectF;
.source "DirectionRectF.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/f/e/c/b$b;,
        Ld/f/e/c/b$a;
    }
.end annotation


# instance fields
.field public b:Ld/f/e/c/b$a;

.field public c:Ld/f/e/c/b$b;

.field public d:Ld/f/e/c/b$a;

.field public e:Ld/f/e/c/b$b;

.field public f:Landroid/graphics/PointF;

.field public g:Landroid/graphics/PointF;

.field public h:Landroid/graphics/PointF;

.field public i:Landroid/graphics/PointF;

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Ld/f/e/c/b;->f:Landroid/graphics/PointF;

    .line 3
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Ld/f/e/c/b;->g:Landroid/graphics/PointF;

    .line 4
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Ld/f/e/c/b;->h:Landroid/graphics/PointF;

    .line 5
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Ld/f/e/c/b;->i:Landroid/graphics/PointF;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Ld/f/e/c/b;->j:Z

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ld/f/e/c/b;->k:Z

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    .line 16
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 17
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Ld/f/e/c/b;->f:Landroid/graphics/PointF;

    .line 18
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Ld/f/e/c/b;->g:Landroid/graphics/PointF;

    .line 19
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Ld/f/e/c/b;->h:Landroid/graphics/PointF;

    .line 20
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Ld/f/e/c/b;->i:Landroid/graphics/PointF;

    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Ld/f/e/c/b;->j:Z

    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Ld/f/e/c/b;->k:Z

    return-void
.end method

.method public constructor <init>(Ld/f/e/c/b;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 9
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Ld/f/e/c/b;->f:Landroid/graphics/PointF;

    .line 10
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Ld/f/e/c/b;->g:Landroid/graphics/PointF;

    .line 11
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Ld/f/e/c/b;->h:Landroid/graphics/PointF;

    .line 12
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Ld/f/e/c/b;->i:Landroid/graphics/PointF;

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Ld/f/e/c/b;->j:Z

    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Ld/f/e/c/b;->k:Z

    .line 15
    invoke-virtual {p0, p1}, Ld/f/e/c/b;->a(Ld/f/e/c/b;)V

    return-void
.end method


# virtual methods
.method public final a(Ld/f/e/c/b;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 1
    iput p1, p0, Landroid/graphics/RectF;->bottom:F

    iput p1, p0, Landroid/graphics/RectF;->right:F

    iput p1, p0, Landroid/graphics/RectF;->top:F

    iput p1, p0, Landroid/graphics/RectF;->left:F

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ld/f/e/c/b;->d:Ld/f/e/c/b$a;

    iput-object v0, p0, Ld/f/e/c/b;->b:Ld/f/e/c/b$a;

    .line 3
    iput-object v0, p0, Ld/f/e/c/b;->e:Ld/f/e/c/b$b;

    iput-object v0, p0, Ld/f/e/c/b;->c:Ld/f/e/c/b$b;

    .line 4
    iget-object v0, p0, Ld/f/e/c/b;->f:Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 5
    iget-object v0, p0, Ld/f/e/c/b;->g:Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 6
    iget-object v0, p0, Ld/f/e/c/b;->h:Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 7
    iget-object v0, p0, Ld/f/e/c/b;->i:Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p1}, Landroid/graphics/PointF;->set(FF)V

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Ld/f/e/c/b;->j:Z

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Ld/f/e/c/b;->k:Z

    goto :goto_0

    .line 10
    :cond_0
    iget v0, p1, Landroid/graphics/RectF;->left:F

    iput v0, p0, Landroid/graphics/RectF;->left:F

    .line 11
    iget v0, p1, Landroid/graphics/RectF;->top:F

    iput v0, p0, Landroid/graphics/RectF;->top:F

    .line 12
    iget v0, p1, Landroid/graphics/RectF;->right:F

    iput v0, p0, Landroid/graphics/RectF;->right:F

    .line 13
    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    iput v0, p0, Landroid/graphics/RectF;->bottom:F

    .line 14
    iget-object v0, p1, Ld/f/e/c/b;->b:Ld/f/e/c/b$a;

    iput-object v0, p0, Ld/f/e/c/b;->b:Ld/f/e/c/b$a;

    .line 15
    iget-object v0, p1, Ld/f/e/c/b;->c:Ld/f/e/c/b$b;

    iput-object v0, p0, Ld/f/e/c/b;->c:Ld/f/e/c/b$b;

    .line 16
    iget-object v0, p1, Ld/f/e/c/b;->d:Ld/f/e/c/b$a;

    iput-object v0, p0, Ld/f/e/c/b;->d:Ld/f/e/c/b$a;

    .line 17
    iget-object v0, p1, Ld/f/e/c/b;->e:Ld/f/e/c/b$b;

    iput-object v0, p0, Ld/f/e/c/b;->e:Ld/f/e/c/b$b;

    .line 18
    iget-object v0, p0, Ld/f/e/c/b;->f:Landroid/graphics/PointF;

    iget-object v1, p1, Ld/f/e/c/b;->f:Landroid/graphics/PointF;

    invoke-virtual {v0, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 19
    iget-object v0, p0, Ld/f/e/c/b;->g:Landroid/graphics/PointF;

    iget-object v1, p1, Ld/f/e/c/b;->g:Landroid/graphics/PointF;

    invoke-virtual {v0, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 20
    iget-object v0, p0, Ld/f/e/c/b;->h:Landroid/graphics/PointF;

    iget-object v1, p1, Ld/f/e/c/b;->h:Landroid/graphics/PointF;

    invoke-virtual {v0, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 21
    iget-object v0, p0, Ld/f/e/c/b;->i:Landroid/graphics/PointF;

    iget-object v1, p1, Ld/f/e/c/b;->i:Landroid/graphics/PointF;

    invoke-virtual {v0, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 22
    iget-boolean v0, p1, Ld/f/e/c/b;->j:Z

    iput-boolean v0, p0, Ld/f/e/c/b;->j:Z

    .line 23
    iget-boolean p1, p1, Ld/f/e/c/b;->k:Z

    .line 24
    iput-boolean p1, p0, Ld/f/e/c/b;->k:Z

    :goto_0
    return-void
.end method

.method public d()Landroid/graphics/PointF;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    iget v1, p0, Landroid/graphics/RectF;->left:F

    iget v2, p0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public e()Landroid/graphics/PointF;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    iget v1, p0, Landroid/graphics/RectF;->right:F

    iget v2, p0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public f()Landroid/graphics/PointF;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    iget v1, p0, Landroid/graphics/RectF;->left:F

    iget v2, p0, Landroid/graphics/RectF;->top:F

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public g()Landroid/graphics/PointF;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    iget v1, p0, Landroid/graphics/RectF;->right:F

    iget v2, p0, Landroid/graphics/RectF;->top:F

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method
