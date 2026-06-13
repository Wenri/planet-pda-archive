.class public final Lajov;
.super Lajlr;
.source "SourceFile"


# instance fields
.field private final b:Ljava/util/concurrent/Future;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Future;)V
    .locals 0

    invoke-direct {p0}, Lajlr;-><init>()V

    iput-object p1, p0, Lajov;->b:Ljava/util/concurrent/Future;

    return-void
.end method


# virtual methods
.method public final a(Lakhz;)V
    .locals 4

    .line 1
    new-instance v0, Lajsg;

    invoke-direct {v0, p1}, Lajsg;-><init>(Lakhz;)V

    invoke-interface {p1, v0}, Lakhz;->a(Lakhy;)V

    const/4 v1, 0x4

    .line 2
    :try_start_0
    iget-object v2, p0, Lajov;->b:Ljava/util/concurrent/Future;

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    .line 3
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "The future returned null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lakhz;->a(Ljava/lang/Throwable;)V

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    :goto_0
    const/16 v3, 0x8

    if-ne p1, v3, :cond_1

    .line 5
    iput-object v2, v0, Lajsg;->b:Ljava/lang/Object;

    const/16 p1, 0x10

    invoke-virtual {v0, p1}, Lajsg;->lazySet(I)V

    .line 6
    iget-object p1, v0, Lajsg;->a:Lakhz;

    invoke-interface {p1, v2}, Lakhz;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v0, v1, :cond_4

    invoke-interface {p1}, Lakhz;->da_()V

    return-void

    :cond_1
    and-int/lit8 v3, p1, -0x3

    if-nez v3, :cond_4

    const/4 v3, 0x2

    if-ne p1, v3, :cond_2

    const/4 p1, 0x3

    .line 7
    invoke-virtual {v0, p1}, Lajsg;->lazySet(I)V

    iget-object p1, v0, Lajsg;->a:Lakhz;

    invoke-interface {p1, v2}, Lakhz;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v0, v1, :cond_4

    invoke-interface {p1}, Lakhz;->da_()V

    return-void

    .line 8
    :cond_2
    iput-object v2, v0, Lajsg;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result p1

    if-nez p1, :cond_4

    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-eq p1, v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    .line 11
    iput-object p1, v0, Lajsg;->b:Ljava/lang/Object;

    :cond_4
    :goto_1
    return-void

    :catchall_0
    move-exception v2

    .line 12
    invoke-static {v2}, Lajmt;->a(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v0, v1, :cond_5

    invoke-interface {p1, v2}, Lakhz;->a(Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method
