.class public final Lqy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final a:Ljava/lang/Object;


# instance fields
.field public b:Z

.field public c:[Ljava/lang/Object;

.field private d:[J

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqy;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lqy;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lqy;->b:Z

    if-nez p1, :cond_0

    .line 4
    sget-object p1, Lqw;->b:[J

    iput-object p1, p0, Lqy;->d:[J

    sget-object p1, Lqw;->c:[Ljava/lang/Object;

    iput-object p1, p0, Lqy;->c:[Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    invoke-static {p1}, Lqw;->b(I)I

    move-result p1

    new-array v0, p1, [J

    iput-object v0, p0, Lqy;->d:[J

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lqy;->c:[Ljava/lang/Object;

    return-void
.end method

.method private final c()Lqy;
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqy;

    iget-object v1, p0, Lqy;->d:[J

    invoke-virtual {v1}, [J->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    iput-object v1, v0, Lqy;->d:[J

    iget-object v1, p0, Lqy;->c:[Ljava/lang/Object;

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    iput-object v1, v0, Lqy;->c:[Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 2
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
.end method

.method private final d()V
    .locals 9

    .line 1
    iget v0, p0, Lqy;->e:I

    .line 2
    iget-object v1, p0, Lqy;->d:[J

    iget-object v2, p0, Lqy;->c:[Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v4, v0, :cond_2

    .line 3
    aget-object v6, v2, v4

    .line 4
    sget-object v7, Lqy;->a:Ljava/lang/Object;

    if-ne v6, v7, :cond_0

    goto :goto_1

    :cond_0
    if-eq v4, v5, :cond_1

    .line 5
    aget-wide v7, v1, v4

    aput-wide v7, v1, v5

    aput-object v6, v2, v5

    const/4 v6, 0x0

    aput-object v6, v2, v4

    :cond_1
    add-int/lit8 v5, v5, 0x1

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 6
    :cond_2
    iput-boolean v3, p0, Lqy;->b:Z

    iput v5, p0, Lqy;->e:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqy;->b:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lqy;->d()V

    .line 2
    :cond_0
    iget v0, p0, Lqy;->e:I

    return v0
.end method

.method public final a(Ljava/lang/Object;)I
    .locals 2

    .line 3
    iget-boolean v0, p0, Lqy;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lqy;->d()V

    .line 4
    :cond_0
    :goto_0
    iget v0, p0, Lqy;->e:I

    if-ge v1, v0, :cond_2

    iget-object v0, p0, Lqy;->c:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-eq v0, p1, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method public final a(I)J
    .locals 3

    .line 6
    iget-boolean v0, p0, Lqy;->b:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lqy;->d()V

    .line 7
    :cond_0
    iget-object v0, p0, Lqy;->d:[J

    aget-wide v1, v0, p1

    return-wide v1
.end method

.method public final a(J)Ljava/lang/Object;
    .locals 1

    .line 8
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lqy;->a(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(JLjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 9
    iget-object v0, p0, Lqy;->d:[J

    iget v1, p0, Lqy;->e:I

    invoke-static {v0, v1, p1, p2}, Lqw;->a([JIJ)I

    move-result p1

    if-ltz p1, :cond_0

    .line 10
    iget-object p2, p0, Lqy;->c:[Ljava/lang/Object;

    aget-object v0, p2, p1

    sget-object v1, Lqy;->a:Ljava/lang/Object;

    if-eq v0, v1, :cond_0

    .line 11
    aget-object p1, p2, p1

    return-object p1

    :cond_0
    return-object p3
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqy;->b:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lqy;->d()V

    .line 2
    :cond_0
    iget-object v0, p0, Lqy;->c:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final b()V
    .locals 5

    .line 3
    iget v0, p0, Lqy;->e:I

    iget-object v1, p0, Lqy;->c:[Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    const/4 v4, 0x0

    .line 4
    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 5
    :cond_0
    iput v2, p0, Lqy;->e:I

    iput-boolean v2, p0, Lqy;->b:Z

    return-void
.end method

.method public final b(J)V
    .locals 2

    .line 6
    iget-object v0, p0, Lqy;->d:[J

    iget v1, p0, Lqy;->e:I

    invoke-static {v0, v1, p1, p2}, Lqw;->a([JIJ)I

    move-result p1

    if-ltz p1, :cond_0

    .line 7
    iget-object p2, p0, Lqy;->c:[Ljava/lang/Object;

    aget-object v0, p2, p1

    sget-object v1, Lqy;->a:Ljava/lang/Object;

    if-eq v0, v1, :cond_0

    aput-object v1, p2, p1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqy;->b:Z

    :cond_0
    return-void
.end method

.method public final b(JLjava/lang/Object;)V
    .locals 6

    .line 8
    iget-object v0, p0, Lqy;->d:[J

    iget v1, p0, Lqy;->e:I

    invoke-static {v0, v1, p1, p2}, Lqw;->a([JIJ)I

    move-result v0

    if-gez v0, :cond_5

    xor-int/lit8 v0, v0, -0x1

    .line 10
    iget v1, p0, Lqy;->e:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lqy;->c:[Ljava/lang/Object;

    aget-object v2, v1, v0

    sget-object v3, Lqy;->a:Ljava/lang/Object;

    if-eq v2, v3, :cond_0

    goto :goto_0

    .line 21
    :cond_0
    iget-object v2, p0, Lqy;->d:[J

    aput-wide p1, v2, v0

    aput-object p3, v1, v0

    return-void

    .line 11
    :cond_1
    :goto_0
    iget-boolean v1, p0, Lqy;->b:Z

    if-eqz v1, :cond_2

    iget v1, p0, Lqy;->e:I

    iget-object v2, p0, Lqy;->d:[J

    array-length v2, v2

    if-lt v1, v2, :cond_2

    invoke-direct {p0}, Lqy;->d()V

    .line 12
    iget-object v0, p0, Lqy;->d:[J

    iget v1, p0, Lqy;->e:I

    invoke-static {v0, v1, p1, p2}, Lqw;->a([JIJ)I

    move-result v0

    xor-int/lit8 v0, v0, -0x1

    .line 13
    :cond_2
    iget v1, p0, Lqy;->e:I

    iget-object v2, p0, Lqy;->d:[J

    array-length v2, v2

    if-lt v1, v2, :cond_3

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lqw;->b(I)I

    move-result v1

    .line 14
    new-array v2, v1, [J

    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    iget-object v3, p0, Lqy;->d:[J

    array-length v4, v3

    const/4 v5, 0x0

    invoke-static {v3, v5, v2, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lqy;->c:[Ljava/lang/Object;

    array-length v4, v3

    invoke-static {v3, v5, v1, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    iput-object v2, p0, Lqy;->d:[J

    iput-object v1, p0, Lqy;->c:[Ljava/lang/Object;

    .line 17
    :cond_3
    iget v1, p0, Lqy;->e:I

    sub-int/2addr v1, v0

    if-eqz v1, :cond_4

    .line 18
    iget-object v2, p0, Lqy;->d:[J

    add-int/lit8 v3, v0, 0x1

    invoke-static {v2, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lqy;->c:[Ljava/lang/Object;

    iget v2, p0, Lqy;->e:I

    sub-int/2addr v2, v0

    invoke-static {v1, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    :cond_4
    iget-object v1, p0, Lqy;->d:[J

    aput-wide p1, v1, v0

    iget-object p1, p0, Lqy;->c:[Ljava/lang/Object;

    aput-object p3, p1, v0

    iget p1, p0, Lqy;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lqy;->e:I

    return-void

    .line 22
    :cond_5
    iget-object p1, p0, Lqy;->c:[Ljava/lang/Object;

    aput-object p3, p1, v0

    return-void
.end method

.method public final c(J)I
    .locals 2

    .line 3
    iget-boolean v0, p0, Lqy;->b:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lqy;->d()V

    .line 4
    :cond_0
    iget-object v0, p0, Lqy;->d:[J

    iget v1, p0, Lqy;->e:I

    invoke-static {v0, v1, p1, p2}, Lqw;->a([JIJ)I

    move-result p1

    return p1
.end method

.method public final c(JLjava/lang/Object;)V
    .locals 6

    .line 5
    iget v0, p0, Lqy;->e:I

    if-eqz v0, :cond_1

    iget-object v1, p0, Lqy;->d:[J

    add-int/lit8 v2, v0, -0x1

    aget-wide v2, v1, v2

    cmp-long v1, p1, v2

    if-lez v1, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lqy;->b(JLjava/lang/Object;)V

    return-void

    .line 6
    :cond_1
    :goto_0
    iget-boolean v1, p0, Lqy;->b:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lqy;->d:[J

    array-length v1, v1

    if-lt v0, v1, :cond_2

    invoke-direct {p0}, Lqy;->d()V

    .line 7
    :cond_2
    iget v0, p0, Lqy;->e:I

    iget-object v1, p0, Lqy;->d:[J

    array-length v1, v1

    if-lt v0, v1, :cond_3

    add-int/lit8 v1, v0, 0x1

    invoke-static {v1}, Lqw;->b(I)I

    move-result v1

    .line 8
    new-array v2, v1, [J

    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    iget-object v3, p0, Lqy;->d:[J

    array-length v4, v3

    const/4 v5, 0x0

    invoke-static {v3, v5, v2, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lqy;->c:[Ljava/lang/Object;

    array-length v4, v3

    invoke-static {v3, v5, v1, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    iput-object v2, p0, Lqy;->d:[J

    iput-object v1, p0, Lqy;->c:[Ljava/lang/Object;

    .line 11
    :cond_3
    iget-object v1, p0, Lqy;->d:[J

    aput-wide p1, v1, v0

    iget-object p1, p0, Lqy;->c:[Ljava/lang/Object;

    aput-object p3, p1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lqy;->e:I

    return-void
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-direct {p0}, Lqy;->c()Lqy;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lqy;->a()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "{}"

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    iget v1, p0, Lqy;->e:I

    mul-int/lit8 v1, v1, 0x1c

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lqy;->e:I

    if-ge v1, v2, :cond_3

    if-gtz v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, ", "

    .line 6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    :goto_1
    invoke-virtual {p0, v1}, Lqy;->a(I)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x3d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Lqy;->b(I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p0, :cond_2

    const-string v2, "(this Map)"

    .line 4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 5
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/16 v1, 0x7d

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
