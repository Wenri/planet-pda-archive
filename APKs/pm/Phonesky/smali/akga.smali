.class final Lakga;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lakfv;


# instance fields
.field private final b:I

.field private final c:I

.field private d:I

.field private e:I

.field private final synthetic f:Lakfx;


# direct methods
.method public constructor <init>(Lakfx;II)V
    .locals 0

    iput-object p1, p0, Lakga;->f:Lakfx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lakga;->b:I

    iput p3, p0, Lakga;->c:I

    iget-object p1, p1, Lakfx;->a:Lakfj;

    invoke-virtual {p1, p2}, Lakfd;->a(I)I

    move-result p1

    iput p1, p0, Lakga;->e:I

    const/4 p1, 0x0

    iput p1, p0, Lakga;->d:I

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 3

    .line 1
    :goto_0
    iget v0, p0, Lakga;->e:I

    if-ge v0, p1, :cond_0

    iget v1, p0, Lakga;->d:I

    add-int/lit8 v1, v1, 0x1

    iget v2, p0, Lakga;->c:I

    if-ge v1, v2, :cond_0

    iput v1, p0, Lakga;->d:I

    iget-object v0, p0, Lakga;->f:Lakfx;

    iget-object v0, v0, Lakfx;->a:Lakfj;

    iget v2, p0, Lakga;->b:I

    shl-int/lit8 v1, v1, 0x3

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Lakfd;->a(I)I

    move-result v0

    iput v0, p0, Lakga;->e:I

    goto :goto_0

    :cond_0
    if-ne v0, p1, :cond_1

    .line 2
    iget-object p1, p0, Lakga;->f:Lakfx;

    iget-object p1, p1, Lakfx;->a:Lakfj;

    iget v0, p0, Lakga;->b:I

    iget v1, p0, Lakga;->d:I

    shl-int/lit8 v1, v1, 0x3

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p1, v0}, Lakfd;->a(I)I

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
