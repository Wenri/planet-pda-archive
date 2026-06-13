.class public Ld/j/c/m/d;
.super Ljava/lang/Object;
.source "MethodSelectionMessage.java"

# interfaces
.implements Ld/j/c/m/f;
.implements Ld/j/c/m/h;


# instance fields
.field public a:I

.field public b:I

.field public c:[I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/InputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sockslib/common/SocksException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 6
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    invoke-static {v0}, Ld/i/a/b;->a(I)I

    iput v0, p0, Ld/j/c/m/d;->a:I

    .line 7
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    invoke-static {v0}, Ld/i/a/b;->a(I)I

    iput v0, p0, Ld/j/c/m/d;->b:I

    .line 8
    iget v0, p0, Ld/j/c/m/d;->b:I

    new-array v0, v0, [I

    iput-object v0, p0, Ld/j/c/m/d;->c:[I

    const/4 v0, 0x0

    .line 9
    :goto_0
    iget v1, p0, Ld/j/c/m/d;->b:I

    if-ge v0, v1, :cond_0

    .line 10
    iget-object v1, p0, Ld/j/c/m/d;->c:[I

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v2

    invoke-static {v2}, Ld/i/a/b;->a(I)I

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a()[B
    .locals 4

    .line 1
    iget v0, p0, Ld/j/c/m/d;->b:I

    add-int/lit8 v1, v0, 0x2

    new-array v1, v1, [B

    .line 2
    iget v2, p0, Ld/j/c/m/d;->a:I

    int-to-byte v2, v2

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    int-to-byte v0, v0

    const/4 v2, 0x1

    .line 3
    aput-byte v0, v1, v2

    .line 4
    :goto_0
    iget-object v0, p0, Ld/j/c/m/d;->c:[I

    array-length v2, v0

    if-ge v3, v2, :cond_0

    add-int/lit8 v2, v3, 0x2

    .line 5
    aget v0, v0, v3

    int-to-byte v0, v0

    aput-byte v0, v1, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public b()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/j/c/m/d;->a()[B

    move-result-object v0

    array-length v0, v0

    return v0
.end method
