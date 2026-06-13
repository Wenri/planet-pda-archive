.class public final Ld/e/c/k/g1;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-iid@@20.1.5"

# interfaces
.implements Ld/e/c/k/a0;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/e/c/k/g1;->a:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)Ld/e/a/b/j/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            ")",
            "Ld/e/a/b/j/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/c/k/g1;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ld/e/c/k/f1;

    invoke-direct {v1, p1}, Ld/e/c/k/f1;-><init>(Landroid/content/Intent;)V

    invoke-static {v0, v1}, Ln/w/v;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Ld/e/a/b/j/f;

    move-result-object p1

    return-object p1
.end method
