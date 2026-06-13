.class final Laeuq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    return-void
.end method

.method public static a(Laewu;)Laeww;
    .locals 7

    .line 1
    .line 2
    sget-object v0, Laeww;->c:Laeww;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 3
    iget v1, p0, Laewu;->a:I

    .line 4
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Laeww;

    .line 5
    iput v1, v2, Laeww;->a:I

    .line 6
    iget-object p0, p0, Laewu;->b:Lafko;

    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laewx;

    .line 8
    sget-object v2, Laewz;->e:Laewz;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    .line 9
    iget-object v3, v1, Laewx;->a:Laewq;

    if-nez v3, :cond_0

    .line 10
    sget-object v3, Laewq;->d:Laewq;

    .line 11
    :cond_0
    iget-object v3, v3, Laewq;->a:Ljava/lang/String;

    .line 12
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v4, v2, Lafjy;->a:Lafjz;

    check-cast v4, Laewz;

    if-eqz v3, :cond_9

    .line 13
    iput-object v3, v4, Laewz;->a:Ljava/lang/String;

    .line 14
    iget v3, v1, Laewx;->b:I

    invoke-static {v3}, Laewt;->a(I)I

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    const/4 v3, 0x1

    .line 15
    :cond_1
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v5, v2, Lafjy;->a:Lafjz;

    check-cast v5, Laewz;

    if-eqz v3, :cond_8

    const-string v6, "Can\'t get the number of an unknown enum value."

    if-eq v3, v4, :cond_7

    add-int/lit8 v3, v3, -0x2

    .line 16
    iput v3, v5, Laewz;->b:I

    .line 17
    iget v3, v1, Laewx;->d:I

    invoke-static {v3}, Laexj;->a(I)I

    move-result v3

    if-nez v3, :cond_2

    const/4 v3, 0x1

    .line 18
    :cond_2
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v5, v2, Lafjy;->a:Lafjz;

    check-cast v5, Laewz;

    if-eqz v3, :cond_6

    if-eq v3, v4, :cond_5

    add-int/lit8 v3, v3, -0x2

    .line 19
    iput v3, v5, Laewz;->d:I

    .line 20
    iget v1, v1, Laewx;->c:I

    .line 21
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v3, v2, Lafjy;->a:Lafjz;

    check-cast v3, Laewz;

    .line 22
    iput v1, v3, Laewz;->c:I

    .line 23
    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Laewz;

    .line 24
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Laeww;

    if-eqz v1, :cond_4

    .line 25
    iget-object v3, v2, Laeww;->b:Lafko;

    invoke-interface {v3}, Lafko;->a()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, v2, Laeww;->b:Lafko;

    invoke-static {v3}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v3

    iput-object v3, v2, Laeww;->b:Lafko;

    .line 26
    :cond_3
    iget-object v2, v2, Laeww;->b:Lafko;

    invoke-interface {v2, v1}, Lafko;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 30
    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    .line 36
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 35
    :cond_6
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    .line 34
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 33
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    .line 31
    :cond_9
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    .line 37
    :cond_a
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p0

    check-cast p0, Lafjz;

    check-cast p0, Laeww;

    return-object p0
.end method

.method public static b(Laewu;)V
    .locals 9

    .line 1
    .line 2
    iget v0, p0, Laewu;->a:I

    .line 3
    iget-object p0, p0, Laewu;->b:Lafko;

    .line 4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laewx;

    .line 5
    iget v7, v6, Laewx;->b:I

    invoke-static {v7}, Laewt;->a(I)I

    move-result v7

    if-nez v7, :cond_1

    const/4 v7, 0x1

    :cond_1
    const/4 v8, 0x3

    if-ne v7, v8, :cond_0

    .line 6
    iget-object v7, v6, Laewx;->a:Laewq;

    if-eqz v7, :cond_a

    .line 7
    iget v7, v6, Laewx;->d:I

    invoke-static {v7}, Laexj;->a(I)I

    move-result v7

    const/4 v8, 0x2

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    if-eq v7, v8, :cond_9

    .line 8
    :goto_1
    iget v7, v6, Laewx;->b:I

    invoke-static {v7}, Laewt;->a(I)I

    move-result v7

    if-nez v7, :cond_3

    goto :goto_2

    :cond_3
    if-eq v7, v8, :cond_8

    .line 9
    :goto_2
    iget v7, v6, Laewx;->c:I

    if-eq v7, v0, :cond_4

    goto :goto_3

    :cond_4
    if-nez v4, :cond_7

    const/4 v4, 0x1

    .line 10
    :goto_3
    iget-object v6, v6, Laewx;->a:Laewq;

    if-nez v6, :cond_5

    .line 11
    sget-object v6, Laewq;->d:Laewq;

    .line 12
    :cond_5
    iget v6, v6, Laewq;->c:I

    invoke-static {v6}, Laewt;->b(I)I

    move-result v6

    if-eqz v6, :cond_6

    const/4 v7, 0x5

    if-ne v6, v7, :cond_6

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 28
    :cond_7
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "keyset contains multiple primary keys"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 17
    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    new-array v0, v1, [Ljava/lang/Object;

    .line 18
    iget v1, v6, Laewx;->c:I

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "key %d has unknown status"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 20
    :cond_9
    new-instance p0, Ljava/security/GeneralSecurityException;

    new-array v0, v1, [Ljava/lang/Object;

    .line 21
    iget v1, v6, Laewx;->c:I

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "key %d has unknown prefix"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 29
    :cond_a
    new-instance p0, Ljava/security/GeneralSecurityException;

    new-array v0, v1, [Ljava/lang/Object;

    .line 30
    iget v1, v6, Laewx;->c:I

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "key %d has no key data"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    if-eqz v3, :cond_e

    if-nez v4, :cond_d

    if-eqz v5, :cond_c

    goto :goto_5

    .line 27
    :cond_c
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "keyset doesn\'t contain a valid primary key"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    :goto_5
    return-void

    .line 26
    :cond_e
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "keyset must contain at least one ENABLED key"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    return-void
.end method
