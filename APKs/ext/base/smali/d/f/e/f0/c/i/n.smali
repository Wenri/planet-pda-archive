.class public Ld/f/e/f0/c/i/n;
.super Ljava/lang/Object;
.source "AttributesRepository.java"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp/b/j0/l<",
        "Lcom/instabug/library/network/Request;",
        "Lp/b/w<",
        "Ljava/util/List<",
        "Ld/f/e/e0/i;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/f/e/f0/c/i/o;


# direct methods
.method public constructor <init>(Ld/f/e/f0/c/i/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/f0/c/i/n;->b:Ld/f/e/f0/c/i/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/instabug/library/network/Request;

    .line 2
    iget-object v0, p0, Ld/f/e/f0/c/i/n;->b:Ld/f/e/f0/c/i/o;

    .line 3
    iget-object v0, v0, Ld/f/e/f0/c/i/o;->a:Ld/f/e/f0/c/i/k;

    .line 4
    iget-object v1, v0, Ld/f/e/f0/c/i/k;->c:Lcom/instabug/library/util/TaskDebouncer;

    .line 5
    invoke-static {}, Lcom/instabug/library/util/TimeUtils;->currentTimeMillis()J

    move-result-wide v2

    .line 6
    iget-object v4, v0, Ld/f/e/f0/c/i/k;->a:Ld/f/e/a0/d/b;

    const-string v5, "key_user_attrs_last_sync"

    invoke-virtual {v4, v5}, Ld/f/e/a0/d/b;->a(Ljava/lang/String;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    .line 7
    iget-object v4, v0, Ld/f/e/f0/c/i/k;->a:Ld/f/e/a0/d/b;

    const-string v5, "key_user_attrs_ttl"

    invoke-virtual {v4, v5}, Ld/f/e/a0/d/b;->a(Ljava/lang/String;)J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    .line 8
    iget-object v2, v0, Ld/f/e/f0/c/i/k;->b:Ld/f/e/f0/a;

    invoke-interface {v2, p1}, Ld/f/e/f0/a;->doRequest(Lcom/instabug/library/network/Request;)Lp/b/t;

    move-result-object p1

    goto :goto_1

    .line 9
    :cond_1
    invoke-static {}, Lp/b/t;->i()Lp/b/t;

    move-result-object p1

    .line 10
    :goto_1
    invoke-virtual {v1, p1}, Lcom/instabug/library/util/TaskDebouncer;->debounce(Lp/b/t;)Lp/b/t;

    move-result-object p1

    new-instance v1, Ld/f/e/f0/c/i/j;

    invoke-direct {v1}, Ld/f/e/f0/c/i/j;-><init>()V

    .line 11
    invoke-virtual {p1, v1}, Lp/b/t;->a(Lp/b/j0/n;)Lp/b/t;

    move-result-object p1

    new-instance v1, Ld/f/e/f0/c/i/i;

    invoke-direct {v1, v0}, Ld/f/e/f0/c/i/i;-><init>(Ld/f/e/f0/c/i/k;)V

    .line 12
    invoke-virtual {p1, v1}, Lp/b/t;->b(Lp/b/j0/g;)Lp/b/t;

    move-result-object p1

    new-instance v1, Ld/f/e/f0/c/i/h;

    invoke-direct {v1}, Ld/f/e/f0/c/i/h;-><init>()V

    .line 13
    invoke-virtual {p1, v1}, Lp/b/t;->a(Lp/b/j0/n;)Lp/b/t;

    move-result-object p1

    new-instance v1, Ld/f/e/f0/c/i/g;

    invoke-direct {v1, v0}, Ld/f/e/f0/c/i/g;-><init>(Ld/f/e/f0/c/i/k;)V

    .line 14
    invoke-virtual {p1, v1}, Lp/b/t;->b(Lp/b/j0/g;)Lp/b/t;

    move-result-object p1

    new-instance v1, Ld/f/e/f0/c/i/f;

    invoke-direct {v1}, Ld/f/e/f0/c/i/f;-><init>()V

    .line 15
    invoke-virtual {p1, v1}, Lp/b/t;->e(Lp/b/j0/l;)Lp/b/t;

    move-result-object p1

    new-instance v1, Ld/f/e/f0/c/i/e;

    invoke-direct {v1}, Ld/f/e/f0/c/i/e;-><init>()V

    .line 16
    invoke-virtual {p1, v1}, Lp/b/t;->e(Lp/b/j0/l;)Lp/b/t;

    move-result-object p1

    new-instance v1, Ld/f/e/f0/c/i/d;

    invoke-direct {v1, v0}, Ld/f/e/f0/c/i/d;-><init>(Ld/f/e/f0/c/i/k;)V

    .line 17
    invoke-virtual {p1, v1}, Lp/b/t;->b(Lp/b/j0/g;)Lp/b/t;

    move-result-object p1

    new-instance v0, Ld/f/e/f0/c/i/c;

    invoke-direct {v0}, Ld/f/e/f0/c/i/c;-><init>()V

    .line 18
    invoke-virtual {p1, v0}, Lp/b/t;->e(Lp/b/j0/l;)Lp/b/t;

    move-result-object p1

    new-instance v0, Ld/f/e/f0/c/i/b;

    invoke-direct {v0}, Ld/f/e/f0/c/i/b;-><init>()V

    .line 19
    invoke-virtual {p1, v0}, Lp/b/t;->e(Lp/b/j0/l;)Lp/b/t;

    move-result-object p1

    return-object p1
.end method
