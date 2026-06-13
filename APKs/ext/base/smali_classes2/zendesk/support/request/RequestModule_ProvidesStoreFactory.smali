.class public final Lzendesk/support/request/RequestModule_ProvidesStoreFactory;
.super Ljava/lang/Object;
.source "RequestModule_ProvidesStoreFactory.java"

# interfaces
.implements Lo/c/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/c/d<",
        "Lw/c/r;",
        ">;"
    }
.end annotation


# instance fields
.field public final asyncMiddlewareProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/support/request/AsyncMiddleware;",
            ">;"
        }
    .end annotation
.end field

.field public final reducersProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ljava/util/List<",
            "Lw/c/o;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq/a/a;Lq/a/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq/a/a<",
            "Ljava/util/List<",
            "Lw/c/o;",
            ">;>;",
            "Lq/a/a<",
            "Lzendesk/support/request/AsyncMiddleware;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lzendesk/support/request/RequestModule_ProvidesStoreFactory;->reducersProvider:Lq/a/a;

    .line 3
    iput-object p2, p0, Lzendesk/support/request/RequestModule_ProvidesStoreFactory;->asyncMiddlewareProvider:Lq/a/a;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lzendesk/support/request/RequestModule_ProvidesStoreFactory;->reducersProvider:Lq/a/a;

    .line 2
    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lzendesk/support/request/RequestModule_ProvidesStoreFactory;->asyncMiddlewareProvider:Lq/a/a;

    invoke-interface {v1}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzendesk/support/request/AsyncMiddleware;

    .line 3
    invoke-static {v0}, Lw/c/s;->a(Ljava/util/Collection;)Lw/c/s$a;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Lw/c/n;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const-string v1, "Middleware must not be null"

    .line 4
    invoke-virtual {v0, v2, v1}, Lw/c/s$a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lw/c/s$a;->c:Ljava/util/Collection;

    .line 6
    sget-object v1, Lw/c/k;->b:Lw/c/j;

    const-string v2, "Notifier must not be null"

    .line 7
    invoke-virtual {v0, v1, v2}, Lw/c/s$a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iput-object v1, v0, Lw/c/s$a;->d:Lw/c/j;

    .line 9
    new-instance v5, Lw/c/d;

    iget-object v1, v0, Lw/c/s$a;->a:Ljava/util/Collection;

    invoke-direct {v5, v1}, Lw/c/d;-><init>(Ljava/util/Collection;)V

    .line 10
    new-instance v6, Lw/c/c;

    iget-object v1, v0, Lw/c/s$a;->c:Ljava/util/Collection;

    invoke-direct {v6, v1}, Lw/c/c;-><init>(Ljava/util/Collection;)V

    .line 11
    invoke-virtual {v5}, Lw/c/d;->a()Lw/c/p;

    move-result-object v1

    iget-object v2, v0, Lw/c/s$a;->b:Lw/c/p;

    invoke-static {v1, v2}, Lw/c/p;->a(Lw/c/p;Lw/c/p;)Lw/c/p;

    move-result-object v4

    .line 12
    iget-object v1, v0, Lw/c/s$a;->e:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_0

    :goto_0
    move-object v8, v1

    goto :goto_1

    .line 13
    :cond_0
    sget-boolean v1, Lw/c/s;->a:Z

    if-eqz v1, :cond_1

    .line 14
    new-instance v1, Lw/c/h;

    invoke-direct {v1}, Lw/c/h;-><init>()V

    goto :goto_0

    .line 15
    :cond_1
    new-instance v1, Lw/c/i;

    invoke-direct {v1}, Lw/c/i;-><init>()V

    goto :goto_0

    .line 16
    :goto_1
    new-instance v1, Lw/c/t;

    iget-object v7, v0, Lw/c/s$a;->d:Lw/c/j;

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lw/c/t;-><init>(Lw/c/p;Lw/c/d;Lw/c/c;Lw/c/j;Ljava/util/concurrent/Executor;)V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 17
    invoke-static {v1, v0}, Ld/i/a/b;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v1
.end method
