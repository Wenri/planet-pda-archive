.class final Lakgb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj$/util/Iterator;
.implements Ljava/util/Iterator;


# instance fields
.field private a:I

.field private final synthetic b:Lakgc;


# direct methods
.method constructor <init>(Lakgc;)V
    .locals 0

    iput-object p1, p0, Lakgb;->b:Lakgc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lakgb;->a:I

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

    iget v0, p0, Lakgb;->a:I

    iget-object v1, p0, Lakgb;->b:Lakgc;

    invoke-virtual {v1}, Lakgc;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lakgb;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lakgb;->b:Lakgc;

    iget v1, p0, Lakgb;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lakgb;->a:I

    .line 3
    new-instance v2, Lakfe;

    iget-object v0, v0, Lakgc;->a:Lakfj;

    if-ltz v1, :cond_0

    .line 4
    iget v3, v0, Lakfj;->g:I

    if-ge v1, v3, :cond_0

    .line 5
    iget v3, v0, Lakfj;->h:I

    shl-int/lit8 v1, v1, 0x5

    add-int/2addr v3, v1

    .line 6
    invoke-direct {v2, v0, v3}, Lakfe;-><init>(Lakfj;I)V

    return-object v2

    .line 4
    :cond_0
    new-instance v0, Lorg/jf/dexlib2/dexbacked/DexBackedDexFile$InvalidItemIndex;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v3

    const-string v1, "Class index out of bounds: %d"

    invoke-direct {v0, v1, v2}, Lorg/jf/dexlib2/dexbacked/DexBackedDexFile$InvalidItemIndex;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    .line 1
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
