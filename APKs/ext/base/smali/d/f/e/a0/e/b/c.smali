.class public Ld/f/e/a0/e/b/c;
.super Ld/f/e/a0/e/b/b;
.source "MuteFloatingActionButton.java"


# instance fields
.field public n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Ld/f/e/a0/e/b/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Ld/f/e/a0/e/b/b;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Ld/f/e/a0/e/b/b;->setSize(I)V

    .line 3
    sget p2, Lcom/instabug/library/R$id;->instabug_video_mute_button:I

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setId(I)V

    .line 4
    invoke-static {p1}, Ld/f/e/y/b;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 p1, 0x11

    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 6
    invoke-virtual {p0}, Ld/f/e/a0/e/b/c;->b()V

    return-void
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Ld/f/e/a0/e/b/c;->n:Z

    .line 2
    invoke-virtual {p0}, Ld/f/e/a0/e/b/b;->a()V

    const/high16 v0, -0x1000000

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ld/f/e/a0/e/b/c;->n:Z

    .line 2
    invoke-virtual {p0}, Ld/f/e/a0/e/b/b;->a()V

    const/4 v0, -0x1

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/f/e/a0/e/b/c;->n:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/f/e/a0/e/b/c;->b()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ld/f/e/a0/e/b/c;->c()V

    .line 4
    :goto_0
    iget-boolean v0, p0, Ld/f/e/a0/e/b/c;->n:Z

    return v0
.end method

.method public getIconDrawable()Landroid/graphics/drawable/Drawable;
    .locals 7

    .line 1
    sget v0, Lcom/instabug/library/R$dimen;->instabug_fab_icon_size_mini:I

    invoke-virtual {p0, v0}, Ld/f/e/a0/e/b/b;->b(I)F

    move-result v6

    .line 2
    sget v0, Lcom/instabug/library/R$dimen;->instabug_fab_size_mini:I

    invoke-virtual {p0, v0}, Ld/f/e/a0/e/b/b;->b(I)F

    move-result v5

    const/high16 v0, 0x40000000    # 2.0f

    div-float v4, v6, v0

    .line 3
    sget v0, Lcom/instabug/library/R$dimen;->instabug_fab_circle_icon_stroke:I

    invoke-virtual {p0, v0}, Ld/f/e/a0/e/b/b;->b(I)F

    move-result v3

    .line 4
    new-instance v0, Ld/f/e/a0/e/b/c$a;

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Ld/f/e/a0/e/b/c$a;-><init>(Ld/f/e/a0/e/b/c;FFFF)V

    .line 5
    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 6
    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-object v1
.end method
