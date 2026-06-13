.class final synthetic Ltit;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Ltis;


# direct methods
.method constructor <init>(Ltis;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltit;->a:Ltis;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 8

    .line 1
    iget-object v0, p0, Ltit;->a:Ltis;

    check-cast p1, Ltja;

    .line 2
    iget-object v0, v0, Ltis;->a:Ltjh;

    iget-object v1, p1, Ltja;->a:Ljava/util/List;

    iget-wide v2, p1, Ltja;->c:J

    .line 3
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v6, Ltje;->d:Ltje;

    invoke-virtual {v6}, Lafjz;->i()Lafjy;

    move-result-object v6

    invoke-virtual {v6, v5}, Lafjy;->G(Ljava/lang/String;)Lafjy;

    invoke-virtual {v6, v2, v3}, Lafjy;->x(J)Lafjy;

    invoke-virtual {v6}, Lafjy;->t()Laflk;

    move-result-object v6

    check-cast v6, Lafjz;

    check-cast v6, Ltje;

    .line 5
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object v6, v0, Ltjh;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ltjh;->a()Lfnh;

    move-result-object v0

    invoke-interface {v0, v4}, Lfnh;->a(Ljava/util/List;)Laerx;

    move-result-object v0

    sget-object v1, Ltjo;->a:Laeed;

    .line 8
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 9
    invoke-virtual {v0, v1, v2}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    .line 10
    new-instance v1, Ltix;

    invoke-direct {v1, p1}, Ltix;-><init>(Ltja;)V

    .line 11
    sget-object p1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 12
    invoke-virtual {v0, v1, p1}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    check-cast p1, Laesq;

    return-object p1
.end method
