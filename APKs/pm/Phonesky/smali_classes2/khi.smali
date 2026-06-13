.class final synthetic Lkhi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lkfw;

.field private final b:Lkex;


# direct methods
.method constructor <init>(Lkfw;Lkex;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkhi;->a:Lkfw;

    iput-object p2, p0, Lkhi;->b:Lkex;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lkhi;->a:Lkfw;

    iget-object v1, p0, Lkhi;->b:Lkex;

    .line 2
    iget-object v2, v0, Lkfw;->b:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkfg;

    .line 3
    iget-object v2, v2, Lkfg;->f:Lfnh;

    .line 4
    invoke-virtual {v1}, Lkex;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lfnh;->b(Ljava/lang/Object;)Laerx;

    move-result-object v2

    invoke-virtual {v2}, Laeqr;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkex;

    if-nez v2, :cond_0

    .line 5
    iget-object v3, v1, Lkex;->g:Lker;

    goto :goto_0

    .line 27
    :cond_0
    iget-object v3, v2, Lkex;->g:Lker;

    :goto_0
    const/4 v4, 0x1

    if-nez v2, :cond_1

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v1, v2, v5

    const-string v5, "Cannot find installStatus. Using status from installer: status=%s"

    .line 6
    invoke-static {v5, v2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    :cond_1
    new-instance v2, Lkez;

    invoke-direct {v2, v3}, Lkez;-><init>(Lker;)V

    .line 8
    invoke-virtual {v1}, Lkex;->b()I

    move-result v3

    invoke-virtual {v2, v3}, Lkez;->b(I)Lkez;

    invoke-virtual {v1}, Lkex;->c()I

    move-result v3

    invoke-virtual {v2, v3}, Lkez;->a(I)Lkez;

    invoke-virtual {v1}, Lkex;->d()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lkez;->a(J)Lkez;

    invoke-virtual {v1}, Lkex;->e()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lkez;->b(J)Lkez;

    invoke-virtual {v1}, Lkex;->f()I

    move-result v3

    invoke-virtual {v2, v3}, Lkez;->c(I)Lkez;

    invoke-virtual {v1}, Lkex;->g()[Ljava/lang/String;

    move-result-object v3

    .line 9
    iget-object v5, v2, Lkez;->a:Lkcd;

    iget-object v5, v5, Lkcd;->g:Lkbz;

    iput-object v3, v5, Lkbz;->e:[Ljava/lang/String;

    .line 10
    invoke-virtual {v2}, Lkez;->a()Lkex;

    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lkex;->i()Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v3, 0x0

    goto :goto_1

    .line 18
    :cond_2
    iget-object v3, v2, Lkex;->g:Lker;

    .line 19
    iget-object v5, v0, Lkfw;->c:Laijq;

    invoke-interface {v5}, Laijq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkff;

    invoke-interface {v5, v3}, Lkff;->a(Lker;)Lkfc;

    move-result-object v3

    .line 20
    invoke-interface {v3}, Lkfc;->a()Laerx;

    move-result-object v3

    invoke-virtual {v3}, Laeqr;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lker;

    if-eqz v3, :cond_3

    .line 21
    new-instance v5, Lkez;

    invoke-direct {v5, v3}, Lkez;-><init>(Lker;)V

    .line 22
    iget-object v2, v2, Lkex;->f:Lkcd;

    .line 23
    iget v2, v2, Lkcd;->f:I

    .line 24
    iget-object v6, v5, Lkez;->a:Lkcd;

    .line 25
    iget v7, v6, Lkcd;->a:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v6, Lkcd;->a:I

    add-int/2addr v2, v4

    iput v2, v6, Lkcd;->f:I

    const/16 v2, 0xb

    .line 26
    invoke-virtual {v5, v2}, Lkez;->b(I)Lkez;

    invoke-virtual {v5}, Lkez;->a()Lkex;

    move-result-object v2

    sget-object v4, Lahzf;->aL:Lahzf;

    invoke-virtual {v0, v2, v4}, Lkfw;->a(Lkex;Lahzf;)V

    .line 13
    :cond_3
    :goto_1
    invoke-virtual {v1}, Lkex;->b()I

    move-result v1

    const/16 v4, 0xc

    if-ne v1, v4, :cond_4

    goto :goto_2

    .line 17
    :cond_4
    invoke-virtual {v0, v2}, Lkfw;->b(Lkex;)V

    .line 14
    :goto_2
    invoke-virtual {v2}, Lkex;->h()Z

    move-result v1

    if-nez v1, :cond_5

    .line 15
    invoke-virtual {v0}, Lkfw;->b()V

    :cond_5
    if-eqz v3, :cond_6

    .line 16
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkfw;->c(Ljava/util/Collection;)V

    invoke-virtual {v0}, Lkfw;->b()V

    :cond_6
    return-object v2
.end method
