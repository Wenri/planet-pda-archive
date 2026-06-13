.class public final Ld/a/a/b/f/h;
.super Ln/n/b0;
.source "ApplicationsListViewModel.kt"


# instance fields
.field public final c:Ld/a/a/a/m/d;


# direct methods
.method public constructor <init>(Ld/a/a/a/m/d;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Ln/n/b0;-><init>()V

    iput-object p1, p0, Ld/a/a/b/f/h;->c:Ld/a/a/a/m/d;

    return-void

    :cond_0
    const-string p1, "blockedAppsManager"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/a/a/a/m/a;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_4

    .line 1
    iget-object v0, p0, Ld/a/a/b/f/h;->c:Ld/a/a/a/m/d;

    .line 2
    iget-object v1, v0, Ld/a/a/a/m/d;->c:Ld/a/a/a/m/m;

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ld/a/a/a/m/a;

    .line 5
    iget-object v4, v4, Ld/a/a/a/m/a;->b:Ld/a/a/a/m/b;

    .line 6
    sget-object v5, Ld/a/a/a/m/b;->DISABLED_BY_BACKEND:Ld/a/a/a/m/b;

    if-eq v4, v5, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Ld/i/a/b;->a(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 9
    check-cast v3, Ld/a/a/a/m/a;

    .line 10
    iget-object v3, v3, Ld/a/a/a/m/a;->a:Ld/a/a/a/m/h;

    .line 11
    invoke-virtual {v3}, Ld/a/a/a/m/h;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 12
    :cond_3
    invoke-virtual {v1, p1}, Ld/a/a/a/m/m;->a(Ljava/util/List;)V

    .line 13
    iget-object p1, v0, Ld/a/a/a/m/d;->e:Ld/a/a/c/i;

    invoke-virtual {p1}, Ld/a/a/c/i;->c()Lr/h;

    .line 14
    iget-object p1, v0, Ld/a/a/a/m/d;->a:Lp/b/n0/c;

    sget-object v0, Lr/h;->a:Lr/h;

    invoke-virtual {p1, v0}, Lp/b/n0/c;->b(Ljava/lang/Object;)V

    return-void

    :cond_4
    const-string p1, "excludedApplications"

    .line 15
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final c()Lp/b/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/j<",
            "Ljava/util/List<",
            "Ld/a/a/a/m/a;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/a/a/b/f/h;->c:Ld/a/a/a/m/d;

    invoke-virtual {v0}, Ld/a/a/a/m/d;->c()Lp/b/j;

    move-result-object v0

    return-object v0
.end method
