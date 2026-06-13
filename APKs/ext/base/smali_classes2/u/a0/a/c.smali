.class public final Lu/a0/a/c;
.super Lp/b/t;
.source "CallExecuteObservable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu/a0/a/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/t<",
        "Lu/w<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final b:Lu/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu/b<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lp/b/t;-><init>()V

    .line 2
    iput-object p1, p0, Lu/a0/a/c;->b:Lu/b;

    return-void
.end method


# virtual methods
.method public b(Lp/b/y;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/y<",
            "-",
            "Lu/w<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lu/a0/a/c;->b:Lu/b;

    invoke-interface {v0}, Lu/b;->clone()Lu/b;

    move-result-object v0

    .line 2
    new-instance v1, Lu/a0/a/c$a;

    invoke-direct {v1, v0}, Lu/a0/a/c$a;-><init>(Lu/b;)V

    .line 3
    invoke-interface {p1, v1}, Lp/b/y;->a(Lp/b/h0/b;)V

    .line 4
    iget-boolean v2, v1, Lu/a0/a/c$a;->c:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 5
    :try_start_0
    invoke-interface {v0}, Lu/b;->execute()Lu/w;

    move-result-object v0

    .line 6
    iget-boolean v4, v1, Lu/a0/a/c$a;->c:Z

    if-nez v4, :cond_1

    .line 7
    invoke-interface {p1, v0}, Lp/b/y;->b(Ljava/lang/Object;)V

    .line 8
    :cond_1
    iget-boolean v0, v1, Lu/a0/a/c$a;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_3

    .line 9
    :try_start_1
    invoke-interface {p1}, Lp/b/y;->onComplete()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    const/4 v4, 0x1

    goto :goto_0

    :catchall_1
    move-exception v0

    const/4 v4, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    if-eqz v4, :cond_2

    .line 11
    invoke-static {v0}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    goto :goto_1

    .line 12
    :cond_2
    iget-boolean v1, v1, Lu/a0/a/c$a;->c:Z

    if-nez v1, :cond_3

    .line 13
    :try_start_2
    invoke-interface {p1, v0}, Lp/b/y;->onError(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p1

    .line 14
    invoke-static {p1}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 15
    new-instance v1, Lio/reactivex/exceptions/CompositeException;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Throwable;

    aput-object v0, v4, v3

    aput-object p1, v4, v2

    invoke-direct {v1, v4}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    invoke-static {v1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    return-void
.end method
