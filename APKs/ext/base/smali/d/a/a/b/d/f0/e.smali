.class public final Ld/a/a/b/d/f0/e;
.super Ln/n/b0;
.source "FamiliesSettingsViewModel.kt"


# instance fields
.field public final c:Ld/a/a/a/e/d;

.field public final d:Ld/a/a/a/b/i;

.field public final e:Ld/a/a/a/e/a;


# direct methods
.method public constructor <init>(Ld/a/a/a/e/d;Ld/a/a/a/b/i;Ld/a/a/a/e/a;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    .line 1
    invoke-direct {p0}, Ln/n/b0;-><init>()V

    iput-object p1, p0, Ld/a/a/b/d/f0/e;->c:Ld/a/a/a/e/d;

    iput-object p2, p0, Ld/a/a/b/d/f0/e;->d:Ld/a/a/a/b/i;

    iput-object p3, p0, Ld/a/a/b/d/f0/e;->e:Ld/a/a/a/e/a;

    return-void

    :cond_0
    const-string p1, "resolverTypeStore"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "appModeStore"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "dataStore"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Ln/n/n;)Lp/b/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln/n/n;",
            ")",
            "Lp/b/j<",
            "Ld/a/a/a/e/c;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 19
    iget-object v0, p0, Ld/a/a/b/d/f0/e;->c:Ld/a/a/a/e/d;

    .line 20
    iget-object v0, v0, Ld/a/a/a/e/d;->c:Lp/b/j;

    .line 21
    invoke-static {v0, p1}, Ld/i/a/b;->a(Lp/b/j;Ln/n/n;)Lp/b/j;

    move-result-object p1

    .line 22
    invoke-static {}, Lp/b/g0/a/a;->a()Lp/b/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/b/j;->a(Lp/b/z;)Lp/b/j;

    move-result-object p1

    const-string v0, "dataStore.familiesBlockT\u2026dSchedulers.mainThread())"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    const-string p1, "lifecycleOwner"

    .line 23
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final a(Ld/a/a/a/e/c;)V
    .locals 4

    if-eqz p1, :cond_3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Set Families block type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    .line 2
    sget-object v3, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v3, v0, v2}, Lv/a/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    sget-object v0, Ld/a/a/a/e/c;->NONE:Ld/a/a/a/e/c;

    if-ne p1, v0, :cond_0

    .line 4
    iget-object v0, p0, Ld/a/a/b/d/f0/e;->d:Ld/a/a/a/b/i;

    .line 5
    iget-object v2, v0, Ld/a/a/a/b/i;->a:Lr/l/b;

    sget-object v3, Ld/a/a/a/b/i;->d:[Lr/o/h;

    aget-object v3, v3, v1

    invoke-interface {v2, v0, v3}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/a/a/b/h;

    .line 6
    sget-object v2, Ld/a/a/a/b/h;->DNS_1111:Ld/a/a/a/b/h;

    if-ne v0, v2, :cond_2

    .line 7
    iget-object v0, p0, Ld/a/a/b/d/f0/e;->e:Ld/a/a/a/e/a;

    .line 8
    iget-object v2, v0, Ld/a/a/a/e/a;->a:Lr/l/b;

    sget-object v3, Ld/a/a/a/e/a;->d:[Lr/o/h;

    aget-object v1, v3, v1

    invoke-interface {v2, v0, v1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/a/a/a/e/b;

    .line 9
    invoke-virtual {v0, v1}, Ld/a/a/a/e/a;->b(Ld/a/a/a/e/b;)V

    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Ld/a/a/b/d/f0/e;->d:Ld/a/a/a/b/i;

    .line 11
    iget-object v2, v0, Ld/a/a/a/b/i;->a:Lr/l/b;

    sget-object v3, Ld/a/a/a/b/i;->d:[Lr/o/h;

    aget-object v1, v3, v1

    invoke-interface {v2, v0, v1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/a/a/b/h;

    .line 12
    sget-object v1, Ld/a/a/a/b/h;->DNS_1111:Ld/a/a/a/b/h;

    if-ne v0, v1, :cond_1

    .line 13
    iget-object v0, p0, Ld/a/a/b/d/f0/e;->e:Ld/a/a/a/e/a;

    .line 14
    iget-object v1, v0, Ld/a/a/a/e/a;->b:Lr/l/b;

    sget-object v2, Ld/a/a/a/e/a;->d:[Lr/o/h;

    const/4 v3, 0x1

    aget-object v2, v2, v3

    invoke-interface {v1, v0, v2}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/a/a/a/e/b;

    .line 15
    invoke-virtual {v0, v1}, Ld/a/a/a/e/a;->a(Ld/a/a/a/e/b;)V

    .line 16
    :cond_1
    iget-object v0, p0, Ld/a/a/b/d/f0/e;->e:Ld/a/a/a/e/a;

    sget-object v1, Ld/a/a/a/e/b;->AUTO:Ld/a/a/a/e/b;

    invoke-virtual {v0, v1}, Ld/a/a/a/e/a;->b(Ld/a/a/a/e/b;)V

    .line 17
    :cond_2
    :goto_0
    iget-object v0, p0, Ld/a/a/b/d/f0/e;->c:Ld/a/a/a/e/d;

    invoke-virtual {v0, p1}, Ld/a/a/a/e/d;->a(Ld/a/a/a/e/c;)V

    return-void

    :cond_3
    const-string p1, "value"

    .line 18
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
