.class final synthetic Lpys;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lpyr;


# direct methods
.method constructor <init>(Lpyr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpys;->a:Lpyr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpys;->a:Lpyr;

    .line 2
    new-instance v1, Ljava/util/IdentityHashMap;

    iget-object v2, v0, Lpyr;->b:Ljava/util/Set;

    .line 3
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/IdentityHashMap;-><init>(I)V

    .line 4
    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    .line 5
    iget-object v2, v0, Lpyr;->b:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v0, Lpyr;->b:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 6
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpyy;

    invoke-virtual {v0, v2}, Lpyr;->b(Lpyy;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, v0, Lpyr;->d:Lpyz;

    invoke-virtual {v0, v1}, Lpyr;->b(Lpyz;)V

    return-void
.end method
