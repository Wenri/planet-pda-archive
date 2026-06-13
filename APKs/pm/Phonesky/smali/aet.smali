.class public final Laet;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/view/View;

.field private final b:Laev;

.field private c:I

.field private d:Lalq;

.field private e:Lalq;

.field private f:Lalq;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Laet;->c:I

    .line 3
    iput-object p1, p0, Laet;->a:Landroid/view/View;

    invoke-static {}, Laev;->a()Laev;

    move-result-object p1

    iput-object p1, p0, Laet;->b:Laev;

    return-void
.end method

.method private final b(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    iget-object v0, p0, Laet;->d:Lalq;

    if-nez v0, :cond_0

    new-instance v0, Lalq;

    invoke-direct {v0}, Lalq;-><init>()V

    iput-object v0, p0, Laet;->d:Lalq;

    .line 2
    :cond_0
    iget-object v0, p0, Laet;->d:Lalq;

    iput-object p1, v0, Lalq;->a:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lalq;->d:Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Laet;->d:Lalq;

    .line 3
    :goto_0
    invoke-virtual {p0}, Laet;->d()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    iput v0, p0, Laet;->c:I

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Laet;->b(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Laet;->d()V

    return-void
.end method

.method public final a(I)V
    .locals 2

    .line 3
    iput p1, p0, Laet;->c:I

    .line 4
    iget-object v0, p0, Laet;->b:Laev;

    if-eqz v0, :cond_0

    iget-object v1, p0, Laet;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Laev;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 5
    :goto_0
    invoke-direct {p0, p1}, Laet;->b(Landroid/content/res/ColorStateList;)V

    .line 6
    invoke-virtual {p0}, Laet;->d()V

    return-void
.end method

.method public final a(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 8
    iget-object v0, p0, Laet;->e:Lalq;

    if-nez v0, :cond_0

    new-instance v0, Lalq;

    invoke-direct {v0}, Lalq;-><init>()V

    iput-object v0, p0, Laet;->e:Lalq;

    .line 9
    :cond_0
    iget-object v0, p0, Laet;->e:Lalq;

    iput-object p1, v0, Lalq;->a:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lalq;->d:Z

    invoke-virtual {p0}, Laet;->d()V

    return-void
.end method

.method public final a(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 10
    iget-object v0, p0, Laet;->e:Lalq;

    if-nez v0, :cond_0

    new-instance v0, Lalq;

    invoke-direct {v0}, Lalq;-><init>()V

    iput-object v0, p0, Laet;->e:Lalq;

    .line 11
    :cond_0
    iget-object v0, p0, Laet;->e:Lalq;

    iput-object p1, v0, Lalq;->b:Landroid/graphics/PorterDuff$Mode;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lalq;->c:Z

    .line 12
    invoke-virtual {p0}, Laet;->d()V

    return-void
.end method

.method public final a(Landroid/util/AttributeSet;I)V
    .locals 3

    .line 13
    iget-object v0, p0, Laet;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lyk;->dL:[I

    const/4 v2, 0x0

    invoke-static {v0, p1, v1, p2, v2}, Lals;->a(Landroid/content/Context;Landroid/util/AttributeSet;[III)Lals;

    move-result-object p1

    .line 14
    :try_start_0
    invoke-virtual {p1, v2}, Lals;->h(I)Z

    move-result p2

    const/4 v0, -0x1

    if-eqz p2, :cond_0

    invoke-virtual {p1, v2, v0}, Lals;->f(II)I

    move-result p2

    iput p2, p0, Laet;->c:I

    .line 15
    iget-object p2, p0, Laet;->b:Laev;

    iget-object v1, p0, Laet;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Laet;->c:I

    invoke-virtual {p2, v1, v2}, Laev;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 16
    invoke-direct {p0, p2}, Laet;->b(Landroid/content/res/ColorStateList;)V

    :cond_0
    const/4 p2, 0x1

    .line 17
    invoke-virtual {p1, p2}, Lals;->h(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Laet;->a:Landroid/view/View;

    invoke-virtual {p1, p2}, Lals;->f(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    .line 18
    invoke-static {v1, p2}, Lsn;->a(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    :cond_1
    const/4 p2, 0x2

    .line 19
    invoke-virtual {p1, p2}, Lals;->h(I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Laet;->a:Landroid/view/View;

    .line 20
    invoke-virtual {p1, p2, v0}, Lals;->a(II)I

    move-result p2

    const/4 v0, 0x0

    .line 21
    invoke-static {p2, v0}, Lago;->a(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p2

    .line 22
    invoke-static {v1, p2}, Lsn;->a(Landroid/view/View;Landroid/graphics/PorterDuff$Mode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    :cond_2
    invoke-virtual {p1}, Lals;->a()V

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Lals;->a()V

    throw p2
.end method

.method public final b()Landroid/content/res/ColorStateList;
    .locals 1

    .line 5
    iget-object v0, p0, Laet;->e:Lalq;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lalq;->a:Landroid/content/res/ColorStateList;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    iget-object v0, p0, Laet;->e:Lalq;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lalq;->b:Landroid/graphics/PorterDuff$Mode;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Laet;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-le v1, v2, :cond_1

    .line 4
    iget-object v1, p0, Laet;->d:Lalq;

    if-eqz v1, :cond_6

    goto :goto_0

    :cond_1
    if-ne v1, v2, :cond_6

    .line 5
    :goto_0
    iget-object v1, p0, Laet;->f:Lalq;

    if-nez v1, :cond_2

    new-instance v1, Lalq;

    invoke-direct {v1}, Lalq;-><init>()V

    iput-object v1, p0, Laet;->f:Lalq;

    .line 6
    :cond_2
    iget-object v1, p0, Laet;->f:Lalq;

    invoke-virtual {v1}, Lalq;->a()V

    .line 7
    iget-object v2, p0, Laet;->a:Landroid/view/View;

    invoke-static {v2}, Lsn;->B(Landroid/view/View;)Landroid/content/res/ColorStateList;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    .line 8
    iput-boolean v3, v1, Lalq;->d:Z

    iput-object v2, v1, Lalq;->a:Landroid/content/res/ColorStateList;

    .line 9
    :cond_3
    iget-object v2, p0, Laet;->a:Landroid/view/View;

    invoke-static {v2}, Lsn;->C(Landroid/view/View;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 10
    iput-boolean v3, v1, Lalq;->c:Z

    iput-object v2, v1, Lalq;->b:Landroid/graphics/PorterDuff$Mode;

    .line 11
    :cond_4
    iget-boolean v2, v1, Lalq;->d:Z

    if-nez v2, :cond_5

    iget-boolean v2, v1, Lalq;->c:Z

    if-eqz v2, :cond_6

    :cond_5
    iget-object v2, p0, Laet;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getDrawableState()[I

    move-result-object v2

    invoke-static {v0, v1, v2}, Laev;->a(Landroid/graphics/drawable/Drawable;Lalq;[I)V

    return-void

    .line 12
    :cond_6
    iget-object v1, p0, Laet;->e:Lalq;

    if-eqz v1, :cond_7

    iget-object v2, p0, Laet;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getDrawableState()[I

    move-result-object v2

    .line 13
    invoke-static {v0, v1, v2}, Laev;->a(Landroid/graphics/drawable/Drawable;Lalq;[I)V

    goto :goto_1

    .line 14
    :cond_7
    iget-object v1, p0, Laet;->d:Lalq;

    if-eqz v1, :cond_8

    iget-object v2, p0, Laet;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getDrawableState()[I

    move-result-object v2

    .line 15
    invoke-static {v0, v1, v2}, Laev;->a(Landroid/graphics/drawable/Drawable;Lalq;[I)V

    :cond_8
    :goto_1
    return-void
.end method
