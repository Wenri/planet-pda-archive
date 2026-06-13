.class final Led;
.super Lve;
.source "SourceFile"


# instance fields
.field private final synthetic g:Ldy;


# direct methods
.method constructor <init>(Ldy;Ldy;)V
    .locals 0

    iput-object p1, p0, Led;->g:Ldy;

    invoke-direct {p0, p2}, Lve;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method protected final a(FF)I
    .locals 1

    .line 1
    iget-object v0, p0, Led;->g:Ldy;

    .line 2
    invoke-virtual {v0}, Ldy;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Led;->g:Ldy;

    .line 4
    invoke-virtual {v0}, Ldy;->g()Landroid/graphics/RectF;

    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, -0x1

    return p1
.end method

.method protected final a(ILtz;)V
    .locals 4

    .line 6
    iget-object p1, p0, Led;->g:Ldy;

    .line 7
    invoke-virtual {p1}, Ldy;->f()Z

    move-result p1

    const-string v0, ""

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, Led;->g:Ldy;

    .line 9
    iget-object v1, p1, Ldy;->b:Lec;

    if-eqz v1, :cond_0

    .line 10
    iget-object v1, v1, Lec;->j:Ljava/lang/CharSequence;

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/widget/CheckBox;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    iget-object v1, p0, Led;->g:Ldy;

    invoke-virtual {v1}, Landroid/support/v7/widget/AppCompatCheckBox;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object p1, v0

    :cond_1
    const/4 v0, 0x0

    aput-object p1, v2, v0

    const p1, 0x7f13047f

    .line 13
    invoke-virtual {v1, p1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-virtual {p2, p1}, Ltz;->e(Ljava/lang/CharSequence;)V

    .line 16
    iget-object p1, p0, Led;->g:Ldy;

    .line 17
    invoke-virtual {p1}, Ldy;->h()Landroid/graphics/Rect;

    move-result-object p1

    .line 18
    invoke-virtual {p2, p1}, Ltz;->b(Landroid/graphics/Rect;)V

    sget-object p1, Lty;->c:Lty;

    invoke-virtual {p2, p1}, Ltz;->a(Lty;)V

    iget-object p1, p0, Led;->g:Ldy;

    invoke-virtual {p1}, Ldy;->isEnabled()Z

    move-result p1

    invoke-virtual {p2, p1}, Ltz;->g(Z)V

    return-void

    .line 20
    :cond_2
    invoke-virtual {p2, v0}, Ltz;->e(Ljava/lang/CharSequence;)V

    .line 21
    sget-object p1, Ldy;->a:Landroid/graphics/Rect;

    .line 22
    invoke-virtual {p2, p1}, Ltz;->b(Landroid/graphics/Rect;)V

    return-void
.end method

.method protected final a(Ljava/util/List;)V
    .locals 1

    .line 23
    iget-object v0, p0, Led;->g:Ldy;

    .line 24
    invoke-virtual {v0}, Ldy;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method protected final a(Ltz;)V
    .locals 3

    .line 26
    iget-object v0, p0, Led;->g:Ldy;

    invoke-virtual {v0}, Ldy;->k()Z

    move-result v0

    invoke-virtual {p1, v0}, Ltz;->a(Z)V

    iget-object v0, p0, Led;->g:Ldy;

    invoke-virtual {v0}, Ldy;->isClickable()Z

    move-result v0

    invoke-virtual {p1, v0}, Ltz;->f(Z)V

    const-class v0, Ldy;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ltz;->b(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Led;->g:Ldy;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_0

    invoke-virtual {p1, v0}, Ltz;->c(Ljava/lang/CharSequence;)V

    return-void

    .line 27
    :cond_0
    invoke-virtual {p1, v0}, Ltz;->e(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final a(II)Z
    .locals 1

    .line 28
    const/16 v0, 0x10

    if-ne p2, v0, :cond_0

    if-nez p1, :cond_0

    iget-object p1, p0, Led;->g:Ldy;

    invoke-virtual {p1}, Ldy;->e()Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
