.class public final Laaiu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final d:Ljava/util/Comparator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field private final e:J

.field private final f:Z

.field private final g:D

.field private final h:Ljava/lang/String;

.field private final i:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laaix;

    invoke-direct {v0}, Laaix;-><init>()V

    sput-object v0, Laaiu;->d:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;DI)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    new-array v9, v0, [B

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-string v8, ""

    const/4 v10, 0x3

    move-object v1, p0

    move-object v2, p1

    move-wide v6, p2

    move/from16 v11, p4

    invoke-direct/range {v1 .. v11}, Laaiu;-><init>(Ljava/lang/String;JZDLjava/lang/String;[BII)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JI)V
    .locals 12

    .line 2
    const/4 v0, 0x0

    new-array v9, v0, [B

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-string v8, ""

    const/4 v10, 0x1

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move/from16 v11, p4

    invoke-direct/range {v1 .. v11}, Laaiu;-><init>(Ljava/lang/String;JZDLjava/lang/String;[BII)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;JZDLjava/lang/String;[BII)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaiu;->a:Ljava/lang/String;

    iput-wide p2, p0, Laaiu;->e:J

    iput-boolean p4, p0, Laaiu;->f:Z

    iput-wide p5, p0, Laaiu;->g:D

    iput-object p7, p0, Laaiu;->h:Ljava/lang/String;

    iput-object p8, p0, Laaiu;->i:[B

    iput p9, p0, Laaiu;->b:I

    iput p10, p0, Laaiu;->c:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 12

    .line 4
    const/4 v0, 0x0

    new-array v9, v0, [B

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v10, 0x4

    move-object v1, p0

    move-object v2, p1

    move-object v8, p2

    move v11, p3

    invoke-direct/range {v1 .. v11}, Laaiu;-><init>(Ljava/lang/String;JZDLjava/lang/String;[BII)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZI)V
    .locals 12

    .line 5
    const/4 v0, 0x0

    new-array v9, v0, [B

    const-wide/16 v3, 0x0

    const-wide/16 v6, 0x0

    const-string v8, ""

    const/4 v10, 0x2

    move-object v1, p0

    move-object v2, p1

    move v5, p2

    move v11, p3

    invoke-direct/range {v1 .. v11}, Laaiu;-><init>(Ljava/lang/String;JZDLjava/lang/String;[BII)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BI)V
    .locals 11

    .line 6
    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-string v7, ""

    const/4 v9, 0x5

    move-object v0, p0

    move-object v1, p1

    move-object v8, p2

    move v10, p3

    invoke-direct/range {v0 .. v10}, Laaiu;-><init>(Ljava/lang/String;JZDLjava/lang/String;[BII)V

    return-void
.end method

.method private static a(II)I
    .locals 0

    if-lt p0, p1, :cond_1

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, -0x1

    :goto_0
    return p0
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 2
    iget v0, p0, Laaiu;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 3
    iget-wide v0, p0, Laaiu;->e:J

    return-wide v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Not a long type"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a(Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 5

    .line 4
    const-string v0, "Flag("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Laaiu;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget v1, p0, Laaiu;->b:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 v3, 0x4

    const-string v4, "\'"

    if-eq v1, v3, :cond_2

    const/4 v3, 0x5

    if-ne v1, v3, :cond_1

    .line 9
    iget-object v1, p0, Laaiu;->i:[B

    if-nez v1, :cond_0

    const-string v1, "null"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laaiu;->i:[B

    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 13
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    iget-object v2, p0, Laaiu;->a:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1b

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Invalid type: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 11
    :cond_2
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laaiu;->h:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 12
    :cond_3
    iget-wide v1, p0, Laaiu;->g:D

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 14
    :cond_4
    iget-boolean v1, p0, Laaiu;->f:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 6
    :cond_5
    iget-wide v1, p0, Laaiu;->e:J

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 7
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Laaiu;->b:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Laaiu;->c:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget v0, p0, Laaiu;->b:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 2
    iget-boolean v0, p0, Laaiu;->f:Z

    return v0

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Not a boolean type"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()D
    .locals 2

    .line 1
    iget v0, p0, Laaiu;->b:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 2
    iget-wide v0, p0, Laaiu;->g:D

    return-wide v0

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Not a double type"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic compareTo(Ljava/lang/Object;)I
    .locals 8

    .line 1
    check-cast p1, Laaiu;

    .line 2
    iget-object v0, p0, Laaiu;->a:Ljava/lang/String;

    iget-object v1, p1, Laaiu;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_c

    .line 3
    iget v0, p0, Laaiu;->b:I

    iget v4, p1, Laaiu;->b:I

    invoke-static {v0, v4}, Laaiu;->a(II)I

    move-result v0

    if-nez v0, :cond_c

    .line 4
    iget v0, p0, Laaiu;->b:I

    if-eq v0, v3, :cond_9

    const/4 v4, 0x2

    if-eq v0, v4, :cond_5

    const/4 v4, 0x3

    if-eq v0, v4, :cond_4

    const/4 v4, 0x4

    if-eq v0, v4, :cond_2

    const/4 v4, 0x5

    if-ne v0, v4, :cond_1

    .line 6
    iget-object v0, p0, Laaiu;->i:[B

    iget-object v4, p1, Laaiu;->i:[B

    if-eq v0, v4, :cond_8

    if-eqz v0, :cond_b

    if-eqz v4, :cond_6

    .line 7
    :goto_0
    iget-object v0, p0, Laaiu;->i:[B

    array-length v0, v0

    iget-object v1, p1, Laaiu;->i:[B

    array-length v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, p0, Laaiu;->i:[B

    aget-byte v0, v0, v2

    iget-object v1, p1, Laaiu;->i:[B

    aget-byte v1, v1, v2

    sub-int/2addr v0, v1

    if-nez v0, :cond_c

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Laaiu;->i:[B

    array-length v0, v0

    iget-object p1, p1, Laaiu;->i:[B

    array-length p1, p1

    invoke-static {v0, p1}, Laaiu;->a(II)I

    move-result v0

    goto :goto_3

    .line 20
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x1f

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Invalid enum value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 11
    :cond_2
    iget-object v0, p0, Laaiu;->h:Ljava/lang/String;

    iget-object p1, p1, Laaiu;->h:Ljava/lang/String;

    if-eq v0, p1, :cond_8

    if-eqz v0, :cond_b

    if-nez p1, :cond_3

    goto :goto_1

    .line 13
    :cond_3
    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1

    .line 15
    :cond_4
    iget-wide v0, p0, Laaiu;->g:D

    iget-wide v2, p1, Laaiu;->g:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    goto :goto_3

    .line 16
    :cond_5
    iget-boolean v0, p0, Laaiu;->f:Z

    iget-boolean p1, p1, Laaiu;->f:Z

    if-eq v0, p1, :cond_8

    if-eqz v0, :cond_7

    :cond_6
    :goto_1
    const/4 v0, 0x1

    goto :goto_3

    :cond_7
    return v1

    :cond_8
    :goto_2
    const/4 v0, 0x0

    goto :goto_3

    .line 5
    :cond_9
    iget-wide v4, p0, Laaiu;->e:J

    iget-wide v6, p1, Laaiu;->e:J

    cmp-long p1, v4, v6

    if-ltz p1, :cond_b

    cmp-long p1, v4, v6

    if-nez p1, :cond_a

    goto :goto_2

    :cond_a
    return v3

    :cond_b
    const/4 v0, -0x1

    :cond_c
    :goto_3
    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Laaiu;->b:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Laaiu;->h:Ljava/lang/String;

    return-object v0

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Not a String type"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e()[B
    .locals 2

    .line 1
    iget v0, p0, Laaiu;->b:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Laaiu;->i:[B

    return-object v0

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Not a bytes type"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    instance-of v0, p1, Laaiu;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    check-cast p1, Laaiu;

    iget-object v0, p0, Laaiu;->a:Ljava/lang/String;

    iget-object v2, p1, Laaiu;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Laajb;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, p0, Laaiu;->b:I

    iget v2, p1, Laaiu;->b:I

    if-ne v0, v2, :cond_8

    iget v2, p0, Laaiu;->c:I

    iget v3, p1, Laaiu;->c:I

    if-ne v2, v3, :cond_8

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Laaiu;->i:[B

    iget-object p1, p1, Laaiu;->i:[B

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    return p1

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x1f

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Invalid enum value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 4
    :cond_1
    iget-object v0, p0, Laaiu;->h:Ljava/lang/String;

    iget-object p1, p1, Laaiu;->h:Ljava/lang/String;

    invoke-static {v0, p1}, Laajb;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 5
    :cond_2
    iget-wide v3, p0, Laaiu;->g:D

    iget-wide v5, p1, Laaiu;->g:D

    cmpl-double p1, v3, v5

    if-eqz p1, :cond_3

    return v1

    :cond_3
    return v2

    .line 6
    :cond_4
    iget-boolean v0, p0, Laaiu;->f:Z

    iget-boolean p1, p1, Laaiu;->f:Z

    if-eq v0, p1, :cond_5

    return v1

    :cond_5
    return v2

    .line 2
    :cond_6
    iget-wide v3, p0, Laaiu;->e:J

    iget-wide v5, p1, Laaiu;->e:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_7

    return v1

    :cond_7
    return v2

    :cond_8
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Laaiu;->a(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
