.class final Laeym;
.super Laezk;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:Laezl;


# direct methods
.method constructor <init>(IIILaezl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laezk;-><init>()V

    iput p1, p0, Laeym;->a:I

    iput p2, p0, Laeym;->b:I

    iput p3, p0, Laeym;->c:I

    if-eqz p4, :cond_0

    .line 3
    iput-object p4, p0, Laeym;->d:Laezl;

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null parent"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Laeym;->a:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Laeym;->b:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Laeym;->c:I

    return v0
.end method

.method public final d()Laezl;
    .locals 1

    iget-object v0, p0, Laeym;->d:Laezl;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Laezk;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Laezk;

    iget v1, p0, Laeym;->a:I

    invoke-virtual {p1}, Laezk;->a()I

    move-result v3

    if-ne v1, v3, :cond_0

    iget v1, p0, Laeym;->b:I

    invoke-virtual {p1}, Laezk;->b()I

    move-result v3

    if-ne v1, v3, :cond_0

    iget v1, p0, Laeym;->c:I

    invoke-virtual {p1}, Laezk;->c()I

    move-result v3

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Laeym;->d:Laezl;

    invoke-virtual {p1}, Laezk;->d()Laezl;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    return v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Laeym;->a:I

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int v0, v0, v1

    .line 2
    iget v2, p0, Laeym;->b:I

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 3
    iget v2, p0, Laeym;->c:I

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 4
    iget-object v1, p0, Laeym;->d:Laezl;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method
