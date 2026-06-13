.class public final Ld/a/a/b/d/a/h;
.super Ln/n/b0;
.source "AccountViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/a/b/d/a/h$a;
    }
.end annotation


# instance fields
.field public final c:Lp/b/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j<",
            "Ld/a/a/b/d/a/h$a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ld/a/a/a/b/a;

.field public final e:Ld/a/a/a/b/z;


# direct methods
.method public constructor <init>(Ld/a/a/d/a;Ld/a/a/a/b/d0/m;Ld/a/a/a/b/b0/h;Ld/a/a/a/b/a;Ld/a/a/a/b/z;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    if-eqz p3, :cond_2

    if-eqz p4, :cond_1

    if-eqz p5, :cond_0

    .line 1
    invoke-direct {p0}, Ln/n/b0;-><init>()V

    iput-object p4, p0, Ld/a/a/b/d/a/h;->d:Ld/a/a/a/b/a;

    iput-object p5, p0, Ld/a/a/b/d/a/h;->e:Ld/a/a/a/b/z;

    .line 2
    invoke-virtual {p1}, Ld/a/a/d/a;->l()Lcom/cloudflare/app/data/warpapi/AccountData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/cloudflare/app/data/warpapi/AccountData;->c()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lp/b/j;->e(Ljava/lang/Object;)Lp/b/j;

    move-result-object p1

    .line 3
    iget-object p4, p0, Ld/a/a/b/d/a/h;->d:Ld/a/a/a/b/a;

    .line 4
    iget-object p4, p4, Ld/a/a/a/b/a;->a:Lp/b/j;

    .line 5
    invoke-virtual {p2}, Ld/a/a/a/b/d0/m;->a()Lp/b/j;

    move-result-object p2

    sget-object p5, Ld/a/a/b/d/a/h$b;->b:Ld/a/a/b/d/a/h$b;

    invoke-virtual {p2, p5}, Lp/b/j;->c(Lp/b/j0/l;)Lp/b/j;

    move-result-object p2

    new-instance p5, Ld/a/a/g/k;

    invoke-direct {p5, v0}, Ld/a/a/g/k;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, p5}, Lp/b/j;->d(Ljava/lang/Object;)Lp/b/j;

    move-result-object p2

    .line 6
    iget-object p3, p3, Ld/a/a/a/b/b0/h;->b:Lp/b/j;

    .line 7
    sget-object p5, Ld/a/a/b/d/a/h$c;->a:Ld/a/a/b/d/a/h$c;

    const-string v0, "source1 is null"

    .line 8
    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    .line 9
    invoke-static {p4, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    .line 10
    invoke-static {p2, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source4 is null"

    .line 11
    invoke-static {p3, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    invoke-static {p5}, Lp/b/k0/b/a;->a(Lp/b/j0/i;)Lp/b/j0/l;

    move-result-object p5

    const/4 v0, 0x4

    new-array v0, v0, [Lt/a/b;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p4, v0, p1

    const/4 p1, 0x2

    aput-object p2, v0, p1

    const/4 p1, 0x3

    aput-object p3, v0, p1

    invoke-static {p5, v0}, Lp/b/j;->a(Lp/b/j0/l;[Lt/a/b;)Lp/b/j;

    move-result-object p1

    const-string p2, "Flowable.combineLatest(\n\u2026    )\n            }\n    )"

    .line 13
    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld/a/a/b/d/a/h;->c:Lp/b/j;

    return-void

    :cond_0
    const-string p1, "warpUsageManager"

    .line 14
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "appStateManager"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "warpAccountManager"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "subscriptionsManager"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string p1, "warpDataStore"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final c()Lp/b/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/j<",
            "Ld/a/a/b/d/a/h$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/a/a/b/d/a/h;->c:Lp/b/j;

    return-object v0
.end method

.method public final d()Lp/b/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/j<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/a/a/b/d/a/h;->e:Ld/a/a/a/b/z;

    invoke-virtual {v0}, Ld/a/a/a/b/z;->a()Lp/b/j;

    move-result-object v0

    .line 2
    sget-object v1, Ld/a/a/b/d/a/h$d;->b:Ld/a/a/b/d/a/h$d;

    invoke-virtual {v0, v1}, Lp/b/j;->c(Lp/b/j0/l;)Lp/b/j;

    move-result-object v0

    const-string v1, "warpUsageManager.observe\u2026premiumBytesPerReferral }"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final e()Lp/b/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/j<",
            "+",
            "Ld/a/a/a/b/z$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/a/a/b/d/a/h;->e:Ld/a/a/a/b/z;

    invoke-virtual {v0}, Ld/a/a/a/b/z;->b()Lp/b/j;

    move-result-object v0

    return-object v0
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/b/d/a/h;->d:Ld/a/a/a/b/a;

    .line 2
    iget-object v0, v0, Ld/a/a/a/b/a;->c:Ld/a/a/a/b/b0/h;

    invoke-virtual {v0}, Ld/a/a/a/b/b0/h;->a()V

    return-void
.end method
