.class public final Ld/a/a/a/b/b;
.super Ljava/lang/Object;
.source "WarpResetManager.kt"


# instance fields
.field public final a:Ld/a/a/d/h/i;

.field public final b:Ld/a/a/d/a;

.field public final c:Ld/a/a/c/i;


# direct methods
.method public constructor <init>(Ld/a/a/d/h/i;Ld/a/a/d/a;Ld/a/a/c/i;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/a/b/b;->a:Ld/a/a/d/h/i;

    iput-object p2, p0, Ld/a/a/a/b/b;->b:Ld/a/a/d/a;

    iput-object p3, p0, Ld/a/a/a/b/b;->c:Ld/a/a/c/i;

    return-void

    :cond_0
    const-string p1, "serviceMediator"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "warpDataStore"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "warpAPI"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()Lp/b/c;
    .locals 3

    .line 1
    new-instance v0, Ld/a/a/a/b/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Ld/a/a/a/b/b$a;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lp/b/c;->d(Lp/b/j0/a;)Lp/b/c;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ld/a/a/a/b/b;->a:Ld/a/a/d/h/i;

    invoke-interface {v1}, Ld/a/a/d/h/i;->d()Lp/b/a0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/b/c;->a(Lp/b/e0;)Lp/b/a0;

    move-result-object v0

    .line 3
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/b/a0;->b(Lp/b/z;)Lp/b/a0;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lp/b/a0;->d()Lp/b/c;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lp/b/c;->c()Lp/b/c;

    move-result-object v0

    .line 6
    new-instance v1, Ld/a/a/a/b/b$a;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Ld/a/a/a/b/b$a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lp/b/c;->a(Lp/b/j0/a;)Lp/b/c;

    move-result-object v0

    const-string v1, "Completable.fromAction {\u2026arpDataStore.clearAll() }"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
