.class public abstract Laik;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lajc;

.field public b:I

.field public final c:Landroid/graphics/Rect;


# direct methods
.method synthetic constructor <init>(Lajc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, p0, Laik;->b:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Laik;->c:Landroid/graphics/Rect;

    iput-object p1, p0, Laik;->a:Lajc;

    return-void
.end method

.method public static a(Lajc;)Laik;
    .locals 1

    .line 1
    new-instance v0, Laij;

    invoke-direct {v0, p0}, Laij;-><init>(Lajc;)V

    return-object v0
.end method

.method public static a(Lajc;I)Laik;
    .locals 1

    .line 2
    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 3
    invoke-static {p0}, Laik;->b(Lajc;)Laik;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "invalid orientation"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 4
    :cond_1
    invoke-static {p0}, Laik;->a(Lajc;)Laik;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lajc;)Laik;
    .locals 1

    .line 1
    new-instance v0, Laim;

    invoke-direct {v0, p0}, Laim;-><init>(Lajc;)V

    return-object v0
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract a(Landroid/view/View;)I
.end method

.method public abstract a(I)V
.end method

.method public abstract b()I
.end method

.method public abstract b(Landroid/view/View;)I
.end method

.method public abstract c()I
.end method

.method public abstract c(Landroid/view/View;)I
.end method

.method public abstract d()I
.end method

.method public abstract d(Landroid/view/View;)I
.end method

.method public abstract e()I
.end method

.method public abstract e(Landroid/view/View;)I
.end method

.method public abstract f()I
.end method

.method public abstract f(Landroid/view/View;)I
.end method

.method public abstract g()I
.end method

.method public final h()I
    .locals 2

    iget v0, p0, Laik;->b:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Laik;->d()I

    move-result v0

    iget v1, p0, Laik;->b:I

    sub-int/2addr v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
