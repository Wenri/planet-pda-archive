.class public final Lakfj;
.super Lakfd;
.source "SourceFile"


# instance fields
.field public final b:Lakez;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field private final i:I

.field private final j:I

.field private final k:I

.field private final l:I

.field private final m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;[B)V
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v1, Lakez;

    invoke-direct {v1, v0}, Lakez;-><init>(I)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p2, v0}, Lakfd;-><init>([BB)V

    .line 3
    invoke-static {p2}, Lakfu;->a([B)I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-ne v2, v4, :cond_1

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Not a valid dex magic value:"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x8

    if-ge v1, v2, :cond_0

    new-array v2, v3, [Ljava/lang/Object;

    .line 5
    aget-byte v4, p2, v1

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    aput-object v4, v2, v0

    const-string v4, " %02x"

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 10
    :cond_0
    new-instance p2, Lorg/jf/dexlib2/dexbacked/DexBackedDexFile$NotADexFile;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/jf/dexlib2/dexbacked/DexBackedDexFile$NotADexFile;-><init>(Ljava/lang/String;)V

    throw p2

    .line 6
    :cond_1
    invoke-static {v2}, Lakfu;->a(I)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 7
    invoke-static {p2}, Lakfu;->b([B)I

    move-result p2

    const v2, 0x78563412

    if-eq p2, v2, :cond_3

    const v2, 0x12345678

    if-ne p2, v2, :cond_2

    .line 11
    iput-object v1, p0, Lakfj;->b:Lakez;

    const/16 p2, 0x38

    .line 12
    invoke-virtual {p0, p2}, Lakfd;->a(I)I

    move-result p2

    iput p2, p0, Lakfj;->i:I

    const/16 p2, 0x3c

    invoke-virtual {p0, p2}, Lakfd;->a(I)I

    move-result p2

    iput p2, p0, Lakfj;->j:I

    const/16 p2, 0x40

    invoke-virtual {p0, p2}, Lakfd;->a(I)I

    move-result p2

    iput p2, p0, Lakfj;->k:I

    const/16 p2, 0x44

    invoke-virtual {p0, p2}, Lakfd;->a(I)I

    move-result p2

    iput p2, p0, Lakfj;->l:I

    const/16 p2, 0x48

    invoke-virtual {p0, p2}, Lakfd;->a(I)I

    move-result p2

    iput p2, p0, Lakfj;->c:I

    const/16 p2, 0x4c

    invoke-virtual {p0, p2}, Lakfd;->a(I)I

    move-result p2

    iput p2, p0, Lakfj;->d:I

    const/16 p2, 0x50

    invoke-virtual {p0, p2}, Lakfd;->a(I)I

    const/16 p2, 0x54

    invoke-virtual {p0, p2}, Lakfd;->a(I)I

    const/16 p2, 0x58

    invoke-virtual {p0, p2}, Lakfd;->a(I)I

    move-result p2

    iput p2, p0, Lakfj;->e:I

    const/16 p2, 0x5c

    invoke-virtual {p0, p2}, Lakfd;->a(I)I

    move-result p2

    iput p2, p0, Lakfj;->f:I

    const/16 p2, 0x60

    invoke-virtual {p0, p2}, Lakfd;->a(I)I

    move-result p2

    iput p2, p0, Lakfj;->g:I

    const/16 p2, 0x64

    invoke-virtual {p0, p2}, Lakfd;->a(I)I

    move-result p2

    iput p2, p0, Lakfj;->h:I

    const/16 p2, 0x34

    invoke-virtual {p0, p2}, Lakfd;->a(I)I

    .line 13
    iput-object p1, p0, Lakfj;->m:Ljava/lang/String;

    return-void

    .line 9
    :cond_2
    new-instance p1, Lorg/jf/dexlib2/util/DexUtil$InvalidFile;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, v0

    const-string p2, "Invalid endian tag: 0x%x"

    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/jf/dexlib2/util/DexUtil$InvalidFile;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_3
    new-instance p1, Lorg/jf/dexlib2/util/DexUtil$UnsupportedFile;

    const-string p2, "Big endian dex files are not supported"

    invoke-direct {p1, p2}, Lorg/jf/dexlib2/util/DexUtil$UnsupportedFile;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_4
    new-instance p1, Lorg/jf/dexlib2/util/DexUtil$UnsupportedFile;

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p2, v0

    const-string v0, "Dex version %03d is not supported"

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/jf/dexlib2/util/DexUtil$UnsupportedFile;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 1

    new-instance v0, Lakgc;

    invoke-direct {v0, p0}, Lakgc;-><init>(Lakfj;)V

    return-object v0
.end method

.method public final b()Ladrc;
    .locals 5

    .line 1
    iget-object v0, p0, Lakfj;->m:Ljava/lang/String;

    .line 2
    iget-object v1, p0, Lakfd;->a:[B

    .line 3
    sget-object v2, Ladrc;->e:Ladrc;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    .line 4
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v3, v2, Lafjy;->a:Lafjz;

    check-cast v3, Ladrc;

    if-eqz v0, :cond_1

    .line 5
    iget v4, v3, Ladrc;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Ladrc;->a:I

    iput-object v0, v3, Ladrc;->b:Ljava/lang/String;

    .line 6
    array-length v0, v1

    .line 7
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v3, v2, Lafjy;->a:Lafjz;

    check-cast v3, Ladrc;

    .line 8
    iget v4, v3, Ladrc;->a:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Ladrc;->a:I

    iput v0, v3, Ladrc;->d:I

    .line 9
    invoke-static {v1}, Ltli;->a([B)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v1, v2, Lafjy;->a:Lafjz;

    check-cast v1, Ladrc;

    if-eqz v0, :cond_0

    .line 11
    iget v3, v1, Ladrc;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v1, Ladrc;->a:I

    iput-object v0, v1, Ladrc;->c:Ljava/lang/String;

    .line 13
    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Ladrc;

    return-object v0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method

.method public final e(I)Ljava/lang/String;
    .locals 14

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_a

    .line 3
    iget v2, p0, Lakfj;->i:I

    if-ge p1, v2, :cond_a

    .line 4
    iget v2, p0, Lakfj;->j:I

    shl-int/lit8 p1, p1, 0x2

    add-int/2addr v2, p1

    .line 5
    invoke-virtual {p0, v2}, Lakfd;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lakfj;->g(I)Lakfg;

    move-result-object p1

    invoke-virtual {p1}, Lakfg;->a()I

    move-result v2

    new-array v1, v1, [I

    .line 6
    iget-object v3, p1, Lakfg;->a:Lakfd;

    iget-object v3, v3, Lakfd;->a:[B

    .line 7
    iget v4, p1, Lakfg;->b:I

    .line 8
    sget-object v5, Lakgk;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [C

    if-eqz v5, :cond_0

    array-length v6, v5

    if-ge v6, v2, :cond_1

    :cond_0
    new-array v5, v2, [C

    sget-object v6, Lakgk;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v6, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    move v6, v4

    const/4 v7, 0x0

    :goto_0
    if-lez v2, :cond_9

    .line 9
    aget-byte v8, v3, v6

    and-int/lit16 v8, v8, 0xff

    shr-int/lit8 v9, v8, 0x4

    const/16 v10, 0x80

    packed-switch v9, :pswitch_data_0

    .line 10
    :pswitch_0
    invoke-static {v8, v6}, Lakgk;->a(II)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_1
    add-int/lit8 v9, v6, 0x1

    .line 12
    aget-byte v11, v3, v9

    and-int/lit16 v11, v11, 0xff

    and-int/lit16 v12, v11, 0xc0

    if-ne v12, v10, :cond_4

    add-int/lit8 v9, v6, 0x2

    .line 14
    aget-byte v12, v3, v9

    and-int/lit16 v12, v12, 0xff

    and-int/lit16 v13, v12, 0xc0

    if-ne v13, v10, :cond_3

    and-int/lit8 v8, v8, 0xf

    shl-int/lit8 v8, v8, 0xc

    and-int/lit8 v10, v11, 0x3f

    shl-int/lit8 v10, v10, 0x6

    or-int/2addr v8, v10

    and-int/lit8 v10, v12, 0x3f

    or-int/2addr v8, v10

    const/16 v10, 0x800

    if-lt v8, v10, :cond_2

    add-int/lit8 v6, v6, 0x3

    goto :goto_2

    .line 16
    :cond_2
    invoke-static {v12, v9}, Lakgk;->a(II)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    .line 17
    :cond_3
    invoke-static {v12, v9}, Lakgk;->a(II)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    .line 18
    :cond_4
    invoke-static {v11, v9}, Lakgk;->a(II)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :pswitch_2
    add-int/lit8 v9, v6, 0x1

    .line 20
    aget-byte v11, v3, v9

    and-int/lit16 v11, v11, 0xff

    and-int/lit16 v12, v11, 0xc0

    if-ne v12, v10, :cond_7

    and-int/lit8 v8, v8, 0x1f

    shl-int/lit8 v8, v8, 0x6

    and-int/lit8 v12, v11, 0x3f

    or-int/2addr v8, v12

    if-nez v8, :cond_5

    goto :goto_1

    :cond_5
    if-ge v8, v10, :cond_6

    .line 21
    invoke-static {v11, v9}, Lakgk;->a(II)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_6
    :goto_1
    add-int/lit8 v6, v6, 0x2

    goto :goto_2

    .line 22
    :cond_7
    invoke-static {v11, v9}, Lakgk;->a(II)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :pswitch_3
    if-eqz v8, :cond_8

    add-int/lit8 v6, v6, 0x1

    :goto_2
    int-to-char v8, v8

    .line 15
    aput-char v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    .line 23
    :cond_8
    invoke-static {v8, v6}, Lakgk;->a(II)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_9
    sub-int/2addr v6, v4

    aput v6, v1, v0

    .line 25
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v5, v0, v7}, Ljava/lang/String;-><init>([CII)V

    .line 11
    :goto_3
    iget v3, p1, Lakfg;->b:I

    aget v0, v1, v0

    add-int/2addr v3, v0

    iput v3, p1, Lakfg;->b:I

    return-object v2

    .line 2
    :cond_a
    new-instance v2, Lorg/jf/dexlib2/dexbacked/DexBackedDexFile$InvalidItemIndex;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v0

    const-string p1, "String index out of bounds: %d"

    invoke-direct {v2, p1, v1}, Lorg/jf/dexlib2/dexbacked/DexBackedDexFile$InvalidItemIndex;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final f(I)Ljava/lang/String;
    .locals 3

    .line 1
    if-ltz p1, :cond_0

    .line 3
    iget v0, p0, Lakfj;->k:I

    if-ge p1, v0, :cond_0

    .line 4
    iget v0, p0, Lakfj;->l:I

    shl-int/lit8 p1, p1, 0x2

    add-int/2addr v0, p1

    .line 5
    invoke-virtual {p0, v0}, Lakfd;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lakfj;->e(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Lorg/jf/dexlib2/dexbacked/DexBackedDexFile$InvalidItemIndex;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    const-string p1, "Type index out of bounds: %d"

    invoke-direct {v0, p1, v1}, Lorg/jf/dexlib2/dexbacked/DexBackedDexFile$InvalidItemIndex;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0
.end method

.method public final g(I)Lakfg;
    .locals 1

    new-instance v0, Lakfg;

    invoke-direct {v0, p0, p1}, Lakfg;-><init>(Lakfj;I)V

    return-object v0
.end method
