.class public final Ld/a/a/a/e/i;
.super Ljava/lang/Object;
.source "ResolverProvider.kt"


# instance fields
.field public final a:Ld/a/a/a/e/a;

.field public final b:Ld/a/a/c/p/g/a;

.field public final c:Ld/a/a/c/p/h/a;


# direct methods
.method public constructor <init>(Ld/a/a/a/e/a;Ld/a/a/c/p/g/a;Ld/a/a/c/p/h/a;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/a/e/i;->a:Ld/a/a/a/e/a;

    iput-object p2, p0, Ld/a/a/a/e/i;->b:Ld/a/a/c/p/g/a;

    iput-object p3, p0, Ld/a/a/a/e/i;->c:Ld/a/a/c/p/h/a;

    return-void

    :cond_0
    const-string p1, "tlsResolver"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "httpsResolver"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "resolverTypeStore"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()Lp/b/a0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/a0<",
            "Ld/a/a/c/p/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/a/a/a/e/i;->a:Ld/a/a/a/e/a;

    .line 2
    invoke-virtual {v0}, Ld/a/a/a/e/a;->c()Lp/b/t;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lp/b/t;->b()Lp/b/a0;

    move-result-object v0

    .line 4
    new-instance v1, Ld/a/a/a/e/i$a;

    invoke-direct {v1, p0}, Ld/a/a/a/e/i$a;-><init>(Ld/a/a/a/e/i;)V

    invoke-virtual {v0, v1}, Lp/b/a0;->d(Lp/b/j0/l;)Lp/b/a0;

    move-result-object v0

    const-string v1, "resolverTypeStore\n      \u2026          }\n            }"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
