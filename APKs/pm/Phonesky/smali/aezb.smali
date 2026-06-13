.class public final Laezb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/BitSet;

.field public final b:Ljava/util/List;

.field private final c:[B


# direct methods
.method public constructor <init>(Ljava/io/DataInputStream;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    const/4 v1, 0x0

    const v2, 0x4d455441    # 2.06914576E8f

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Laeeo;->b(Z)V

    .line 2
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    const/4 v0, 0x2

    new-array v0, v0, [B

    iput-object v0, p0, Laezb;->c:[B

    iget-object v0, p0, Laezb;->c:[B

    invoke-virtual {p1, v0}, Ljava/io/DataInputStream;->readFully([B)V

    .line 3
    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    invoke-static {p1}, Lafea;->a(Ljava/io/InputStream;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1
    if-ge v3, v2, :cond_3

    .line 4
    invoke-static {p1}, Lafea;->a(Ljava/io/InputStream;)I

    move-result v6

    if-nez v6, :cond_1

    goto :goto_2

    :cond_1
    if-eqz v4, :cond_2

    add-int v7, v5, v6

    .line 5
    invoke-virtual {v0, v5, v7}, Ljava/util/BitSet;->set(II)V

    :cond_2
    :goto_2
    add-int/2addr v5, v6

    xor-int/lit8 v4, v4, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 6
    :cond_3
    iput-object v0, p0, Laezb;->a:Ljava/util/BitSet;

    .line 7
    invoke-static {p1}, Lafea;->a(Ljava/io/InputStream;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    if-ge v1, v0, :cond_4

    .line 8
    invoke-static {p1}, Lafea;->a(Ljava/io/InputStream;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 9
    :cond_4
    iput-object v2, p0, Laezb;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Laezb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Laezb;

    iget-object v0, p1, Laezb;->a:Ljava/util/BitSet;

    iget-object v2, p0, Laezb;->a:Ljava/util/BitSet;

    invoke-virtual {v0, v2}, Ljava/util/BitSet;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Laezb;->c:[B

    iget-object v2, p0, Laezb;->c:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Laezb;->b:Ljava/util/List;

    iget-object v0, p0, Laezb;->b:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Laezb;->a:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Laezb;->c:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Laezb;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
