.class public Ld/f/e/f0/e/a/e;
.super Ld/f/e/f0/c/h/b;
.source "SyncLogService.java"


# static fields
.field public static e:Ld/f/e/f0/e/a/e;


# instance fields
.field public d:Ld/f/e/f0/e/a/d;


# direct methods
.method public constructor <init>(Ld/f/e/f0/a;Ld/f/e/f0/e/a/d;Lcom/instabug/library/network/Request$Callbacks;Ld/f/e/f0/c/h/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p4, p3}, Ld/f/e/f0/c/h/b;-><init>(Ld/f/e/f0/a;Ld/f/e/f0/c/h/a;Lcom/instabug/library/network/Request$Callbacks;)V

    .line 2
    iput-object p2, p0, Ld/f/e/f0/e/a/e;->d:Ld/f/e/f0/e/a/d;

    return-void
.end method

.method public static declared-synchronized a(Ld/f/e/f0/a;Ld/f/e/f0/e/a/d;Lcom/instabug/library/network/Request$Callbacks;Ld/f/e/f0/c/h/a;)Ld/f/e/f0/e/a/e;
    .locals 2

    const-class v0, Ld/f/e/f0/e/a/e;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Ld/f/e/f0/e/a/e;->e:Ld/f/e/f0/e/a/e;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Ld/f/e/f0/e/a/e;

    invoke-direct {v1, p0, p1, p2, p3}, Ld/f/e/f0/e/a/e;-><init>(Ld/f/e/f0/a;Ld/f/e/f0/e/a/d;Lcom/instabug/library/network/Request$Callbacks;Ld/f/e/f0/c/h/a;)V

    sput-object v1, Ld/f/e/f0/e/a/e;->e:Ld/f/e/f0/e/a/e;

    .line 3
    :cond_0
    sget-object p0, Ld/f/e/f0/e/a/e;->e:Ld/f/e/f0/e/a/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 4
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    .line 6
    iget-object v2, p0, Ld/f/e/f0/e/a/e;->d:Ld/f/e/f0/e/a/d;

    invoke-virtual {v2, v1, p2, p3, p4}, Ld/f/e/f0/e/a/d;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instabug/library/network/Request;

    move-result-object v1

    .line 7
    iget-object v2, p0, Ld/f/e/f0/c/h/b;->a:Ld/f/e/f0/a;

    .line 8
    invoke-interface {v2, v1}, Ld/f/e/f0/a;->doRequest(Lcom/instabug/library/network/Request;)Lp/b/t;

    move-result-object v2

    new-instance v3, Ld/f/e/f0/e/a/e$a;

    invoke-direct {v3, v1}, Ld/f/e/f0/e/a/e$a;-><init>(Lcom/instabug/library/network/Request;)V

    invoke-virtual {v2, v3}, Lp/b/t;->e(Lp/b/j0/l;)Lp/b/t;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {v0}, Lp/b/t;->a(Ljava/lang/Iterable;)Lp/b/t;

    move-result-object p1

    .line 10
    sget-object p2, Lp/b/k0/b/a;->a:Lp/b/j0/l;

    const/4 p3, 0x1

    const p4, 0x7fffffff

    .line 11
    invoke-virtual {p1, p2, p3, p4}, Lp/b/t;->a(Lp/b/j0/l;ZI)Lp/b/t;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lp/b/t;->h()Lp/b/a0;

    move-result-object p1

    .line 13
    iget-object p2, p0, Ld/f/e/f0/c/h/b;->b:Ld/f/e/f0/c/h/a;

    .line 14
    invoke-virtual {p2}, Ld/f/e/f0/c/h/a;->a()Lp/b/z;

    move-result-object p2

    invoke-virtual {p1, p2}, Lp/b/a0;->b(Lp/b/z;)Lp/b/a0;

    move-result-object p1

    .line 15
    iget-object p2, p0, Ld/f/e/f0/c/h/b;->b:Ld/f/e/f0/c/h/a;

    .line 16
    invoke-virtual {p2}, Ld/f/e/f0/c/h/a;->a()Lp/b/z;

    move-result-object p2

    invoke-virtual {p1, p2}, Lp/b/a0;->a(Lp/b/z;)Lp/b/a0;

    move-result-object p1

    new-instance p2, Ld/f/e/f0/e/a/e$b;

    invoke-direct {p2, p0}, Ld/f/e/f0/e/a/e$b;-><init>(Ld/f/e/f0/e/a/e;)V

    new-instance p3, Ld/f/e/f0/e/a/e$c;

    invoke-direct {p3, p0}, Ld/f/e/f0/e/a/e$c;-><init>(Ld/f/e/f0/e/a/e;)V

    .line 17
    invoke-virtual {p1, p2, p3}, Lp/b/a0;->a(Lp/b/j0/g;Lp/b/j0/g;)Lp/b/h0/b;

    return-void
.end method
