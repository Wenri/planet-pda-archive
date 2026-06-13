.class final Lafim;
.super Lafio;
.source "SourceFile"


# instance fields
.field private a:I

.field private final b:I

.field private final synthetic c:Lafin;


# direct methods
.method constructor <init>(Lafin;)V
    .locals 0

    iput-object p1, p0, Lafim;->c:Lafin;

    invoke-direct {p0}, Lafio;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lafim;->a:I

    iget-object p1, p0, Lafim;->c:Lafin;

    invoke-virtual {p1}, Lafin;->b()I

    move-result p1

    iput p1, p0, Lafim;->b:I

    return-void
.end method


# virtual methods
.method public final a()B
    .locals 2

    .line 1
    iget v0, p0, Lafim;->a:I

    iget v1, p0, Lafim;->b:I

    if-ge v0, v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    .line 2
    iput v1, p0, Lafim;->a:I

    iget-object v1, p0, Lafim;->c:Lafin;

    invoke-virtual {v1, v0}, Lafin;->b(I)B

    move-result v0

    return v0

    .line 1
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lafim;->a:I

    iget v1, p0, Lafim;->b:I

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
