.class public final Lslm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsku;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lskv;

.field private c:Landroid/view/MenuItem;

.field private d:I


# direct methods
.method constructor <init>(Landroid/content/Context;Lsjo;Lskx;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lslm;->a:Landroid/content/Context;

    .line 2
    iget-object p1, p2, Lsjo;->a:Lhdb;

    const/4 p2, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lhdb;->i()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    new-instance p2, Lskv;

    iget-object p1, p3, Lskx;->a:Lajtj;

    invoke-interface {p1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lskx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iget-object v0, p3, Lskx;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjo;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lskx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjo;

    iget-object p3, p3, Lskx;->c:Lajtj;

    invoke-interface {p3}, Lajtj;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lacqi;

    const/4 v1, 0x3

    invoke-static {p3, v1}, Lskx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lacqi;

    const/4 v1, 0x4

    invoke-static {p0, v1}, Lskx;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsku;

    invoke-direct {p2, p1, v0, p3, v1}, Lskv;-><init>(Landroid/content/Context;Lsjo;Lacqi;Lsku;)V

    .line 4
    :goto_0
    iput-object p2, p0, Lslm;->b:Lskv;

    return-void
.end method

.method public static a(Ljava/util/List;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsln;

    invoke-interface {v1}, Lsln;->e()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static a(Lsln;)Z
    .locals 0

    .line 2
    invoke-interface {p0}, Lsln;->f()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final b()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    iget v1, p0, Lslm;->d:I

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v1, p0, Lslm;->b:Lskv;

    .line 2
    iget-object v1, v1, Lskv;->a:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v0, p0, Lslm;->c:Landroid/view/MenuItem;

    iget-object v1, p0, Lslm;->b:Lskv;

    .line 4
    iget-object v1, v1, Lskv;->a:Landroid/graphics/drawable/Drawable;

    .line 5
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    iget-object v0, p0, Lslm;->c:Landroid/view/MenuItem;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 3
    iget-object v0, p0, Lslm;->c:Landroid/view/MenuItem;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/view/MenuItem;->isVisible()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lslm;->b:Lskv;

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, v0, Lskv;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    .line 6
    invoke-direct {p0}, Lslm;->b()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Landroid/view/Menu;Ljava/util/List;I)V
    .locals 9

    .line 7
    iget-object v0, p0, Lslm;->b:Lskv;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsln;

    invoke-static {v4}, Lslm;->a(Lsln;)Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_2

    add-int/lit8 v3, v3, 0x1

    :cond_2
    const/4 v0, 0x3

    if-lt v3, v0, :cond_3

    goto :goto_1

    .line 21
    :cond_3
    iput p3, p0, Lslm;->d:I

    const v0, 0x7f0b0a74

    const v3, 0x7f1301b6

    .line 22
    invoke-interface {p1, v2, v0, v2, v3}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v0

    iput-object v0, p0, Lslm;->c:Landroid/view/MenuItem;

    iget-object v0, p0, Lslm;->c:Landroid/view/MenuItem;

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 23
    iget-object v0, p0, Lslm;->b:Lskv;

    iget-object v0, v0, Lskv;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lslm;->b()V

    goto :goto_1

    .line 25
    :cond_4
    iget-object v0, p0, Lslm;->c:Landroid/view/MenuItem;

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_5
    :goto_1
    const/4 v0, 0x0

    .line 7
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_b

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsln;

    .line 11
    invoke-interface {v3}, Lsln;->b()I

    move-result v4

    invoke-interface {v3}, Lsln;->c()I

    move-result v5

    invoke-interface {p1, v2, v4, v2, v5}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v4

    .line 12
    invoke-static {v3}, Lslm;->a(Lsln;)Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_7

    invoke-interface {v3}, Lsln;->g()I

    move-result v5

    if-ne v5, v6, :cond_7

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const-string p3, "Cannot have an action item without an icon:"

    .line 13
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, p3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_3

    .line 30
    :cond_6
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 13
    :goto_3
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_7
    invoke-interface {v3}, Lsln;->g()I

    move-result v5

    if-eq v5, v6, :cond_8

    iget-object v5, p0, Lslm;->a:Landroid/content/Context;

    .line 15
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-interface {v3}, Lsln;->g()I

    move-result v7

    new-instance v8, Lbed;

    invoke-direct {v8}, Lbed;-><init>()V

    invoke-virtual {v8, p3}, Lbed;->b(I)Lbed;

    .line 16
    invoke-static {v5, v7, v8}, Lbda;->a(Landroid/content/res/Resources;ILbed;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 17
    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 18
    :cond_8
    invoke-interface {v3}, Lsln;->h()I

    move-result v5

    if-eq v5, v6, :cond_9

    invoke-interface {v3}, Lsln;->h()I

    move-result v5

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setActionView(I)Landroid/view/MenuItem;

    .line 19
    :cond_9
    invoke-interface {v3}, Lsln;->f()I

    move-result v5

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 20
    instance-of v5, v3, Lskq;

    if-eqz v5, :cond_a

    invoke-interface {v4, v1}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    check-cast v3, Lskq;

    invoke-virtual {v3}, Lskq;->a()Z

    move-result v3

    invoke-interface {v4, v3}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    :cond_a
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_2

    :cond_b
    return-void
.end method

.method public final a(Landroid/view/MenuItem;Ljava/util/List;)Z
    .locals 6

    .line 31
    iget-object v0, p0, Lslm;->b:Lskv;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v3, 0x7f0b0a74

    if-eq v0, v3, :cond_0

    goto :goto_0

    .line 33
    :cond_0
    iget-object p1, p0, Lslm;->b:Lskv;

    invoke-virtual {p1}, Lskv;->d()V

    return v1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 32
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_3

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsln;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v4

    invoke-interface {v3}, Lsln;->b()I

    move-result v5

    if-eq v4, v5, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Lsln;->d()V

    return v1

    :cond_3
    return v2
.end method
