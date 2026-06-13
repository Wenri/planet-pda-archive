.class final Lajyt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj$/util/Iterator;
.implements Ljava/util/Iterator;


# instance fields
.field private final a:I

.field private b:I

.field private c:Z

.field private final synthetic d:Lajyu;


# direct methods
.method synthetic constructor <init>(Lajyu;)V
    .locals 1

    iput-object p1, p0, Lajyt;->d:Lajyu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lajyu;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lajyu;->b:I

    iget-object p1, p1, Lajyu;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lajyt;->a:I

    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lajyt;->c:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lajyt;->c:Z

    iget-object v0, p0, Lajyt;->d:Lajyu;

    .line 2
    iget v1, v0, Lajyu;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lajyu;->b:I

    if-gtz v1, :cond_1

    .line 3
    iget-boolean v1, v0, Lajyu;->d:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, v0, Lajyu;->d:Z

    .line 4
    iget-object v1, v0, Lajyu;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    iget-object v2, v0, Lajyu;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lajyu;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final forEachRemaining(Lj$/util/function/Consumer;)V
    .locals 0

    invoke-static {p0, p1}, Lj$/util/Iterator$$CC;->forEachRemaining$$dflt$$(Ljava/util/Iterator;Lj$/util/function/Consumer;)V

    return-void
.end method

.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lajyt;->b:I

    :goto_0
    iget v1, p0, Lajyt;->a:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lajyt;->d:Lajyu;

    .line 2
    invoke-virtual {v1, v0}, Lajyu;->a(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3
    :cond_0
    iget v1, p0, Lajyt;->a:I

    if-lt v0, v1, :cond_1

    .line 4
    invoke-direct {p0}, Lajyt;->a()V

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    :goto_0
    iget v0, p0, Lajyt;->b:I

    iget v1, p0, Lajyt;->a:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lajyt;->d:Lajyu;

    .line 2
    invoke-virtual {v1, v0}, Lajyu;->a(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    iget v0, p0, Lajyt;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lajyt;->b:I

    goto :goto_0

    .line 4
    :cond_0
    iget v0, p0, Lajyt;->b:I

    iget v1, p0, Lajyt;->a:I

    if-ge v0, v1, :cond_1

    .line 6
    iget-object v1, p0, Lajyt;->d:Lajyu;

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lajyt;->b:I

    .line 7
    invoke-virtual {v1, v0}, Lajyu;->a(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 5
    :cond_1
    invoke-direct {p0}, Lajyt;->a()V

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
