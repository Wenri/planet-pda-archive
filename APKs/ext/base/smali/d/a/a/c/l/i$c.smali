.class public final Ld/a/a/c/l/i$c;
.super Ljava/lang/Object;
.source "Dns64NetworkDetector.kt"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/c/l/i;-><init>(Ld/a/a/c/r/k;Ld/a/a/c/l/p;Ld/a/a/a/b/i;)V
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
        "TT;",
        "Lp/b/s<",
        "+TR;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/c/l/i;


# direct methods
.method public constructor <init>(Ld/a/a/c/l/i;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/c/l/i$c;->b:Ld/a/a/c/l/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ld/a/a/a/b/h;

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    .line 2
    sget-object v1, Lv/a/a;->d:Lv/a/a$b;

    const-string v2, "[Dns64NetworkDetector] Begin DNS64 test"

    invoke-virtual {v1, v2, v0}, Lv/a/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Ld/a/a/c/l/i$c;->b:Ld/a/a/c/l/i;

    .line 4
    iget-object v0, v0, Ld/a/a/c/l/i;->c:Ld/a/a/c/l/p;

    .line 5
    invoke-virtual {v0}, Ld/a/a/c/l/p;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 6
    iget-object p1, p0, Ld/a/a/c/l/i$c;->b:Ld/a/a/c/l/i;

    .line 7
    invoke-virtual {p1}, Ld/a/a/c/l/i;->c()Lp/b/o;

    move-result-object p1

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "item is null"

    .line 9
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    new-instance v0, Lp/b/k0/e/c/k;

    invoke-direct {v0, p1}, Lp/b/k0/e/c/k;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/o;)Lp/b/o;

    move-result-object p1

    const-string v0, "Maybe.just(false)"

    .line 11
    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    const-string p1, "it"

    .line 12
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
