.class final Lbfi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbdw;


# instance fields
.field public final a:Landroid/graphics/Path;

.field private b:F

.field private c:F


# direct methods
.method public constructor <init>(Lbdx;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lbfi;->a:Landroid/graphics/Path;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Lbdx;->a(Lbdw;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbfi;->a:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method public final a(FF)V
    .locals 1

    .line 2
    iget-object v0, p0, Lbfi;->a:Landroid/graphics/Path;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    iput p1, p0, Lbfi;->b:F

    iput p2, p0, Lbfi;->c:F

    return-void
.end method

.method public final a(FFFF)V
    .locals 1

    .line 3
    iget-object v0, p0, Lbfi;->a:Landroid/graphics/Path;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Path;->quadTo(FFFF)V

    iput p3, p0, Lbfi;->b:F

    iput p4, p0, Lbfi;->c:F

    return-void
.end method

.method public final a(FFFFFF)V
    .locals 7

    .line 4
    iget-object v0, p0, Lbfi;->a:Landroid/graphics/Path;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iput p5, p0, Lbfi;->b:F

    iput p6, p0, Lbfi;->c:F

    return-void
.end method

.method public final a(FFFZZFF)V
    .locals 11

    .line 5
    move-object v10, p0

    iget v0, v10, Lbfi;->b:F

    iget v1, v10, Lbfi;->c:F

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object v9, p0

    .line 6
    invoke-static/range {v0 .. v9}, Lbfh;->a(FFFFFZZFFLbdw;)V

    move/from16 v0, p6

    .line 7
    iput v0, v10, Lbfi;->b:F

    move/from16 v0, p7

    iput v0, v10, Lbfi;->c:F

    return-void
.end method

.method public final b(FF)V
    .locals 1

    iget-object v0, p0, Lbfi;->a:Landroid/graphics/Path;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    iput p1, p0, Lbfi;->b:F

    iput p2, p0, Lbfi;->c:F

    return-void
.end method
