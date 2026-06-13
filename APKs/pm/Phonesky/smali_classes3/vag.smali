.class final synthetic Lvag;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lvaa;

.field private final b:Luzh;


# direct methods
.method constructor <init>(Lvaa;Luzh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvag;->a:Lvaa;

    iput-object p2, p0, Lvag;->b:Luzh;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lvag;->a:Lvaa;

    iget-object v1, p0, Lvag;->b:Luzh;

    .line 2
    iget-object v2, v0, Lvaa;->a:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Lvaa;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luzf;

    .line 3
    invoke-virtual {v0, v1}, Lvaa;->a(Luzh;)Luze;

    move-result-object v5

    invoke-interface {v4, v5}, Luzf;->a(Luze;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, v0, Lvaa;->c:Lvar;

    .line 5
    iget-object v3, v0, Lvar;->b:Luzc;

    invoke-interface {v3, v1}, Luzc;->a(Luzh;)Luze;

    move-result-object v1

    sget-object v3, Luze;->a:Luze;

    const/4 v4, 0x1

    if-ne v1, v3, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 6
    :goto_1
    iget-boolean v3, v0, Lvar;->c:Z

    if-eq v3, v1, :cond_3

    iput-boolean v1, v0, Lvar;->c:Z

    .line 7
    iget-object v0, v0, Lvar;->a:Lcih;

    if-eqz v1, :cond_2

    sget-object v1, Laibu;->c:Laibu;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v3, v1, Lafjy;->a:Lafjz;

    check-cast v3, Laibu;

    iget v5, v3, Laibu;->a:I

    or-int/2addr v5, v4

    iput v5, v3, Laibu;->a:I

    iput-boolean v4, v3, Laibu;->b:Z

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Laibu;

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    .line 8
    :goto_2
    invoke-virtual {v0, v1}, Lcih;->a(Laibu;)V

    .line 9
    :cond_3
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    .line 13
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    return-void
.end method
