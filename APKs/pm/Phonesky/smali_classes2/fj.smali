.class public final Lfj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:Landroid/content/res/ColorStateList;

.field public final c:I

.field public final d:Landroid/content/res/ColorStateList;

.field public final e:F

.field public final f:F

.field public final g:F

.field public h:Landroid/graphics/Typeface;

.field private final i:I

.field private final j:Ljava/lang/String;

.field private final k:I

.field private l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lfj;->l:Z

    .line 3
    sget-object v1, Lfk;->a:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 4
    sget v1, Lfk;->i:I

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iput v1, p0, Lfj;->a:F

    sget v1, Lfk;->f:I

    invoke-static {p1, p2, v1}, Lfv;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iput-object v1, p0, Lfj;->b:Landroid/content/res/ColorStateList;

    .line 5
    sget v1, Lfk;->g:I

    invoke-static {p1, p2, v1}, Lfv;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 6
    sget v1, Lfk;->h:I

    invoke-static {p1, p2, v1}, Lfv;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 7
    sget v1, Lfk;->j:I

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lfj;->c:I

    sget v1, Lfk;->k:I

    const/4 v3, 0x1

    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lfj;->i:I

    sget v1, Lfk;->l:I

    const/16 v3, 0xc

    .line 8
    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0xa

    .line 9
    :goto_0
    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    iput v3, p0, Lfj;->k:I

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lfj;->j:Ljava/lang/String;

    sget v1, Lfk;->m:I

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    sget v0, Lfk;->b:I

    invoke-static {p1, p2, v0}, Lfv;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lfj;->d:Landroid/content/res/ColorStateList;

    .line 10
    sget p1, Lfk;->c:I

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    iput p1, p0, Lfj;->e:F

    sget p1, Lfk;->d:I

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    iput p1, p0, Lfj;->f:F

    sget p1, Lfk;->e:I

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    iput p1, p0, Lfj;->g:F

    .line 11
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method static synthetic a(Lfj;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfj;->l:Z

    return v0
.end method

.method private final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfj;->h:Landroid/graphics/Typeface;

    if-nez v0, :cond_0

    iget-object v0, p0, Lfj;->j:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget v1, p0, Lfj;->c:I

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lfj;->h:Landroid/graphics/Typeface;

    .line 2
    :cond_0
    iget-object v0, p0, Lfj;->h:Landroid/graphics/Typeface;

    if-nez v0, :cond_4

    iget v0, p0, Lfj;->i:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    .line 3
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    iput-object v0, p0, Lfj;->h:Landroid/graphics/Typeface;

    goto :goto_0

    .line 5
    :cond_1
    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    iput-object v0, p0, Lfj;->h:Landroid/graphics/Typeface;

    goto :goto_0

    .line 6
    :cond_2
    sget-object v0, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    iput-object v0, p0, Lfj;->h:Landroid/graphics/Typeface;

    goto :goto_0

    .line 7
    :cond_3
    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    iput-object v0, p0, Lfj;->h:Landroid/graphics/Typeface;

    .line 4
    :goto_0
    iget-object v0, p0, Lfj;->h:Landroid/graphics/Typeface;

    iget v1, p0, Lfj;->c:I

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lfj;->h:Landroid/graphics/Typeface;

    :cond_4
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Typeface;
    .locals 1

    .line 2
    invoke-direct {p0}, Lfj;->b()V

    iget-object v0, p0, Lfj;->h:Landroid/graphics/Typeface;

    return-object v0
.end method

.method public final a(Landroid/content/Context;Landroid/text/TextPaint;Lfo;)V
    .locals 4

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lfj;->b(Landroid/content/Context;Landroid/text/TextPaint;Lfo;)V

    .line 4
    iget-object p1, p0, Lfj;->b:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_0

    iget-object p3, p2, Landroid/text/TextPaint;->drawableState:[I

    iget-object v0, p0, Lfj;->b:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-virtual {p1, p3, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    goto :goto_0

    :cond_0
    const/high16 p1, -0x1000000

    .line 5
    :goto_0
    invoke-virtual {p2, p1}, Landroid/text/TextPaint;->setColor(I)V

    .line 6
    iget p1, p0, Lfj;->g:F

    iget p3, p0, Lfj;->e:F

    iget v0, p0, Lfj;->f:F

    .line 7
    iget-object v1, p0, Lfj;->d:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_1

    iget-object v2, p2, Landroid/text/TextPaint;->drawableState:[I

    iget-object v3, p0, Lfj;->d:Landroid/content/res/ColorStateList;

    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 8
    :goto_1
    invoke-virtual {p2, p1, p3, v0, v1}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    return-void
.end method

.method public final a(Landroid/content/Context;Lfo;)V
    .locals 4

    .line 11
    invoke-direct {p0}, Lfj;->b()V

    .line 12
    iget v0, p0, Lfj;->k:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 13
    iput-boolean v1, p0, Lfj;->l:Z

    .line 14
    :cond_0
    iget-boolean v2, p0, Lfj;->l:Z

    if-nez v2, :cond_2

    .line 15
    :try_start_0
    new-instance v2, Lfm;

    invoke-direct {v2, p0, p2}, Lfm;-><init>(Lfj;Lfo;)V

    invoke-static {p1, v0, v2}, Lun;->a(Landroid/content/Context;ILoi;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 18
    iget-object v0, p0, Lfj;->j:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Error loading font "

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v2, "TextAppearance"

    .line 18
    invoke-static {v2, v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iput-boolean v1, p0, Lfj;->l:Z

    const/4 p1, -0x3

    invoke-virtual {p2, p1}, Lfo;->a(I)V

    return-void

    .line 17
    :catch_1
    iput-boolean v1, p0, Lfj;->l:Z

    invoke-virtual {p2, v1}, Lfo;->a(I)V

    return-void

    .line 16
    :cond_2
    iget-object p1, p0, Lfj;->h:Landroid/graphics/Typeface;

    invoke-virtual {p2, p1, v1}, Lfo;->a(Landroid/graphics/Typeface;Z)V

    return-void
.end method

.method public final a(Landroid/text/TextPaint;Landroid/graphics/Typeface;)V
    .locals 1

    .line 20
    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 21
    iget v0, p0, Lfj;->c:I

    invoke-virtual {p2}, Landroid/graphics/Typeface;->getStyle()I

    move-result p2

    xor-int/lit8 p2, p2, -0x1

    and-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    const/high16 p2, -0x41800000    # -0.25f

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setTextSkewX(F)V

    .line 22
    iget p2, p0, Lfj;->a:F

    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setTextSize(F)V

    return-void
.end method

.method public final b(Landroid/content/Context;Landroid/text/TextPaint;Lfo;)V
    .locals 1

    .line 8
    .line 9
    invoke-virtual {p0}, Lfj;->a()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lfj;->a(Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    .line 10
    new-instance v0, Lfl;

    invoke-direct {v0, p0, p2, p3}, Lfl;-><init>(Lfj;Landroid/text/TextPaint;Lfo;)V

    invoke-virtual {p0, p1, v0}, Lfj;->a(Landroid/content/Context;Lfo;)V

    return-void
.end method
