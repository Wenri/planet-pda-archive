.class public final Ld/e/b/c/d0;
.super Ljava/lang/Object;
.source "MapMaker.java"


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:Ld/e/b/c/e0$n;

.field public e:Ld/e/b/c/e0$n;

.field public f:Ld/e/b/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/b/a/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Ld/e/b/c/d0;->b:I

    .line 3
    iput v0, p0, Ld/e/b/c/d0;->c:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 1
    iget v0, p0, Ld/e/b/c/d0;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x4

    :cond_0
    return v0
.end method

.method public b()I
    .locals 2

    .line 1
    iget v0, p0, Ld/e/b/c/d0;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/16 v0, 0x10

    :cond_0
    return v0
.end method

.method public c()Ld/e/b/c/e0$n;
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/b/c/d0;->d:Ld/e/b/c/e0$n;

    sget-object v1, Ld/e/b/c/e0$n;->STRONG:Ld/e/b/c/e0$n;

    invoke-static {v0, v1}, Ln/w/v;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/b/c/e0$n;

    return-object v0
.end method

.method public d()Ld/e/b/c/e0$n;
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/b/c/d0;->e:Ld/e/b/c/e0$n;

    sget-object v1, Ld/e/b/c/e0$n;->STRONG:Ld/e/b/c/e0$n;

    invoke-static {v0, v1}, Ln/w/v;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/b/c/e0$n;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Ln/w/v;->d(Ljava/lang/Object;)Ld/e/b/a/f;

    move-result-object v0

    .line 2
    iget v1, p0, Ld/e/b/c/d0;->b:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const-string v3, "initialCapacity"

    .line 3
    invoke-virtual {v0, v3, v1}, Ld/e/b/a/f;->a(Ljava/lang/String;I)Ld/e/b/a/f;

    .line 4
    :cond_0
    iget v1, p0, Ld/e/b/c/d0;->c:I

    if-eq v1, v2, :cond_1

    const-string v2, "concurrencyLevel"

    .line 5
    invoke-virtual {v0, v2, v1}, Ld/e/b/a/f;->a(Ljava/lang/String;I)Ld/e/b/a/f;

    .line 6
    :cond_1
    iget-object v1, p0, Ld/e/b/c/d0;->d:Ld/e/b/c/e0$n;

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ln/w/v;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "keyStrength"

    .line 8
    invoke-virtual {v0, v2, v1}, Ld/e/b/a/f;->a(Ljava/lang/String;Ljava/lang/Object;)Ld/e/b/a/f;

    .line 9
    :cond_2
    iget-object v1, p0, Ld/e/b/c/d0;->e:Ld/e/b/c/e0$n;

    if-eqz v1, :cond_3

    .line 10
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ln/w/v;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "valueStrength"

    .line 11
    invoke-virtual {v0, v2, v1}, Ld/e/b/a/f;->a(Ljava/lang/String;Ljava/lang/Object;)Ld/e/b/a/f;

    .line 12
    :cond_3
    iget-object v1, p0, Ld/e/b/c/d0;->f:Ld/e/b/a/b;

    if-eqz v1, :cond_4

    .line 13
    invoke-virtual {v0}, Ld/e/b/a/f;->a()Ld/e/b/a/f$a;

    move-result-object v1

    const-string v2, "keyEquivalence"

    .line 14
    iput-object v2, v1, Ld/e/b/a/f$a;->b:Ljava/lang/Object;

    .line 15
    :cond_4
    invoke-virtual {v0}, Ld/e/b/a/f;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
