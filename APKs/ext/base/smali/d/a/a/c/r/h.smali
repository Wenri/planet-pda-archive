.class public final Ld/a/a/c/r/h;
.super Ljava/lang/Object;
.source "NetworkChangeCallbacksProcessor.kt"

# interfaces
.implements Lp/b/j0/l;


# annotations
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
        "Lt/a/b<",
        "+TR;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/c/r/e$f;


# direct methods
.method public constructor <init>(Ld/a/a/c/r/e$f;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/c/r/h;->b:Ld/a/a/c/r/e$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ld/a/a/c/r/e$a$a;

    if-eqz p1, :cond_0

    .line 2
    new-instance v0, Ld/a/a/c/r/e$b$a;

    invoke-direct {v0, p1}, Ld/a/a/c/r/e$b$a;-><init>(Ld/a/a/c/r/e$a$a;)V

    invoke-static {v0}, Lp/b/j;->e(Ljava/lang/Object;)Lp/b/j;

    move-result-object v0

    .line 3
    iget-object v1, p0, Ld/a/a/c/r/h;->b:Ld/a/a/c/r/e$f;

    iget-object v1, v1, Ld/a/a/c/r/e$f;->b:Ld/a/a/c/r/e;

    .line 4
    iget-object v1, v1, Ld/a/a/c/r/e;->b:Lp/b/n0/c;

    new-instance v2, Ld/a/a/c/r/i;

    invoke-direct {v2, p1}, Ld/a/a/c/r/i;-><init>(Ld/a/a/c/r/e$a$a;)V

    invoke-virtual {v1, v2}, Lp/b/j;->a(Lp/b/j0/n;)Lp/b/j;

    move-result-object v1

    const-string v2, "lostProcessor.filter { l\u2026ostId == networkData.id }"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v2, Ld/a/a/c/r/g;

    invoke-direct {v2, p1}, Ld/a/a/c/r/g;-><init>(Ld/a/a/c/r/e$a$a;)V

    invoke-virtual {v1, v2}, Lp/b/j;->c(Lp/b/j0/l;)Lp/b/j;

    move-result-object p1

    const-string v1, "source1 is null"

    .line 6
    invoke-static {v0, v1}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "source2 is null"

    .line 7
    invoke-static {p1, v1}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v1, 0x2

    new-array v1, v1, [Lt/a/b;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p1, v1, v0

    .line 8
    invoke-static {v1}, Lp/b/j;->a([Lt/a/b;)Lp/b/j;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "networkData"

    .line 9
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
