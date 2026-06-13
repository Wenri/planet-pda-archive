.class public final Lugp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lufn;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lufn;

    invoke-direct {v0}, Lufn;-><init>()V

    iput-object v0, p0, Lugp;->a:Lufn;

    return-void
.end method


# virtual methods
.method public final a(I)Lugp;
    .locals 2

    .line 1
    iget-object v0, p0, Lugp;->a:Lufn;

    .line 2
    iget v1, v0, Lufn;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Lufn;->a:I

    iput p1, v0, Lufn;->d:I

    return-object p0
.end method

.method public final a(J)Lugp;
    .locals 2

    .line 3
    iget-object v0, p0, Lugp;->a:Lufn;

    .line 4
    iget v1, v0, Lufn;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Lufn;->a:I

    iput-wide p1, v0, Lufn;->c:J

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Lugp;
    .locals 2

    .line 5
    if-nez p1, :cond_0

    iget-object p1, p0, Lugp;->a:Lufn;

    const-string v0, ""

    .line 6
    iput-object v0, p1, Lufn;->e:Ljava/lang/String;

    iget v0, p1, Lufn;->a:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p1, Lufn;->a:I

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lugp;->a:Lufn;

    .line 9
    iget v1, v0, Lufn;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v0, Lufn;->a:I

    iput-object p1, v0, Lufn;->e:Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method public final a([B)Lugp;
    .locals 2

    .line 10
    iget-object v0, p0, Lugp;->a:Lufn;

    if-eqz p1, :cond_0

    .line 12
    iget v1, v0, Lufn;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Lufn;->a:I

    iput-object p1, v0, Lufn;->b:[B

    return-object p0

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final b(I)Lugp;
    .locals 1

    .line 1
    iget-object v0, p0, Lugp;->a:Lufn;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v0, Lufn;->i:Ljava/lang/Integer;

    iget p1, v0, Lufn;->a:I

    or-int/lit16 p1, p1, 0x80

    iput p1, v0, Lufn;->a:I

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lugp;
    .locals 2

    .line 2
    if-nez p1, :cond_0

    iget-object p1, p0, Lugp;->a:Lufn;

    const-string v0, ""

    .line 3
    iput-object v0, p1, Lufn;->f:Ljava/lang/String;

    iget v0, p1, Lufn;->a:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p1, Lufn;->a:I

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lugp;->a:Lufn;

    .line 6
    iget v1, v0, Lufn;->a:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Lufn;->a:I

    iput-object p1, v0, Lufn;->f:Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lugp;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    iget-object p1, p0, Lugp;->a:Lufn;

    const-string v0, ""

    .line 2
    iput-object v0, p1, Lufn;->g:Ljava/lang/String;

    iget v0, p1, Lufn;->a:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p1, Lufn;->a:I

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lugp;->a:Lufn;

    .line 5
    iget v1, v0, Lufn;->a:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v0, Lufn;->a:I

    iput-object p1, v0, Lufn;->g:Ljava/lang/String;

    :goto_0
    return-object p0
.end method
