.class public final Ld/e/b/d/c$c;
.super Ld/e/b/d/c;
.source "Dispatcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/b/d/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e/b/d/c$c$c;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/util/Queue<",
            "Ld/e/b/d/c$c$c;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Boolean;",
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
    new-instance p1, Ld/e/b/d/c$c$a;

    invoke-direct {p1, p0}, Ld/e/b/d/c$c$a;-><init>(Ld/e/b/d/c$c;)V

    iput-object p1, p0, Ld/e/b/d/c$c;->a:Ljava/lang/ThreadLocal;

    .line 3
    new-instance p1, Ld/e/b/d/c$c$b;

    invoke-direct {p1, p0}, Ld/e/b/d/c$c$b;-><init>(Ld/e/b/d/c$c;)V

    iput-object p1, p0, Ld/e/b/d/c$c;->b:Ljava/lang/ThreadLocal;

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

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    .line 1
    iget-object v0, p0, Ld/e/b/d/c$c;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    .line 2
    new-instance v1, Ld/e/b/d/c$c$c;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Ld/e/b/d/c$c$c;-><init>(Ljava/lang/Object;Ljava/util/Iterator;Ld/e/b/d/c$a;)V

    invoke-interface {v0, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 3
    iget-object p1, p0, Ld/e/b/d/c$c;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    .line 4
    iget-object p1, p0, Ld/e/b/d/c$c;->b:Ljava/lang/ThreadLocal;

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 5
    :cond_0
    :try_start_0
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/e/b/d/c$c$c;

    if-eqz p1, :cond_1

    .line 6
    :goto_0
    iget-object p2, p1, Ld/e/b/d/c$c$c;->b:Ljava/util/Iterator;

    .line 7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 8
    iget-object p2, p1, Ld/e/b/d/c$c$c;->b:Ljava/util/Iterator;

    .line 9
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld/e/b/d/f;

    .line 10
    iget-object v1, p1, Ld/e/b/d/c$c$c;->a:Ljava/lang/Object;

    .line 11
    iget-object v2, p2, Ld/e/b/d/f;->d:Ljava/util/concurrent/Executor;

    new-instance v3, Ld/e/b/d/e;

    invoke-direct {v3, p2, v1}, Ld/e/b/d/e;-><init>(Ld/e/b/d/f;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 12
    :cond_1
    iget-object p1, p0, Ld/e/b/d/c$c;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->remove()V

    .line 13
    iget-object p1, p0, Ld/e/b/d/c$c;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->remove()V

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 14
    iget-object p2, p0, Ld/e/b/d/c$c;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {p2}, Ljava/lang/ThreadLocal;->remove()V

    .line 15
    iget-object p2, p0, Ld/e/b/d/c$c;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p2}, Ljava/lang/ThreadLocal;->remove()V

    .line 16
    throw p1

    :cond_2
    :goto_1
    return-void

    .line 17
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 18
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method
