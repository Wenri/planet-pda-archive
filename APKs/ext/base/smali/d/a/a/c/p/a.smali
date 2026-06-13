.class public abstract Ld/a/a/c/p/a;
.super Ljava/lang/Object;
.source "DnsResolver.kt"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Ld/a/a/a/o/b;
.end method

.method public abstract a(Ld/a/a/c/o/a;)Lp/b/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/a/a/c/o/a;",
            ")",
            "Lp/b/a0<",
            "[B>;"
        }
    .end annotation
.end method

.method public abstract a(Ljava/lang/Throwable;)Lp/b/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")",
            "Lp/b/a0<",
            "[B>;"
        }
    .end annotation
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public final b(Ld/a/a/c/o/a;)Lp/b/a0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/a/a/c/o/a;",
            ")",
            "Lp/b/a0<",
            "[B>;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-static {}, Lp/b/c;->g()Lp/b/c;

    move-result-object v0

    .line 2
    new-instance v1, Ld/a/a/c/p/a$a;

    invoke-direct {v1, p0}, Ld/a/a/c/p/a$a;-><init>(Ld/a/a/c/p/a;)V

    invoke-virtual {v0, v1}, Lp/b/c;->b(Lp/b/j0/a;)Lp/b/c;

    move-result-object v0

    .line 3
    invoke-virtual {p0, p1}, Ld/a/a/c/p/a;->a(Ld/a/a/c/o/a;)Lp/b/a0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/b/c;->a(Lp/b/e0;)Lp/b/a0;

    move-result-object v0

    .line 4
    new-instance v1, Ld/a/a/c/p/a$b;

    invoke-direct {v1, p0}, Ld/a/a/c/p/a$b;-><init>(Ld/a/a/c/p/a;)V

    new-instance v2, Ld/a/a/c/p/b;

    invoke-direct {v2, v1}, Ld/a/a/c/p/b;-><init>(Lr/k/b/b;)V

    invoke-virtual {v0, v2}, Lp/b/a0;->e(Lp/b/j0/l;)Lp/b/a0;

    move-result-object v0

    .line 5
    new-instance v1, Ld/a/a/c/p/a$c;

    invoke-direct {v1, p0}, Ld/a/a/c/p/a$c;-><init>(Ld/a/a/c/p/a;)V

    invoke-virtual {v0, v1}, Lp/b/a0;->c(Lp/b/j0/g;)Lp/b/a0;

    move-result-object v0

    .line 6
    new-instance v1, Ld/a/a/c/p/a$d;

    invoke-direct {v1, p0, p1}, Ld/a/a/c/p/a$d;-><init>(Ld/a/a/c/p/a;Ld/a/a/c/o/a;)V

    invoke-virtual {v0, v1}, Lp/b/a0;->c(Lp/b/j0/g;)Lp/b/a0;

    move-result-object p1

    .line 7
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/b/a0;->b(Lp/b/z;)Lp/b/a0;

    move-result-object p1

    const-string v0, "Completable\n            \u2026scribeOn(Schedulers.io())"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    const-string p1, "dnsCallData"

    .line 8
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public abstract c()Ld/a/a/g/n;
.end method
