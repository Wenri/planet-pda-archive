.class public Laeht;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:I

.field public c:Z


# direct methods
.method constructor <init>(I)V
    .locals 1

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "initialCapacity"

    .line 3
    invoke-static {p1, v0}, Laegi;->a(ILjava/lang/String;)I

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Laeht;->a:[Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Laeht;->b:I

    return-void
.end method

.method static a(II)I
    .locals 1

    .line 1
    shr-int/lit8 v0, p0, 0x1

    add-int/2addr p0, v0

    add-int/lit8 p0, p0, 0x1

    if-ge p0, p1, :cond_0

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p0

    add-int/2addr p0, p0

    :cond_0
    if-gez p0, :cond_1

    const p0, 0x7fffffff

    :cond_1
    return p0
.end method

.method private final a(I)V
    .locals 3

    .line 2
    iget-object v0, p0, Laeht;->a:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x0

    if-ge v1, p1, :cond_0

    .line 3
    invoke-static {v1, p1}, Laeht;->a(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Laeht;->a:[Ljava/lang/Object;

    iput-boolean v2, p0, Laeht;->c:Z

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Laeht;->c:Z

    if-eqz p1, :cond_1

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    iput-object p1, p0, Laeht;->a:[Ljava/lang/Object;

    iput-boolean v2, p0, Laeht;->c:Z

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Iterable;)Laeht;
    .locals 2

    .line 4
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    iget v0, p0, Laeht;->b:I

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, Laeht;->a(I)V

    instance-of v0, p1, Laehu;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Laehu;

    iget-object v0, p0, Laeht;->a:[Ljava/lang/Object;

    iget v1, p0, Laeht;->b:I

    invoke-virtual {p1, v0, v1}, Laehu;->a([Ljava/lang/Object;I)I

    move-result p1

    iput p1, p0, Laeht;->b:I

    return-object p0

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Laeht;->a(Ljava/lang/Object;)Laeht;

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method public bridge synthetic a(Ljava/lang/Object;)Laeht;
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public final varargs a([Ljava/lang/Object;)Laeht;
    .locals 4

    .line 6
    invoke-static {p1}, Laekv;->a([Ljava/lang/Object;)[Ljava/lang/Object;

    iget v0, p0, Laeht;->b:I

    array-length v1, p1

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, Laeht;->a(I)V

    iget-object v0, p0, Laeht;->a:[Ljava/lang/Object;

    iget v2, p0, Laeht;->b:I

    const/4 v3, 0x0

    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Laeht;->b:I

    add-int/2addr p1, v1

    iput p1, p0, Laeht;->b:I

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Laeht;
    .locals 3

    invoke-static {p1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Laeht;->b:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Laeht;->a(I)V

    iget-object v0, p0, Laeht;->a:[Ljava/lang/Object;

    iget v1, p0, Laeht;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Laeht;->b:I

    aput-object p1, v0, v1

    return-object p0
.end method
