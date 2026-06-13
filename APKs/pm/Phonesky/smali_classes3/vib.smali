.class public final Lvib;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:[Lcom/google/android/gms/ads/exoplayer3/Format;

.field private c:I


# direct methods
.method public varargs constructor <init>([Lcom/google/android/gms/ads/exoplayer3/Format;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Laafb;->b(Z)V

    iput-object p1, p0, Lvib;->b:[Lcom/google/android/gms/ads/exoplayer3/Format;

    iput v0, p0, Lvib;->a:I

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/google/android/gms/ads/exoplayer3/Format;
    .locals 1

    iget-object v0, p0, Lvib;->b:[Lcom/google/android/gms/ads/exoplayer3/Format;

    aget-object p1, v0, p1

    return-object p1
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
    check-cast p1, Lvib;

    iget v2, p0, Lvib;->a:I

    iget v3, p1, Lvib;->a:I

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lvib;->b:[Lcom/google/android/gms/ads/exoplayer3/Format;

    iget-object p1, p1, Lvib;->b:[Lcom/google/android/gms/ads/exoplayer3/Format;

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lvib;->c:I

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lvib;->b:[Lcom/google/android/gms/ads/exoplayer3/Format;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    iput v0, p0, Lvib;->c:I

    .line 3
    :cond_0
    iget v0, p0, Lvib;->c:I

    return v0
.end method
