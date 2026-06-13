.class final Laevs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laeun;


# instance fields
.field private final a:Laeum;

.field private final b:[B


# direct methods
.method synthetic constructor <init>(Laeum;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte v1, v0, v1

    iput-object v0, p0, Laevs;->b:[B

    iput-object p1, p0, Laevs;->a:Laeum;

    return-void
.end method


# virtual methods
.method public final a([B)[B
    .locals 6

    .line 1
    iget-object v0, p0, Laevs;->a:Laeum;

    .line 2
    iget-object v0, v0, Laeum;->c:Laeup;

    .line 3
    iget v1, v0, Laeup;->c:I

    if-eqz v1, :cond_1

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eq v1, v2, :cond_0

    new-array v1, v5, [[B

    .line 4
    invoke-virtual {v0}, Laeup;->a()[B

    move-result-object v0

    aput-object v0, v1, v4

    iget-object v0, p0, Laevs;->a:Laeum;

    .line 5
    iget-object v0, v0, Laeum;->c:Laeup;

    .line 6
    iget-object v0, v0, Laeup;->a:Ljava/lang/Object;

    .line 7
    check-cast v0, Laeun;

    invoke-interface {v0, p1}, Laeun;->a([B)[B

    move-result-object p1

    aput-object p1, v1, v3

    .line 8
    invoke-static {v1}, Laexj;->a([[B)[B

    move-result-object p1

    return-object p1

    :cond_0
    new-array v1, v5, [[B

    .line 9
    invoke-virtual {v0}, Laeup;->a()[B

    move-result-object v0

    aput-object v0, v1, v4

    iget-object v0, p0, Laevs;->a:Laeum;

    .line 10
    iget-object v0, v0, Laeum;->c:Laeup;

    .line 11
    iget-object v0, v0, Laeup;->a:Ljava/lang/Object;

    .line 12
    check-cast v0, Laeun;

    new-array v2, v5, [[B

    aput-object p1, v2, v4

    iget-object p1, p0, Laevs;->b:[B

    aput-object p1, v2, v3

    invoke-static {v2}, Laexj;->a([[B)[B

    move-result-object p1

    invoke-interface {v0, p1}, Laeun;->a([B)[B

    move-result-object p1

    aput-object p1, v1, v3

    .line 13
    invoke-static {v1}, Laexj;->a([[B)[B

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    .line 9
    throw p1
.end method
