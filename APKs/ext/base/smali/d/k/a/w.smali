.class public abstract Ld/k/a/w;
.super Ljava/lang/Object;
.source "JsonWriter.java"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# instance fields
.field public b:I

.field public c:[I

.field public d:[Ljava/lang/String;

.field public e:[I

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld/k/a/w;->b:I

    const/16 v0, 0x20

    new-array v1, v0, [I

    .line 3
    iput-object v1, p0, Ld/k/a/w;->c:[I

    new-array v1, v0, [Ljava/lang/String;

    .line 4
    iput-object v1, p0, Ld/k/a/w;->d:[Ljava/lang/String;

    new-array v0, v0, [I

    .line 5
    iput-object v0, p0, Ld/k/a/w;->e:[I

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Ld/k/a/w;->j:I

    return-void
.end method

.method public static a(Ls/d;)Ld/k/a/w;
    .locals 1

    .line 1
    new-instance v0, Ld/k/a/u;

    invoke-direct {v0, p0}, Ld/k/a/u;-><init>(Ls/d;)V

    return-object v0
.end method


# virtual methods
.method public abstract a()Ld/k/a/w;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract a(D)Ld/k/a/w;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract a(J)Ld/k/a/w;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract a(Ljava/lang/Number;)Ld/k/a/w;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract a(Z)Ld/k/a/w;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract b()Ld/k/a/w;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;)Ld/k/a/w;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final b(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/k/a/w;->c:[I

    iget v1, p0, Ld/k/a/w;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ld/k/a/w;->b:I

    aput p1, v0, v1

    return-void
.end method

.method public abstract c(Ljava/lang/String;)Ld/k/a/w;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final c(I)V
    .locals 2

    .line 9
    iget-object v0, p0, Ld/k/a/w;->c:[I

    iget v1, p0, Ld/k/a/w;->b:I

    add-int/lit8 v1, v1, -0x1

    aput p1, v0, v1

    return-void
.end method

.method public final c()Z
    .locals 3

    .line 1
    iget v0, p0, Ld/k/a/w;->b:I

    iget-object v1, p0, Ld/k/a/w;->c:[I

    array-length v2, v1

    if-eq v0, v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/16 v2, 0x100

    if-eq v0, v2, :cond_2

    .line 2
    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Ld/k/a/w;->c:[I

    .line 3
    iget-object v0, p0, Ld/k/a/w;->d:[Ljava/lang/String;

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Ld/k/a/w;->d:[Ljava/lang/String;

    .line 4
    iget-object v0, p0, Ld/k/a/w;->e:[I

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Ld/k/a/w;->e:[I

    .line 5
    instance-of v0, p0, Ld/k/a/v;

    if-eqz v0, :cond_1

    .line 6
    move-object v0, p0

    check-cast v0, Ld/k/a/v;

    iget-object v1, v0, Ld/k/a/v;->k:[Ljava/lang/Object;

    array-length v2, v1

    mul-int/lit8 v2, v2, 0x2

    .line 7
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Ld/k/a/v;->k:[Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x1

    return v0

    .line 8
    :cond_2
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    const-string v1, "Nesting too deep at "

    invoke-static {v1}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ld/k/a/w;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": circular reference?"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract q()Ld/k/a/w;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract r()Ld/k/a/w;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final s()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Ld/k/a/w;->b:I

    iget-object v1, p0, Ld/k/a/w;->c:[I

    iget-object v2, p0, Ld/k/a/w;->d:[Ljava/lang/String;

    iget-object v3, p0, Ld/k/a/w;->e:[I

    invoke-static {v0, v1, v2, v3}, Ld/i/a/b;->a(I[I[Ljava/lang/String;[I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract t()Ld/k/a/w;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final u()I
    .locals 2

    .line 1
    iget v0, p0, Ld/k/a/w;->b:I

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Ld/k/a/w;->c:[I

    add-int/lit8 v0, v0, -0x1

    aget v0, v1, v0

    return v0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "JsonWriter is closed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
