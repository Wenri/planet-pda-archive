.class final synthetic Lpgk;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lpfx;

.field private final b:Ljava/util/List;

.field private final c:I


# direct methods
.method constructor <init>(Lpfx;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpgk;->a:Lpfx;

    iput-object p2, p0, Lpgk;->b:Ljava/util/List;

    iput p3, p0, Lpgk;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 9

    .line 1
    iget-object p1, p0, Lpgk;->a:Lpfx;

    iget-object v0, p0, Lpgk;->b:Ljava/util/List;

    iget v1, p0, Lpgk;->c:I

    .line 2
    invoke-static {v0}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v2, Lpgl;

    invoke-direct {v2, p1, v1}, Lpgl;-><init>(Lpfx;I)V

    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->map(Lj$/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v0

    sget-object v1, Lpgo;->a:Lj$/util/function/Predicate;

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Lj$/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Ltlu;->b()J

    move-result-wide v3

    iget-object v0, p1, Lpfx;->a:Lpfj;

    .line 4
    iget-object v0, v0, Lpfj;->a:Lfnh;

    .line 5
    invoke-interface {v0, v6}, Lfnh;->a(Ljava/util/List;)Laerx;

    move-result-object v7

    .line 6
    new-instance v8, Lpgn;

    move-object v0, v8

    move-object v1, p1

    move-object v2, v6

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Lpgn;-><init>(Lpfx;Ljava/util/List;JLaerx;)V

    .line 7
    sget-object v0, Lies;->a:Ljava/util/concurrent/Executor;

    .line 8
    invoke-virtual {v7, v8, v0}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 9
    new-instance v0, Lpgq;

    invoke-direct {v0, p1, v6, v7}, Lpgq;-><init>(Lpfx;Ljava/util/List;Laerx;)V

    iget-object p1, p1, Lpfx;->i:Ljava/util/concurrent/Executor;

    invoke-virtual {v7, v0, p1}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    :goto_0
    return-object p1
.end method
