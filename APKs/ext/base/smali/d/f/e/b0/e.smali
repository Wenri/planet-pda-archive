.class public Ld/f/e/b0/e;
.super Ljava/lang/Object;
.source "LoggingFileResolver.java"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp/b/j0/l<",
        "Ljava/util/concurrent/ConcurrentLinkedQueue<",
        "Ld/f/e/e0/c;",
        ">;",
        "Ljava/util/List<",
        "Ld/f/e/e0/c;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/f/e/b0/j;


# direct methods
.method public constructor <init>(Ld/f/e/b0/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/b0/e;->b:Ld/f/e/b0/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 3
    iget-object v0, p0, Ld/f/e/b0/e;->b:Ld/f/e/b0/j;

    .line 4
    iget-object v0, v0, Ld/f/e/b0/j;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/f/e/e0/c;

    .line 6
    iget-object v1, p0, Ld/f/e/b0/e;->b:Ld/f/e/b0/j;

    .line 7
    iget-object v1, v1, Ld/f/e/b0/j;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p1
.end method
