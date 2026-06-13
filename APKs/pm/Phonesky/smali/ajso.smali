.class public final Lajso;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public b:I

.field public c:I

.field public d:I

.field public e:[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f400000    # 0.75f

    iput v0, p0, Lajso;->a:F

    const/16 v1, 0x10

    invoke-static {v1}, Lajsn;->a(I)I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    iput v2, p0, Lajso;->b:I

    int-to-float v2, v1

    mul-float v2, v2, v0

    float-to-int v0, v2

    iput v0, p0, Lajso;->d:I

    new-array v0, v1, [Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iput-object v0, p0, Lajso;->e:[Ljava/lang/Object;

    return-void
.end method

.method public static a(I)I
    .locals 1

    const v0, -0x61c88647

    mul-int p0, p0, v0

    ushr-int/lit8 v0, p0, 0x10

    xor-int/2addr p0, v0

    return p0
.end method


# virtual methods
.method public final a(I[Ljava/lang/Object;I)Z
    .locals 3

    .line 2
    iget v0, p0, Lajso;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lajso;->c:I

    :goto_0
    add-int/lit8 v0, p1, 0x1

    :goto_1
    and-int/2addr v0, p3

    .line 3
    aget-object v1, p2, v0

    if-nez v1, :cond_0

    const/4 p3, 0x0

    .line 4
    aput-object p3, p2, p1

    const/4 p1, 0x1

    return p1

    .line 5
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Lajso;->a(I)I

    move-result v2

    and-int/2addr v2, p3

    if-le p1, v0, :cond_2

    if-ge p1, v2, :cond_1

    goto :goto_2

    :cond_1
    if-le v2, v0, :cond_3

    goto :goto_3

    :cond_2
    if-ge p1, v2, :cond_4

    if-gt v2, v0, :cond_4

    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 6
    :cond_4
    :goto_3
    aput-object v1, p2, p1

    move p1, v0

    goto :goto_0
.end method
