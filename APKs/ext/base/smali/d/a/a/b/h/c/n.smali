.class public final Ld/a/a/b/h/c/n;
.super Ljava/lang/Object;
.source "ConsoleLogViewModel.kt"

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
        "Ljava/util/List<",
        "+",
        "Ld/a/a/a/o/e$a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/b/h/c/m;


# direct methods
.method public constructor <init>(Ld/a/a/b/h/c/m;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/h/c/n;->b:Ld/a/a/b/h/c/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    iget-object v0, p0, Ld/a/a/b/h/c/n;->b:Ld/a/a/b/h/c/m;

    invoke-static {v0}, Ld/a/a/b/h/c/m;->a(Ld/a/a/b/h/c/m;)Ld/d/b/c;

    move-result-object v0

    new-instance v1, Ld/a/a/b/h/c/l;

    const-string v2, "it"

    invoke-static {p1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1}, Ld/a/a/b/h/c/l;-><init>(Ljava/util/List;)V

    .line 3
    invoke-virtual {v0}, Ld/d/b/a;->a()Ld/g/c/d;

    move-result-object p1

    invoke-virtual {p1, v1}, Ld/g/c/d;->a(Ljava/lang/Object;)V

    return-void
.end method
