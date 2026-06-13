.class public final Ltry;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ILjhj;)I
    .locals 5

    .line 1
    iget v0, p1, Ljhj;->a:I

    const/4 v1, 0x0

    if-lt p0, v0, :cond_4

    sub-int v0, p0, v0

    .line 2
    iget-object v2, p1, Ljhj;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    iget-object p0, p1, Ljhj;->f:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljhe;

    invoke-interface {p0}, Ljhe;->a()I

    move-result p0

    return p0

    .line 3
    :cond_0
    iget-object v2, p1, Ljhj;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v0, v2

    .line 4
    iget-boolean v2, p1, Ljhj;->g:Z

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-nez v2, :cond_1

    .line 5
    iget-boolean v2, p1, Ljhj;->b:Z

    if-eqz v2, :cond_2

    if-nez v0, :cond_2

    return v4

    :cond_1
    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_2

    .line 9
    iget-boolean v0, p1, Ljhj;->b:Z

    if-eqz v0, :cond_2

    return v4

    .line 6
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v2, v1

    iget p0, p1, Ljhj;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v2, v4

    iget-object p0, p1, Ljhj;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v2, v3

    const/4 p0, 0x3

    iget-boolean v1, p1, Ljhj;->g:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v2, p0

    const/4 p0, 0x4

    iget-boolean p1, p1, Ljhj;->b:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v2, p0

    const-string p0, "Could not determine viewType.  Requested position: %s, leadingSpacerCount: %s, numCards: %s, moreDataAvailable: %s, trailingSpacer: %s"

    .line 8
    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    return v3

    :cond_4
    return v1
.end method

.method public static a(Ljhj;)I
    .locals 1

    .line 10
    iget-object v0, p0, Ljhj;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget p0, p0, Ljhj;->e:I

    add-int/2addr v0, p0

    return v0
.end method

.method static a([B)Ludq;
    .locals 3

    .line 11
    sget-object v0, Ludq;->c:Ludq;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    invoke-static {p0}, Lafin;->a([B)Lafin;

    move-result-object p0

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Ludq;

    if-eqz p0, :cond_0

    iget v2, v1, Ludq;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Ludq;->a:I

    iput-object p0, v1, Ludq;->b:Lafin;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p0

    check-cast p0, Lafjz;

    check-cast p0, Ludq;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0
.end method

.method static a(Landroid/net/Uri;Ljava/net/InetAddress;Landroid/net/Uri;I)Ludv;
    .locals 3

    .line 12
    sget-object v0, Ludv;->f:Ludv;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Ludv;

    if-eqz p0, :cond_4

    iget v2, v1, Ludv;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Ludv;->a:I

    iput-object p0, v1, Ludv;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p0, v0, Lafjy;->a:Lafjz;

    check-cast p0, Ludv;

    iget v1, p0, Ludv;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Ludv;->a:I

    add-int/lit8 p3, p3, -0x1

    iput p3, p0, Ludv;->c:I

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p2, v0, Lafjy;->a:Lafjz;

    check-cast p2, Ludv;

    if-eqz p0, :cond_3

    iget p3, p2, Ludv;->a:I

    or-int/lit8 p3, p3, 0x8

    iput p3, p2, Ludv;->a:I

    iput-object p0, p2, Ludv;->e:Ljava/lang/String;

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UTF-8"

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0}, Lafin;->a([B)Lafin;

    move-result-object p0

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p1, v0, Lafjy;->a:Lafjz;

    check-cast p1, Ludv;

    if-eqz p0, :cond_2

    iget p2, p1, Ludv;->a:I

    or-int/lit8 p2, p2, 0x4

    iput p2, p1, Ludv;->a:I

    iput-object p0, p1, Ludv;->d:Lafin;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p0

    check-cast p0, Lafjz;

    check-cast p0, Ludv;

    return-object p0

    :cond_2
    :try_start_1
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0
.end method

.method static a([[B)Ludx;
    .locals 7

    .line 13
    if-eqz p0, :cond_2

    sget-object v0, Ludx;->c:Ludx;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    sget-object v2, Ludo;->b:Ludo;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    sget-object v3, Ludr;->d:Ludr;

    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v3

    aget-object v4, p0, v1

    invoke-static {v4}, Lafin;->a([B)Lafin;

    move-result-object v4

    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v5, v3, Lafjy;->a:Lafjz;

    check-cast v5, Ludr;

    if-eqz v4, :cond_0

    iget v6, v5, Ludr;->a:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Ludr;->a:I

    iput-object v4, v5, Ludr;->b:Lafin;

    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v3

    check-cast v3, Lafjz;

    check-cast v3, Ludr;

    invoke-virtual {v2, v3}, Lafjy;->a(Ludr;)Lafjy;

    invoke-virtual {v0, v2}, Lafjy;->f(Lafjy;)Lafjy;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    .line 13
    :cond_1
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p0

    check-cast p0, Lafjz;

    check-cast p0, Ludx;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Lueq;)Lueo;
    .locals 3

    .line 15
    sget-object v0, Lueo;->f:Lueo;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Lueo;

    iget v2, v1, Lueo;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lueo;->a:I

    const/4 v2, 0x0

    iput v2, v1, Lueo;->d:I

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Lueo;

    if-eqz p1, :cond_1

    iget-object v2, v1, Lueo;->b:Lafkl;

    invoke-interface {v2}, Lafkl;->a()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Lueo;->b:Lafkl;

    invoke-static {v2}, Lafjz;->a(Lafkl;)Lafkl;

    move-result-object v2

    iput-object v2, v1, Lueo;->b:Lafkl;

    :cond_0
    iget-object v1, v1, Lueo;->b:Lafkl;

    iget p1, p1, Lueq;->c:I

    invoke-interface {v1, p1}, Lafkl;->d(I)V

    invoke-static {p0}, Lafin;->a(Ljava/lang/String;)Lafin;

    move-result-object p0

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p1, v0, Lafjy;->a:Lafjz;

    check-cast p1, Lueo;

    iget v1, p1, Lueo;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p1, Lueo;->a:I

    iput-object p0, p1, Lueo;->e:Lafin;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p0

    check-cast p0, Lafjz;

    check-cast p0, Lueo;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0
.end method

.method static a(Ludx;)[[B
    .locals 4

    .line 16
    if-eqz p0, :cond_1

    iget-object v0, p0, Ludx;->b:Lafko;

    invoke-interface {v0}, Lafko;->size()I

    move-result v0

    new-array v0, v0, [[B

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Ludx;->b:Lafko;

    invoke-interface {v3}, Lafko;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Ludx;->b:Lafko;

    invoke-interface {v3, v2}, Lafko;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ludo;

    iget-object v3, v3, Ludo;->a:Lafko;

    invoke-interface {v3, v1}, Lafko;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ludr;

    iget-object v3, v3, Ludr;->b:Lafin;

    invoke-virtual {v3}, Lafin;->d()[B

    move-result-object v3

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
