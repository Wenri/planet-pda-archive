.class public final synthetic Ld/a/a/b/a/a/p;
.super Lr/k/c/h;
.source "MainControlFragment.kt"

# interfaces
.implements Lr/k/b/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr/k/c/h;",
        "Lr/k/b/a<",
        "Lr/h;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ld/a/a/b/a/a/r;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lr/k/c/h;-><init>(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lr/k/c/b;->c:Ljava/lang/Object;

    check-cast v0, Ld/a/a/b/a/a/r;

    .line 2
    invoke-static {v0}, Ld/a/a/b/a/a/r;->c(Ld/a/a/b/a/a/r;)V

    .line 3
    sget-object v0, Lr/h;->a:Lr/h;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "resetAll"

    return-object v0
.end method

.method public final f()Lr/o/d;
    .locals 1

    const-class v0, Ld/a/a/b/a/a/r;

    invoke-static {v0}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v0

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "resetAll()V"

    return-object v0
.end method
