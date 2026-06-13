.class final Lwrs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic a:Landroid/content/Context;

.field private final synthetic b:Lwrp;


# direct methods
.method constructor <init>(Lwrp;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lwrs;->b:Lwrp;

    iput-object p2, p0, Lwrs;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lwrs;->b:Lwrp;

    .line 3
    iget-object v0, v0, Lwrp;->a:Ljava/util/WeakHashMap;

    .line 4
    iget-object v1, p0, Lwrs;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwrr;

    if-nez v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iget-wide v1, v0, Lwrr;->a:J

    sget-object v3, Lvyh;->aE:Lvxx;

    invoke-virtual {v3}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    add-long/2addr v1, v3

    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object v3

    invoke-interface {v3}, Lzlu;->a()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-ltz v5, :cond_1

    .line 10
    new-instance v1, Lwrq;

    iget-object v2, p0, Lwrs;->a:Landroid/content/Context;

    iget-object v0, v0, Lwrr;->b:Lwrn;

    invoke-direct {v1, v2, v0}, Lwrq;-><init>(Landroid/content/Context;Lwrn;)V

    invoke-virtual {v1}, Lwrq;->a()Lwrn;

    move-result-object v0

    goto :goto_1

    .line 5
    :cond_1
    :goto_0
    new-instance v0, Lwrq;

    iget-object v1, p0, Lwrs;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lwrq;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lwrq;->a()Lwrn;

    move-result-object v0

    .line 6
    :goto_1
    iget-object v1, p0, Lwrs;->b:Lwrp;

    .line 7
    iget-object v1, v1, Lwrp;->a:Ljava/util/WeakHashMap;

    .line 8
    iget-object v2, p0, Lwrs;->a:Landroid/content/Context;

    new-instance v3, Lwrr;

    invoke-direct {v3, v0}, Lwrr;-><init>(Lwrn;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
