.class public final Lajoj;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lajmg;
.implements Lajmn;


# static fields
.field public static final serialVersionUID:J = -0x614ff1157e55cbc3L


# instance fields
.field private final a:Lajmx;

.field private final b:Lajmx;


# direct methods
.method public constructor <init>(Lajmx;Lajmx;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lajoj;->a:Lajmx;

    iput-object p2, p0, Lajoj;->b:Lajmx;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-static {p0}, Lajnd;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final a(Lajmn;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lajnd;->b(Ljava/util/concurrent/atomic/AtomicReference;Lajmn;)Z

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 3
    sget-object v0, Lajnd;->a:Lajnd;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 4
    :try_start_0
    iget-object v0, p0, Lajoj;->a:Lajmx;

    invoke-interface {v0, p1}, Lajmx;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 5
    invoke-static {p1}, Lajmt;->a(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lajsp;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    .line 6
    sget-object v0, Lajnd;->a:Lajnd;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 7
    :try_start_0
    iget-object v0, p0, Lajoj;->b:Lajmx;

    invoke-interface {v0, p1}, Lajmx;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 8
    invoke-static {v0}, Lajmt;->a(Ljava/lang/Throwable;)V

    new-instance v1, Lio/reactivex/exceptions/CompositeException;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Throwable;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object v0, v2, p1

    invoke-direct {v1, v2}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    invoke-static {v1}, Lajsp;->a(Ljava/lang/Throwable;)V

    return-void
.end method
