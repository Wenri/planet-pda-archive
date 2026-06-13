.class final Laeyn;
.super Laezg;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:Laezi;

.field private final c:I


# direct methods
.method synthetic constructor <init>(ILaezi;I)V
    .locals 0

    invoke-direct {p0}, Laezg;-><init>()V

    iput p1, p0, Laeyn;->a:I

    iput-object p2, p0, Laeyn;->b:Laezi;

    iput p3, p0, Laeyn;->c:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Laeyn;->a:I

    return v0
.end method

.method public final b()Laezi;
    .locals 1

    iget-object v0, p0, Laeyn;->b:Laezi;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Laeyn;->c:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Laezg;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Laezg;

    iget v1, p0, Laeyn;->a:I

    invoke-virtual {p1}, Laezg;->a()I

    move-result v3

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Laeyn;->b:Laezi;

    invoke-virtual {p1}, Laezg;->b()Laezi;

    move-result-object v3

    invoke-virtual {v1, v3}, Laezi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Laeyn;->c:I

    invoke-virtual {p1}, Laezg;->c()I

    move-result p1

    if-ne v1, p1, :cond_0

    return v0

    :cond_0
    return v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Laeyn;->a:I

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int v0, v0, v1

    .line 2
    iget-object v2, p0, Laeyn;->b:Laezi;

    invoke-virtual {v2}, Laezi;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 3
    iget v1, p0, Laeyn;->c:I

    xor-int/2addr v0, v1

    return v0
.end method
