.class public final Lp/b/g0/a/a;
.super Ljava/lang/Object;
.source "AndroidSchedulers.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/g0/a/a$b;
    }
.end annotation


# static fields
.field public static final a:Lp/b/z;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lp/b/g0/a/a$a;

    invoke-direct {v0}, Lp/b/g0/a/a$a;-><init>()V

    .line 2
    sget-object v1, Ld/i/a/b;->a:Lp/b/j0/l;

    const-string v2, "Scheduler Callable returned null"

    if-nez v1, :cond_1

    .line 3
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp/b/z;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    .line 5
    invoke-static {v0}, Lp/b/k0/j/e;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    .line 6
    :cond_1
    invoke-static {v1, v0}, Ld/i/a/b;->a(Lp/b/j0/l;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp/b/z;

    if-eqz v0, :cond_2

    .line 7
    :goto_0
    sput-object v0, Lp/b/g0/a/a;->a:Lp/b/z;

    return-void

    .line 8
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static a()Lp/b/z;
    .locals 2

    .line 1
    sget-object v0, Lp/b/g0/a/a;->a:Lp/b/z;

    if-eqz v0, :cond_1

    .line 2
    sget-object v1, Ld/i/a/b;->b:Lp/b/j0/l;

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {v1, v0}, Ld/i/a/b;->a(Lp/b/j0/l;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp/b/z;

    :goto_0
    return-object v0

    .line 4
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "scheduler == null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
