.class public final Ld/a/a/b/d/g0/c;
.super Ln/n/b0;
.source "EncryptionTypeViewModel.kt"


# instance fields
.field public final c:Ld/d/b/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/d/b/c<",
            "Ld/a/a/a/e/b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lp/b/h0/b;

.field public final e:Ld/a/a/a/e/a;


# direct methods
.method public constructor <init>(Ld/a/a/a/e/a;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Ln/n/b0;-><init>()V

    iput-object p1, p0, Ld/a/a/b/d/g0/c;->e:Ld/a/a/a/e/a;

    .line 2
    new-instance p1, Ld/d/b/c;

    invoke-direct {p1}, Ld/d/b/c;-><init>()V

    iput-object p1, p0, Ld/a/a/b/d/g0/c;->c:Ld/d/b/c;

    .line 3
    iget-object p1, p0, Ld/a/a/b/d/g0/c;->e:Ld/a/a/a/e/a;

    .line 4
    invoke-virtual {p1}, Ld/a/a/a/e/a;->c()Lp/b/t;

    move-result-object p1

    .line 5
    new-instance v0, Ld/a/a/b/d/g0/c$a;

    invoke-direct {v0, p0}, Ld/a/a/b/d/g0/c$a;-><init>(Ld/a/a/b/d/g0/c;)V

    invoke-virtual {p1, v0}, Lp/b/t;->d(Lp/b/j0/g;)Lp/b/h0/b;

    move-result-object p1

    iput-object p1, p0, Ld/a/a/b/d/g0/c;->d:Lp/b/h0/b;

    return-void

    :cond_0
    const-string p1, "resolverTypeStore"

    .line 6
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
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
            "Ld/a/a/a/e/b;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Ld/a/a/b/d/g0/c;->c:Ld/d/b/c;

    invoke-virtual {v0, p1}, Ld/d/b/a;->a(Ln/n/n;)Lp/b/j;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "lifecycleOwner"

    .line 4
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final a(Ld/a/a/a/e/b;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Ld/a/a/b/d/g0/c;->e:Ld/a/a/a/e/a;

    invoke-virtual {v0, p1}, Ld/a/a/a/e/a;->b(Ld/a/a/a/e/b;)V

    return-void

    :cond_0
    const-string p1, "type"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/b/d/g0/c;->d:Lp/b/h0/b;

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    return-void
.end method
