.class public final Laeko;
.super Laeie;
.source "SourceFile"


# static fields
.field public static final a:Laeie;

.field public static final serialVersionUID:J


# instance fields
.field private final transient b:Ljava/lang/Object;

.field private final transient c:[Ljava/lang/Object;

.field private final transient d:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Laeko;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, v1}, Laeko;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    sput-object v0, Laeko;->a:Laeie;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Laeie;-><init>()V

    iput-object p1, p0, Laeko;->b:Ljava/lang/Object;

    iput-object p2, p0, Laeko;->c:[Ljava/lang/Object;

    iput p3, p0, Laeko;->d:I

    return-void
.end method

.method public static a(I[Ljava/lang/Object;)Laeko;
    .locals 10

    .line 1
    if-eqz p0, :cond_b

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p0, v2, :cond_a

    array-length v3, p1

    shr-int/2addr v3, v2

    invoke-static {p0, v3}, Laeeo;->b(II)I

    invoke-static {p0}, Laeiq;->a(I)I

    move-result v3

    if-eq p0, v2, :cond_8

    add-int/lit8 v0, v3, -0x1

    const/16 v2, 0x80

    const/4 v4, -0x1

    if-le v3, v2, :cond_5

    const v2, 0x8000

    if-gt v3, v2, :cond_2

    .line 3
    new-array v2, v3, [S

    invoke-static {v2, v4}, Ljava/util/Arrays;->fill([SS)V

    :goto_0
    if-ge v1, p0, :cond_9

    add-int v3, v1, v1

    .line 4
    aget-object v4, p1, v3

    xor-int/lit8 v5, v3, 0x1

    aget-object v5, p1, v5

    invoke-static {v4, v5}, Laegi;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-static {v6}, Laejc;->a(I)I

    move-result v6

    :goto_1
    and-int/2addr v6, v0

    .line 5
    aget-short v7, v2, v6

    int-to-char v7, v7

    const v8, 0xffff

    if-ne v7, v8, :cond_0

    int-to-short v3, v3

    .line 6
    aput-short v3, v2, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_0
    aget-object v8, p1, v7

    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 26
    :cond_1
    invoke-static {v4, v5, p1, v7}, Laeko;->a(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    .line 9
    :cond_2
    new-array v2, v3, [I

    invoke-static {v2, v4}, Ljava/util/Arrays;->fill([II)V

    :goto_2
    if-ge v1, p0, :cond_9

    add-int v3, v1, v1

    .line 10
    aget-object v5, p1, v3

    xor-int/lit8 v6, v3, 0x1

    aget-object v6, p1, v6

    invoke-static {v5, v6}, Laegi;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v7

    invoke-static {v7}, Laejc;->a(I)I

    move-result v7

    :goto_3
    and-int/2addr v7, v0

    .line 11
    aget v8, v2, v7

    if-ne v8, v4, :cond_3

    .line 12
    aput v3, v2, v7

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 13
    :cond_3
    aget-object v9, p1, v8

    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    .line 27
    :cond_4
    invoke-static {v5, v6, p1, v8}, Laeko;->a(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    .line 15
    :cond_5
    new-array v2, v3, [B

    invoke-static {v2, v4}, Ljava/util/Arrays;->fill([BB)V

    :goto_4
    if-ge v1, p0, :cond_9

    add-int v3, v1, v1

    .line 16
    aget-object v4, p1, v3

    xor-int/lit8 v5, v3, 0x1

    aget-object v5, p1, v5

    invoke-static {v4, v5}, Laegi;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-static {v6}, Laejc;->a(I)I

    move-result v6

    :goto_5
    and-int/2addr v6, v0

    .line 17
    aget-byte v7, v2, v6

    const/16 v8, 0xff

    and-int/2addr v7, v8

    if-ne v7, v8, :cond_6

    int-to-byte v3, v3

    .line 18
    aput-byte v3, v2, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 19
    :cond_6
    aget-object v8, p1, v7

    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    .line 25
    :cond_7
    invoke-static {v4, v5, p1, v7}, Laeko;->a(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    .line 21
    :cond_8
    aget-object v1, p1, v1

    aget-object v2, p1, v2

    invoke-static {v1, v2}, Laegi;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v0

    .line 8
    :cond_9
    new-instance v0, Laeko;

    invoke-direct {v0, v2, p1, p0}, Laeko;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-object v0

    .line 24
    :cond_a
    aget-object p0, p1, v1

    aget-object v1, p1, v2

    invoke-static {p0, v1}, Laegi;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Laeko;

    invoke-direct {p0, v0, p1, v2}, Laeko;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-object p0

    .line 28
    :cond_b
    sget-object p0, Laeko;->a:Laeie;

    check-cast p0, Laeko;

    return-object p0
.end method

.method private static a(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/IllegalArgumentException;
    .locals 6

    .line 29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    aget-object v1, p2, p3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    xor-int/lit8 p3, p3, 0x1

    aget-object p2, p2, p3

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 p3, p3, 0x27

    add-int/2addr p3, v2

    add-int/2addr p3, v3

    add-int/2addr p3, v4

    invoke-direct {v5, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p3, "Multiple entries with same key: "

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "="

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " and "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method final c()Laeiq;
    .locals 3

    new-instance v0, Laekn;

    iget-object v1, p0, Laeko;->c:[Ljava/lang/Object;

    iget v2, p0, Laeko;->d:I

    invoke-direct {v0, p0, v1, v2}, Laekn;-><init>(Laeie;[Ljava/lang/Object;I)V

    return-object v0
.end method

.method final e()Laeiq;
    .locals 4

    .line 1
    new-instance v0, Laeks;

    iget-object v1, p0, Laeko;->c:[Ljava/lang/Object;

    iget v2, p0, Laeko;->d:I

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Laeks;-><init>([Ljava/lang/Object;II)V

    .line 2
    new-instance v1, Laekp;

    invoke-direct {v1, p0, v0}, Laekp;-><init>(Laeie;Laehv;)V

    return-object v1
.end method

.method final g()Laehu;
    .locals 4

    new-instance v0, Laeks;

    iget-object v1, p0, Laeko;->c:[Ljava/lang/Object;

    iget v2, p0, Laeko;->d:I

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v2}, Laeks;-><init>([Ljava/lang/Object;II)V

    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Laeko;->b:Ljava/lang/Object;

    iget-object v1, p0, Laeko;->c:[Ljava/lang/Object;

    iget v2, p0, Laeko;->d:I

    const/4 v3, 0x0

    if-eqz p1, :cond_8

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1

    const/4 v0, 0x0

    .line 2
    aget-object v0, v1, v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    aget-object p1, v1, v4

    return-object p1

    :cond_1
    if-nez v0, :cond_2

    goto/16 :goto_3

    .line 4
    :cond_2
    instance-of v2, v0, [B

    const/4 v5, -0x1

    if-eqz v2, :cond_4

    check-cast v0, [B

    array-length v2, v0

    add-int/2addr v2, v5

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-static {v5}, Laejc;->a(I)I

    move-result v5

    :goto_0
    and-int/2addr v5, v2

    .line 5
    aget-byte v6, v0, v5

    const/16 v7, 0xff

    and-int/2addr v6, v7

    if-eq v6, v7, :cond_8

    .line 6
    aget-object v7, v1, v6

    invoke-virtual {v7, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    xor-int/lit8 p1, v6, 0x1

    aget-object v3, v1, p1

    goto :goto_3

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 8
    :cond_4
    instance-of v2, v0, [S

    if-eqz v2, :cond_6

    check-cast v0, [S

    array-length v2, v0

    add-int/2addr v2, v5

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-static {v5}, Laejc;->a(I)I

    move-result v5

    :goto_1
    and-int/2addr v5, v2

    .line 9
    aget-short v6, v0, v5

    int-to-char v6, v6

    const v7, 0xffff

    if-eq v6, v7, :cond_8

    .line 10
    aget-object v7, v1, v6

    invoke-virtual {v7, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    xor-int/lit8 p1, v6, 0x1

    aget-object v3, v1, p1

    goto :goto_3

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 12
    :cond_6
    check-cast v0, [I

    array-length v2, v0

    add-int/2addr v2, v5

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-static {v6}, Laejc;->a(I)I

    move-result v6

    :goto_2
    and-int/2addr v6, v2

    .line 13
    aget v7, v0, v6

    if-eq v7, v5, :cond_8

    .line 14
    aget-object v8, v1, v7

    invoke-virtual {v8, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    xor-int/lit8 p1, v7, 0x1

    aget-object v3, v1, p1

    goto :goto_3

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_8
    :goto_3
    return-object v3
.end method

.method final h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Laeko;->d:I

    return v0
.end method
