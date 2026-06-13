.class public final Lmvb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lbpp;

.field public final b:Llvk;


# direct methods
.method public constructor <init>(Lbpp;Llvk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmvb;->a:Lbpp;

    iput-object p2, p0, Lmvb;->b:Llvk;

    return-void
.end method

.method public static a(Loib;)F
    .locals 8

    .line 1
    invoke-virtual {p0}, Loib;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-wide v2, p0, Loib;->f:J

    .line 3
    iget-wide v4, p0, Loib;->b:J

    sub-long v4, v2, v4

    const-wide/16 v6, 0x0

    cmp-long p0, v2, v6

    if-lez p0, :cond_0

    cmp-long p0, v4, v6

    if-lez p0, :cond_0

    long-to-float p0, v4

    long-to-float v0, v2

    div-float/2addr p0, v0

    return p0

    :cond_0
    return v1
.end method

.method public static a([Loib;)I
    .locals 5

    .line 5
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v3, p0, v1

    invoke-virtual {v3}, Loib;->c()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 6
    iget v3, v3, Loib;->j:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, 0x7

    if-eq v3, v4, :cond_1

    const/4 v4, 0x3

    if-eq v3, v4, :cond_1

    const/4 v4, 0x4

    if-eq v3, v4, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return v2
.end method

.method public static a([Loib;Z)Loib;
    .locals 1

    .line 7
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lmvb;->a([Loib;ZLhdj;)Loib;

    move-result-object p0

    return-object p0
.end method

.method public static a([Loib;ZLhdj;)Loib;
    .locals 11

    .line 8
    array-length v0, p0

    const/4 v1, 0x0

    const-wide v2, 0x7fffffffffffffffL

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_6

    .line 9
    aget-object v5, p0, v4

    invoke-virtual {v5}, Loib;->c()Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_2

    .line 10
    :cond_0
    iget v6, v5, Loib;->j:I

    const/4 v7, 0x1

    if-eq v6, v7, :cond_1

    const/4 v7, 0x7

    if-eq v6, v7, :cond_1

    const/4 v7, 0x3

    if-eq v6, v7, :cond_1

    const/4 v7, 0x4

    if-eq v6, v7, :cond_1

    goto :goto_2

    :cond_1
    if-nez p2, :cond_2

    goto :goto_1

    .line 15
    :cond_2
    invoke-virtual {p2, v6}, Lhdj;->a(I)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_2

    .line 13
    :cond_3
    :goto_1
    iget-wide v6, v5, Loib;->b:J

    if-nez p1, :cond_4

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-eqz v10, :cond_5

    :cond_4
    cmp-long v8, v6, v2

    if-gez v8, :cond_5

    move-object v1, v5

    move-wide v2, v6

    :cond_5
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    return-object v1
.end method

.method private static b([Loib;)Loib;
    .locals 7

    .line 1
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    aget-object v4, p0, v3

    invoke-static {v4}, Lmvb;->a(Loib;)F

    move-result v5

    cmpl-float v6, v5, v1

    if-gtz v6, :cond_0

    goto :goto_1

    :cond_0
    move-object v2, v4

    :goto_1
    cmpl-float v4, v5, v1

    if-gtz v4, :cond_1

    goto :goto_2

    :cond_1
    move v1, v5

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v2
.end method


# virtual methods
.method public final a(Lhdc;Lhdb;Llux;)Loib;
    .locals 9

    .line 18
    invoke-virtual {p1}, Lhdc;->j()I

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0x10

    if-eq v0, v2, :cond_1

    invoke-virtual {p1}, Lhdc;->j()I

    move-result v0

    const/16 v2, 0x18

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1}, Lhdc;->aH()[Loib;

    move-result-object p1

    invoke-static {p1, v1}, Lmvb;->a([Loib;Z)Loib;

    move-result-object p1

    return-object p1

    .line 18
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lhdc;->az()Lagwh;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 30
    :cond_2
    iget-boolean v0, v0, Lagwh;->e:Z

    if-nez v0, :cond_8

    .line 19
    :goto_1
    iget-object v0, p0, Lmvb;->b:Llvk;

    invoke-virtual {v0, p1, p2, p3}, Llvk;->b(Lhdc;Lhdb;Llux;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-gtz v2, :cond_3

    goto :goto_4

    :cond_3
    const/4 v3, 0x0

    if-eq v2, v1, :cond_5

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_2
    if-lt v4, v2, :cond_4

    .line 23
    new-array v4, v5, [Loib;

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_3
    if-ge v5, v2, :cond_6

    .line 24
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhdc;

    invoke-virtual {v7}, Lhdc;->aH()[Loib;

    move-result-object v7

    array-length v8, v7

    invoke-static {v7, v3, v4, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v6, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 28
    :cond_4
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhdc;

    invoke-virtual {v6}, Lhdc;->aH()[Loib;

    move-result-object v6

    array-length v6, v6

    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 29
    :cond_5
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhdc;

    invoke-virtual {v0}, Lhdc;->aH()[Loib;

    move-result-object v4

    .line 26
    :cond_6
    invoke-static {v4, v3}, Lmvb;->a([Loib;Z)Loib;

    move-result-object v0

    if-nez v0, :cond_7

    .line 27
    invoke-static {v4, v1}, Lmvb;->a([Loib;Z)Loib;

    move-result-object v0

    :cond_7
    if-eqz v0, :cond_8

    return-object v0

    .line 20
    :cond_8
    :goto_4
    invoke-virtual {p1}, Lhdc;->cR()Lhdc;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 21
    invoke-virtual {p0, p1, p2, p3}, Lmvb;->b(Lhdc;Lhdb;Llux;)Loib;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Loib;->c()Z

    move-result p2

    if-eqz p2, :cond_9

    return-object p1

    :cond_9
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(Lhdc;Lhdb;Llux;)Loib;
    .locals 4

    .line 2
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lhdc;->j()I

    move-result v1

    const/16 v2, 0x11

    if-eq v1, v2, :cond_1

    invoke-virtual {p1}, Lhdc;->j()I

    move-result v1

    const/16 v2, 0x19

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    .line 3
    :cond_1
    :goto_0
    iget-object v1, p0, Lmvb;->b:Llvk;

    invoke-virtual {v1, p1, p2, p3}, Llvk;->a(Lhdc;Lhdb;Llux;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lhdc;->aH()[Loib;

    move-result-object p1

    array-length p2, p1

    const/4 p3, 0x0

    :goto_1
    if-ge p3, p2, :cond_3

    aget-object v1, p1, p3

    .line 2
    iget v2, v1, Loib;->j:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_2
    return-object v1

    :cond_3
    return-object v0
.end method

.method public final c(Lhdc;Lhdb;Llux;)Loib;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lhdc;->j()I

    move-result v0

    const/16 v1, 0x10

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lhdc;->j()I

    move-result v0

    const/16 v1, 0x18

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lhdc;->aH()[Loib;

    move-result-object p1

    invoke-static {p1}, Lmvb;->b([Loib;)Loib;

    move-result-object p1

    return-object p1

    .line 2
    :cond_1
    :goto_0
    iget-object v0, p0, Lmvb;->b:Llvk;

    invoke-virtual {v0, p1, p2, p3}, Llvk;->b(Lhdc;Lhdb;Llux;)Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v1, :cond_3

    .line 4
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhdc;

    .line 5
    invoke-virtual {v5}, Lhdc;->aH()[Loib;

    move-result-object v5

    invoke-static {v5}, Lmvb;->b([Loib;)Loib;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 6
    invoke-static {v5}, Lmvb;->a(Loib;)F

    move-result v6

    cmpl-float v7, v6, v2

    if-lez v7, :cond_2

    move-object v3, v5

    move v2, v6

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 9
    :cond_3
    invoke-virtual {p1}, Lhdc;->cR()Lhdc;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 10
    invoke-virtual {p0, p1, p2, p3}, Lmvb;->b(Lhdc;Lhdb;Llux;)Loib;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Loib;->c()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {p1}, Lmvb;->a(Loib;)F

    move-result p2

    cmpl-float p2, p2, v2

    if-lez p2, :cond_4

    return-object p1

    :cond_4
    return-object v3
.end method
