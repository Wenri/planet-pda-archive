.class public final Lp/b/k0/e/b/g1$a;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "FlowableTakeUntil.java"

# interfaces
.implements Lp/b/m;
.implements Lt/a/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/b/g1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/b/g1$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lp/b/m<",
        "TT;>;",
        "Lt/a/d;"
    }
.end annotation


# instance fields
.field public final b:Lt/a/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt/a/c<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/atomic/AtomicLong;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lt/a/d;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lp/b/k0/j/c;

.field public final f:Lp/b/k0/e/b/g1$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/k0/e/b/g1$a<",
            "TT;>.a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lt/a/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/b/g1$a;->b:Lt/a/c;

    .line 3
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lp/b/k0/e/b/g1$a;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lp/b/k0/e/b/g1$a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    new-instance p1, Lp/b/k0/e/b/g1$a$a;

    invoke-direct {p1, p0}, Lp/b/k0/e/b/g1$a$a;-><init>(Lp/b/k0/e/b/g1$a;)V

    iput-object p1, p0, Lp/b/k0/e/b/g1$a;->f:Lp/b/k0/e/b/g1$a$a;

    .line 6
    new-instance p1, Lp/b/k0/j/c;

    invoke-direct {p1}, Lp/b/k0/j/c;-><init>()V

    iput-object p1, p0, Lp/b/k0/e/b/g1$a;->e:Lp/b/k0/j/c;

    return-void
.end method


# virtual methods
.method public a(Lt/a/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/g1$a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, Lp/b/k0/e/b/g1$a;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, v1, p1}, Lp/b/k0/i/g;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicLong;Lt/a/d;)Z

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/g1$a;->b:Lt/a/c;

    iget-object v1, p0, Lp/b/k0/e/b/g1$a;->e:Lp/b/k0/j/c;

    invoke-static {v0, p1, p0, v1}, Ld/i/a/b;->a(Lt/a/c;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;Lp/b/k0/j/c;)V

    return-void
.end method

.method public c(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/g1$a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, Lp/b/k0/e/b/g1$a;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, v1, p1, p2}, Lp/b/k0/i/g;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicLong;J)V

    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/g1$a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lp/b/k0/i/g;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 2
    iget-object v0, p0, Lp/b/k0/e/b/g1$a;->f:Lp/b/k0/e/b/g1$a$a;

    invoke-static {v0}, Lp/b/k0/i/g;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public onComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/g1$a;->f:Lp/b/k0/e/b/g1$a$a;

    invoke-static {v0}, Lp/b/k0/i/g;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 2
    iget-object v0, p0, Lp/b/k0/e/b/g1$a;->b:Lt/a/c;

    iget-object v1, p0, Lp/b/k0/e/b/g1$a;->e:Lp/b/k0/j/c;

    invoke-static {v0, p0, v1}, Ld/i/a/b;->a(Lt/a/c;Ljava/util/concurrent/atomic/AtomicInteger;Lp/b/k0/j/c;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/g1$a;->f:Lp/b/k0/e/b/g1$a$a;

    invoke-static {v0}, Lp/b/k0/i/g;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 2
    iget-object v0, p0, Lp/b/k0/e/b/g1$a;->b:Lt/a/c;

    iget-object v1, p0, Lp/b/k0/e/b/g1$a;->e:Lp/b/k0/j/c;

    invoke-static {v0, p1, p0, v1}, Ld/i/a/b;->a(Lt/a/c;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Lp/b/k0/j/c;)V

    return-void
.end method
