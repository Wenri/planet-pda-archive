.class public final Lajsg;
.super Lajsd;
.source "SourceFile"


# static fields
.field public static final serialVersionUID:J = -0x1ddae1b13717dd41L


# instance fields
.field public final a:Lakhz;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lakhz;)V
    .locals 0

    invoke-direct {p0}, Lajsd;-><init>()V

    iput-object p1, p0, Lajsg;->a:Lakhz;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    .line 1
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lajsg;->lazySet(I)V

    const/4 p1, 0x2

    return p1
.end method

.method public final a(J)V
    .locals 1

    .line 2
    invoke-static {p1, p2}, Lajsf;->b(J)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 3
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    and-int/lit8 p2, p1, -0x2

    if-nez p2, :cond_3

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    const/4 p1, 0x3

    .line 4
    invoke-virtual {p0, p2, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lajsg;->b:Ljava/lang/Object;

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    .line 5
    iput-object p2, p0, Lajsg;->b:Ljava/lang/Object;

    iget-object p2, p0, Lajsg;->a:Lakhz;

    invoke-interface {p2, p1}, Lakhz;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    invoke-interface {p2}, Lakhz;->da_()V

    :cond_1
    return-void

    :cond_2
    const/4 p1, 0x0

    const/4 p2, 0x2

    .line 6
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result p1

    if-eqz p1, :cond_0

    :cond_3
    return-void
.end method

.method public final b()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x10

    if-ne v0, v2, :cond_0

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Lajsg;->lazySet(I)V

    iget-object v0, p0, Lajsg;->b:Ljava/lang/Object;

    iput-object v1, p0, Lajsg;->b:Ljava/lang/Object;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final c()Z
    .locals 2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/16 v1, 0x10

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final cY_()V
    .locals 1

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Lajsg;->lazySet(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lajsg;->b:Ljava/lang/Object;

    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lajsg;->b:Ljava/lang/Object;

    return-void
.end method
