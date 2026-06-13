.class final synthetic Ldfh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ldff;


# direct methods
.method constructor <init>(Ldff;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldfh;->a:Ldff;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Ldfh;->a:Ldff;

    .line 2
    iget-object v1, v0, Ldff;->a:Lbpp;

    invoke-interface {v1}, Lbpp;->b()Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Ldff;->d:Ljava/lang/String;

    .line 3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/accounts/Account;

    invoke-virtual {v4}, Landroid/accounts/Account;->hashCode()I

    move-result v4

    xor-int/2addr v2, v4

    goto :goto_0

    .line 4
    :cond_0
    iget-object v3, v0, Ldff;->b:Lnex;

    sget-object v4, Lnev;->c:Lnev;

    invoke-interface {v3, v4}, Lnex;->a(Lnev;)Ljava/util/Collection;

    move-result-object v3

    .line 5
    invoke-virtual {v0}, Ldff;->a()Z

    move-result v4

    if-nez v4, :cond_1

    .line 6
    sget-object v4, Laeko;->a:Laeie;

    .line 7
    invoke-virtual {v0, v1, v2, v3, v4}, Ldff;->a(Ljava/util/List;ILjava/util/Collection;Ljava/util/Map;)V

    return-void

    .line 8
    :cond_1
    invoke-static {v3}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v4

    new-instance v5, Ldfm;

    invoke-direct {v5, v0}, Ldfm;-><init>(Ldff;)V

    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->map(Lj$/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ldfp;

    invoke-direct {v5, v4}, Ldfp;-><init>(Lj$/util/stream/Stream;)V

    .line 9
    invoke-static {v5}, Ltli;->b(Ljava/lang/Iterable;)Laerx;

    move-result-object v4

    sget-object v5, Ldfo;->a:Laeed;

    .line 10
    sget-object v6, Lies;->a:Ljava/util/concurrent/Executor;

    .line 11
    invoke-virtual {v4, v5, v6}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v4

    .line 12
    new-instance v5, Ldft;

    invoke-direct {v5, v0, v1, v2, v3}, Ldft;-><init>(Ldff;Ljava/util/List;ILjava/util/Collection;)V

    .line 13
    sget-object v0, Lies;->a:Ljava/util/concurrent/Executor;

    .line 14
    invoke-static {v4, v5, v0}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    return-void
.end method
