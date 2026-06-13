.class public final Ld/a/a/a/m/d$b;
.super Ljava/lang/Object;
.source "BlockedAppsManager.kt"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/a/m/d;->c()Lp/b/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/l<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/a/m/d;


# direct methods
.method public constructor <init>(Ld/a/a/a/m/d;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/a/m/d$b;->b:Ld/a/a/a/m/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_3

    .line 2
    iget-object v0, p0, Ld/a/a/a/m/d$b;->b:Ld/a/a/a/m/d;

    .line 3
    invoke-virtual {v0}, Ld/a/a/a/m/d;->a()Ljava/util/List;

    move-result-object v0

    .line 4
    iget-object v1, p0, Ld/a/a/a/m/d$b;->b:Ld/a/a/a/m/d;

    .line 5
    iget-object v1, v1, Ld/a/a/a/m/d;->c:Ld/a/a/a/m/m;

    .line 6
    invoke-virtual {v1}, Ld/a/a/a/m/m;->a()Ljava/util/List;

    move-result-object v1

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Ld/i/a/b;->a(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 9
    check-cast v3, Ld/a/a/a/m/h;

    .line 10
    invoke-virtual {v3}, Ld/a/a/a/m/h;->a()Ljava/lang/String;

    move-result-object v4

    .line 11
    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v4, Ld/a/a/a/m/b;->DISABLED_BY_BACKEND:Ld/a/a/a/m/b;

    goto :goto_1

    .line 12
    :cond_0
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Ld/a/a/a/m/b;->DISABLED_BY_USER:Ld/a/a/a/m/b;

    goto :goto_1

    .line 13
    :cond_1
    sget-object v4, Ld/a/a/a/m/b;->ENABLED:Ld/a/a/a/m/b;

    .line 14
    :goto_1
    new-instance v5, Ld/a/a/a/m/a;

    invoke-direct {v5, v3, v4}, Ld/a/a/a/m/a;-><init>(Ld/a/a/a/m/h;Ld/a/a/a/m/b;)V

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v2

    :cond_3
    const-string p1, "appList"

    .line 15
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
