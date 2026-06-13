.class public final Lp/b/k0/e/a/c$a;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "CompletableConcatArray.java"

# interfaces
.implements Lp/b/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Lp/b/e;

.field public final c:[Lp/b/g;

.field public d:I

.field public final e:Lp/b/k0/a/g;


# direct methods
.method public constructor <init>(Lp/b/e;[Lp/b/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/a/c$a;->b:Lp/b/e;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/a/c$a;->c:[Lp/b/g;

    .line 4
    new-instance p1, Lp/b/k0/a/g;

    invoke-direct {p1}, Lp/b/k0/a/g;-><init>()V

    iput-object p1, p0, Lp/b/k0/e/a/c$a;->e:Lp/b/k0/a/g;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 2
    iget-object v0, p0, Lp/b/k0/e/a/c$a;->e:Lp/b/k0/a/g;

    invoke-virtual {v0}, Lp/b/k0/a/g;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lp/b/k0/e/a/c$a;->c:[Lp/b/g;

    .line 5
    :cond_2
    iget-object v1, p0, Lp/b/k0/e/a/c$a;->e:Lp/b/k0/a/g;

    invoke-virtual {v1}, Lp/b/k0/a/g;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    .line 6
    :cond_3
    iget v1, p0, Lp/b/k0/e/a/c$a;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lp/b/k0/e/a/c$a;->d:I

    .line 7
    array-length v2, v0

    if-ne v1, v2, :cond_4

    .line 8
    iget-object v0, p0, Lp/b/k0/e/a/c$a;->b:Lp/b/e;

    invoke-interface {v0}, Lp/b/e;->onComplete()V

    return-void

    .line 9
    :cond_4
    aget-object v1, v0, v1

    check-cast v1, Lp/b/c;

    invoke-virtual {v1, p0}, Lp/b/c;->a(Lp/b/e;)V

    .line 10
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_2

    return-void
.end method

.method public a(Lp/b/h0/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/a/c$a;->e:Lp/b/k0/a/g;

    invoke-virtual {v0, p1}, Lp/b/k0/a/g;->a(Lp/b/h0/b;)Z

    return-void
.end method

.method public onComplete()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lp/b/k0/e/a/c$a;->a()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/a/c$a;->b:Lp/b/e;

    invoke-interface {v0, p1}, Lp/b/e;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
