.class final Lajou;
.super Lajon;
.source "SourceFile"


# static fields
.field public static final serialVersionUID:J = 0x34699b00190316f1L


# direct methods
.method constructor <init>(Lakhz;)V
    .locals 0

    invoke-direct {p0, p1}, Lajon;-><init>(Lakhz;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lajon;->f()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    .line 2
    iget-object v0, p0, Lajou;->a:Lakhz;

    invoke-interface {v0, p1}, Lakhz;->b(Ljava/lang/Object;)V

    .line 3
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    const-wide/16 v2, -0x1

    add-long/2addr v2, v0

    invoke-virtual {p0, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result p1

    if-eqz p1, :cond_0

    :cond_1
    return-void

    .line 4
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "onNext called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lajon;->a(Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method
