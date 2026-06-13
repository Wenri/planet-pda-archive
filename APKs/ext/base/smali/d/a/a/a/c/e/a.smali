.class public final Ld/a/a/a/c/e/a;
.super Ljava/lang/Object;
.source "PrivacyPolicyManager.kt"


# instance fields
.field public final a:Lt/c/a/r;

.field public final b:Ld/a/a/a/b/p;

.field public final c:Ld/a/a/d/a;

.field public final d:Lcom/cloudflare/app/data/apierrorhandler/ApiErrorMapper;


# direct methods
.method public constructor <init>(Ld/a/a/a/b/p;Ld/a/a/d/a;Lcom/cloudflare/app/data/apierrorhandler/ApiErrorMapper;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/a/c/e/a;->b:Ld/a/a/a/b/p;

    iput-object p2, p0, Ld/a/a/a/c/e/a;->c:Ld/a/a/d/a;

    iput-object p3, p0, Ld/a/a/a/c/e/a;->d:Lcom/cloudflare/app/data/apierrorhandler/ApiErrorMapper;

    const/16 p1, 0x7e3

    .line 2
    sget-object p2, Lt/c/a/g;->AUGUST:Lt/c/a/g;

    const/4 p3, 0x1

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, v0, v0}, Lt/c/a/e;->a(ILt/c/a/g;III)Lt/c/a/e;

    move-result-object p1

    invoke-static {}, Lt/c/a/o;->e()Lt/c/a/o;

    move-result-object p2

    invoke-virtual {p1, p2}, Lt/c/a/e;->a(Lt/c/a/o;)Lt/c/a/r;

    move-result-object p1

    iput-object p1, p0, Ld/a/a/a/c/e/a;->a:Lt/c/a/r;

    return-void

    :cond_0
    const-string p1, "apiErrorMapper"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "warpDataStore"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "deviceRegistrationManager"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()Lp/b/c;
    .locals 2

    .line 1
    new-instance v0, Ld/a/a/a/c/e/a$a;

    invoke-direct {v0, p0}, Ld/a/a/a/c/e/a$a;-><init>(Ld/a/a/a/c/e/a;)V

    invoke-static {v0}, Lp/b/c;->d(Lp/b/j0/a;)Lp/b/c;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ld/a/a/a/c/e/a;->b:Ld/a/a/a/b/p;

    invoke-virtual {v1}, Ld/a/a/a/b/p;->c()Lp/b/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/b/c;->a(Lp/b/g;)Lp/b/c;

    move-result-object v0

    .line 3
    new-instance v1, Ld/a/a/a/c/e/a$b;

    invoke-direct {v1, p0}, Ld/a/a/a/c/e/a$b;-><init>(Ld/a/a/a/c/e/a;)V

    invoke-virtual {v0, v1}, Lp/b/c;->a(Lp/b/j0/l;)Lp/b/c;

    move-result-object v0

    const-string v1, "Completable\n            \u2026apiErrorMapper.map(it)) }"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lt/c/a/e;->g()Lt/c/a/e;

    move-result-object v0

    .line 2
    invoke-static {}, Lt/c/a/o;->e()Lt/c/a/o;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt/c/a/e;->a(Lt/c/a/o;)Lt/c/a/r;

    move-result-object v0

    .line 3
    sget-object v1, Lt/c/a/t/b;->k:Lt/c/a/t/b;

    invoke-virtual {v0, v1}, Lt/c/a/r;->a(Lt/c/a/t/b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-object v0, p0, Ld/a/a/a/c/e/a;->c:Ld/a/a/d/a;

    invoke-virtual {v0}, Ld/a/a/d/a;->i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/a/a/a/c/e/a;->c:Ld/a/a/d/a;

    invoke-virtual {v0}, Ld/a/a/d/a;->i()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lt/c/a/t/b;->k:Lt/c/a/t/b;

    invoke-static {v0, v1}, Lt/c/a/e;->a(Ljava/lang/CharSequence;Lt/c/a/t/b;)Lt/c/a/e;

    move-result-object v0

    .line 3
    invoke-static {}, Lt/c/a/o;->e()Lt/c/a/o;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt/c/a/e;->a(Lt/c/a/o;)Lt/c/a/r;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 4
    iget-object v1, p0, Ld/a/a/a/c/e/a;->a:Lt/c/a/r;

    invoke-virtual {v0, v1}, Lt/c/a/s/f;->b(Lt/c/a/s/f;)Z

    move-result v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Ld/a/a/a/c/e/a;->c:Ld/a/a/d/a;

    .line 5
    iget-object v1, v0, Ld/a/a/d/a;->q:Lr/l/b;

    sget-object v2, Ld/a/a/d/a;->v:[Lr/o/h;

    const/16 v3, 0x10

    aget-object v2, v2, v3

    invoke-interface {v1, v0, v2}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    return v0
.end method
