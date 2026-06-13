.class public final Ld/a/a/c/n/f$a;
.super Ljava/lang/Object;
.source "FallbackBlacklist.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/c/n/f;-><init>(Ld/a/a/c/r/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Ld/a/a/c/r/k$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/c/n/f;


# direct methods
.method public constructor <init>(Ld/a/a/c/n/f;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/c/n/f$a;->b:Ld/a/a/c/n/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Ld/a/a/c/r/k$a;

    .line 2
    iget-object p1, p1, Ld/a/a/c/r/k$a;->b:Ljava/util/Set;

    .line 3
    iget-object v0, p0, Ld/a/a/c/n/f$a;->b:Ld/a/a/c/n/f;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Ld/i/a/b;->a(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 6
    check-cast v5, Ljava/lang/String;

    .line 7
    new-instance v7, Ld/a/a/c/n/a;

    sget-object v8, Ld/a/a/c/o/c;->A:Ld/a/a/c/o/c;

    invoke-direct {v7, v5, v8, v6}, Ld/a/a/c/n/a;-><init>(Ljava/lang/String;Ld/a/a/c/o/c;I)V

    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1, v3}, Ld/i/a/b;->a(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 10
    check-cast v3, Ljava/lang/String;

    .line 11
    new-instance v4, Ld/a/a/c/n/a;

    sget-object v5, Ld/a/a/c/o/c;->AAAA:Ld/a/a/c/o/c;

    invoke-direct {v4, v3, v5, v6}, Ld/a/a/c/n/a;-><init>(Ljava/lang/String;Ld/a/a/c/o/c;I)V

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 12
    iput-object v1, v0, Ld/a/a/c/n/f;->b:Ljava/util/List;

    .line 13
    iget-object p1, p0, Ld/a/a/c/n/f$a;->b:Ld/a/a/c/n/f;

    invoke-virtual {p1}, Ld/a/a/c/n/f;->a()V

    return-void
.end method
