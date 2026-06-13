.class public final Latx;
.super Latz;
.source "SourceFile"


# instance fields
.field private final d:Lavx;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    invoke-direct {p0, p1}, Latz;-><init>(Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lasz;

    iget-object p1, p1, Lasz;->b:Ljava/lang/Object;

    check-cast p1, Lavx;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lavx;->a()I

    move-result v0

    :cond_0
    new-instance p1, Lavx;

    new-array v1, v0, [F

    new-array v0, v0, [I

    invoke-direct {p1, v1, v0}, Lavx;-><init>([F[I)V

    iput-object p1, p0, Latx;->d:Lavx;

    return-void
.end method


# virtual methods
.method final synthetic a(Lasz;F)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Latx;->d:Lavx;

    iget-object v1, p1, Lasz;->b:Ljava/lang/Object;

    check-cast v1, Lavx;

    iget-object p1, p1, Lasz;->c:Ljava/lang/Object;

    check-cast p1, Lavx;

    .line 3
    iget-object v2, v1, Lavx;->b:[I

    array-length v2, v2

    iget-object v3, p1, Lavx;->b:[I

    array-length v3, v3

    if-ne v2, v3, :cond_1

    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v3, v1, Lavx;->b:[I

    array-length v4, v3

    if-ge v2, v4, :cond_0

    iget-object v4, v0, Lavx;->a:[F

    iget-object v5, v1, Lavx;->a:[F

    aget v5, v5, v2

    iget-object v6, p1, Lavx;->a:[F

    aget v6, v6, v2

    sub-float/2addr v6, v5

    mul-float v6, v6, p2

    add-float/2addr v5, v6

    aput v5, v4, v2

    iget-object v4, v0, Lavx;->b:[I

    aget v3, v3, v2

    iget-object v5, p1, Lavx;->b:[I

    aget v5, v5, v2

    invoke-static {p2, v3, v5}, Lawz;->a(FII)I

    move-result v3

    aput v3, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Latx;->d:Lavx;

    return-object p1

    .line 5
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot interpolate between gradients. Lengths vary ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lavx;->b:[I

    array-length v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " vs "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lavx;->b:[I

    array-length p1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    return-void
.end method
