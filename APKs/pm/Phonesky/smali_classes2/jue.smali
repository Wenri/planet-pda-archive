.class final synthetic Ljue;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ljub;

.field private final b:Ljtq;


# direct methods
.method constructor <init>(Ljub;Ljtq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljue;->a:Ljub;

    iput-object p2, p0, Ljue;->b:Ljtq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Ljue;->a:Ljub;

    iget-object v1, p0, Ljue;->b:Ljtq;

    .line 2
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v3, v0, Ljub;->d:Lbpp;

    invoke-interface {v3}, Lbpp;->b()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "com.google.android.instantapps.supervisor"

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/accounts/Account;

    iget-object v4, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    new-instance v8, Ljava/util/HashSet;

    new-array v7, v7, [Ljava/lang/String;

    aput-object v5, v7, v6

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v8, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 3
    invoke-interface {v2, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 4
    :cond_0
    iget-object v3, v0, Ljub;->e:Ltgu;

    new-instance v4, Ltgt;

    invoke-direct {v4}, Ltgt;-><init>()V

    new-instance v8, Ljava/util/HashSet;

    new-array v7, v7, [Ljava/lang/String;

    aput-object v5, v7, v6

    .line 5
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v8, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 6
    iput-object v8, v4, Ltgt;->e:Ljava/util/Set;

    .line 7
    invoke-virtual {v3, v4}, Ltgu;->a(Ltgt;)Ltgk;

    move-result-object v3

    .line 8
    new-instance v4, Ljud;

    invoke-direct {v4, v0, v3, v1}, Ljud;-><init>(Ljub;Ltgk;Ljtq;)V

    invoke-virtual {v3, v4}, Lhcn;->a(Lhdi;)V

    .line 9
    sget-object v1, Ljug;->a:Lbba;

    invoke-virtual {v3, v1}, Lhcn;->a(Lbba;)V

    .line 10
    iget-object v0, v0, Ljub;->h:Ljava/lang/String;

    invoke-virtual {v3, v0, v2}, Ltgk;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 11
    invoke-virtual {v3, v2}, Ltgk;->a(Ljava/util/Map;)V

    return-void
.end method
