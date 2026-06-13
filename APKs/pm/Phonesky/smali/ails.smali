.class abstract Lails;
.super Laimp;
.source "SourceFile"

# interfaces
.implements Lj$/util/Iterator;
.implements Ljava/util/Iterator;


# instance fields
.field private final d:Laimy;


# direct methods
.method public constructor <init>(Laimy;)V
    .locals 0

    invoke-direct {p0, p1}, Laimp;-><init>(Lailt;)V

    iput-object p1, p0, Lails;->d:Laimy;

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 4

    .line 1
    iget v0, p0, Lails;->b:I

    iget-object v1, p0, Lails;->a:Lailt;

    .line 2
    iget v1, v1, Lailt;->a:I

    if-ne v0, v1, :cond_2

    .line 3
    iget-object v0, p0, Lails;->d:Laimy;

    iget-object v0, v0, Laimy;->d:[Ljava/lang/Object;

    iget v1, p0, Lails;->c:I

    :goto_0
    add-int/lit8 v2, v1, -0x1

    if-lez v1, :cond_1

    aget-object v1, v0, v2

    sget-object v3, Laimy;->g:Ljava/lang/Object;

    if-eq v1, v3, :cond_0

    aget-object v1, v0, v2

    sget-object v3, Laimy;->f:Ljava/lang/Object;

    if-ne v1, v3, :cond_1

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    return v2

    .line 5
    :cond_2
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    return-void
.end method

.method protected abstract a(I)Ljava/lang/Object;
.end method

.method public final forEachRemaining(Lj$/util/function/Consumer;)V
    .locals 0

    invoke-static {p0, p1}, Lj$/util/Iterator$$CC;->forEachRemaining$$dflt$$(Ljava/util/Iterator;Lj$/util/function/Consumer;)V

    return-void
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    invoke-virtual {p0}, Laimp;->a()I

    move-result v0

    iput v0, p0, Laimp;->c:I

    if-ltz v0, :cond_0

    .line 3
    iget v0, p0, Lails;->c:I

    invoke-virtual {p0, v0}, Lails;->a(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
