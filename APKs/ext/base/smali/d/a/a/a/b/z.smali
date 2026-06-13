.class public final Ld/a/a/a/b/z;
.super Ljava/lang/Object;
.source "WarpUsageManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/a/a/b/z$a;
    }
.end annotation


# instance fields
.field public final a:Ld/a/a/d/h/i;

.field public final b:Ld/a/a/d/a;

.field public final c:Ld/a/a/a/b/c;


# direct methods
.method public constructor <init>(Ld/a/a/d/h/i;Ld/a/a/d/a;Ld/a/a/a/b/c;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/a/b/z;->a:Ld/a/a/d/h/i;

    iput-object p2, p0, Ld/a/a/a/b/z;->b:Ld/a/a/d/a;

    iput-object p3, p0, Ld/a/a/a/b/z;->c:Ld/a/a/a/b/c;

    return-void

    :cond_0
    const-string p1, "appConfigManager"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "warpDataStore"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "warpAPI"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()Lp/b/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/j<",
            "Lcom/cloudflare/app/data/warpapi/AppConfig;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/a/a/a/b/z;->c:Ld/a/a/a/b/c;

    invoke-virtual {v0}, Ld/a/a/a/b/c;->b()Lp/b/j;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lp/b/j;
    .locals 6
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
    iget-object v0, p0, Ld/a/a/a/b/z;->a:Ld/a/a/d/h/i;

    invoke-interface {v0}, Ld/a/a/d/h/i;->e()Lp/b/a0;

    move-result-object v0

    .line 2
    sget-object v1, Ld/a/a/a/b/z$b;->b:Ld/a/a/a/b/z$b;

    invoke-virtual {v0, v1}, Lp/b/a0;->a(Lp/b/j0/n;)Lp/b/o;

    move-result-object v0

    .line 3
    sget-object v1, Ld/a/a/a/b/z$c;->b:Ld/a/a/a/b/z$c;

    invoke-virtual {v0, v1}, Lp/b/o;->b(Lp/b/j0/l;)Lp/b/o;

    move-result-object v0

    .line 4
    new-instance v1, Ld/a/a/a/b/z$d;

    invoke-direct {v1, p0}, Ld/a/a/a/b/z$d;-><init>(Ld/a/a/a/b/z;)V

    invoke-virtual {v0, v1}, Lp/b/o;->a(Lp/b/j0/g;)Lp/b/o;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lp/b/o;->b()Lp/b/j;

    move-result-object v0

    .line 6
    sget-object v1, Ld/a/a/a/b/z$e;->b:Ld/a/a/a/b/z$e;

    invoke-virtual {v0, v1}, Lp/b/j;->c(Lp/b/j0/l;)Lp/b/j;

    move-result-object v0

    .line 7
    new-instance v1, Ld/a/a/a/b/z$a$a;

    iget-object v2, p0, Ld/a/a/a/b/z;->b:Ld/a/a/d/a;

    invoke-virtual {v2}, Ld/a/a/d/a;->l()Lcom/cloudflare/app/data/warpapi/AccountData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/cloudflare/app/data/warpapi/AccountData;->g()J

    move-result-wide v2

    iget-object v4, p0, Ld/a/a/a/b/z;->b:Ld/a/a/d/a;

    invoke-virtual {v4}, Ld/a/a/d/a;->l()Lcom/cloudflare/app/data/warpapi/AccountData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/cloudflare/app/data/warpapi/AccountData;->f()J

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Ld/a/a/a/b/z$a$a;-><init>(JJ)V

    invoke-virtual {v0, v1}, Lp/b/j;->d(Ljava/lang/Object;)Lp/b/j;

    move-result-object v0

    .line 8
    invoke-static {}, Lp/b/j;->l()Lp/b/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/b/j;->a(Lt/a/b;)Lp/b/j;

    move-result-object v0

    const-string v1, "warpAPI.getRegistrationD\u2026umeNext(Flowable.never())"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
