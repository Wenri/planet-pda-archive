.class abstract Lajot;
.super Lajon;
.source "SourceFile"


# static fields
.field public static final serialVersionUID:J = 0x3948ba7d6479d0d1L


# direct methods
.method constructor <init>(Lakhz;)V
    .locals 0

    invoke-direct {p0, p1}, Lajon;-><init>(Lakhz;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lajon;->f()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p1, :cond_0

    .line 2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "onNext called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lajon;->a(Ljava/lang/Throwable;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-object v0, p0, Lajot;->a:Lakhz;

    invoke-interface {v0, p1}, Lakhz;->b(Ljava/lang/Object;)V

    const-wide/16 v0, 0x1

    invoke-static {p0, v0, v1}, Lajsj;->b(Ljava/util/concurrent/atomic/AtomicLong;J)J

    return-void

    .line 4
    :cond_1
    invoke-virtual {p0}, Lajot;->h()V

    :cond_2
    return-void
.end method

.method abstract h()V
.end method
