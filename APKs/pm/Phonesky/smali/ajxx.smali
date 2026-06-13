.class final Lajxx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[B

.field public b:I

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Lajxx;

.field public g:Lajxx;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2000

    new-array v0, v0, [B

    iput-object v0, p0, Lajxx;->a:[B

    const/4 v0, 0x1

    iput-boolean v0, p0, Lajxx;->e:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lajxx;->d:Z

    return-void
.end method

.method constructor <init>(Lajxx;)V
    .locals 3

    .line 2
    iget-object v0, p1, Lajxx;->a:[B

    iget v1, p1, Lajxx;->b:I

    iget v2, p1, Lajxx;->c:I

    invoke-direct {p0, v0, v1, v2}, Lajxx;-><init>([BII)V

    const/4 v0, 0x1

    iput-boolean v0, p1, Lajxx;->d:Z

    return-void
.end method

.method constructor <init>([BII)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajxx;->a:[B

    iput p2, p0, Lajxx;->b:I

    iput p3, p0, Lajxx;->c:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lajxx;->e:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lajxx;->d:Z

    return-void
.end method


# virtual methods
.method public final a()Lajxx;
    .locals 4

    .line 1
    iget-object v0, p0, Lajxx;->f:Lajxx;

    const/4 v1, 0x0

    if-eq v0, p0, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iget-object v3, p0, Lajxx;->g:Lajxx;

    iput-object v0, v3, Lajxx;->f:Lajxx;

    iget-object v0, p0, Lajxx;->f:Lajxx;

    iput-object v3, v0, Lajxx;->g:Lajxx;

    iput-object v1, p0, Lajxx;->f:Lajxx;

    iput-object v1, p0, Lajxx;->g:Lajxx;

    return-object v2
.end method

.method public final a(Lajxx;)Lajxx;
    .locals 1

    .line 3
    iput-object p0, p1, Lajxx;->g:Lajxx;

    iget-object v0, p0, Lajxx;->f:Lajxx;

    iput-object v0, p1, Lajxx;->f:Lajxx;

    iget-object v0, p0, Lajxx;->f:Lajxx;

    iput-object p1, v0, Lajxx;->g:Lajxx;

    iput-object p1, p0, Lajxx;->f:Lajxx;

    return-object p1
.end method

.method public final a(Lajxx;I)V
    .locals 4

    .line 4
    iget-boolean v0, p1, Lajxx;->e:Z

    if-eqz v0, :cond_3

    iget v0, p1, Lajxx;->c:I

    add-int v1, v0, p2

    const/16 v2, 0x2000

    if-le v1, v2, :cond_2

    .line 5
    iget-boolean v3, p1, Lajxx;->d:Z

    if-nez v3, :cond_1

    iget v3, p1, Lajxx;->b:I

    sub-int/2addr v1, v3

    if-gt v1, v2, :cond_0

    iget-object v1, p1, Lajxx;->a:[B

    sub-int/2addr v0, v3

    const/4 v2, 0x0

    invoke-static {v1, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p1, Lajxx;->c:I

    iget v1, p1, Lajxx;->b:I

    sub-int/2addr v0, v1

    iput v0, p1, Lajxx;->c:I

    iput v2, p1, Lajxx;->b:I

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 6
    :cond_2
    :goto_0
    iget-object v0, p0, Lajxx;->a:[B

    iget v1, p0, Lajxx;->b:I

    iget-object v2, p1, Lajxx;->a:[B

    iget v3, p1, Lajxx;->c:I

    invoke-static {v0, v1, v2, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p1, Lajxx;->c:I

    add-int/2addr v0, p2

    iput v0, p1, Lajxx;->c:I

    iget p1, p0, Lajxx;->b:I

    add-int/2addr p1, p2

    iput p1, p0, Lajxx;->b:I

    return-void

    .line 4
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method
