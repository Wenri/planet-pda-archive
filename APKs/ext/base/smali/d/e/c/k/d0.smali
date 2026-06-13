.class public final Ld/e/c/k/d0;
.super Landroid/os/Binder;
.source "com.google.firebase:firebase-iid@@20.1.5"


# instance fields
.field public final a:Ld/e/c/o/g;


# direct methods
.method public constructor <init>(Ld/e/c/o/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 2
    iput-object p1, p0, Ld/e/c/k/d0;->a:Ld/e/c/o/g;

    return-void
.end method


# virtual methods
.method public final a(Ld/e/c/k/g0;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x3

    const-string v1, "FirebaseInstanceId"

    .line 2
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "service received new intent via bind strategy"

    .line 3
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    :cond_0
    iget-object v0, p0, Ld/e/c/k/d0;->a:Ld/e/c/o/g;

    iget-object v1, p1, Ld/e/c/k/g0;->a:Landroid/content/Intent;

    .line 5
    iget-object v0, v0, Ld/e/c/o/g;->a:Ld/e/c/o/h;

    invoke-virtual {v0, v1}, Ld/e/c/o/h;->d(Landroid/content/Intent;)Ld/e/a/b/j/f;

    move-result-object v0

    .line 6
    sget-object v1, Ld/e/c/k/p0;->a:Ljava/util/concurrent/Executor;

    .line 7
    new-instance v2, Ld/e/c/k/f0;

    invoke-direct {v2, p1}, Ld/e/c/k/f0;-><init>(Ld/e/c/k/g0;)V

    invoke-virtual {v0, v1, v2}, Ld/e/a/b/j/f;->a(Ljava/util/concurrent/Executor;Ld/e/a/b/j/c;)Ld/e/a/b/j/f;

    return-void

    .line 8
    :cond_1
    new-instance p1, Ljava/lang/SecurityException;

    const-string v0, "Binding only allowed within app"

    invoke-direct {p1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
