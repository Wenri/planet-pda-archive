.class public final Ld/a/a/a/g/a;
.super Ljava/lang/Object;
.source "UncaughtExceptionHandlerWrapper.kt"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final a:Ld/a/a/d/a;

.field public final b:Ld/a/a/a/b/i;

.field public final c:Ld/a/a/c/q/h/c;

.field public final d:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method public constructor <init>(Ld/a/a/d/a;Ld/a/a/a/b/i;Ld/a/a/c/q/h/c;Ljava/lang/Thread$UncaughtExceptionHandler;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/a/g/a;->a:Ld/a/a/d/a;

    iput-object p2, p0, Ld/a/a/a/g/a;->b:Ld/a/a/a/b/i;

    iput-object p3, p0, Ld/a/a/a/g/a;->c:Ld/a/a/c/q/h/c;

    iput-object p4, p0, Ld/a/a/a/g/a;->d:Ljava/lang/Thread$UncaughtExceptionHandler;

    return-void

    :cond_0
    const-string p1, "tunnelTypeStore"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "appModeStore"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "warpDataStore"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    if-eqz p2, :cond_4

    .line 1
    sget-object v0, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v0, p2}, Lv/a/a$b;->b(Ljava/lang/Throwable;)V

    .line 2
    sget-object v0, Ld/a/a/g/a;->DEVELOPMENT:Ld/a/a/g/a;

    invoke-static {v0}, Ln/w/v;->a(Ld/a/a/g/a;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Ld/a/a/a/g/a;->a:Ld/a/a/d/a;

    invoke-virtual {v0}, Ld/a/a/d/a;->h()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {}, Ld/c/a/a;->j()V

    .line 5
    invoke-static {}, Ld/c/a/a;->k()Ld/c/a/a;

    move-result-object v1

    iget-object v1, v1, Ld/c/a/a;->h:Ld/c/a/e/e0;

    .line 6
    iget-boolean v2, v1, Ld/c/a/e/e0;->r:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "prior to setting user data."

    .line 7
    invoke-static {v2}, Ld/c/a/e/e0;->b(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {v0}, Ld/c/a/e/e0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Ld/c/a/e/e0;->n:Ljava/lang/String;

    .line 9
    iget-object v0, v1, Ld/c/a/e/e0;->m:Ld/c/a/e/s;

    iget-object v2, v1, Ld/c/a/e/e0;->n:Ljava/lang/String;

    iget-object v3, v1, Ld/c/a/e/e0;->p:Ljava/lang/String;

    iget-object v1, v1, Ld/c/a/e/e0;->o:Ljava/lang/String;

    .line 10
    iget-object v4, v0, Ld/c/a/e/s;->c:Ld/c/a/e/m;

    new-instance v5, Ld/c/a/e/n;

    invoke-direct {v5, v0, v2, v3, v1}, Ld/c/a/e/n;-><init>(Ld/c/a/e/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ld/c/a/e/m;->a(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 11
    :goto_0
    iget-object v0, p0, Ld/a/a/a/g/a;->a:Ld/a/a/d/a;

    .line 12
    iget-object v1, v0, Ld/a/a/d/a;->c:Lr/l/b;

    sget-object v2, Ld/a/a/d/a;->v:[Lr/o/h;

    const/4 v3, 0x2

    aget-object v2, v2, v3

    invoke-interface {v1, v0, v2}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "installerPackageName"

    .line 13
    invoke-static {v1, v0}, Ld/c/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Ld/a/a/a/g/a;->a:Ld/a/a/d/a;

    .line 15
    iget-object v1, v0, Ld/a/a/d/a;->d:Lr/l/b;

    sget-object v2, Ld/a/a/d/a;->v:[Lr/o/h;

    const/4 v3, 0x3

    aget-object v2, v2, v3

    invoke-interface {v1, v0, v2}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 16
    invoke-static {}, Ld/c/a/a;->j()V

    .line 17
    invoke-static {}, Ld/c/a/a;->k()Ld/c/a/a;

    move-result-object v1

    iget-object v1, v1, Ld/c/a/a;->h:Ld/c/a/e/e0;

    const-string v2, "missingRequiredSplits"

    invoke-virtual {v1, v2, v0}, Ld/c/a/e/e0;->a(Ljava/lang/String;Z)V

    .line 18
    iget-object v0, p0, Ld/a/a/a/g/a;->b:Ld/a/a/a/b/i;

    .line 19
    iget-object v1, v0, Ld/a/a/a/b/i;->a:Lr/l/b;

    sget-object v2, Ld/a/a/a/b/i;->d:[Lr/o/h;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-interface {v1, v0, v2}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/a/a/b/h;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v1, "appMode"

    invoke-static {v1, v0}, Ld/c/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Ld/a/a/a/g/a;->c:Ld/a/a/c/q/h/c;

    .line 22
    iget-object v1, v0, Ld/a/a/c/q/h/c;->b:Lr/l/b;

    sget-object v2, Ld/a/a/c/q/h/c;->e:[Lr/o/h;

    aget-object v2, v2, v3

    invoke-interface {v1, v0, v2}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/a/c/q/h/c$c;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v1, "tunnelType"

    invoke-static {v1, v0}, Ld/c/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    :cond_2
    iget-object v0, p0, Ld/a/a/a/g/a;->d:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_3
    return-void

    :cond_4
    const-string p1, "e"

    .line 25
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string p1, "t"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method
