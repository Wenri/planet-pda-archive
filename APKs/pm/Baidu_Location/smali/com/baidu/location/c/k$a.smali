.class Lcom/baidu/location/c/k$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/baidu/location/c/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private a:[I

.field private b:[I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-gtz p1, :cond_1

    :cond_0
    return-void

    :cond_1
    new-array v0, p1, [I

    iput-object v0, p0, Lcom/baidu/location/c/k$a;->a:[I

    new-array v0, p1, [I

    iput-object v0, p0, Lcom/baidu/location/c/k$a;->b:[I

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    iget-object v1, p0, Lcom/baidu/location/c/k$a;->a:[I

    aput v0, v1, v0

    iget-object v1, p0, Lcom/baidu/location/c/k$a;->b:[I

    const/4 v2, 0x1

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public a(I)I
    .locals 1

    iget-object v0, p0, Lcom/baidu/location/c/k$a;->a:[I

    if-eqz v0, :cond_0

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/baidu/location/c/k$a;->a:[I

    array-length v0, v0

    if-lt p1, v0, :cond_1

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0

    :cond_1
    iget-object v0, p0, Lcom/baidu/location/c/k$a;->a:[I

    aget v0, v0, p1

    if-ne p1, v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public a(II)I
    .locals 5

    iget-object v0, p0, Lcom/baidu/location/c/k$a;->a:[I

    if-eqz v0, :cond_0

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/baidu/location/c/k$a;->a:[I

    array-length v0, v0

    if-ge p1, v0, :cond_0

    if-ltz p2, :cond_0

    iget-object v0, p0, Lcom/baidu/location/c/k$a;->a:[I

    array-length v0, v0

    if-lt p2, v0, :cond_1

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/baidu/location/c/k$a;->c(I)I

    move-result v0

    invoke-virtual {p0, p2}, Lcom/baidu/location/c/k$a;->c(I)I

    move-result v1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/baidu/location/c/k$a;->b:[I

    aget v3, v2, v0

    iget-object v4, p0, Lcom/baidu/location/c/k$a;->b:[I

    aget v4, v4, v1

    add-int/2addr v3, v4

    aput v3, v2, v0

    iget-object v2, p0, Lcom/baidu/location/c/k$a;->a:[I

    aput v0, v2, v1

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public b(I)I
    .locals 1

    iget-object v0, p0, Lcom/baidu/location/c/k$a;->b:[I

    if-eqz v0, :cond_0

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/baidu/location/c/k$a;->b:[I

    array-length v0, v0

    if-lt p1, v0, :cond_1

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0

    :cond_1
    iget-object v0, p0, Lcom/baidu/location/c/k$a;->b:[I

    aget v0, v0, p1

    goto :goto_0
.end method

.method public c(I)I
    .locals 3

    iget-object v0, p0, Lcom/baidu/location/c/k$a;->a:[I

    if-eqz v0, :cond_0

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/baidu/location/c/k$a;->a:[I

    array-length v0, v0

    if-lt p1, v0, :cond_2

    :cond_0
    const/4 p1, -0x1

    :cond_1
    return p1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/baidu/location/c/k$a;->a:[I

    aget v0, v0, p1

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/baidu/location/c/k$a;->a:[I

    iget-object v1, p0, Lcom/baidu/location/c/k$a;->a:[I

    iget-object v2, p0, Lcom/baidu/location/c/k$a;->a:[I

    aget v2, v2, p1

    aget v1, v1, v2

    aput v1, v0, p1

    iget-object v0, p0, Lcom/baidu/location/c/k$a;->a:[I

    aget p1, v0, p1

    goto :goto_0
.end method
