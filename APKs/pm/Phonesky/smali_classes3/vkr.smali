.class public final Lvkr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:F


# direct methods
.method private constructor <init>(Ljava/util/List;IF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvkr;->a:Ljava/util/List;

    iput p2, p0, Lvkr;->b:I

    .line 2
    iput p3, p0, Lvkr;->c:F

    return-void
.end method

.method public static a(Lvki;)Lvkr;
    .locals 7

    .line 1
    const/4 v0, 0x4

    :try_start_0
    invoke-virtual {p0, v0}, Lvki;->d(I)V

    invoke-virtual {p0}, Lvki;->d()I

    move-result v0

    const/4 v1, 0x3

    and-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    if-eq v0, v1, :cond_3

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lvki;->d()I

    move-result v2

    and-int/lit8 v2, v2, 0x1f

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_0

    .line 4
    invoke-static {p0}, Lvkr;->b(Lvki;)[B

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lvki;->d()I

    move-result v4

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_1

    .line 6
    invoke-static {p0}, Lvkr;->b(Lvki;)[B

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    if-lez v2, :cond_2

    .line 7
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    array-length p0, p0

    invoke-static {v2, v0, p0}, Lvkd;->a([BII)Lvkg;

    move-result-object p0

    .line 8
    iget p0, p0, Lvkg;->a:F

    goto :goto_2

    :cond_2
    const/high16 p0, 0x3f800000    # 1.0f

    .line 9
    :goto_2
    new-instance v2, Lvkr;

    invoke-direct {v2, v1, v0, p0}, Lvkr;-><init>(Ljava/util/List;IF)V

    return-object v2

    .line 2
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    .line 11
    new-instance v0, Lcom/google/android/gms/ads/exoplayer3/ParserException;

    const-string v1, "Error parsing AVC config"

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/ads/exoplayer3/ParserException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    return-void
.end method

.method private static b(Lvki;)[B
    .locals 6

    .line 1
    invoke-virtual {p0}, Lvki;->e()I

    move-result v0

    iget v1, p0, Lvki;->b:I

    invoke-virtual {p0, v0}, Lvki;->d(I)V

    iget-object p0, p0, Lvki;->a:[B

    .line 3
    sget-object v2, Lvjz;->a:[B

    array-length v2, v2

    add-int/2addr v2, v0

    new-array v2, v2, [B

    sget-object v3, Lvjz;->a:[B

    sget-object v4, Lvjz;->a:[B

    array-length v4, v4

    const/4 v5, 0x0

    invoke-static {v3, v5, v2, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v3, Lvjz;->a:[B

    array-length v3, v3

    invoke-static {p0, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v2
.end method
