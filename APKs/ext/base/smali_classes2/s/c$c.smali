.class public final Ls/c$c;
.super Ljava/lang/Object;
.source "Buffer.java"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public b:Ls/c;

.field public c:Z

.field public d:Ls/q;

.field public e:J

.field public f:[B

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Ls/c$c;->e:J

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Ls/c$c;->g:I

    .line 4
    iput v0, p0, Ls/c$c;->h:I

    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 13

    const-wide/16 v0, -0x1

    cmp-long v2, p1, v0

    if-ltz v2, :cond_8

    .line 1
    iget-object v0, p0, Ls/c$c;->b:Ls/c;

    iget-wide v3, v0, Ls/c;->c:J

    cmp-long v1, p1, v3

    if-gtz v1, :cond_8

    if-eqz v2, :cond_7

    cmp-long v1, p1, v3

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    const-wide/16 v1, 0x0

    .line 2
    iget-object v0, v0, Ls/c;->b:Ls/q;

    .line 3
    iget-object v5, p0, Ls/c$c;->d:Ls/q;

    if-eqz v5, :cond_2

    .line 4
    iget-wide v6, p0, Ls/c$c;->e:J

    iget v8, p0, Ls/c$c;->g:I

    iget v9, v5, Ls/q;->b:I

    sub-int/2addr v8, v9

    int-to-long v8, v8

    sub-long/2addr v6, v8

    cmp-long v8, v6, p1

    if-lez v8, :cond_1

    move-wide v3, v6

    move-object v12, v5

    move-object v5, v0

    move-object v0, v12

    goto :goto_0

    :cond_1
    move-wide v1, v6

    goto :goto_0

    :cond_2
    move-object v5, v0

    :goto_0
    sub-long v6, v3, p1

    sub-long v8, p1, v1

    cmp-long v10, v6, v8

    if-lez v10, :cond_3

    .line 5
    :goto_1
    iget v0, v5, Ls/q;->c:I

    iget v3, v5, Ls/q;->b:I

    sub-int v4, v0, v3

    int-to-long v6, v4

    add-long/2addr v6, v1

    cmp-long v4, p1, v6

    if-ltz v4, :cond_4

    sub-int/2addr v0, v3

    int-to-long v3, v0

    add-long/2addr v1, v3

    .line 6
    iget-object v5, v5, Ls/q;->f:Ls/q;

    goto :goto_1

    :cond_3
    move-object v5, v0

    move-wide v1, v3

    :goto_2
    cmp-long v0, v1, p1

    if-lez v0, :cond_4

    .line 7
    iget-object v5, v5, Ls/q;->g:Ls/q;

    .line 8
    iget v0, v5, Ls/q;->c:I

    iget v3, v5, Ls/q;->b:I

    sub-int/2addr v0, v3

    int-to-long v3, v0

    sub-long/2addr v1, v3

    goto :goto_2

    .line 9
    :cond_4
    iget-boolean v0, p0, Ls/c$c;->c:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v5, Ls/q;->d:Z

    if-eqz v0, :cond_6

    .line 10
    new-instance v0, Ls/q;

    iget-object v3, v5, Ls/q;->a:[B

    invoke-virtual {v3}, [B->clone()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, [B

    iget v8, v5, Ls/q;->b:I

    iget v9, v5, Ls/q;->c:I

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, Ls/q;-><init>([BIIZZ)V

    .line 11
    iget-object v3, p0, Ls/c$c;->b:Ls/c;

    iget-object v4, v3, Ls/c;->b:Ls/q;

    if-ne v4, v5, :cond_5

    .line 12
    iput-object v0, v3, Ls/c;->b:Ls/q;

    .line 13
    :cond_5
    invoke-virtual {v5, v0}, Ls/q;->a(Ls/q;)Ls/q;

    .line 14
    iget-object v3, v0, Ls/q;->g:Ls/q;

    invoke-virtual {v3}, Ls/q;->a()Ls/q;

    goto :goto_3

    :cond_6
    move-object v0, v5

    .line 15
    :goto_3
    iput-object v0, p0, Ls/c$c;->d:Ls/q;

    .line 16
    iput-wide p1, p0, Ls/c$c;->e:J

    .line 17
    iget-object v3, v0, Ls/q;->a:[B

    iput-object v3, p0, Ls/c$c;->f:[B

    .line 18
    iget v3, v0, Ls/q;->b:I

    sub-long/2addr p1, v1

    long-to-int p2, p1

    add-int/2addr v3, p2

    iput v3, p0, Ls/c$c;->g:I

    .line 19
    iget p1, v0, Ls/q;->c:I

    iput p1, p0, Ls/c$c;->h:I

    .line 20
    iget p1, p0, Ls/c$c;->h:I

    iget p2, p0, Ls/c$c;->g:I

    sub-int/2addr p1, p2

    return p1

    :cond_7
    :goto_4
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Ls/c$c;->d:Ls/q;

    .line 22
    iput-wide p1, p0, Ls/c$c;->e:J

    .line 23
    iput-object v0, p0, Ls/c$c;->f:[B

    const/4 p1, -0x1

    .line 24
    iput p1, p0, Ls/c$c;->g:I

    .line 25
    iput p1, p0, Ls/c$c;->h:I

    return p1

    .line 26
    :cond_8
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 27
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v1, v2

    const/4 p1, 0x1

    iget-object p2, p0, Ls/c$c;->b:Ls/c;

    iget-wide v2, p2, Ls/c;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v1, p1

    const-string p1, "offset=%s > size=%s"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public close()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls/c$c;->b:Ls/c;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ls/c$c;->b:Ls/c;

    .line 3
    iput-object v0, p0, Ls/c$c;->d:Ls/q;

    const-wide/16 v1, -0x1

    .line 4
    iput-wide v1, p0, Ls/c$c;->e:J

    .line 5
    iput-object v0, p0, Ls/c$c;->f:[B

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Ls/c$c;->g:I

    .line 7
    iput v0, p0, Ls/c$c;->h:I

    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "not attached to a buffer"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
