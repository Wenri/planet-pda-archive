.class public final Lvfa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvfc;


# static fields
.field public static final a:[B


# instance fields
.field public final b:J

.field public c:J

.field private final d:Lviz;

.field private e:[B

.field private f:I

.field private g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1000

    new-array v0, v0, [B

    sput-object v0, Lvfa;->a:[B

    return-void
.end method

.method public constructor <init>(Lviz;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvfa;->d:Lviz;

    iput-wide p2, p0, Lvfa;->c:J

    iput-wide p4, p0, Lvfa;->b:J

    const/high16 p1, 0x10000

    new-array p1, p1, [B

    iput-object p1, p0, Lvfa;->e:[B

    return-void
.end method

.method private final e(I)V
    .locals 5

    .line 1
    iget v0, p0, Lvfa;->g:I

    sub-int/2addr v0, p1

    iput v0, p0, Lvfa;->g:I

    const/4 v1, 0x0

    iput v1, p0, Lvfa;->f:I

    iget-object v2, p0, Lvfa;->e:[B

    array-length v3, v2

    const/high16 v4, -0x80000

    add-int/2addr v3, v4

    if-ge v0, v3, :cond_0

    const/high16 v3, 0x10000

    add-int/2addr v3, v0

    new-array v3, v3, [B

    goto :goto_0

    :cond_0
    move-object v3, v2

    .line 2
    :goto_0
    invoke-static {v2, p1, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, Lvfa;->e:[B

    return-void
.end method


# virtual methods
.method public final a([BIIIZ)I
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Lvfa;->d:Lviz;

    add-int/2addr p2, p4

    sub-int/2addr p3, p4

    invoke-interface {v0, p1, p2, p3}, Lviz;->a([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    if-nez p4, :cond_0

    if-eqz p5, :cond_0

    return p2

    .line 3
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_1
    add-int/2addr p4, p1

    return p4

    .line 1
    :cond_2
    new-instance p1, Ljava/lang/InterruptedException;

    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    throw p1
.end method

.method public final a()V
    .locals 1

    .line 4
    const/4 v0, 0x0

    iput v0, p0, Lvfa;->f:I

    return-void
.end method

.method public final a(I)V
    .locals 7

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lvfa;->c(I)I

    move-result v0

    move v5, v0

    :goto_0
    if-ge v5, p1, :cond_0

    const/4 v0, -0x1

    if-eq v5, v0, :cond_0

    .line 7
    sget-object v2, Lvfa;->a:[B

    neg-int v3, v5

    array-length v0, v2

    add-int/2addr v0, v5

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v6, 0x0

    move-object v1, p0

    .line 8
    invoke-virtual/range {v1 .. v6}, Lvfa;->a([BIIIZ)I

    move-result v5

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0, v5}, Lvfa;->d(I)V

    return-void
.end method

.method public final a([BII)V
    .locals 1

    .line 10
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lvfa;->a([BIIZ)Z

    return-void
.end method

.method public final a([BIIZ)Z
    .locals 7

    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lvfa;->c([BII)I

    move-result v0

    move v5, v0

    :goto_0
    const/4 v0, -0x1

    if-lt v5, p3, :cond_0

    goto :goto_1

    :cond_0
    if-eq v5, v0, :cond_1

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v6, p4

    .line 13
    invoke-virtual/range {v1 .. v6}, Lvfa;->a([BIIIZ)I

    move-result v5

    goto :goto_0

    .line 12
    :cond_1
    :goto_1
    invoke-virtual {p0, v5}, Lvfa;->d(I)V

    if-ne v5, v0, :cond_2

    const/4 p1, 0x0

    return p1

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public final b([BII)V
    .locals 2

    .line 1
    .line 2
    invoke-virtual {p0, p3}, Lvfa;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lvfa;->e:[B

    iget v1, p0, Lvfa;->f:I

    sub-int/2addr v1, p3

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    return-void
.end method

.method public final b(I)Z
    .locals 7

    .line 4
    iget v0, p0, Lvfa;->f:I

    add-int/2addr v0, p1

    iget-object v1, p0, Lvfa;->e:[B

    array-length v1, v1

    if-le v0, v1, :cond_0

    add-int/2addr v1, v1

    const/high16 v2, 0x10000

    add-int/2addr v2, v0

    const/high16 v3, 0x80000

    add-int/2addr v0, v3

    invoke-static {v1, v2, v0}, Lvkq;->a(III)I

    move-result v0

    iget-object v1, p0, Lvfa;->e:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, Lvfa;->e:[B

    :cond_0
    iget v0, p0, Lvfa;->g:I

    iget v1, p0, Lvfa;->f:I

    sub-int/2addr v0, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    move v5, v0

    :goto_0
    if-ge v5, p1, :cond_2

    .line 5
    iget-object v2, p0, Lvfa;->e:[B

    iget v3, p0, Lvfa;->f:I

    const/4 v6, 0x0

    move-object v1, p0

    move v4, p1

    invoke-virtual/range {v1 .. v6}, Lvfa;->a([BIIIZ)I

    move-result v5

    const/4 v0, -0x1

    if-eq v5, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    .line 8
    :cond_2
    iget v0, p0, Lvfa;->f:I

    add-int/2addr v0, p1

    iput v0, p0, Lvfa;->f:I

    iget p1, p0, Lvfa;->g:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lvfa;->g:I

    const/4 p1, 0x1

    return p1
.end method

.method public final c(I)I
    .locals 1

    .line 1
    iget v0, p0, Lvfa;->g:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-direct {p0, p1}, Lvfa;->e(I)V

    return p1
.end method

.method public final c([BII)I
    .locals 2

    .line 2
    iget v0, p0, Lvfa;->g:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v0, p0, Lvfa;->e:[B

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-direct {p0, p3}, Lvfa;->e(I)V

    return p3

    :cond_0
    return v1
.end method

.method public final d(I)V
    .locals 4

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-wide v0, p0, Lvfa;->c:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lvfa;->c:J

    :cond_0
    return-void
.end method
