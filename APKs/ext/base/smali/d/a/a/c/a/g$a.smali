.class public final Ld/a/a/c/a/g$a;
.super Ljava/lang/Object;
.source "FallbackIpProvider.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/c/a/g;-><init>(Ld/a/a/c/r/k;Ld/a/a/c/a/a;)V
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
.field public final synthetic b:Ld/a/a/c/a/g;


# direct methods
.method public constructor <init>(Ld/a/a/c/a/g;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/c/a/g$a;->b:Ld/a/a/c/a/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ld/a/a/c/r/k$a;

    .line 2
    iget-object v0, p0, Ld/a/a/c/a/g$a;->b:Ld/a/a/c/a/g;

    .line 3
    iget-object v1, p1, Ld/a/a/c/r/k$a;->a:Ljava/util/Set;

    .line 4
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    iget-object p1, p1, Ld/a/a/c/r/k$a;->a:Ljava/util/Set;

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    if-ne v1, p1, :cond_1

    .line 6
    iget-object p1, p0, Ld/a/a/c/a/g$a;->b:Ld/a/a/c/a/g;

    .line 7
    iget-object p1, p1, Ld/a/a/c/a/g;->c:Ld/a/a/c/a/a;

    .line 8
    iget-object p1, p1, Ld/a/a/c/a/a;->f:Ljava/util/Set;

    .line 9
    :goto_0
    invoke-static {p1}, Lr/i/b;->c(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    .line 10
    iput-object p1, v0, Ld/a/a/c/a/g;->b:Ljava/util/Set;

    return-void

    .line 11
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
