.class abstract Laimp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lailt;

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(Lailt;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laimp;->a:Lailt;

    iget-object p1, p0, Laimp;->a:Lailt;

    .line 2
    iget v0, p1, Lailt;->a:I

    .line 3
    iput v0, p0, Laimp;->b:I

    invoke-virtual {p1}, Lailt;->a()I

    move-result p1

    iput p1, p0, Laimp;->c:I

    return-void
.end method


# virtual methods
.method protected abstract a()I
.end method

.method public final hasNext()Z
    .locals 1

    invoke-virtual {p0}, Laimp;->a()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget v0, p0, Laimp;->b:I

    iget-object v1, p0, Laimp;->a:Lailt;

    .line 2
    iget v2, v1, Lailt;->a:I

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    .line 4
    :try_start_0
    iput-boolean v0, v1, Lailt;->b:Z

    .line 5
    iget v0, p0, Laimp;->c:I

    invoke-virtual {v1, v0}, Lailt;->b(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iget-object v0, p0, Laimp;->a:Lailt;

    invoke-virtual {v0}, Lailt;->b()V

    .line 7
    iget v0, p0, Laimp;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Laimp;->b:I

    return-void

    :catchall_0
    move-exception v0

    .line 6
    iget-object v1, p0, Laimp;->a:Lailt;

    invoke-virtual {v1}, Lailt;->b()V

    throw v0

    .line 3
    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method
