.class public final Ld/a/a/b/f/q;
.super Ln/n/b0;
.source "ManageBlockedAppsViewModel.kt"


# instance fields
.field public final c:Ld/d/b/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/d/b/c<",
            "Ld/a/a/b/f/k;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lp/b/h0/a;

.field public final e:Ld/a/a/a/m/d;


# direct methods
.method public constructor <init>(Ld/a/a/a/m/d;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Ln/n/b0;-><init>()V

    iput-object p1, p0, Ld/a/a/b/f/q;->e:Ld/a/a/a/m/d;

    .line 2
    new-instance p1, Ld/d/b/c;

    invoke-direct {p1}, Ld/d/b/c;-><init>()V

    iput-object p1, p0, Ld/a/a/b/f/q;->c:Ld/d/b/c;

    .line 3
    new-instance p1, Lp/b/h0/a;

    invoke-direct {p1}, Lp/b/h0/a;-><init>()V

    iput-object p1, p0, Ld/a/a/b/f/q;->d:Lp/b/h0/a;

    return-void

    :cond_0
    const-string p1, "blockedAppsManager"

    .line 4
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a(Ln/n/n;)Lp/b/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln/n/n;",
            ")",
            "Lp/b/j<",
            "Ld/a/a/b/f/k;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Ld/a/a/b/f/q;->c:Ld/d/b/c;

    invoke-virtual {v0, p1}, Ld/d/b/a;->a(Ln/n/n;)Lp/b/j;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "lifecycleOwner"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final a(Ld/a/a/a/m/a;)V
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    .line 3
    iget-object v1, p0, Ld/a/a/b/f/q;->e:Ld/a/a/a/m/d;

    .line 4
    iget-object v2, v1, Ld/a/a/a/m/d;->c:Ld/a/a/a/m/m;

    .line 5
    iget-object p1, p1, Ld/a/a/a/m/a;->a:Ld/a/a/a/m/h;

    .line 6
    invoke-virtual {p1}, Ld/a/a/a/m/h;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 7
    invoke-virtual {v2}, Ld/a/a/a/m/m;->b()Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 8
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v4

    invoke-static {v4}, Ld/i/a/b;->d(I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 9
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    if-nez v5, :cond_1

    .line 10
    invoke-static {v6, p1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v5, 0x1

    const/4 v7, 0x0

    :cond_1
    if-eqz v7, :cond_0

    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {v2, v0}, Ld/a/a/a/m/m;->a(Ljava/util/Set;)V

    .line 12
    iget-object p1, v1, Ld/a/a/a/m/d;->a:Lp/b/n0/c;

    sget-object v0, Lr/h;->a:Lr/h;

    invoke-virtual {p1, v0}, Lp/b/n0/c;->b(Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string p1, "$this$minus"

    .line 13
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string p1, "appPackage"

    .line 14
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string p1, "appInfo"

    .line 15
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/b/f/q;->d:Lp/b/h0/a;

    invoke-virtual {v0}, Lp/b/h0/a;->a()V

    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/a/a/b/f/q;->d:Lp/b/h0/a;

    .line 2
    iget-object v1, p0, Ld/a/a/b/f/q;->e:Ld/a/a/a/m/d;

    .line 3
    invoke-virtual {v1}, Ld/a/a/a/m/d;->c()Lp/b/j;

    move-result-object v1

    .line 4
    sget-object v2, Ld/a/a/a/m/f;->b:Ld/a/a/a/m/f;

    invoke-virtual {v1, v2}, Lp/b/j;->c(Lp/b/j0/l;)Lp/b/j;

    move-result-object v1

    const-string v2, "observeApps()\n          \u2026e == DISABLED_BY_USER } }"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v2, p0, Ld/a/a/b/f/q;->e:Ld/a/a/a/m/d;

    .line 6
    invoke-virtual {v2}, Ld/a/a/a/m/d;->c()Lp/b/j;

    move-result-object v2

    .line 7
    sget-object v3, Ld/a/a/a/m/e;->b:Ld/a/a/a/m/e;

    invoke-virtual {v2, v3}, Lp/b/j;->c(Lp/b/j0/l;)Lp/b/j;

    move-result-object v2

    const-string v3, "observeApps()\n          \u2026= DISABLED_BY_BACKEND } }"

    invoke-static {v2, v3}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    sget-object v3, Ld/a/a/b/f/q$a;->a:Ld/a/a/b/f/q$a;

    .line 9
    invoke-static {v1, v2, v3}, Lp/b/j;->a(Lt/a/b;Lt/a/b;Lp/b/j0/c;)Lp/b/j;

    move-result-object v1

    .line 10
    sget-object v2, Ld/a/a/b/f/k$a;->a:Ld/a/a/b/f/k$a;

    invoke-virtual {v1, v2}, Lp/b/j;->d(Ljava/lang/Object;)Lp/b/j;

    move-result-object v1

    .line 11
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object v2

    invoke-virtual {v1, v2}, Lp/b/j;->b(Lp/b/z;)Lp/b/j;

    move-result-object v1

    .line 12
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object v2

    invoke-virtual {v1, v2}, Lp/b/j;->a(Lp/b/z;)Lp/b/j;

    move-result-object v1

    .line 13
    new-instance v2, Ld/a/a/b/f/q$b;

    invoke-direct {v2, p0}, Ld/a/a/b/f/q$b;-><init>(Ld/a/a/b/f/q;)V

    invoke-virtual {v1, v2}, Lp/b/j;->d(Lp/b/j0/g;)Lp/b/h0/b;

    move-result-object v1

    const-string v2, "Flowable.combineLatest(\n\u2026AppsRelay.onNext(state) }"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0, v1}, Lp/b/h0/a;->c(Lp/b/h0/b;)Z

    return-void

    :cond_0
    const-string v0, "$this$plusAssign"

    .line 15
    invoke-static {v0}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
