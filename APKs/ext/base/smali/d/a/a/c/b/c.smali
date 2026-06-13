.class public final Ld/a/a/c/b/c;
.super Ljava/lang/Object;
.source "ServicePauseManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/a/c/b/c$a;
    }
.end annotation


# instance fields
.field public a:Lp/b/n0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/n0/a<",
            "Ld/a/a/c/b/c$a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ln/a0/n;

.field public final c:Ld/a/a/c/i;

.field public final d:Ld/a/a/c/b/a;

.field public final e:Ld/a/a/c/b/e;

.field public final f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ln/a0/n;Ld/a/a/c/i;Ld/a/a/c/b/a;Ld/a/a/c/b/e;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    if-eqz p3, :cond_2

    if-eqz p4, :cond_1

    if-eqz p5, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/c/b/c;->b:Ln/a0/n;

    iput-object p2, p0, Ld/a/a/c/b/c;->c:Ld/a/a/c/i;

    iput-object p3, p0, Ld/a/a/c/b/c;->d:Ld/a/a/c/b/a;

    iput-object p4, p0, Ld/a/a/c/b/c;->e:Ld/a/a/c/b/e;

    iput-object p5, p0, Ld/a/a/c/b/c;->f:Landroid/content/Context;

    .line 2
    invoke-virtual {p0}, Ld/a/a/c/b/c;->b()Ld/a/a/c/b/c$a;

    move-result-object p1

    invoke-static {p1}, Lp/b/n0/a;->g(Ljava/lang/Object;)Lp/b/n0/a;

    move-result-object p1

    const-string p2, "BehaviorProcessor.create\u2026(getServicePausedState())"

    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld/a/a/c/b/c;->a:Lp/b/n0/a;

    return-void

    :cond_0
    const-string p1, "context"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "wifiConnectionDetector"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "servicePauseDataStore"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "vpnServiceMediator"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string p1, "workManager"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 24
    iget-object v0, p0, Ld/a/a/c/b/c;->d:Ld/a/a/c/b/a;

    .line 25
    iget-object v1, v0, Ld/a/a/c/b/a;->a:Lr/l/b;

    sget-object v2, Ld/a/a/c/b/a;->e:[Lr/o/h;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-interface {v1, v0, v2}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 26
    iget-object v1, p0, Ld/a/a/c/b/c;->b:Ln/a0/n;

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ln/a0/n;->a(Ljava/util/UUID;)Ln/a0/k;

    .line 27
    :cond_0
    iget-object v0, p0, Ld/a/a/c/b/c;->d:Ld/a/a/c/b/a;

    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Ld/a/a/c/b/a;->b(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v0, v1}, Ld/a/a/c/b/a;->a(Ljava/lang/String;)V

    const-wide/16 v1, -0x1

    .line 30
    invoke-virtual {v0, v1, v2}, Ld/a/a/c/b/a;->b(J)V

    .line 31
    invoke-virtual {v0, v1, v2}, Ld/a/a/c/b/a;->a(J)V

    .line 32
    iget-object v0, p0, Ld/a/a/c/b/c;->a:Lp/b/n0/a;

    invoke-virtual {p0}, Ld/a/a/c/b/c;->b()Ld/a/a/c/b/c$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/b/n0/a;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(I)V
    .locals 9

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    .line 2
    iget-object p1, p0, Ld/a/a/c/b/c;->d:Ld/a/a/c/b/a;

    .line 3
    new-instance v0, Ln/a0/j$a;

    const-class v5, Lcom/cloudflare/app/vpnservice/servicepause/pauseworker/UnPauseWorker;

    invoke-direct {v0, v5}, Ln/a0/j$a;-><init>(Ljava/lang/Class;)V

    .line 4
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    iget-object v6, v0, Ln/a0/o$a;->c:Ln/a0/q/o/j;

    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    iput-wide v7, v6, Ln/a0/q/o/j;->g:J

    .line 6
    iget-boolean v5, v0, Ln/a0/o$a;->a:Z

    if-eqz v5, :cond_1

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x17

    if-lt v5, v6, :cond_1

    iget-object v5, v0, Ln/a0/o$a;->c:Ln/a0/q/o/j;

    iget-object v5, v5, Ln/a0/q/o/j;->j:Ln/a0/c;

    .line 7
    iget-boolean v5, v5, Ln/a0/c;->c:Z

    if-nez v5, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot set backoff criteria on an idle mode job"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_1
    :goto_0
    new-instance v5, Ln/a0/j;

    invoke-direct {v5, v0}, Ln/a0/j;-><init>(Ln/a0/j$a;)V

    .line 10
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    iput-object v6, v0, Ln/a0/o$a;->b:Ljava/util/UUID;

    .line 11
    new-instance v6, Ln/a0/q/o/j;

    iget-object v7, v0, Ln/a0/o$a;->c:Ln/a0/q/o/j;

    invoke-direct {v6, v7}, Ln/a0/q/o/j;-><init>(Ln/a0/q/o/j;)V

    iput-object v6, v0, Ln/a0/o$a;->c:Ln/a0/q/o/j;

    .line 12
    iget-object v6, v0, Ln/a0/o$a;->c:Ln/a0/q/o/j;

    iget-object v0, v0, Ln/a0/o$a;->b:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Ln/a0/q/o/j;->a:Ljava/lang/String;

    const-string v0, "OneTimeWorkRequest.Build\u2026\n                .build()"

    .line 13
    invoke-static {v5, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Ld/a/a/c/b/c;->b:Ln/a0/n;

    invoke-virtual {v0, v5}, Ln/a0/n;->a(Ln/a0/o;)Ln/a0/k;

    .line 15
    iget-object v0, v5, Ln/a0/o;->a:Ljava/util/UUID;

    .line 16
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "workRequest.id.toString()"

    invoke-static {v0, v5}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iget-object v5, p1, Ld/a/a/c/b/a;->a:Lr/l/b;

    sget-object v6, Ld/a/a/c/b/a;->e:[Lr/o/h;

    const/4 v7, 0x0

    aget-object v6, v6, v7

    invoke-interface {v5, p1, v6, v0}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;Ljava/lang/Object;)V

    .line 18
    iget-object p1, p0, Ld/a/a/c/b/c;->d:Ld/a/a/c/b/a;

    .line 19
    iget-object v0, p1, Ld/a/a/c/b/a;->d:Lr/l/b;

    sget-object v5, Ld/a/a/c/b/a;->e:[Lr/o/h;

    const/4 v6, 0x3

    aget-object v5, v5, v6

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, p1, v5, v1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;Ljava/lang/Object;)V

    .line 20
    iget-object p1, p0, Ld/a/a/c/b/c;->d:Ld/a/a/c/b/a;

    invoke-static {}, Lt/c/a/c;->d()Lt/c/a/c;

    move-result-object v0

    invoke-virtual {v0}, Lt/c/a/c;->c()J

    move-result-wide v0

    add-long/2addr v0, v3

    .line 21
    iget-object v2, p1, Ld/a/a/c/b/a;->c:Lr/l/b;

    sget-object v3, Ld/a/a/c/b/a;->e:[Lr/o/h;

    const/4 v4, 0x2

    aget-object v3, v3, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, p1, v3, v0}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;Ljava/lang/Object;)V

    .line 22
    iget-object p1, p0, Ld/a/a/c/b/c;->a:Lp/b/n0/a;

    invoke-virtual {p0}, Ld/a/a/c/b/c;->b()Ld/a/a/c/b/c$a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/b/n0/a;->b(Ljava/lang/Object;)V

    .line 23
    iget-object p1, p0, Ld/a/a/c/b/c;->c:Ld/a/a/c/i;

    invoke-virtual {p1}, Ld/a/a/c/i;->e()V

    return-void
.end method

.method public final b()Ld/a/a/c/b/c$a;
    .locals 7

    .line 1
    iget-object v0, p0, Ld/a/a/c/b/c;->d:Ld/a/a/c/b/a;

    invoke-virtual {v0}, Ld/a/a/c/b/a;->c()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 2
    new-instance v0, Ld/a/a/c/b/c$a$b;

    iget-object v1, p0, Ld/a/a/c/b/c;->d:Ld/a/a/c/b/a;

    invoke-virtual {v1}, Ld/a/a/c/b/a;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-direct {v0, v1}, Ld/a/a/c/b/c$a$b;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {}, Lr/k/c/i;->a()V

    const/4 v0, 0x0

    throw v0

    .line 3
    :cond_2
    invoke-static {}, Lt/c/a/c;->d()Lt/c/a/c;

    move-result-object v0

    invoke-virtual {v0}, Lt/c/a/c;->c()J

    move-result-wide v3

    iget-object v0, p0, Ld/a/a/c/b/c;->d:Ld/a/a/c/b/a;

    invoke-virtual {v0}, Ld/a/a/c/b/a;->b()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-gez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_4

    .line 4
    new-instance v0, Ld/a/a/c/b/c$a$a;

    iget-object v1, p0, Ld/a/a/c/b/c;->d:Ld/a/a/c/b/a;

    invoke-virtual {v1}, Ld/a/a/c/b/a;->b()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ld/a/a/c/b/c$a$a;-><init>(J)V

    goto :goto_2

    .line 5
    :cond_4
    sget-object v0, Ld/a/a/c/b/c$a$c;->a:Ld/a/a/c/b/c$a$c;

    :goto_2
    return-object v0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/c/b/c;->c:Ld/a/a/c/i;

    invoke-virtual {v0}, Ld/a/a/c/i;->d()V

    .line 2
    invoke-virtual {p0}, Ld/a/a/c/b/c;->a()V

    return-void
.end method
