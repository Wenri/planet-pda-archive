.class public final Lu/a0/a/b$a;
.super Ljava/lang/Object;
.source "CallEnqueueObservable.java"

# interfaces
.implements Lp/b/h0/b;
.implements Lu/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu/a0/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/h0/b;",
        "Lu/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lu/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/b<",
            "*>;"
        }
    .end annotation
.end field

.field public final c:Lp/b/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/y<",
            "-",
            "Lu/w<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public volatile d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Lu/b;Lp/b/y;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu/b<",
            "*>;",
            "Lp/b/y<",
            "-",
            "Lu/w<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lu/a0/a/b$a;->e:Z

    .line 3
    iput-object p1, p0, Lu/a0/a/b$a;->b:Lu/b;

    .line 4
    iput-object p2, p0, Lu/a0/a/b$a;->c:Lp/b/y;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lu/a0/a/b$a;->d:Z

    .line 17
    iget-object v0, p0, Lu/a0/a/b$a;->b:Lu/b;

    invoke-interface {v0}, Lu/b;->cancel()V

    return-void
.end method

.method public a(Lu/b;Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu/b<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 12
    invoke-interface {p1}, Lu/b;->isCanceled()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 13
    :cond_0
    :try_start_0
    iget-object p1, p0, Lu/a0/a/b$a;->c:Lp/b/y;

    invoke-interface {p1, p2}, Lp/b/y;->onError(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 14
    invoke-static {p1}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 15
    new-instance v0, Lio/reactivex/exceptions/CompositeException;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Throwable;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const/4 p2, 0x1

    aput-object p1, v1, p2

    invoke-direct {v0, v1}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    invoke-static {v0}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public a(Lu/b;Lu/w;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu/b<",
            "TT;>;",
            "Lu/w<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-boolean p1, p0, Lu/a0/a/b$a;->d:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 2
    :try_start_0
    iget-object v0, p0, Lu/a0/a/b$a;->c:Lp/b/y;

    invoke-interface {v0, p2}, Lp/b/y;->b(Ljava/lang/Object;)V

    .line 3
    iget-boolean p2, p0, Lu/a0/a/b$a;->d:Z

    if-nez p2, :cond_2

    .line 4
    iput-boolean p1, p0, Lu/a0/a/b$a;->e:Z

    .line 5
    iget-object p2, p0, Lu/a0/a/b$a;->c:Lp/b/y;

    invoke-interface {p2}, Lp/b/y;->onComplete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 6
    iget-boolean v0, p0, Lu/a0/a/b$a;->e:Z

    if-eqz v0, :cond_1

    .line 7
    invoke-static {p2}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-boolean v0, p0, Lu/a0/a/b$a;->d:Z

    if-nez v0, :cond_2

    .line 9
    :try_start_1
    iget-object v0, p0, Lu/a0/a/b$a;->c:Lp/b/y;

    invoke-interface {v0, p2}, Lp/b/y;->onError(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    .line 10
    invoke-static {v0}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 11
    new-instance v1, Lio/reactivex/exceptions/CompositeException;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Throwable;

    const/4 v3, 0x0

    aput-object p2, v2, v3

    aput-object v0, v2, p1

    invoke-direct {v1, v2}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    invoke-static {v1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu/a0/a/b$a;->d:Z

    return v0
.end method
