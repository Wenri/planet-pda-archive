.class final Labqt;
.super Laki;
.source "SourceFile"


# instance fields
.field public final a:Labqp;

.field public b:I

.field public c:I

.field private final d:Labqr;

.field private final e:I


# direct methods
.method public constructor <init>(Labqr;Labqp;II)V
    .locals 0

    invoke-direct {p0}, Laki;-><init>()V

    iput-object p1, p0, Labqt;->d:Labqr;

    iput-object p2, p0, Labqt;->a:Labqp;

    iput p3, p0, Labqt;->e:I

    iput p4, p0, Labqt;->b:I

    invoke-virtual {p2}, Laix;->d()I

    move-result p1

    iput p1, p0, Labqt;->c:I

    return-void
.end method

.method private final a(I)V
    .locals 3

    .line 1
    iget v0, p0, Labqt;->c:I

    if-eq v0, p1, :cond_0

    .line 2
    iput p1, p0, Labqt;->c:I

    iget v0, p0, Labqt;->b:I

    add-int/2addr v0, p1

    iget-object p1, p0, Labqt;->d:Labqr;

    .line 3
    iget-object p1, p1, Labqr;->c:Ljava/util/List;

    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget v1, p0, Labqt;->e:I

    :goto_0
    add-int/lit8 v1, v1, 0x1

    if-ge v1, p1, :cond_0

    iget-object v2, p0, Labqt;->d:Labqr;

    .line 5
    iget-object v2, v2, Labqr;->c:Ljava/util/List;

    .line 6
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labqt;

    iput v0, v2, Labqt;->b:I

    iget v2, v2, Labqt;->c:I

    add-int/2addr v0, v2

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 7
    iget-object v0, p0, Labqt;->a:Labqp;

    invoke-virtual {v0}, Laix;->d()I

    move-result v0

    iget v1, p0, Labqt;->c:I

    .line 8
    invoke-direct {p0, v0}, Labqt;->a(I)V

    .line 9
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v2, v1, :cond_0

    .line 10
    iget-object v3, p0, Labqt;->d:Labqr;

    iget v4, p0, Labqt;->b:I

    add-int/2addr v4, v2

    sub-int/2addr v1, v2

    invoke-virtual {v3, v4, v1}, Laix;->d(II)V

    :cond_0
    if-ge v2, v0, :cond_1

    .line 11
    iget-object v1, p0, Labqt;->d:Labqr;

    iget v3, p0, Labqt;->b:I

    add-int/2addr v3, v2

    sub-int/2addr v0, v2

    invoke-virtual {v1, v3, v0}, Laix;->c(II)V

    :cond_1
    if-lez v2, :cond_2

    .line 12
    iget-object v0, p0, Labqt;->d:Labqr;

    iget v1, p0, Labqt;->b:I

    invoke-virtual {v0, v1, v2}, Laix;->a(II)V

    :cond_2
    return-void
.end method

.method public final a(II)V
    .locals 2

    .line 13
    iget-object v0, p0, Labqt;->d:Labqr;

    iget v1, p0, Labqt;->b:I

    add-int/2addr v1, p1

    invoke-virtual {v0, v1, p2}, Laix;->a(II)V

    return-void
.end method

.method public final b(II)V
    .locals 2

    iget v0, p0, Labqt;->c:I

    add-int/2addr v0, p2

    invoke-direct {p0, v0}, Labqt;->a(I)V

    iget-object v0, p0, Labqt;->d:Labqr;

    iget v1, p0, Labqt;->b:I

    add-int/2addr v1, p1

    invoke-virtual {v0, v1, p2}, Laix;->c(II)V

    return-void
.end method

.method public final c(II)V
    .locals 2

    iget v0, p0, Labqt;->c:I

    sub-int/2addr v0, p2

    invoke-direct {p0, v0}, Labqt;->a(I)V

    iget-object v0, p0, Labqt;->d:Labqr;

    iget v1, p0, Labqt;->b:I

    add-int/2addr v1, p1

    invoke-virtual {v0, v1, p2}, Laix;->d(II)V

    return-void
.end method

.method public final d(II)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "ParentAdapter doesn\'t support move yet"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
