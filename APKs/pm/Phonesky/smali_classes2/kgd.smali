.class final synthetic Lkgd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lkfw;

.field private final b:Ljava/util/List;

.field private final c:Ljava/util/Set;

.field private final d:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method constructor <init>(Lkfw;Ljava/util/List;Ljava/util/Set;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgd;->a:Lkfw;

    iput-object p2, p0, Lkgd;->b:Ljava/util/List;

    iput-object p3, p0, Lkgd;->c:Ljava/util/Set;

    iput-object p4, p0, Lkgd;->d:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lkgd;->a:Lkfw;

    iget-object v1, p0, Lkgd;->b:Ljava/util/List;

    iget-object v2, p0, Lkgd;->c:Ljava/util/Set;

    iget-object v3, p0, Lkgd;->d:Ljava/util/concurrent/CountDownLatch;

    .line 2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkex;

    iget-object v5, v0, Lkfw;->d:Laijq;

    invoke-interface {v5}, Laijq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkfb;

    .line 3
    iget-object v6, v4, Lkex;->g:Lker;

    .line 4
    invoke-virtual {v6}, Lker;->b()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lkfb;->a(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 5
    iget-object v4, v4, Lkex;->g:Lker;

    .line 6
    invoke-virtual {v4}, Lker;->b()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
