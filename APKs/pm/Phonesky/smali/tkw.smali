.class public final Ltkw;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lhma;)Lhud;
    .locals 8

    .line 1
    sget-object v0, Lhud;->e:Lhud;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    sget-object v1, Lhuk;->f:Lhuk;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    invoke-interface {p0}, Lhma;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lafjy;->x(Ljava/lang/String;)Lafjy;

    invoke-interface {p0}, Lhma;->g()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lafjy;->y(Ljava/lang/String;)Lafjy;

    :cond_0
    invoke-interface {p0}, Lhma;->f()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lafjy;->u(J)Lafjy;

    invoke-interface {p0}, Lhma;->h()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/HttpCookie;

    sget-object v4, Lhua;->d:Lhua;

    invoke-virtual {v4}, Lafjz;->i()Lafjy;

    move-result-object v4

    invoke-virtual {v3}, Ljava/net/HttpCookie;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lafjy;->u(Ljava/lang/String;)Lafjy;

    invoke-virtual {v3}, Ljava/net/HttpCookie;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lafjy;->v(Ljava/lang/String;)Lafjy;

    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v3, v1, Lafjy;->a:Lafjz;

    check-cast v3, Lhuk;

    invoke-virtual {v3}, Lhuk;->a()V

    iget-object v3, v3, Lhuk;->d:Lafko;

    invoke-virtual {v4}, Lafjy;->t()Laflk;

    move-result-object v4

    check-cast v4, Lafjz;

    check-cast v4, Lhua;

    invoke-interface {v3, v4}, Lafko;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v2, Lhtx;->d:Lhtx;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    sget-object v3, Lhum;->f:Lhum;

    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v3

    invoke-interface {p0}, Lhma;->q()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lafjy;->B(Ljava/lang/String;)Lafjy;

    invoke-interface {p0}, Lhma;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lafjy;->A(Ljava/lang/String;)Lafjy;

    invoke-interface {p0}, Lhma;->b()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    if-nez v4, :cond_2

    goto :goto_1

    .line 3
    :cond_2
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v6, v3, Lafjy;->a:Lafjz;

    check-cast v6, Lhum;

    .line 4
    iget v7, v6, Lhum;->a:I

    or-int/2addr v7, v5

    iput v7, v6, Lhum;->a:I

    iput-object v4, v6, Lhum;->c:Ljava/lang/String;

    .line 1
    :goto_1
    sget-object v4, Lhub;->g:Lhub;

    invoke-virtual {v4}, Lafjz;->i()Lafjy;

    move-result-object v4

    invoke-virtual {v4, v1}, Lafjy;->b(Lafjy;)Lafjy;

    sget-object v1, Lhuc;->d:Lhuc;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    invoke-interface {p0}, Lhma;->j()Z

    move-result v6

    invoke-virtual {v1, v6}, Lafjy;->s(Z)Lafjy;

    invoke-interface {p0}, Lhma;->d()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Laeem;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lafjy;->w(Ljava/lang/String;)Lafjy;

    invoke-virtual {v4, v1}, Lafjy;->c(Lafjy;)Lafjy;

    invoke-interface {p0}, Lhma;->k()I

    move-result v1

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v6, :cond_3

    .line 2
    sget-object v1, Lhul;->b:Lhul;

    goto :goto_2

    .line 4
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Not a valid network type."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1
    :cond_4
    sget-object v1, Lhul;->d:Lhul;

    :goto_2
    invoke-virtual {v4, v1}, Lafjy;->a(Lhul;)Lafjy;

    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v1, v2, Lafjy;->a:Lafjz;

    check-cast v1, Lhtx;

    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v3

    check-cast v3, Lafjz;

    check-cast v3, Lhum;

    iput-object v3, v1, Lhtx;->b:Lhum;

    iget v3, v1, Lhtx;->a:I

    or-int/2addr v3, v6

    iput v3, v1, Lhtx;->a:I

    invoke-virtual {v4, v2}, Lafjy;->d(Lafjy;)Lafjy;

    invoke-virtual {v4}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Lhub;

    invoke-virtual {v0, v1}, Lafjy;->a(Lhub;)Lafjy;

    invoke-interface {p0}, Lhma;->m()Lhmg;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Lhma;->m()Lhmg;

    move-result-object p0

    invoke-static {p0}, Ltkw;->a(Lhmg;)Lhuf;

    move-result-object p0

    invoke-virtual {v0, p0}, Lafjy;->a(Lhuf;)Lafjy;

    goto :goto_4

    :cond_5
    sget-object v1, Lhuf;->i:Lhuf;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    sget-object v2, Lhuj;->f:Lhuj;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    invoke-interface {p0}, Lhma;->l()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lafjy;->z(Ljava/lang/String;)Lafjy;

    :cond_6
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v3, v1, Lafjy;->a:Lafjz;

    check-cast v3, Lhuf;

    invoke-virtual {v3}, Lhuf;->a()V

    iget-object v3, v3, Lhuf;->h:Lafko;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Lhuj;

    invoke-interface {v3, v2}, Lafko;->add(Ljava/lang/Object;)Z

    invoke-interface {p0}, Lhma;->p()I

    move-result p0

    const/16 v2, 0xc6

    if-ne p0, v2, :cond_7

    const/4 p0, 0x5

    invoke-virtual {v1, p0}, Lafjy;->v(I)Lafjy;

    sget-object p0, Lhui;->g:Lhui;

    invoke-virtual {v1, p0}, Lafjy;->a(Lhui;)Lafjy;

    goto :goto_3

    :cond_7
    invoke-virtual {v1, v5}, Lafjy;->v(I)Lafjy;

    invoke-virtual {v1, v5}, Lafjy;->w(I)Lafjy;

    :goto_3
    invoke-virtual {v0, v1}, Lafjy;->e(Lafjy;)Lafjy;

    :goto_4
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p0

    check-cast p0, Lafjz;

    check-cast p0, Lhud;

    return-object p0
