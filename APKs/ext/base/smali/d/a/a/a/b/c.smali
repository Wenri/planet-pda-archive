.class public final Ld/a/a/a/b/c;
.super Ljava/lang/Object;
.source "AppConfigManager.kt"


# instance fields
.field public a:J

.field public final b:Lp/b/z;

.field public final c:Ld/a/a/d/h/i;

.field public final d:Ld/a/a/d/a;

.field public final e:Ld/a/a/c/i;


# direct methods
.method public constructor <init>(Ld/a/a/d/h/i;Ld/a/a/d/a;Ld/a/a/c/i;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/a/b/c;->c:Ld/a/a/d/h/i;

    iput-object p2, p0, Ld/a/a/a/b/c;->d:Ld/a/a/d/a;

    iput-object p3, p0, Ld/a/a/a/b/c;->e:Ld/a/a/c/i;

    const-wide/high16 p1, -0x8000000000000000L

    .line 2
    iput-wide p1, p0, Ld/a/a/a/b/c;->a:J

    .line 3
    invoke-static {}, Lp/b/o0/b;->a()Lp/b/z;

    move-result-object p1

    const-string p2, "Schedulers.computation()"

    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld/a/a/a/b/c;->b:Lp/b/z;

    return-void

    :cond_0
    const-string p1, "serviceMediator"

    .line 4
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
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, Ld/a/a/a/b/c;->b:Lp/b/z;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1}, Lp/b/z;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()Lp/b/j;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/j<",
            "Lcom/cloudflare/app/data/warpapi/AppConfig;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/a/a/a/b/c$a;

    invoke-direct {v0, p0}, Ld/a/a/a/b/c$a;-><init>(Ld/a/a/a/b/c;)V

    invoke-static {v0}, Lp/b/j;->b(Ljava/util/concurrent/Callable;)Lp/b/j;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ld/a/a/a/b/c;->b:Lp/b/z;

    invoke-virtual {v0, v1}, Lp/b/j;->b(Lp/b/z;)Lp/b/j;

    move-result-object v0

    .line 3
    new-instance v1, Ld/a/a/a/b/c$b;

    invoke-direct {v1, p0}, Ld/a/a/a/b/c$b;-><init>(Ld/a/a/a/b/c;)V

    .line 4
    sget v2, Lp/b/j;->b:I

    const/4 v3, 0x0

    .line 5
    invoke-virtual {v0, v1, v3, v2, v2}, Lp/b/j;->a(Lp/b/j0/l;ZII)Lp/b/j;

    move-result-object v0

    .line 6
    sget-object v1, Ld/a/a/a/b/c$c;->b:Ld/a/a/a/b/c$c;

    invoke-virtual {v0, v1}, Lp/b/j;->b(Lp/b/j0/g;)Lp/b/j;

    move-result-object v0

    const-string v1, "Flowable.fromCallable { \u2026oOnError { Timber.e(it) }"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
