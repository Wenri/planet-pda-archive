.class final synthetic Ljxq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ljwo;

.field private final b:Ljfd;

.field private final c:Z


# direct methods
.method constructor <init>(Ljwo;Ljfd;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljxq;->a:Ljwo;

    iput-object p2, p0, Ljxq;->b:Ljfd;

    iput-boolean p3, p0, Ljxq;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljxq;->a:Ljwo;

    iget-object v1, p0, Ljxq;->b:Ljfd;

    iget-boolean v2, p0, Ljxq;->c:Z

    .line 2
    iget-object v3, v1, Ljfd;->f:Lafko;

    .line 3
    invoke-static {v3}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v4, Ljyl;

    invoke-direct {v4, v0}, Ljyl;-><init>(Ljwo;)V

    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->map(Lj$/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v3

    sget-object v4, Ljyk;->a:Lj$/util/function/Predicate;

    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->filter(Lj$/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v4, Ljyn;

    invoke-direct {v4, v0, v1, v2}, Ljyn;-><init>(Ljwo;Ljfd;Z)V

    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->forEach(Lj$/util/function/Consumer;)V

    return-void
.end method