.end method

.method public static a(Lhmg;)Lhuf;
    .locals 8

    .line 6
    sget-object v0, Lhuf;->i:Lhuf;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    sget-object v1, Lhuj;->f:Lhuj;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    iget-object v2, p0, Lhmg;->a:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lafjy;->z(Ljava/lang/String;)Lafjy;

    iget-wide v2, p0, Lhmg;->b:J

    invoke-virtual {v1, v2, v3}, Lafjy;->v(J)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Lhuj;

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Lhuf;

    if-eqz v1, :cond_b

    invoke-virtual {v2}, Lhuf;->a()V

    iget-object v2, v2, Lhuf;->h:Lafko;

    invoke-interface {v2, v1}, Lafko;->add(Ljava/lang/Object;)Z

    iget-wide v1, p0, Lhmg;->b:J

    invoke-virtual {v0, v1, v2}, Lafjy;->t(J)Lafjy;

    iget v1, p0, Lhmg;->d:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq v1, v2, :cond_a

    const/4 v4, 0x3

    if-eq v1, v3, :cond_9

    const/16 v5, 0x8

    const/4 v6, 0x4

    if-eq v1, v5, :cond_8

    const/16 v5, 0x10

    const/4 v7, 0x5

    if-eq v1, v5, :cond_7

    const/16 v5, 0xbe

    if-eq v1, v5, :cond_a

    const/16 v5, 0xc0

    if-eq v1, v5, :cond_9

    const/16 v5, 0xc6

    if-eq v1, v5, :cond_6

    const/16 v5, 0xc8

    if-eq v1, v5, :cond_8

    const/16 v5, 0x1ea

    if-eq v1, v5, :cond_5

    const/16 v5, 0x1ec

    if-eq v1, v5, :cond_4

    const/16 v5, 0x1ef

    if-eq v1, v5, :cond_3

    packed-switch v1, :pswitch_data_0

    invoke-static {v1}, Lhwm;->a(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v6}, Lafjy;->v(I)Lafjy;

    goto/16 :goto_1

    :cond_0
    iget v1, p0, Lhmg;->d:I

    const/16 v3, 0x190

    if-ge v1, v3, :cond_1

    goto :goto_0

    :cond_1
    const/16 v3, 0x258

    if-ge v1, v3, :cond_2

    invoke-virtual {v0, v7}, Lafjy;->v(I)Lafjy;

    sget-object v1, Lhui;->e:Lhui;

    invoke-virtual {v0, v1}, Lafjy;->a(Lhui;)Lafjy;

    iget p0, p0, Lhmg;->d:I

    invoke-virtual {v0, p0}, Lafjy;->u(I)Lafjy;

    goto :goto_1

    :cond_2
    :goto_0
    new-array p0, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p0, v3

    const-string v1, "Unknown status code: %d"

    invoke-static {v1, p0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lafjy;->v(I)Lafjy;

    goto :goto_1

    :pswitch_0
    invoke-virtual {v0, v3}, Lafjy;->v(I)Lafjy;

    invoke-virtual {v0, v4}, Lafjy;->w(I)Lafjy;

    goto :goto_1

    :pswitch_1
    invoke-virtual {v0, v3}, Lafjy;->v(I)Lafjy;

    invoke-virtual {v0, v6}, Lafjy;->w(I)Lafjy;

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v7}, Lafjy;->v(I)Lafjy;

    sget-object p0, Lhui;->f:Lhui;

    invoke-virtual {v0, p0}, Lafjy;->a(Lhui;)Lafjy;

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v7}, Lafjy;->v(I)Lafjy;

    sget-object p0, Lhui;->h:Lhui;

    invoke-virtual {v0, p0}, Lafjy;->a(Lhui;)Lafjy;

    goto :goto_1

    :cond_5
    const/4 p0, 0x7

    invoke-virtual {v0, p0}, Lafjy;->v(I)Lafjy;

    invoke-virtual {v0, v3}, Lafjy;->x(I)Lafjy;

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v7}, Lafjy;->v(I)Lafjy;

    sget-object p0, Lhui;->g:Lhui;

    invoke-virtual {v0, p0}, Lafjy;->a(Lhui;)Lafjy;

    goto :goto_1

    :cond_7
    invoke-virtual {v0, v7}, Lafjy;->v(I)Lafjy;

    goto :goto_1

    :cond_8
    invoke-virtual {v0, v6}, Lafjy;->v(I)Lafjy;

    goto :goto_1

    :cond_9
    invoke-virtual {v0, v4}, Lafjy;->v(I)Lafjy;

    goto :goto_1

    :cond_a
    invoke-virtual {v0, v3}, Lafjy;->v(I)Lafjy;

    invoke-virtual {v0, v3}, Lafjy;->w(I)Lafjy;

    :goto_1
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p0

    check-cast p0, Lafjz;

    check-cast p0, Lhuf;

    return-object p0

    :cond_b
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0xc2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static a([Ljava/lang/String;C)Ljava/lang/String;
    .locals 3

    .line 7
    if-eqz p0, :cond_3

    array-length v0, p0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10
    :cond_0
    aget-object v2, p0, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 12
    :cond_2
    aget-object p0, p0, v1

    return-object p0

    :cond_3
    const-string p0, ""

    return-object p0
.end method

.method public static a(Landroid/database/Cursor;)V
    .locals 0

    .line 13
    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    nop

    :catch_0
    :cond_0
    return-void
.end method
