.class public final Ld/e/b/d/c$b;
.super Ld/e/b/d/c;
.source "Dispatcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/b/d/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e/b/d/c$b$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ld/e/b/d/c$b$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Ld/e/b/d/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/e/b/d/c;-><init>()V

    .line 2
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 3
    iput-object p1, p0, Ld/e/b/d/c$b;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/util/Iterator;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Iterator<",
            "Ld/e/b/d/f;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/e/b/d/c$b;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, Ld/e/b/d/c$b$a;

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/e/b/d/f;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Ld/e/b/d/c$b$a;-><init>(Ljava/lang/Object;Ld/e/b/d/f;Ld/e/b/d/c$a;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 3
    :cond_0
    :goto_1
    iget-object p1, p0, Ld/e/b/d/c$b;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/e/b/d/c$b$a;

    if-eqz p1, :cond_1

    .line 4
    iget-object p2, p1, Ld/e/b/d/c$b$a;->b:Ld/e/b/d/f;

    .line 5
    iget-object p1, p1, Ld/e/b/d/c$b$a;->a:Ljava/lang/Object;

    .line 6
    iget-object v0, p2, Ld/e/b/d/f;->d:Ljava/util/concurrent/Executor;

    new-instance v1, Ld/e/b/d/e;

    invoke-direct {v1, p2, p1}, Ld/e/b/d/e;-><init>(Ld/e/b/d/f;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    return-void

    .line 7
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method
