.class final Lafmf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj$/util/Iterator;
.implements Ljava/util/Iterator;


# instance fields
.field private final a:Ljava/util/ArrayDeque;

.field private b:Lafiu;


# direct methods
.method synthetic constructor <init>(Lafin;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, Lafma;

    if-eqz v0, :cond_0

    check-cast p1, Lafma;

    new-instance v0, Ljava/util/ArrayDeque;

    iget v1, p1, Lafma;->g:I

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lafmf;->a:Ljava/util/ArrayDeque;

    iget-object v0, p0, Lafmf;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object p1, p1, Lafma;->e:Lafin;

    invoke-direct {p0, p1}, Lafmf;->a(Lafin;)Lafiu;

    move-result-object p1

    iput-object p1, p0, Lafmf;->b:Lafiu;

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lafmf;->a:Ljava/util/ArrayDeque;

    check-cast p1, Lafiu;

    iput-object p1, p0, Lafmf;->b:Lafiu;

    return-void
.end method

.method private final a(Lafin;)Lafiu;
    .locals 1

    .line 1
    :goto_0
    instance-of v0, p1, Lafma;

    if-eqz v0, :cond_0

    check-cast p1, Lafma;

    iget-object v0, p0, Lafmf;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p1, Lafma;->e:Lafin;

    goto :goto_0

    .line 3
    :cond_0
    check-cast p1, Lafiu;

    return-object p1
.end method


# virtual methods
.method public final forEachRemaining(Lj$/util/function/Consumer;)V
    .locals 0

    invoke-static {p0, p1}, Lj$/util/Iterator$$CC;->forEachRemaining$$dflt$$(Ljava/util/Iterator;Lj$/util/function/Consumer;)V

    return-void
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lafmf;->b:Lafiu;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic next()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lafmf;->b:Lafiu;

    if-eqz v0, :cond_2

    .line 3
    :cond_0
    iget-object v1, p0, Lafmf;->a:Ljava/util/ArrayDeque;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    iget-object v1, p0, Lafmf;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafma;

    .line 5
    iget-object v1, v1, Lafma;->f:Lafin;

    .line 6
    invoke-direct {p0, v1}, Lafmf;->a(Lafin;)Lafiu;

    move-result-object v2

    invoke-virtual {v2}, Lafin;->c()Z

    move-result v1

    if-nez v1, :cond_0

    .line 7
    :cond_1
    iput-object v2, p0, Lafmf;->b:Lafiu;

    return-object v0

    .line 9
    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    return-void
.end method

.method public final remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
