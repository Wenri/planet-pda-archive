.class public final Ld/a/a/b/h/d/e;
.super Ln/n/b0;
.source "DnsLogViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/a/b/h/d/e$a;
    }
.end annotation


# instance fields
.field public final c:Lp/b/n0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/n0/a<",
            "Lr/h;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ld/a/a/a/o/b;

.field public final e:Ld/a/a/a/g/b/f;

.field public final f:Ld/a/a/c/i;


# direct methods
.method public constructor <init>(Ld/a/a/a/o/b;Ld/a/a/a/g/b/f;Ld/a/a/c/i;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    .line 1
    invoke-direct {p0}, Ln/n/b0;-><init>()V

    iput-object p1, p0, Ld/a/a/b/h/d/e;->d:Ld/a/a/a/o/b;

    iput-object p2, p0, Ld/a/a/b/h/d/e;->e:Ld/a/a/a/g/b/f;

    iput-object p3, p0, Ld/a/a/b/h/d/e;->f:Ld/a/a/c/i;

    .line 2
    sget-object p1, Lr/h;->a:Lr/h;

    invoke-static {p1}, Lp/b/n0/a;->g(Ljava/lang/Object;)Lp/b/n0/a;

    move-result-object p1

    const-string p2, "BehaviorProcessor.createDefault(Unit)"

    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld/a/a/b/h/d/e;->c:Lp/b/n0/a;

    return-void

    :cond_0
    const-string p1, "serviceMediator"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "logsSettingsStore"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "dnsLog"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/a/a/b/h/d/e;->e:Ld/a/a/a/g/b/f;

    .line 2
    iget-object v1, v0, Ld/a/a/a/g/b/f;->a:Lr/l/b;

    sget-object v2, Ld/a/a/a/g/b/f;->b:[Lr/o/h;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1, v0, v2, v3}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Ld/a/a/b/h/d/e;->d:Ld/a/a/a/o/b;

    .line 4
    iget-object p1, p1, Ld/a/a/a/o/b;->c:Ld/a/a/g/f;

    invoke-virtual {p1}, Ld/a/a/g/f;->clear()V

    .line 5
    :cond_0
    iget-object p1, p0, Ld/a/a/b/h/d/e;->c:Lp/b/n0/a;

    sget-object v0, Lr/h;->a:Lr/h;

    invoke-virtual {p1, v0}, Lp/b/n0/a;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/b/h/d/e;->e:Ld/a/a/a/g/b/f;

    invoke-virtual {v0}, Ld/a/a/a/g/b/f;->a()Z

    move-result v0

    return v0
.end method

.method public final d()Lp/b/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/j<",
            "Ljava/util/List<",
            "Ld/a/a/a/o/c;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/a/a/b/h/d/e;->d:Ld/a/a/a/o/b;

    .line 2
    iget-object v0, v0, Ld/a/a/a/o/b;->d:Lp/b/j;

    return-object v0
.end method

.method public final e()Lp/b/t;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/t<",
            "Ld/a/a/b/h/d/e$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/a/a/b/h/d/e;->c:Lp/b/n0/a;

    .line 2
    invoke-virtual {v0}, Lp/b/j;->j()Lp/b/t;

    move-result-object v0

    .line 3
    new-instance v1, Ld/a/a/b/h/d/e$b;

    invoke-direct {v1, p0}, Ld/a/a/b/h/d/e$b;-><init>(Ld/a/a/b/h/d/e;)V

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, v1, v2}, Lp/b/t;->a(Lp/b/j0/l;Z)Lp/b/t;

    move-result-object v0

    const-string v1, "dnsLogProcessor\n        \u2026          }\n            }"

    .line 5
    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
