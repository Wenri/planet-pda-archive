.class public final Lacdj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;


# instance fields
.field public b:I

.field private c:I

.field private d:[I

.field private e:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lacdj;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lacdj;->a()V

    return-void
.end method

.method private final d(I)I
    .locals 8

    .line 1
    iget-object v0, p0, Lacdj;->d:[I

    array-length v0, v0

    invoke-static {p1}, Lacdh;->a(I)I

    move-result v1

    const v2, 0x7fffffff

    and-int/2addr v1, v2

    rem-int/2addr v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 2
    :cond_0
    :goto_0
    iget-object v5, p0, Lacdj;->e:[Ljava/lang/Object;

    aget-object v6, v5, v1

    sget-object v7, Lacdj;->a:Ljava/lang/Object;

    if-eq v6, v7, :cond_4

    .line 3
    aget-object v5, v5, v1

    if-eqz v5, :cond_2

    .line 4
    iget-object v5, p0, Lacdj;->d:[I

    aget v5, v5, v1

    if-eq v5, p1, :cond_1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    if-eqz v3, :cond_3

    return v4

    :cond_3
    return v1

    :cond_4
    if-eqz v3, :cond_5

    goto :goto_1

    :cond_5
    const/4 v3, 0x1

    move v4, v1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lacdj;->d(I)I

    move-result p1

    iget-object v0, p0, Lacdj;->e:[Ljava/lang/Object;

    aget-object v1, v0, p1

    if-eqz v1, :cond_0

    sget-object v2, Lacdj;->a:Ljava/lang/Object;

    if-eq v1, v2, :cond_0

    aget-object v1, v0, p1

    aput-object v2, v0, p1

    iget p1, p0, Lacdj;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lacdj;->b:I

    return-object v1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 2
    invoke-static {p2}, Lachw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1}, Lacdj;->d(I)I

    move-result v0

    iget-object v1, p0, Lacdj;->e:[Ljava/lang/Object;

    aget-object v2, v1, v0

    if-eqz v2, :cond_1

    sget-object v3, Lacdj;->a:Ljava/lang/Object;

    if-ne v2, v3, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    aget-object p1, v1, v0

    return-object p1

    .line 2
    :cond_1
    :goto_0
    iget-object v1, p0, Lacdj;->d:[I

    aput p1, v1, v0

    iget p1, p0, Lacdj;->b:I

    const/4 v2, 0x1

    add-int/2addr p1, v2

    iput p1, p0, Lacdj;->b:I

    .line 3
    iget-object v3, p0, Lacdj;->e:[Ljava/lang/Object;

    aput-object p2, v3, v0

    array-length p2, v1

    shr-int/2addr p2, v2

    if-le p1, p2, :cond_7

    .line 4
    iget p1, p0, Lacdj;->c:I

    sget-object p2, Lacdh;->a:[I

    array-length p2, p2

    add-int/lit8 p2, p2, -0x1

    if-ge p1, p2, :cond_6

    iget-object p1, p0, Lacdj;->d:[I

    iget-object p2, p0, Lacdj;->e:[Ljava/lang/Object;

    iget v0, p0, Lacdj;->c:I

    add-int/2addr v0, v2

    iput v0, p0, Lacdj;->c:I

    sget-object v0, Lacdh;->a:[I

    iget v1, p0, Lacdj;->c:I

    aget v0, v0, v1

    new-array v0, v0, [I

    iput-object v0, p0, Lacdj;->d:[I

    sget-object v0, Lacdh;->a:[I

    iget v1, p0, Lacdj;->c:I

    aget v0, v0, v1

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lacdj;->e:[Ljava/lang/Object;

    .line 5
    iget v0, p0, Lacdj;->b:I

    array-length v1, p1

    const/4 v3, 0x0

    iput v3, p0, Lacdj;->b:I

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v1, :cond_4

    .line 6
    aget-object v5, p2, v4

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    sget-object v6, Lacdj;->a:Ljava/lang/Object;

    if-eq v5, v6, :cond_3

    aget v5, p1, v4

    aget-object v6, p2, v4

    invoke-virtual {p0, v5, v6}, Lacdj;->a(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 7
    :cond_4
    iget p1, p0, Lacdj;->b:I

    if-ne v0, p1, :cond_5

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    invoke-static {v2}, Lachw;->b(Z)V

    goto :goto_4

    .line 8
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Too many items, you\'d better use array map instead."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a()V
    .locals 2

    .line 10
    const/4 v0, 0x0

    iput v0, p0, Lacdj;->c:I

    sget-object v0, Lacdh;->a:[I

    iget v1, p0, Lacdj;->c:I

    aget v0, v0, v1

    new-array v0, v0, [I

    iput-object v0, p0, Lacdj;->d:[I

    sget-object v0, Lacdh;->a:[I

    iget v1, p0, Lacdj;->c:I

    aget v0, v0, v1

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lacdj;->e:[Ljava/lang/Object;

    return-void
.end method

.method public final b()Lacdl;
    .locals 3

    .line 1
    new-instance v0, Lacdl;

    iget-object v1, p0, Lacdj;->d:[I

    iget-object v2, p0, Lacdj;->e:[Ljava/lang/Object;

    invoke-direct {v0, v1, v2}, Lacdl;-><init>([I[Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 1

    .line 2
    iget-object v0, p0, Lacdj;->e:[Ljava/lang/Object;

    invoke-direct {p0, p1}, Lacdj;->d(I)I

    move-result p1

    aget-object p1, v0, p1

    sget-object v0, Lacdj;->a:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method

.method public final c(I)Z
    .locals 1

    invoke-virtual {p0, p1}, Lacdj;->b(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lacdj;->a:Ljava/lang/Object;

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
