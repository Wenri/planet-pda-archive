.class public final Lcom/trello/lifecycle2/android/lifecycle/AndroidLifecycle;
.super Ljava/lang/Object;
.source "AndroidLifecycle.java"

# interfaces
.implements Ld/m/b/b;
.implements Ln/n/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld/m/b/b<",
        "Ln/n/j$a;",
        ">;",
        "Ln/n/m;"
    }
.end annotation


# instance fields
.field public final b:Lp/b/p0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/p0/a<",
            "Ln/n/j$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ln/n/n;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lp/b/p0/a;

    invoke-direct {v0}, Lp/b/p0/a;-><init>()V

    .line 3
    iput-object v0, p0, Lcom/trello/lifecycle2/android/lifecycle/AndroidLifecycle;->b:Lp/b/p0/a;

    .line 4
    invoke-interface {p1}, Ln/n/n;->getLifecycle()Ln/n/j;

    move-result-object p1

    invoke-virtual {p1, p0}, Ln/n/j;->a(Ln/n/m;)V

    return-void
.end method


# virtual methods
.method public a()Ld/m/b/c;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Ld/m/b/c<",
            "TT;>;"
        }
    .end annotation

    .line 7
    iget-object v0, p0, Lcom/trello/lifecycle2/android/lifecycle/AndroidLifecycle;->b:Lp/b/p0/a;

    .line 8
    sget-object v1, Ld/m/a/a/a/a;->a:Lp/b/j0/l;

    const-string v2, "lifecycle == null"

    .line 9
    invoke-static {v0, v2}, Ld/i/a/b;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v2, "correspondingEvents == null"

    .line 10
    invoke-static {v1, v2}, Ld/i/a/b;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 12
    new-instance v3, Lp/b/k0/e/e/f0$c;

    invoke-direct {v3, v2}, Lp/b/k0/e/e/f0$c;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 13
    new-instance v4, Lp/b/k0/e/e/f0;

    invoke-direct {v4, v3, v0, v2}, Lp/b/k0/e/e/f0;-><init>(Lp/b/w;Lp/b/w;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-static {v4}, Ld/i/a/b;->a(Lp/b/l0/a;)Lp/b/l0/a;

    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lp/b/l0/a;->j()Lp/b/t;

    move-result-object v0

    const-wide/16 v2, 0x1

    .line 15
    invoke-virtual {v0, v2, v3}, Lp/b/t;->b(J)Lp/b/t;

    move-result-object v4

    invoke-virtual {v4, v1}, Lp/b/t;->e(Lp/b/j0/l;)Lp/b/t;

    move-result-object v1

    .line 16
    invoke-virtual {v0, v2, v3}, Lp/b/t;->a(J)Lp/b/t;

    move-result-object v0

    new-instance v2, Ld/m/b/e;

    invoke-direct {v2}, Ld/m/b/e;-><init>()V

    .line 17
    invoke-static {v1, v0, v2}, Lp/b/t;->a(Lp/b/w;Lp/b/w;Lp/b/j0/c;)Lp/b/t;

    move-result-object v0

    sget-object v1, Ld/m/b/a;->a:Lp/b/j0/l;

    .line 18
    invoke-virtual {v0, v1}, Lp/b/t;->f(Lp/b/j0/l;)Lp/b/t;

    move-result-object v0

    sget-object v1, Ld/m/b/a;->b:Lp/b/j0/n;

    .line 19
    invoke-virtual {v0, v1}, Lp/b/t;->a(Lp/b/j0/n;)Lp/b/t;

    move-result-object v0

    .line 20
    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/t;)Ld/m/b/c;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic a(Ljava/lang/Object;)Ld/m/b/c;
    .locals 0

    .line 1
    check-cast p1, Ln/n/j$a;

    invoke-virtual {p0, p1}, Lcom/trello/lifecycle2/android/lifecycle/AndroidLifecycle;->a(Ln/n/j$a;)Ld/m/b/c;

    move-result-object p1

    return-object p1
.end method

.method public a(Ln/n/j$a;)Ld/m/b/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ln/n/j$a;",
            ")",
            "Ld/m/b/c<",
            "TT;>;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/trello/lifecycle2/android/lifecycle/AndroidLifecycle;->b:Lp/b/p0/a;

    const-string v1, "lifecycle == null"

    .line 3
    invoke-static {v0, v1}, Ld/i/a/b;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "event == null"

    .line 4
    invoke-static {p1, v1}, Ld/i/a/b;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    new-instance v1, Ld/m/b/d;

    invoke-direct {v1, p1}, Ld/m/b/d;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lp/b/t;->a(Lp/b/j0/n;)Lp/b/t;

    move-result-object p1

    .line 6
    invoke-static {p1}, Ld/i/a/b;->a(Lp/b/t;)Ld/m/b/c;

    move-result-object p1

    return-object p1
.end method

.method public onEvent(Ln/n/n;Ln/n/j$a;)V
    .locals 1
    .annotation runtime Ln/n/v;
        value = .enum Ln/n/j$a;->ON_ANY:Ln/n/j$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/trello/lifecycle2/android/lifecycle/AndroidLifecycle;->b:Lp/b/p0/a;

    invoke-virtual {v0, p2}, Lp/b/p0/a;->b(Ljava/lang/Object;)V

    .line 2
    sget-object v0, Ln/n/j$a;->ON_DESTROY:Ln/n/j$a;

    if-ne p2, v0, :cond_0

    .line 3
    invoke-interface {p1}, Ln/n/n;->getLifecycle()Ln/n/j;

    move-result-object p1

    check-cast p1, Ln/n/o;

    .line 4
    iget-object p1, p1, Ln/n/o;->a:Ln/c/a/b/a;

    invoke-virtual {p1, p0}, Ln/c/a/b/a;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
