.class final synthetic Lpgs;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lpfx;

.field private final b:Ljava/util/List;

.field private final c:Laerx;


# direct methods
.method constructor <init>(Lpfx;Ljava/util/List;Laerx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpgs;->a:Lpfx;

    iput-object p2, p0, Lpgs;->b:Ljava/util/List;

    iput-object p3, p0, Lpgs;->c:Laerx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 3

    iget-object p1, p0, Lpgs;->a:Lpfx;

    iget-object v0, p0, Lpgs;->b:Ljava/util/List;

    iget-object v1, p0, Lpgs;->c:Laerx;

    invoke-static {v0}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v2, Lpgr;

    invoke-direct {v2, p1}, Lpgr;-><init>(Lpfx;)V

    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->forEach(Lj$/util/function/Consumer;)V

    return-object v1
.end method
