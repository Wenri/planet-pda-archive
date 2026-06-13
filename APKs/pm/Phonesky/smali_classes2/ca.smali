.class public Lca;
.super Lbt;
.source "SourceFile"


# instance fields
.field public final af:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbt;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lca;->af:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lca;->af:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-super {p0}, Lbt;->a()V

    return-void
.end method

.method public final a(II)V
    .locals 4

    .line 2
    invoke-super {p0, p1, p2}, Lbt;->a(II)V

    iget-object p1, p0, Lca;->af:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_0

    .line 3
    iget-object v0, p0, Lca;->af:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbt;

    .line 4
    iget v1, p0, Lbt;->t:I

    iget v2, p0, Lbt;->x:I

    add-int/2addr v1, v2

    .line 5
    iget v2, p0, Lbt;->u:I

    iget v3, p0, Lbt;->y:I

    add-int/2addr v2, v3

    .line 6
    invoke-virtual {v0, v1, v2}, Lbt;->a(II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Lbo;)V
    .locals 3

    .line 7
    invoke-super {p0, p1}, Lbt;->a(Lbo;)V

    iget-object v0, p0, Lca;->af:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 8
    iget-object v2, p0, Lca;->af:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbt;

    invoke-virtual {v2, p1}, Lbt;->a(Lbo;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Lbt;)V
    .locals 1

    .line 9
    iget-object v0, p0, Lca;->af:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    .line 10
    iput-object v0, p1, Lbt;->o:Lbt;

    return-void
.end method

.method public final l()V
    .locals 5

    .line 1
    invoke-super {p0}, Lbt;->l()V

    iget-object v0, p0, Lca;->af:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 3
    iget-object v2, p0, Lca;->af:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbt;

    invoke-virtual {p0}, Lbt;->g()I

    move-result v3

    invoke-virtual {p0}, Lbt;->h()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lbt;->a(II)V

    instance-of v3, v2, Lbw;

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lbt;->l()V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public n()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbt;->l()V

    iget-object v0, p0, Lca;->af:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 3
    iget-object v2, p0, Lca;->af:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbt;

    instance-of v3, v2, Lca;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    check-cast v2, Lca;

    invoke-virtual {v2}, Lca;->n()V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
