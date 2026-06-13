.class public final Ld/a/a/a/b/b0/h;
.super Ljava/lang/Object;
.source "WarpAccountManager.kt"


# instance fields
.field public final a:Lp/b/n0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/n0/a<",
            "Lr/h;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lp/b/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j<",
            "Lcom/cloudflare/app/data/warpapi/AccountData;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ld/a/a/d/h/i;

.field public final d:Ld/a/a/d/a;


# direct methods
.method public constructor <init>(Ld/a/a/d/h/i;Ld/a/a/d/a;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/a/b/b0/h;->c:Ld/a/a/d/h/i;

    iput-object p2, p0, Ld/a/a/a/b/b0/h;->d:Ld/a/a/d/a;

    .line 2
    sget-object p1, Lr/h;->a:Lr/h;

    invoke-static {p1}, Lp/b/n0/a;->g(Ljava/lang/Object;)Lp/b/n0/a;

    move-result-object p1

    const-string p2, "BehaviorProcessor.createDefault(Unit)"

    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld/a/a/a/b/b0/h;->a:Lp/b/n0/a;

    .line 3
    iget-object p1, p0, Ld/a/a/a/b/b0/h;->a:Lp/b/n0/a;

    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object p2

    invoke-virtual {p1, p2}, Lp/b/j;->a(Lp/b/z;)Lp/b/j;

    move-result-object p1

    .line 4
    new-instance p2, Ld/a/a/a/b/b0/h$a;

    invoke-direct {p2, p0}, Ld/a/a/a/b/b0/h$a;-><init>(Ld/a/a/a/b/b0/h;)V

    invoke-virtual {p1, p2}, Lp/b/j;->b(Lp/b/j0/l;)Lp/b/j;

    move-result-object p1

    .line 5
    new-instance p2, Ld/a/a/a/b/b0/h$b;

    invoke-direct {p2, p0}, Ld/a/a/a/b/b0/h$b;-><init>(Ld/a/a/a/b/b0/h;)V

    new-instance v0, Ld/a/a/a/b/b0/k;

    invoke-direct {v0, p2}, Ld/a/a/a/b/b0/k;-><init>(Lr/k/b/b;)V

    invoke-virtual {p1, v0}, Lp/b/j;->c(Lp/b/j0/g;)Lp/b/j;

    move-result-object p1

    .line 6
    iget-object p2, p0, Ld/a/a/a/b/b0/h;->d:Ld/a/a/d/a;

    invoke-virtual {p2}, Ld/a/a/d/a;->l()Lcom/cloudflare/app/data/warpapi/AccountData;

    move-result-object p2

    invoke-virtual {p1, p2}, Lp/b/j;->d(Ljava/lang/Object;)Lp/b/j;

    move-result-object p1

    const/4 p2, 0x1

    .line 7
    invoke-virtual {p1, p2}, Lp/b/j;->a(I)Lp/b/i0/a;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lp/b/i0/a;->m()Lp/b/j;

    move-result-object p1

    const-string p2, "refreshProcessor.observe\u2026           .autoConnect()"

    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld/a/a/a/b/b0/h;->b:Lp/b/j;

    return-void

    :cond_0
    const-string p1, "warpDataStore"

    .line 9
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "warpAPI"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Lp/b/a0;)Lp/b/a0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lp/b/a0<",
            "TT;>;)",
            "Lp/b/a0<",
            "TT;>;"
        }
    .end annotation

    .line 2
    sget-object v0, Ld/a/a/a/b/b0/h$c;->b:Ld/a/a/a/b/b0/h$c;

    invoke-virtual {p1, v0}, Lp/b/a0;->a(Lp/b/j0/g;)Lp/b/a0;

    move-result-object p1

    .line 3
    invoke-static {}, Lp/b/a0;->h()Lp/b/a0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/b/a0;->a(Lp/b/a0;)Lp/b/a0;

    move-result-object p1

    const-string v0, "this\n            .doOnEr\u2026meNext(Single.never<T>())"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/a/a/a/b/b0/h;->a:Lp/b/n0/a;

    sget-object v1, Lr/h;->a:Lr/h;

    invoke-virtual {v0, v1}, Lp/b/n0/a;->b(Ljava/lang/Object;)V

    return-void
.end method
