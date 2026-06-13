.class final Lajqt;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lajmn;


# static fields
.field public static final serialVersionUID:J = -0x4d1e29153b0426a9L


# instance fields
.field public final a:Lajmg;

.field public final b:Lajna;

.field public final c:[Lajqw;

.field public final d:[Ljava/lang/Object;


# direct methods
.method constructor <init>(Lajmg;ILajna;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lajqt;->a:Lajmg;

    iput-object p3, p0, Lajqt;->b:Lajna;

    new-array p1, p2, [Lajqw;

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_0

    .line 2
    new-instance v0, Lajqw;

    invoke-direct {v0, p0, p3}, Lajqw;-><init>(Lajqt;I)V

    aput-object v0, p1, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 3
    :cond_0
    iput-object p1, p0, Lajqt;->c:[Lajqw;

    new-array p1, p2, [Ljava/lang/Object;

    iput-object p1, p0, Lajqt;->d:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lajqt;->c:[Lajqw;

    array-length v2, v1

    :goto_0
    if-ge v0, v2, :cond_0

    aget-object v3, v1, v0

    .line 2
    invoke-static {v3}, Lajnd;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method final a(Ljava/lang/Throwable;I)V
    .locals 4

    .line 3
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v1

    if-gtz v1, :cond_0

    .line 4
    invoke-static {p1}, Lajsp;->a(Ljava/lang/Throwable;)V

    return-void

    .line 5
    :cond_0
    iget-object v1, p0, Lajqt;->c:[Lajqw;

    array-length v2, v1

    :goto_0
    if-ge v0, p2, :cond_1

    .line 6
    aget-object v3, v1, v0

    .line 7
    invoke-static {v3}, Lajnd;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    add-int/lit8 p2, p2, 0x1

    if-ge p2, v2, :cond_2

    .line 8
    aget-object v0, v1, p2

    .line 9
    invoke-static {v0}, Lajnd;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    goto :goto_1

    .line 10
    :cond_2
    iget-object p2, p0, Lajqt;->a:Lajmg;

    invoke-interface {p2, p1}, Lajmg;->a(Ljava/lang/Throwable;)V

    return-void
.end method
