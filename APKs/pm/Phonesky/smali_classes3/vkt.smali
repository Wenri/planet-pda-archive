.class public final Lvkt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I


# direct methods
.method private constructor <init>(Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvkt;->a:Ljava/util/List;

    iput p2, p0, Lvkt;->b:I

    return-void
.end method

.method public static a(Lvki;)Lvkt;
    .locals 13

    .line 1
    const/16 v0, 0x15

    :try_start_0
    invoke-virtual {p0, v0}, Lvki;->d(I)V

    invoke-virtual {p0}, Lvki;->d()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    .line 2
    invoke-virtual {p0}, Lvki;->d()I

    move-result v1

    .line 3
    iget v2, p0, Lvki;->b:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x1

    if-lt v4, v1, :cond_3

    .line 4
    invoke-virtual {p0, v2}, Lvki;->c(I)V

    new-array v2, v5, [B

    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_1
    if-ge v4, v1, :cond_1

    .line 5
    invoke-virtual {p0, v6}, Lvki;->d(I)V

    invoke-virtual {p0}, Lvki;->e()I

    move-result v8

    move v9, v7

    const/4 v7, 0x0

    :goto_2
    if-lt v7, v8, :cond_0

    add-int/lit8 v4, v4, 0x1

    move v7, v9

    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p0}, Lvki;->e()I

    move-result v10

    sget-object v11, Lvkd;->a:[B

    sget-object v12, Lvkd;->a:[B

    array-length v12, v12

    invoke-static {v11, v3, v2, v9, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    sget-object v11, Lvkd;->a:[B

    array-length v11, v11

    add-int/2addr v9, v11

    iget-object v11, p0, Lvki;->a:[B

    .line 8
    iget v12, p0, Lvki;->b:I

    .line 9
    invoke-static {v11, v12, v2, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v9, v10

    .line 10
    invoke-virtual {p0, v10}, Lvki;->d(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_1
    if-eqz v5, :cond_2

    .line 12
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_3

    :cond_2
    const/4 p0, 0x0

    :goto_3
    new-instance v1, Lvkt;

    add-int/2addr v0, v6

    invoke-direct {v1, p0, v0}, Lvkt;-><init>(Ljava/util/List;I)V

    return-object v1

    .line 13
    :cond_3
    invoke-virtual {p0, v6}, Lvki;->d(I)V

    invoke-virtual {p0}, Lvki;->e()I

    move-result v6

    move v7, v5

    const/4 v5, 0x0

    :goto_4
    if-lt v5, v6, :cond_4

    add-int/lit8 v4, v4, 0x1

    move v5, v7

    goto :goto_0

    .line 14
    :cond_4
    invoke-virtual {p0}, Lvki;->e()I

    move-result v8

    add-int/lit8 v9, v8, 0x4

    add-int/2addr v7, v9

    .line 15
    invoke-virtual {p0, v8}, Lvki;->d(I)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :catch_0
    move-exception p0

    .line 16
    new-instance v0, Lcom/google/android/gms/ads/exoplayer3/ParserException;

    const-string v1, "Error parsing HEVC config"

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/ads/exoplayer3/ParserException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    return-void
.end method
