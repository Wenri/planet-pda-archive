.class public final synthetic Lqdy;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lqdw;


# direct methods
.method public constructor <init>(Lqdw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqdy;->a:Lqdw;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 7

    .line 1
    iget-object v0, p0, Lqdy;->a:Lqdw;

    check-cast p1, Ljava/util/List;

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v2}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    goto :goto_2

    .line 3
    :cond_0
    invoke-static {}, Laeiq;->j()Laeip;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqdn;

    .line 4
    iget-object v3, v3, Lqdn;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {v1, v3}, Laeht;->a(Ljava/lang/Object;)Laeht;

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v1}, Laeip;->a()Laeiq;

    move-result-object p1

    .line 7
    iget-object v1, v0, Lqdw;->c:Lqed;

    .line 8
    invoke-virtual {v1}, Lqed;->a()Lfnh;

    move-result-object v1

    .line 9
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    .line 10
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Lfny;

    const-string v6, "package_name"

    invoke-direct {v5, v6, v4}, Lfny;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    invoke-static {v2, v5}, Lfny;->a(Lfny;Lfny;)Lfny;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v5

    goto :goto_1

    .line 12
    :cond_3
    invoke-interface {v1, v2}, Lfnh;->b(Lfny;)Laerx;

    move-result-object v1

    sget-object v2, Lqei;->a:Laeed;

    .line 13
    sget-object v3, Lies;->a:Ljava/util/concurrent/Executor;

    .line 14
    invoke-virtual {v1, v2, v3}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v1

    .line 15
    new-instance v2, Lqeb;

    invoke-direct {v2, v0, p1}, Lqeb;-><init>(Lqdw;Ljava/util/Set;)V

    .line 16
    sget-object p1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 17
    invoke-virtual {v1, v2, p1}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    :goto_2
    return-object p1

    .line 9
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "packageNames must be non-empty."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method
