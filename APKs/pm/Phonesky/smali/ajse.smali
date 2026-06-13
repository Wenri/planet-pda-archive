.class public final Lajse;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lajlw;
.implements Lajmn;
.implements Lakhy;


# static fields
.field public static final serialVersionUID:J = -0x64a12a8486b15cccL


# instance fields
.field private final a:Lajmx;

.field private final b:Lajmx;

.field private final c:Lajmw;

.field private final d:Lajmx;


# direct methods
.method public constructor <init>(Lajmx;Lajmx;Lajmw;Lajmx;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lajse;->a:Lajmx;

    iput-object p2, p0, Lajse;->b:Lajmx;

    iput-object p3, p0, Lajse;->c:Lajmw;

    iput-object p4, p0, Lajse;->d:Lajmx;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    .line 2
    invoke-static {p0}, Lajsf;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final a(J)V
    .locals 1

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakhy;

    invoke-interface {v0, p1, p2}, Lakhy;->a(J)V

    return-void
.end method

.method public final a(Lakhy;)V
    .locals 1

    .line 4
    invoke-static {p0, p1}, Lajsf;->a(Ljava/util/concurrent/atomic/AtomicReference;Lakhy;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    :try_start_0
    iget-object v0, p0, Lajse;->d:Lajmx;

    invoke-interface {v0, p0}, Lajmx;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 6
    invoke-static {v0}, Lajmt;->a(Ljava/lang/Throwable;)V

    invoke-interface {p1}, Lakhy;->d()V

    invoke-virtual {p0, v0}, Lajse;->a(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lajsf;->a:Lajsf;

    if-eq v0, v1, :cond_0

    sget-object v0, Lajsf;->a:Lajsf;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 8
    :try_start_0
    iget-object v0, p0, Lajse;->b:Lajmx;

    invoke-interface {v0, p1}, Lajmx;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 10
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

    .line 9
    :cond_0
    invoke-static {p1}, Lajsp;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lajsf;->a:Lajsf;

    if-eq v0, v1, :cond_0

    .line 3
    :try_start_0
    iget-object v0, p0, Lajse;->a:Lajmx;

    invoke-interface {v0, p1}, Lajmx;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 4
    invoke-static {p1}, Lajmt;->a(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakhy;

    invoke-interface {v0}, Lakhy;->d()V

    invoke-virtual {p0, p1}, Lajse;->a(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 0

    invoke-static {p0}, Lajsf;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final da_()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lajsf;->a:Lajsf;

    if-eq v0, v1, :cond_0

    sget-object v0, Lajsf;->a:Lajsf;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 2
    :try_start_0
    iget-object v0, p0, Lajse;->c:Lajmw;

    invoke-interface {v0}, Lajmw;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 3
    invoke-static {v0}, Lajmt;->a(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lajsp;->a(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
