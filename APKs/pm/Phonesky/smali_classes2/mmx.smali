.class public final Lmmx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmnd;


# instance fields
.field private final synthetic a:Lmmw;


# direct methods
.method public constructor <init>(Lmmw;)V
    .locals 0

    iput-object p1, p0, Lmmx;->a:Lmmw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lmmx;->a:Lmmw;

    .line 2
    iget v0, v0, Lmmw;->h:I

    return v0
.end method

.method public final a(Lmmp;Landroid/view/View;)Lmmw;
    .locals 2

    .line 3
    .line 4
    invoke-static {p1}, Lmmw;->a(Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lmmx;->a:Lmmw;

    .line 6
    iget-object v1, v0, Lmmw;->e:Ljava/util/Map;

    if-nez v1, :cond_0

    .line 7
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lmmw;->e:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lmmx;->a:Lmmw;

    .line 9
    iget-object v0, v0, Lmmw;->e:Ljava/util/Map;

    .line 10
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lmmx;->a:Lmmw;

    return-object p1
.end method

.method public final a(I)V
    .locals 1

    .line 11
    if-ltz p1, :cond_0

    iget-object v0, p0, Lmmx;->a:Lmmw;

    .line 12
    iput p1, v0, Lmmw;->j:I

    :cond_0
    return-void
.end method

.method public final a(Lmnb;)V
    .locals 2

    .line 13
    iget-object v0, p0, Lmmx;->a:Lmmw;

    .line 14
    iget-object v1, v0, Lmmw;->g:Ljava/util/List;

    if-nez v1, :cond_0

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lmmw;->g:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lmmx;->a:Lmmw;

    .line 17
    iget-object v0, v0, Lmmw;->g:Ljava/util/List;

    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmmx;->a:Lmmw;

    .line 19
    iget-object v0, v0, Lmmw;->g:Ljava/util/List;

    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmmx;->a:Lmmw;

    iget-object v1, v0, Lmmw;->d:Landroid/support/v7/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lmmw;->e:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lmmx;->a:Lmmw;

    .line 3
    invoke-virtual {v1, v0}, Lmmw;->a(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 4
    iget-object v0, p0, Lmmx;->a:Lmmw;

    .line 5
    iput p1, v0, Lmmw;->h:I

    return-void
.end method

.method public final b(Lmnb;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lmmx;->a:Lmmw;

    .line 7
    iget-object v0, v0, Lmmw;->g:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
