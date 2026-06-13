.class public abstract Ln/s/g;
.super Ljava/lang/Object;
.source "SharedSQLiteStatement.java"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ln/s/d;

.field public volatile c:Ln/u/a/f;


# direct methods
.method public constructor <init>(Ln/s/d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ln/s/g;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    iput-object p1, p0, Ln/s/g;->b:Ln/s/d;

    return-void
.end method


# virtual methods
.method public a()Ln/u/a/f;
    .locals 3

    .line 1
    iget-object v0, p0, Ln/s/g;->b:Ln/s/d;

    invoke-virtual {v0}, Ln/s/d;->a()V

    .line 2
    iget-object v0, p0, Ln/s/g;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Ln/s/g;->c:Ln/u/a/f;

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0}, Ln/s/g;->b()Ln/u/a/f;

    move-result-object v0

    iput-object v0, p0, Ln/s/g;->c:Ln/u/a/f;

    .line 5
    :cond_0
    iget-object v0, p0, Ln/s/g;->c:Ln/u/a/f;

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0}, Ln/s/g;->b()Ln/u/a/f;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public a(Ln/u/a/f;)V
    .locals 1

    .line 7
    iget-object v0, p0, Ln/s/g;->c:Ln/u/a/f;

    if-ne p1, v0, :cond_0

    .line 8
    iget-object p1, p0, Ln/s/g;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method public final b()Ln/u/a/f;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ln/s/g;->c()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ln/s/g;->b:Ln/s/d;

    invoke-virtual {v1, v0}, Ln/s/d;->a(Ljava/lang/String;)Ln/u/a/f;

    move-result-object v0

    return-object v0
.end method

.method public abstract c()Ljava/lang/String;
.end method
