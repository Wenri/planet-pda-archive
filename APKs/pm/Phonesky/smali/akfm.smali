.class public final Lakfm;
.super Lakfb;
.source "SourceFile"

# interfaces
.implements Lakgg;


# instance fields
.field public final a:Lakfj;

.field public final b:I

.field private final c:I

.field private d:I

.field private e:I

.field private f:I

.field private final g:Lakfe;


# direct methods
.method public constructor <init>(Lakfg;Lakfe;ILakfv;Lakfv;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lakfb;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lakfm;->f:I

    iget-object v0, p1, Lakfg;->a:Lakfd;

    check-cast v0, Lakfj;

    iput-object v0, p0, Lakfm;->a:Lakfj;

    iput-object p2, p0, Lakfm;->g:Lakfe;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lakfg;->a(Z)I

    move-result p2

    add-int/2addr p2, p3

    iput p2, p0, Lakfm;->b:I

    invoke-virtual {p1}, Lakfg;->a()I

    invoke-virtual {p1}, Lakfg;->a()I

    move-result p1

    iput p1, p0, Lakfm;->c:I

    .line 2
    iget p1, p0, Lakfm;->b:I

    invoke-interface {p4, p1}, Lakfv;->a(I)I

    iget p1, p0, Lakfm;->b:I

    invoke-interface {p5, p1}, Lakfv;->a(I)I

    return-void
.end method

.method private final f()I
    .locals 4

    .line 1
    iget v0, p0, Lakfm;->d:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lakfm;->a:Lakfj;

    iget v1, p0, Lakfm;->b:I

    if-ltz v1, :cond_0

    .line 3
    iget v2, v0, Lakfj;->e:I

    if-ge v1, v2, :cond_0

    .line 4
    iget v0, v0, Lakfj;->f:I

    shl-int/lit8 v1, v1, 0x3

    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lakfm;->d:I

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lorg/jf/dexlib2/dexbacked/DexBackedDexFile$InvalidItemIndex;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v3

    const-string v1, "Method index out of bounds: %d"

    invoke-direct {v0, v1, v2}, Lorg/jf/dexlib2/dexbacked/DexBackedDexFile$InvalidItemIndex;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    .line 6
    :cond_1
    :goto_0
    iget v0, p0, Lakfm;->d:I

    return v0
.end method

.method private final g()I
    .locals 4

    .line 1
    iget v0, p0, Lakfm;->e:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lakfm;->a:Lakfj;

    invoke-direct {p0}, Lakfm;->f()I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    invoke-virtual {v0, v1}, Lakfd;->b(I)I

    move-result v0

    iget-object v1, p0, Lakfm;->a:Lakfj;

    if-ltz v0, :cond_0

    .line 3
    iget v2, v1, Lakfj;->c:I

    if-ge v0, v2, :cond_0

    .line 4
    iget v1, v1, Lakfj;->d:I

    mul-int/lit8 v0, v0, 0xc

    add-int/2addr v1, v0

    .line 5
    iput v1, p0, Lakfm;->e:I

    goto :goto_0

    .line 2
    :cond_0
    new-instance v1, Lorg/jf/dexlib2/dexbacked/DexBackedDexFile$InvalidItemIndex;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    const-string v0, "Proto index out of bounds: %d"

    invoke-direct {v1, v0, v2}, Lorg/jf/dexlib2/dexbacked/DexBackedDexFile$InvalidItemIndex;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    .line 6
    :cond_1
    :goto_0
    iget v0, p0, Lakfm;->e:I

    return v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lakfm;->g:Lakfe;

    invoke-virtual {v0}, Lakfe;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lakfm;->a:Lakfj;

    invoke-direct {p0}, Lakfm;->f()I

    move-result v1

    add-int/lit8 v1, v1, 0x4

    invoke-virtual {v0, v1}, Lakfd;->a(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lakfj;->e(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lakfm;->a:Lakfj;

    invoke-direct {p0}, Lakfm;->g()I

    move-result v1

    add-int/lit8 v1, v1, 0x4

    invoke-virtual {v0, v1}, Lakfd;->a(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lakfj;->f(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lakfm;->f:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lakfm;->a:Lakfj;

    invoke-direct {p0}, Lakfm;->g()I

    move-result v1

    add-int/lit8 v1, v1, 0x8

    invoke-virtual {v0, v1}, Lakfd;->a(I)I

    move-result v0

    iput v0, p0, Lakfm;->f:I

    .line 3
    :cond_0
    iget v0, p0, Lakfm;->f:I

    if-gtz v0, :cond_1

    .line 4
    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v0

    return-object v0

    .line 5
    :cond_1
    iget-object v1, p0, Lakfm;->a:Lakfj;

    invoke-virtual {v1, v0}, Lakfd;->a(I)I

    move-result v1

    .line 6
    new-instance v2, Lakfz;

    add-int/lit8 v0, v0, 0x4

    invoke-direct {v2, p0, v0, v1}, Lakfz;-><init>(Lakfm;II)V

    return-object v2
.end method

.method public final e()Lakfl;
    .locals 3

    iget v0, p0, Lakfm;->c:I

    if-lez v0, :cond_0

    new-instance v1, Lakfl;

    iget-object v2, p0, Lakfm;->a:Lakfj;

    invoke-direct {v1, v2, p0, v0}, Lakfl;-><init>(Lakfj;Lakfm;I)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
