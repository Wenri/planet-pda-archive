.class public final Ld/a/a/a/j/e;
.super Ljava/lang/Object;
.source "DiagnosticsManager.kt"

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
.field public final synthetic b:Ld/a/a/a/j/b;


# direct methods
.method public constructor <init>(Ld/a/a/a/j/b;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/a/j/e;->b:Ld/a/a/a/j/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lr/h;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Ld/a/a/a/j/e;->b:Ld/a/a/a/j/b;

    invoke-static {p1}, Ld/a/a/a/j/b;->d(Ld/a/a/a/j/b;)Ld/a/a/c/i;

    move-result-object p1

    invoke-virtual {p1}, Ld/a/a/c/i;->b()Lp/b/t;

    move-result-object p1

    .line 3
    sget-object v1, Lp/b/b;->LATEST:Lp/b/b;

    invoke-virtual {p1, v1}, Lp/b/t;->a(Lp/b/b;)Lp/b/j;

    move-result-object p1

    .line 4
    iget-object v1, p0, Ld/a/a/a/j/e;->b:Ld/a/a/a/j/b;

    invoke-static {v1}, Ld/a/a/a/j/b;->d(Ld/a/a/a/j/b;)Ld/a/a/c/i;

    move-result-object v1

    invoke-virtual {v1}, Ld/a/a/c/i;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v1}, Lp/b/j;->d(Ljava/lang/Object;)Lp/b/j;

    move-result-object p1

    .line 5
    iget-object v1, p0, Ld/a/a/a/j/e;->b:Ld/a/a/a/j/b;

    invoke-static {v1}, Ld/a/a/a/j/b;->a(Ld/a/a/a/j/b;)Ld/a/a/a/b/i;

    move-result-object v1

    .line 6
    iget-object v1, v1, Ld/a/a/a/b/i;->c:Lp/b/j;

    .line 7
    iget-object v2, p0, Ld/a/a/a/j/e;->b:Ld/a/a/a/j/b;

    invoke-static {v2}, Ld/a/a/a/j/b;->a(Ld/a/a/a/j/b;)Ld/a/a/a/b/i;

    move-result-object v2

    .line 8
    invoke-virtual {v2}, Ld/a/a/a/b/i;->a()Ld/a/a/a/b/h;

    move-result-object v2

    .line 9
    invoke-virtual {v1, v2}, Lp/b/j;->d(Ljava/lang/Object;)Lp/b/j;

    move-result-object v1

    .line 10
    iget-object v2, p0, Ld/a/a/a/j/e;->b:Ld/a/a/a/j/b;

    invoke-static {v2}, Ld/a/a/a/j/b;->c(Ld/a/a/a/j/b;)Ld/a/a/a/e/a;

    move-result-object v2

    invoke-virtual {v2}, Ld/a/a/a/e/a;->c()Lp/b/t;

    move-result-object v2

    .line 11
    sget-object v3, Lp/b/b;->LATEST:Lp/b/b;

    invoke-virtual {v2, v3}, Lp/b/t;->a(Lp/b/b;)Lp/b/j;

    move-result-object v2

    .line 12
    iget-object v3, p0, Ld/a/a/a/j/e;->b:Ld/a/a/a/j/b;

    invoke-static {v3}, Ld/a/a/a/j/b;->c(Ld/a/a/a/j/b;)Ld/a/a/a/e/a;

    move-result-object v3

    .line 13
    invoke-virtual {v3}, Ld/a/a/a/e/a;->b()Ld/a/a/a/e/b;

    move-result-object v3

    .line 14
    invoke-virtual {v2, v3}, Lp/b/j;->d(Ljava/lang/Object;)Lp/b/j;

    move-result-object v2

    .line 15
    iget-object v3, p0, Ld/a/a/a/j/e;->b:Ld/a/a/a/j/b;

    .line 16
    iget-object v3, v3, Ld/a/a/a/j/b;->g:Ld/a/a/a/r/d;

    .line 17
    invoke-static {v3}, Ln/w/v;->a(Ld/a/a/a/r/d;)Lp/b/t;

    move-result-object v3

    .line 18
    sget-object v4, Ld/a/a/a/r/a;->e:Ld/a/a/a/r/a$a;

    invoke-virtual {v4}, Ld/a/a/a/r/a$a;->a()Ld/a/a/a/r/a;

    move-result-object v4

    invoke-virtual {v3, v4}, Lp/b/t;->e(Ljava/lang/Object;)Lp/b/t;

    move-result-object v3

    .line 19
    sget-object v4, Ld/a/a/a/j/c;->b:Ld/a/a/a/j/c;

    invoke-virtual {v3, v4}, Lp/b/t;->e(Lp/b/j0/l;)Lp/b/t;

    move-result-object v3

    .line 20
    new-instance v4, Ld/a/a/g/k;

    invoke-direct {v4, v0}, Ld/a/a/g/k;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lp/b/t;->d(Ljava/lang/Object;)Lp/b/t;

    move-result-object v0

    .line 21
    sget-object v3, Lp/b/b;->LATEST:Lp/b/b;

    invoke-virtual {v0, v3}, Lp/b/t;->a(Lp/b/b;)Lp/b/j;

    move-result-object v0

    .line 22
    iget-object v3, p0, Ld/a/a/a/j/e;->b:Ld/a/a/a/j/b;

    .line 23
    iget-object v3, v3, Ld/a/a/a/j/b;->h:Ld/a/a/c/r/k;

    .line 24
    iget-object v3, v3, Ld/a/a/c/r/k;->e:Lp/b/j;

    .line 25
    sget-object v4, Ld/a/a/a/j/d;->b:Ld/a/a/a/j/d;

    invoke-virtual {v3, v4}, Lp/b/j;->c(Lp/b/j0/l;)Lp/b/j;

    move-result-object v3

    .line 26
    sget-object v4, Ld/a/a/c/r/p;->a:Ld/a/a/c/r/p;

    iget-object v5, p0, Ld/a/a/a/j/e;->b:Ld/a/a/a/j/b;

    invoke-static {v5}, Ld/a/a/a/j/b;->b(Ld/a/a/a/j/b;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4, v5}, Ld/a/a/c/r/p;->a(Landroid/content/Context;)Lcom/cloudflare/app/vpnservice/utils/NetworkDetails;

    move-result-object v4

    invoke-virtual {v3, v4}, Lp/b/j;->d(Ljava/lang/Object;)Lp/b/j;

    move-result-object v3

    .line 27
    iget-object v4, p0, Ld/a/a/a/j/e;->b:Ld/a/a/a/j/b;

    .line 28
    iget-object v4, v4, Ld/a/a/a/j/b;->i:Ld/a/a/d/a;

    .line 29
    invoke-static {v4}, Lp/b/j;->e(Ljava/lang/Object;)Lp/b/j;

    move-result-object v4

    .line 30
    iget-object v5, p0, Ld/a/a/a/j/e;->b:Ld/a/a/a/j/b;

    .line 31
    iget-object v5, v5, Ld/a/a/a/j/b;->b:Lp/b/j0/k;

    const-string v6, "source1 is null"

    .line 32
    invoke-static {p1, v6}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v6, "source2 is null"

    .line 33
    invoke-static {v1, v6}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v6, "source3 is null"

    .line 34
    invoke-static {v2, v6}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v6, "source4 is null"

    .line 35
    invoke-static {v0, v6}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v6, "source5 is null"

    .line 36
    invoke-static {v3, v6}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v6, "source6 is null"

    .line 37
    invoke-static {v4, v6}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    invoke-static {v5}, Lp/b/k0/b/a;->a(Lp/b/j0/k;)Lp/b/j0/l;

    move-result-object v5

    const/4 v6, 0x6

    new-array v6, v6, [Lt/a/b;

    const/4 v7, 0x0

    aput-object p1, v6, v7

    const/4 p1, 0x1

    aput-object v1, v6, p1

    const/4 p1, 0x2

    aput-object v2, v6, p1

    const/4 p1, 0x3

    aput-object v0, v6, p1

    const/4 p1, 0x4

    aput-object v3, v6, p1

    const/4 p1, 0x5

    aput-object v4, v6, p1

    invoke-static {v5, v6}, Lp/b/j;->a(Lp/b/j0/l;[Lt/a/b;)Lp/b/j;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "it"

    .line 39
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method
