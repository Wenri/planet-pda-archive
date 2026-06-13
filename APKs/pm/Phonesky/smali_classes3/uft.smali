.class public final Luft;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lufb;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lufb;

    invoke-direct {v0}, Lufb;-><init>()V

    iput-object v0, p0, Luft;->a:Lufb;

    return-void
.end method


# virtual methods
.method public final a(I)Luft;
    .locals 2

    .line 1
    iget-object v0, p0, Luft;->a:Lufb;

    .line 2
    iget v1, v0, Lufb;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Lufb;->a:I

    iput p1, v0, Lufb;->d:I

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Luft;
    .locals 2

    .line 3
    iget-object v0, p0, Luft;->a:Lufb;

    if-eqz p1, :cond_0

    .line 5
    iget v1, v0, Lufb;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Lufb;->a:I

    iput-object p1, v0, Lufb;->c:Ljava/lang/String;

    return-object p0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final a([B)Luft;
    .locals 2

    .line 6
    iget-object v0, p0, Luft;->a:Lufb;

    if-eqz p1, :cond_0

    .line 8
    iget v1, v0, Lufb;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Lufb;->a:I

    iput-object p1, v0, Lufb;->b:[B

    return-object p0

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final b(Ljava/lang/String;)Luft;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    iget-object p1, p0, Luft;->a:Lufb;

    const-string v0, ""

    .line 2
    iput-object v0, p1, Lufb;->e:Ljava/lang/String;

    iget v0, p1, Lufb;->a:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p1, Lufb;->a:I

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Luft;->a:Lufb;

    .line 5
    iget v1, v0, Lufb;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v0, Lufb;->a:I

    iput-object p1, v0, Lufb;->e:Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Luft;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    iget-object p1, p0, Luft;->a:Lufb;

    const-string v0, ""

    .line 2
    iput-object v0, p1, Lufb;->f:Ljava/lang/String;

    iget v0, p1, Lufb;->a:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p1, Lufb;->a:I

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Luft;->a:Lufb;

    .line 5
    iget v1, v0, Lufb;->a:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Lufb;->a:I

    iput-object p1, v0, Lufb;->f:Ljava/lang/String;

    :goto_0
    return-object p0
.end method
