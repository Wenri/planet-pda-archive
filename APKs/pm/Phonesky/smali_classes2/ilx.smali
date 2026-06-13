.class final Lilx;
.super Lsm;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/List;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lsm;-><init>()V

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lilx;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lilx;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final a(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-static {p0, p2}, Laglr;->a(Lsm;I)I

    move-result p2

    iget-object v0, p0, Lilx;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lilv;

    invoke-virtual {p2}, Lilv;->a()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 3
    invoke-virtual {p2}, Lilv;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lilv;->D_()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p2}, Lilv;->i()V

    invoke-virtual {p2}, Lilv;->f()V

    :goto_0
    return-object p2
.end method

.method public final a(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 5
    check-cast p3, Lilv;

    .line 6
    invoke-virtual {p3}, Lilv;->a()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 7
    invoke-virtual {p3}, Lilv;->d()V

    return-void
.end method

.method public final a(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    .line 8
    check-cast p2, Lilv;

    invoke-virtual {p2}, Lilv;->a()Landroid/view/View;

    move-result-object p2

    if-eq p2, p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final synthetic c(I)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lilx;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lilv;

    .line 3
    iget-object p1, p1, Lilv;->m:Ljava/lang/String;

    return-object p1
.end method
