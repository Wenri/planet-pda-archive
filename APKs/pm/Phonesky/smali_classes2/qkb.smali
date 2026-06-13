.class final synthetic Lqkb;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lqjw;

.field private final b:Lqp;

.field private final c:I


# direct methods
.method constructor <init>(Lqjw;Lqp;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqkb;->a:Lqjw;

    iput-object p2, p0, Lqkb;->b:Lqp;

    iput p3, p0, Lqkb;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 6

    .line 1
    iget-object p1, p0, Lqkb;->a:Lqjw;

    iget-object v0, p0, Lqkb;->b:Lqp;

    iget v1, p0, Lqkb;->c:I

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual {v0}, Lqp;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v4, v5, v1}, Lqjw;->a(Ljava/lang/String;Ljava/lang/String;I)Lqdm;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p1, Lqjw;->a:Lqkg;

    .line 5
    invoke-virtual {p1}, Lqkg;->c()Laerx;

    move-result-object v0

    new-instance v1, Lqkl;

    invoke-direct {v1, p1, v2}, Lqkl;-><init>(Lqkg;Ljava/util/List;)V

    .line 6
    sget-object p1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 7
    invoke-virtual {v0, v1, p1}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1
.end method
