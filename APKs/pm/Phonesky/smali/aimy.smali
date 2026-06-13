.class public abstract Laimy;
.super Lailt;
.source "SourceFile"

# interfaces
.implements Laina;


# static fields
.field public static final f:Ljava/lang/Object;

.field public static final g:Ljava/lang/Object;

.field public static final serialVersionUID:J = -0x30085786546241cfL


# instance fields
.field public transient d:[Ljava/lang/Object;

.field public final e:Laina;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laimy;->f:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laimy;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lailt;-><init>()V

    iput-object p0, p0, Laimy;->e:Laina;

    return-void
.end method

.method protected static b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Equal objects must have equal hashcodes. During rehashing, Trove discovered that the following two objects claim to be equal (as in java.lang.Object.equals()) but their hashCodes (or those calculated by your TObjectHashingStrategy) are not equal.This violates the general contract of java.lang.Object.hashCode().  See bullet point two in that method\'s documentation. object #1 ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "; object #2 ="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method protected final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Laimy;->d:[Ljava/lang/Object;

    array-length v0, v0

    return v0
.end method

.method protected final a(Ljava/lang/Object;)I
    .locals 8

    .line 2
    iget-object v0, p0, Laimy;->e:Laina;

    .line 3
    iget-object v1, p0, Laimy;->d:[Ljava/lang/Object;

    array-length v2, v1

    invoke-interface {v0, p1}, Laina;->c(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x7fffffff

    and-int/2addr v3, v4

    rem-int v4, v3, v2

    aget-object v5, v1, v4

    .line 4
    sget-object v6, Laimy;->g:Ljava/lang/Object;

    const/4 v7, -0x1

    if-eq v5, v6, :cond_5

    .line 5
    sget-object v6, Laimy;->f:Ljava/lang/Object;

    if-ne v5, v6, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {v0, v5, p1}, Laina;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    add-int/lit8 v0, v2, -0x2

    .line 6
    rem-int/2addr v3, v0

    add-int/lit8 v3, v3, 0x1

    :cond_2
    sub-int/2addr v4, v3

    if-gez v4, :cond_3

    add-int/2addr v4, v2

    .line 7
    :cond_3
    aget-object v5, v1, v4

    .line 8
    sget-object v0, Laimy;->g:Ljava/lang/Object;

    if-ne v5, v0, :cond_4

    goto :goto_1

    .line 10
    :cond_4
    sget-object v0, Laimy;->f:Ljava/lang/Object;

    if-eq v5, v0, :cond_2

    iget-object v0, p0, Laimy;->e:Laina;

    invoke-interface {v0, v5, p1}, Laina;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    :goto_1
    sget-object p1, Laimy;->g:Ljava/lang/Object;

    if-eq v5, p1, :cond_5

    return v4

    :cond_5
    return v7
.end method

.method public final a(Lainc;)Z
    .locals 4

    .line 14
    iget-object v0, p0, Laimy;->d:[Ljava/lang/Object;

    array-length v1, v0

    :goto_0
    add-int/lit8 v2, v1, -0x1

    if-lez v1, :cond_2

    aget-object v1, v0, v2

    sget-object v3, Laimy;->g:Ljava/lang/Object;

    if-eq v1, v3, :cond_1

    aget-object v1, v0, v2

    sget-object v3, Laimy;->f:Ljava/lang/Object;

    if-eq v1, v3, :cond_1

    aget-object v1, v0, v2

    invoke-interface {p1, v1}, Lainc;->execute(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_1
    move v1, v2

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 17
    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const/4 p1, 0x0

    :goto_0
    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method protected final b(Ljava/lang/Object;)I
    .locals 8

    .line 2
    iget-object v0, p0, Laimy;->e:Laina;

    .line 3
    iget-object v1, p0, Laimy;->d:[Ljava/lang/Object;

    array-length v2, v1

    invoke-interface {v0, p1}, Laina;->c(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x7fffffff

    and-int/2addr v3, v4

    rem-int v4, v3, v2

    aget-object v5, v1, v4

    .line 4
    sget-object v6, Laimy;->g:Ljava/lang/Object;

    if-eq v5, v6, :cond_a

    .line 5
    sget-object v6, Laimy;->f:Ljava/lang/Object;

    if-ne v5, v6, :cond_0

    goto :goto_2

    .line 20
    :cond_0
    invoke-interface {v0, v5, p1}, Laina;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    :goto_0
    neg-int p1, v4

    :goto_1
    add-int/lit8 p1, p1, -0x1

    return p1

    :cond_1
    :goto_2
    add-int/lit8 v6, v2, -0x2

    .line 6
    rem-int/2addr v3, v6

    add-int/lit8 v3, v3, 0x1

    .line 7
    sget-object v6, Laimy;->f:Ljava/lang/Object;

    if-ne v5, v6, :cond_2

    goto :goto_3

    :cond_2
    sub-int/2addr v4, v3

    if-gez v4, :cond_3

    add-int/2addr v4, v2

    .line 14
    :cond_3
    aget-object v5, v1, v4

    .line 15
    sget-object v6, Laimy;->g:Ljava/lang/Object;

    if-eq v5, v6, :cond_4

    sget-object v6, Laimy;->f:Ljava/lang/Object;

    if-eq v5, v6, :cond_4

    invoke-interface {v0, v5, p1}, Laina;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 8
    :cond_4
    :goto_3
    sget-object v6, Laimy;->f:Ljava/lang/Object;

    if-ne v5, v6, :cond_9

    move v6, v4

    .line 9
    :goto_4
    sget-object v7, Laimy;->g:Ljava/lang/Object;

    if-eq v5, v7, :cond_7

    sget-object v7, Laimy;->f:Ljava/lang/Object;

    if-eq v5, v7, :cond_5

    .line 11
    invoke-interface {v0, v5, p1}, Laina;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    :cond_5
    sub-int/2addr v6, v3

    if-gez v6, :cond_6

    add-int/2addr v6, v2

    .line 10
    :cond_6
    aget-object v5, v1, v6

    goto :goto_4

    .line 12
    :cond_7
    sget-object p1, Laimy;->g:Ljava/lang/Object;

    if-eq v5, p1, :cond_8

    neg-int p1, v6

    goto :goto_1

    :cond_8
    return v4

    .line 13
    :cond_9
    sget-object p1, Laimy;->g:Ljava/lang/Object;

    if-eq v5, p1, :cond_a

    goto :goto_0

    :cond_a
    return v4
.end method

.method protected b(I)V
    .locals 2

    .line 22
    iget-object v0, p0, Laimy;->d:[Ljava/lang/Object;

    sget-object v1, Laimy;->f:Ljava/lang/Object;

    aput-object v1, v0, p1

    invoke-super {p0, p1}, Lailt;->b(I)V

    return-void
.end method

.method protected c(I)I
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lailt;->c(I)I

    move-result p1

    new-array v0, p1, [Ljava/lang/Object;

    iput-object v0, p0, Laimy;->d:[Ljava/lang/Object;

    iget-object v0, p0, Laimy;->d:[Ljava/lang/Object;

    sget-object v1, Laimy;->g:Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    return p1
.end method

.method public final c(Ljava/lang/Object;)I
    .locals 0

    .line 2
    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    return p1
.end method

.method public c()Laimy;
    .locals 2

    .line 3
    invoke-super {p0}, Lailt;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laimy;

    iget-object v1, p0, Laimy;->d:[Ljava/lang/Object;

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    iput-object v1, v0, Laimy;->d:[Ljava/lang/Object;

    return-object v0
.end method

.method public synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Laimy;->c()Laimy;

    move-result-object v0

    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Laimy;->a(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
