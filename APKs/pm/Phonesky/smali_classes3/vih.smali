.class public Lvih;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvin;


# instance fields
.field public final a:I

.field private final b:Lvib;

.field private final c:[I

.field private final d:[Lcom/google/android/gms/ads/exoplayer3/Format;

.field private e:I


# direct methods
.method public constructor <init>(Lvib;I)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p2, v0, v1

    invoke-direct {p0, p1, v0}, Lvih;-><init>(Lvib;[I)V

    return-void
.end method

.method public varargs constructor <init>(Lvib;[I)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p2

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Laafb;->b(Z)V

    invoke-static {p1}, Laafb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvib;

    iput-object v2, p0, Lvih;->b:Lvib;

    iput v0, p0, Lvih;->a:I

    .line 2
    new-array v0, v0, [Lcom/google/android/gms/ads/exoplayer3/Format;

    iput-object v0, p0, Lvih;->d:[Lcom/google/android/gms/ads/exoplayer3/Format;

    const/4 v0, 0x0

    :goto_1
    array-length v2, p2

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lvih;->d:[Lcom/google/android/gms/ads/exoplayer3/Format;

    aget v3, p2, v0

    invoke-virtual {p1, v3}, Lvib;->a(I)Lcom/google/android/gms/ads/exoplayer3/Format;

    move-result-object v3

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 3
    :cond_1
    iget-object p2, p0, Lvih;->d:[Lcom/google/android/gms/ads/exoplayer3/Format;

    new-instance v0, Lvig;

    invoke-direct {v0, v1}, Lvig;-><init>(B)V

    invoke-static {p2, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 4
    iget p2, p0, Lvih;->a:I

    new-array p2, p2, [I

    iput-object p2, p0, Lvih;->c:[I

    const/4 p2, 0x0

    :goto_2
    iget v0, p0, Lvih;->a:I

    if-ge p2, v0, :cond_4

    iget-object v0, p0, Lvih;->c:[I

    iget-object v2, p0, Lvih;->d:[Lcom/google/android/gms/ads/exoplayer3/Format;

    aget-object v2, v2, p2

    const/4 v3, 0x0

    .line 5
    :goto_3
    iget-object v4, p1, Lvib;->b:[Lcom/google/android/gms/ads/exoplayer3/Format;

    array-length v5, v4

    if-ge v3, v5, :cond_2

    aget-object v4, v4, v3

    if-eq v2, v4, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_2
    const/4 v3, -0x1

    .line 6
    :cond_3
    aput v3, v0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method


# virtual methods
.method public final a(I)Lcom/google/android/gms/ads/exoplayer3/Format;
    .locals 1

    .line 1
    iget-object v0, p0, Lvih;->d:[Lcom/google/android/gms/ads/exoplayer3/Format;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final a()Lvib;
    .locals 1

    .line 2
    iget-object v0, p0, Lvih;->b:Lvib;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Lvih;->c:[I

    array-length v0, v0

    return v0
.end method

.method public final c()I
    .locals 2

    iget-object v0, p0, Lvih;->c:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_0

    .line 2
    check-cast p1, Lvih;

    iget-object v2, p0, Lvih;->b:Lvib;

    iget-object v3, p1, Lvih;->b:Lvib;

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lvih;->c:[I

    iget-object p1, p1, Lvih;->c:[I

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lvih;->e:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lvih;->b:Lvib;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lvih;->c:[I

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lvih;->e:I

    .line 2
    :cond_0
    iget v0, p0, Lvih;->e:I

    return v0
.end method
