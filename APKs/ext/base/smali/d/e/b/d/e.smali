.class public Ld/e/b/d/e;
.super Ljava/lang/Object;
.source "Subscriber.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ld/e/b/d/f;


# direct methods
.method public constructor <init>(Ld/e/b/d/f;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/b/d/e;->c:Ld/e/b/d/f;

    iput-object p2, p0, Ld/e/b/d/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/e/b/d/e;->c:Ld/e/b/d/f;

    iget-object v1, p0, Ld/e/b/d/e;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ld/e/b/d/f;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2
    iget-object v1, p0, Ld/e/b/d/e;->c:Ld/e/b/d/f;

    .line 3
    iget-object v1, v1, Ld/e/b/d/f;->a:Lcom/google/common/eventbus/EventBus;

    .line 4
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    iget-object v2, p0, Ld/e/b/d/e;->c:Ld/e/b/d/f;

    iget-object v3, p0, Ld/e/b/d/e;->b:Ljava/lang/Object;

    .line 5
    new-instance v4, Ld/e/b/d/g;

    iget-object v5, v2, Ld/e/b/d/f;->a:Lcom/google/common/eventbus/EventBus;

    iget-object v6, v2, Ld/e/b/d/f;->b:Ljava/lang/Object;

    iget-object v2, v2, Ld/e/b/d/f;->c:Ljava/lang/reflect/Method;

    invoke-direct {v4, v5, v3, v6, v2}, Ld/e/b/d/g;-><init>(Lcom/google/common/eventbus/EventBus;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Method;)V

    .line 6
    invoke-virtual {v1, v0, v4}, Lcom/google/common/eventbus/EventBus;->handleSubscriberException(Ljava/lang/Throwable;Ld/e/b/d/g;)V

    :goto_0
    return-void
.end method
