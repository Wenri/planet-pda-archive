.class final Lieo;
.super Laese;
.source "SourceFile"

# interfaces
.implements Laess;


# instance fields
.field public volatile a:Laess;


# direct methods
.method constructor <init>(Laesq;Laess;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Laese;-><init>(Laesq;)V

    iput-object p2, p0, Lieo;->a:Laess;

    new-instance p2, Lier;

    invoke-direct {p2, p0}, Lier;-><init>(Lieo;)V

    .line 2
    sget-object v0, Laerw;->a:Laerw;

    .line 3
    invoke-interface {p1, p2, v0}, Laesq;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Ljava/util/concurrent/Delayed;

    .line 2
    iget-object v0, p0, Lieo;->a:Laess;

    invoke-interface {v0, p1}, Laess;->compareTo(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final getDelay(Ljava/util/concurrent/TimeUnit;)J
    .locals 2

    iget-object v0, p0, Lieo;->a:Laess;

    invoke-interface {v0, p1}, Laess;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    return-wide v0
.end method
