.class abstract Laegn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj$/util/Iterator;
.implements Ljava/util/Iterator;


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private final synthetic d:Laegk;


# direct methods
.method synthetic constructor <init>(Laegk;)V
    .locals 1

    iput-object p1, p0, Laegn;->d:Laegk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p0, Laegn;->d:Laegk;

    iget v0, p1, Laegk;->c:I

    iput v0, p0, Laegn;->a:I

    invoke-virtual {p1}, Laegk;->a()I

    move-result p1

    iput p1, p0, Laegn;->b:I

    const/4 p1, -0x1

    iput p1, p0, Laegn;->c:I

    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Laegn;->d:Laegk;

    iget v0, v0, Laegk;->c:I

    iget v1, p0, Laegn;->a:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method


# virtual methods
.method abstract a(I)Ljava/lang/Object;
.end method

.method public final forEachRemaining(Lj$/util/function/Consumer;)V
    .locals 0

    invoke-static {p0, p1}, Lj$/util/Iterator$$CC;->forEachRemaining$$dflt$$(Ljava/util/Iterator;Lj$/util/function/Consumer;)V

    return-void
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, Laegn;->b:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-direct {p0}, Laegn;->a()V

    invoke-virtual {p0}, Laegn;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, Laegn;->b:I

    iput v0, p0, Laegn;->c:I

    invoke-virtual {p0, v0}, Laegn;->a(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Laegn;->d:Laegk;

    iget v2, p0, Laegn;->b:I

    invoke-virtual {v1, v2}, Laegk;->b(I)I

    move-result v1

    iput v1, p0, Laegn;->b:I

    return-object v0

    .line 1
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 2

    .line 1
    invoke-direct {p0}, Laegn;->a()V

    iget v0, p0, Laegn;->c:I

    const/4 v1, 0x1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Laegi;->a(Z)V

    iget v0, p0, Laegn;->a:I

    add-int/2addr v0, v1

    iput v0, p0, Laegn;->a:I

    iget-object v0, p0, Laegn;->d:Laegk;

    iget v1, p0, Laegn;->c:I

    .line 2
    invoke-virtual {v0, v1}, Laegk;->a(I)Ljava/lang/Object;

    .line 3
    iget v0, p0, Laegn;->b:I

    const/4 v1, -0x1

    add-int/2addr v0, v1

    iput v0, p0, Laegn;->b:I

    iput v1, p0, Laegn;->c:I

    return-void
.end method
