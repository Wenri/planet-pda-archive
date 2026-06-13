.class public final Ltqf;
.super Lucx;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Ltth;


# direct methods
.method public constructor <init>(Ljava/util/List;Ltth;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lucx;-><init>()V

    iput-object p1, p0, Ltqf;->a:Ljava/util/List;

    iput-object p2, p0, Ltqf;->b:Ltth;

    return-void
.end method

.method public constructor <init>([BLtth;)V
    .locals 0

    .line 2
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Ltqf;-><init>(Ljava/util/List;Ltth;)V

    return-void
.end method


# virtual methods
.method protected final a()Laerx;
    .locals 8

    .line 1
    iget-object v0, p0, Ltqf;->b:Ltth;

    invoke-virtual {v0}, Ltth;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ltqf;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Z

    invoke-static {v0}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v0

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Ltqf;->b:Ltth;

    invoke-virtual {v0}, Ltth;->b()Lzec;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v2, p0, Ltqf;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    .line 5
    invoke-static {v3}, Ltln;->a([B)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    const-string v5, "Check PHA with digest: %s"

    invoke-static {v5, v4}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    sget-object v4, Lffb;->cf:Lacuw;

    invoke-virtual {v4}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v7, p0, Ludf;->N:Lifn;

    .line 8
    invoke-static {v4, v5, v6, v7}, Lcom/google/apps/tiktok/concurrent/CallbackToFutureAdapter;->a(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/apps/tiktok/concurrent/CallbackToFutureAdapter;

    move-result-object v4

    new-instance v5, Ltqh;

    invoke-direct {v5, v0, v3}, Ltqh;-><init>(Lzec;[B)V

    .line 9
    invoke-virtual {v4, v5}, Lcom/google/apps/tiktok/concurrent/CallbackToFutureAdapter;->a(Ladti;)Laesq;

    move-result-object v3

    .line 10
    invoke-static {v3}, Laerx;->c(Laesq;)Laerx;

    move-result-object v3

    .line 11
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_1
    invoke-static {v1}, Ltli;->a(Ljava/lang/Iterable;)Laerx;

    move-result-object v0

    sget-object v1, Ltqe;->a:Laeed;

    .line 13
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 14
    invoke-virtual {v0, v1, v2}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    return-object v0
.end method
