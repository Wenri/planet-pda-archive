.class public final Ld/a/a/c/q/g/j/a$a;
.super Ljava/lang/Object;
.source "OverrideSocksHandler.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/a/c/q/g/j/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    mul-int/lit8 p1, p1, 0x2

    add-int/lit16 p1, p1, 0x4b0

    return p1
.end method

.method public final a(Ld/j/c/k/a;Ld/j/c/k/a;II)Ld/a/a/c/q/g/j/a$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    new-instance v0, Ld/a/a/c/q/g/j/a$b;

    invoke-direct {v0, p3, p4}, Ld/a/a/c/q/g/j/a$b;-><init>(II)V

    .line 2
    invoke-interface {p1, v0}, Ld/j/c/k/a;->a(Ld/j/c/k/b;)V

    .line 3
    invoke-interface {p2, v0}, Ld/j/c/k/a;->a(Ld/j/c/k/b;)V

    .line 4
    invoke-interface {p1}, Ld/j/c/k/a;->start()Z

    .line 5
    invoke-interface {p2}, Ld/j/c/k/a;->start()Z

    .line 6
    :goto_0
    invoke-interface {p1}, Ld/j/c/k/a;->isRunning()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ld/j/c/k/a;->isRunning()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 7
    iget-boolean p3, v0, Ld/a/a/c/q/g/j/a$b;->h:Z

    if-nez p3, :cond_0

    .line 8
    iget-object p3, v0, Ld/a/a/c/q/g/j/a$b;->g:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p3}, Ljava/util/concurrent/CountDownLatch;->await()V

    goto :goto_0

    :cond_0
    return-object v0
.end method
