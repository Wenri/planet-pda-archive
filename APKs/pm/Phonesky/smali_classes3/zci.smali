.class public final Lzci;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:[Lcom/google/android/gms/phenotype/GenericDimension;

.field public final b:[B


# direct methods
.method public constructor <init>([Lcom/google/android/gms/phenotype/GenericDimension;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    sget-object p1, Lzbz;->a:Lzci;

    .line 6
    iget-object p1, p1, Lzci;->a:[Lcom/google/android/gms/phenotype/GenericDimension;

    .line 1
    :goto_0
    iput-object p1, p0, Lzci;->a:[Lcom/google/android/gms/phenotype/GenericDimension;

    if-eqz p2, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    sget-object p1, Lzbz;->a:Lzci;

    .line 4
    iget-object p2, p1, Lzci;->b:[B

    .line 1
    :goto_1
    iput-object p2, p0, Lzci;->b:[B

    .line 2
    iget-object p1, p0, Lzci;->a:[Lcom/google/android/gms/phenotype/GenericDimension;

    invoke-static {p1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final synthetic compareTo(Ljava/lang/Object;)I
    .locals 3

    .line 1
    check-cast p1, Lzci;

    .line 2
    sget-object v0, Lzbz;->p:Ljava/util/Comparator;

    .line 3
    iget-object v1, p0, Lzci;->a:[Lcom/google/android/gms/phenotype/GenericDimension;

    iget-object v2, p1, Lzci;->a:[Lcom/google/android/gms/phenotype/GenericDimension;

    invoke-interface {v0, v1, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    .line 5
    :cond_0
    sget-object v0, Lzbz;->o:Ljava/util/Comparator;

    .line 6
    iget-object v1, p0, Lzci;->b:[B

    iget-object p1, p1, Lzci;->b:[B

    invoke-interface {v0, v1, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    return p1
.end method
