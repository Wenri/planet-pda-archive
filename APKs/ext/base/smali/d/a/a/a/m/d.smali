.class public final Ld/a/a/a/m/d;
.super Ljava/lang/Object;
.source "BlockedAppsManager.kt"


# instance fields
.field public final a:Lp/b/n0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/n0/c<",
            "Lr/h;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ld/a/a/a/m/k;

.field public final c:Ld/a/a/a/m/m;

.field public final d:Ld/a/a/d/a;

.field public final e:Ld/a/a/c/i;


# direct methods
.method public constructor <init>(Ld/a/a/a/m/k;Ld/a/a/a/m/m;Ld/a/a/d/a;Ld/a/a/c/i;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/a/m/d;->b:Ld/a/a/a/m/k;

    iput-object p2, p0, Ld/a/a/a/m/d;->c:Ld/a/a/a/m/m;

    iput-object p3, p0, Ld/a/a/a/m/d;->d:Ld/a/a/d/a;

    iput-object p4, p0, Ld/a/a/a/m/d;->e:Ld/a/a/c/i;

    .line 2
    new-instance p1, Lp/b/n0/c;

    invoke-direct {p1}, Lp/b/n0/c;-><init>()V

    const-string p2, "PublishProcessor.create<Unit>()"

    .line 3
    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld/a/a/a/m/d;->a:Lp/b/n0/c;

    return-void

    :cond_0
    const-string p1, "serviceMediator"

    .line 4
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "warpDataStore"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "userBlockedPackagesStorage"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "installedApplicationsService"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/a/a/a/m/d;->d:Ld/a/a/d/a;

    invoke-virtual {v0}, Ld/a/a/d/a;->b()Lcom/cloudflare/app/data/warpapi/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/cloudflare/app/data/warpapi/AppConfig;->a()Ljava/util/List;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/cloudflare/app/data/warpapi/ExcludedApp;

    .line 4
    invoke-virtual {v3}, Lcom/cloudflare/app/data/warpapi/ExcludedApp;->b()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 7
    check-cast v2, Lcom/cloudflare/app/data/warpapi/ExcludedApp;

    .line 8
    invoke-virtual {v2}, Lcom/cloudflare/app/data/warpapi/ExcludedApp;->b()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 9
    invoke-static {v0, v2}, Ld/i/a/b;->a(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    .line 10
    :cond_3
    invoke-static {}, Lr/k/c/i;->a()V

    const/4 v0, 0x0

    throw v0

    :cond_4
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2
    iget-object v1, p0, Ld/a/a/a/m/d;->c:Ld/a/a/a/m/m;

    invoke-virtual {v1}, Ld/a/a/a/m/m;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 3
    invoke-virtual {p0}, Ld/a/a/a/m/d;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 4
    invoke-static {v0}, Lr/i/b;->a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lp/b/j;
    .locals 5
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
    iget-object v0, p0, Ld/a/a/a/m/d;->b:Ld/a/a/a/m/k;

    .line 2
    iget-object v1, v0, Ld/a/a/a/m/k;->a:Lp/b/n0/c;

    .line 3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1

    invoke-virtual {v1, v3, v4, v2}, Lp/b/j;->a(JLjava/util/concurrent/TimeUnit;)Lp/b/j;

    move-result-object v1

    .line 4
    sget-object v2, Lr/h;->a:Lr/h;

    invoke-virtual {v1, v2}, Lp/b/j;->d(Ljava/lang/Object;)Lp/b/j;

    move-result-object v1

    .line 5
    new-instance v2, Ld/a/a/a/m/j;

    invoke-direct {v2, v0}, Ld/a/a/a/m/j;-><init>(Ld/a/a/a/m/k;)V

    invoke-virtual {v1, v2}, Lp/b/j;->c(Lp/b/j0/l;)Lp/b/j;

    move-result-object v0

    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lp/b/j;->a(I)Lp/b/i0/a;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lp/b/i0/a;->m()Lp/b/j;

    move-result-object v0

    const-string v1, "refreshTriggerProcessor\n\u2026           .autoConnect()"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v1, Ld/a/a/a/m/d$a;

    invoke-direct {v1, p0}, Ld/a/a/a/m/d$a;-><init>(Ld/a/a/a/m/d;)V

    .line 9
    sget v2, Lp/b/j;->b:I

    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, v1, v3, v2, v2}, Lp/b/j;->a(Lp/b/j0/l;ZII)Lp/b/j;

    move-result-object v0

    .line 11
    new-instance v1, Ld/a/a/a/m/d$b;

    invoke-direct {v1, p0}, Ld/a/a/a/m/d$b;-><init>(Ld/a/a/a/m/d;)V

    invoke-virtual {v0, v1}, Lp/b/j;->c(Lp/b/j0/l;)Lp/b/j;

    move-result-object v0

    const-string v1, "installedApplicationsSer\u2026      }\n                }"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
