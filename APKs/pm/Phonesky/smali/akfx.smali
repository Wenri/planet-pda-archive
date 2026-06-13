.class final Lakfx;
.super Lakft;
.source "SourceFile"


# instance fields
.field public final a:Lakfj;

.field private final b:I


# direct methods
.method public constructor <init>(Lakfj;I)V
    .locals 0

    invoke-direct {p0}, Lakft;-><init>()V

    iput-object p1, p0, Lakfx;->a:Lakfj;

    iput p2, p0, Lakfx;->b:I

    return-void
.end method

.method private final c()I
    .locals 2

    iget-object v0, p0, Lakfx;->a:Lakfj;

    iget v1, p0, Lakfx;->b:I

    add-int/lit8 v1, v1, 0x4

    invoke-virtual {v0, v1}, Lakfd;->a(I)I

    move-result v0

    return v0
.end method

.method private final d()I
    .locals 2

    iget-object v0, p0, Lakfx;->a:Lakfj;

    iget v1, p0, Lakfx;->b:I

    add-int/lit8 v1, v1, 0x8

    invoke-virtual {v0, v1}, Lakfd;->a(I)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final a()Lakfv;
    .locals 4

    .line 1
    invoke-direct {p0}, Lakfx;->d()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lakfv;->a:Lakfv;

    return-object v0

    .line 3
    :cond_0
    invoke-direct {p0}, Lakfx;->c()I

    move-result v1

    iget v2, p0, Lakfx;->b:I

    .line 4
    new-instance v3, Lakga;

    add-int/lit8 v2, v2, 0x10

    shl-int/lit8 v1, v1, 0x3

    add-int/2addr v2, v1

    invoke-direct {v3, p0, v2, v0}, Lakga;-><init>(Lakfx;II)V

    return-object v3
.end method

.method public final b()Lakfv;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lakfx;->a:Lakfj;

    iget v1, p0, Lakfx;->b:I

    add-int/lit8 v1, v1, 0xc

    invoke-virtual {v0, v1}, Lakfd;->a(I)I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Lakfv;->a:Lakfv;

    return-object v0

    .line 4
    :cond_0
    invoke-direct {p0}, Lakfx;->c()I

    move-result v1

    invoke-direct {p0}, Lakfx;->d()I

    move-result v2

    iget v3, p0, Lakfx;->b:I

    .line 5
    new-instance v4, Lakga;

    add-int/lit8 v3, v3, 0x10

    shl-int/lit8 v1, v1, 0x3

    add-int/2addr v3, v1

    shl-int/lit8 v1, v2, 0x3

    add-int/2addr v3, v1

    invoke-direct {v4, p0, v3, v0}, Lakga;-><init>(Lakfx;II)V

    return-object v4
.end method
