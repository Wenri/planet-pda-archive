.class public final Lacda;
.super Laccv;
.source "SourceFile"


# direct methods
.method protected constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Laccv;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lacdd;)I
    .locals 2

    .line 1
    iget v0, p0, Laccv;->k:I

    .line 2
    iget v1, p1, Lacdd;->b:I

    .line 3
    iget-object p1, p1, Lacdd;->a:Ljava/nio/ByteBuffer;

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    return p1
.end method

.method public final a(Lacdd;I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final b(Lacdd;)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lacda;->c(Lacdd;)I

    move-result v0

    invoke-virtual {p1, v0}, Lacdd;->b(I)I

    move-result v0

    invoke-virtual {p0, p1}, Laccv;->a(Lacdd;)I

    move-result p1

    mul-int v0, v0, p1

    return v0
.end method

.method public final b(Lacdd;I)Ljava/lang/String;
    .locals 0

    const-string p1, ""

    return-object p1
.end method

.method public final c(Lacdd;)I
    .locals 2

    .line 1
    iget v0, p0, Laccv;->k:I

    .line 2
    iget v1, p1, Lacdd;->b:I

    .line 3
    iget-object p1, p1, Lacdd;->a:Ljava/nio/ByteBuffer;

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x4

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p1

    return p1
.end method

.method public final c(Lacdd;I)Ljava/lang/String;
    .locals 0

    const-string p1, ""

    return-object p1
.end method
