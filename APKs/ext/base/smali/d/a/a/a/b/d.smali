.class public final Ld/a/a/a/b/d;
.super Ljava/lang/Object;
.source "AppConfigManager.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Lcom/cloudflare/app/data/warpapi/AppConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/a/b/c$b;


# direct methods
.method public constructor <init>(Ld/a/a/a/b/c$b;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/a/b/d;->b:Ld/a/a/a/b/c$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/cloudflare/app/data/warpapi/AppConfig;

    .line 2
    iget-object v0, p0, Ld/a/a/a/b/d;->b:Ld/a/a/a/b/c$b;

    iget-object v0, v0, Ld/a/a/a/b/c$b;->b:Ld/a/a/a/b/c;

    const-string v1, "it"

    invoke-static {p1, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v1, v0, Ld/a/a/a/b/c;->d:Ld/a/a/d/a;

    invoke-virtual {v1}, Ld/a/a/d/a;->b()Lcom/cloudflare/app/data/warpapi/AppConfig;

    move-result-object v1

    .line 4
    invoke-virtual {p1}, Lcom/cloudflare/app/data/warpapi/AppConfig;->a()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lcom/cloudflare/app/data/warpapi/AppConfig;->a()Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    if-eqz v1, :cond_2

    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-eq v3, v4, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {v2}, Lr/i/b;->d(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v1}, Lr/i/b;->d(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    :goto_0
    xor-int/lit8 v1, v1, 0x1

    .line 7
    iget-object v2, v0, Ld/a/a/a/b/c;->d:Ld/a/a/d/a;

    invoke-virtual {v2, p1}, Ld/a/a/d/a;->a(Lcom/cloudflare/app/data/warpapi/AppConfig;)V

    .line 8
    invoke-virtual {v0}, Ld/a/a/a/b/c;->a()J

    move-result-wide v2

    iput-wide v2, v0, Ld/a/a/a/b/c;->a:J

    if-eqz v1, :cond_1

    .line 9
    iget-object p1, v0, Ld/a/a/a/b/c;->e:Ld/a/a/c/i;

    invoke-virtual {p1}, Ld/a/a/c/i;->c()Lr/h;

    :cond_1
    return-void

    :cond_2
    const-string p1, "list"

    .line 10
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v3

    :cond_3
    const-string p1, "$this$containsSameElements"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v3
.end method
