.class final synthetic Lqcb;
.super Ljava/lang/Object;

# interfaces
.implements Lbaz;


# instance fields
.field private final a:Lqbz;

.field private final b:I


# direct methods
.method constructor <init>(Lqbz;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqcb;->a:Lqbz;

    iput p2, p0, Lqcb;->b:I

    return-void
.end method


# virtual methods
.method public final c_(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lqcb;->a:Lqbz;

    iget v1, p0, Lqcb;->b:I

    check-cast p1, Lahik;

    const/4 v2, 0x0

    .line 2
    iput-boolean v2, v0, Lqbz;->c:Z

    .line 3
    iget-object v2, v0, Lqbz;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Lqbz;->e:Lafjy;

    .line 4
    invoke-virtual {v3}, Lafjy;->N()Ljava/util/List;

    move-result-object v3

    iget-object v4, v0, Lqbz;->e:Lafjy;

    invoke-virtual {v4}, Lafjy;->O()I

    move-result v4

    invoke-interface {v3, v1, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    iget-object v3, v0, Lqbz;->e:Lafjy;

    .line 5
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v3, v3, Lafjy;->a:Lafjz;

    check-cast v3, Lahil;

    .line 6
    invoke-static {}, Lafjz;->n()Lafko;

    move-result-object v4

    iput-object v4, v3, Lahil;->b:Lafko;

    .line 7
    iget-object p1, p1, Lahik;->a:Lafko;

    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lagzw;

    iget-object v4, v0, Lqbz;->e:Lafjy;

    .line 9
    iget-object v3, v3, Lagzw;->b:Lagzx;

    if-nez v3, :cond_0

    .line 10
    sget-object v3, Lagzx;->e:Lagzx;

    .line 11
    :cond_0
    invoke-virtual {v4, v3}, Lafjy;->a(Lagzx;)Lafjy;

    goto :goto_0

    :cond_1
    iget-object p1, v0, Lqbz;->e:Lafjy;

    .line 13
    invoke-virtual {p1}, Lafjy;->n()V

    iget-object p1, p1, Lafjy;->a:Lafjz;

    .line 14
    check-cast p1, Lahil;

    invoke-virtual {p1}, Lahil;->a()V

    .line 15
    iget-object p1, p1, Lahil;->b:Lafko;

    .line 16
    invoke-static {v1, p1}, Lafid;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 17
    invoke-virtual {v0}, Lqbz;->c()V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    iget-object p1, v0, Lqbz;->a:Lckz;

    invoke-interface {p1}, Lckz;->h()V

    .line 19
    iget-boolean p1, v0, Lqbz;->d:Z

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lqbz;->b()V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    .line 21
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    return-void
.end method
