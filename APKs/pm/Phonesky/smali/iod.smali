.class public final Liod;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lckz;Lagob;ZLbaz;Lbba;)V
    .locals 6

    .line 1
    .line 2
    iget-object v1, p1, Lagob;->j:Ljava/lang/String;

    .line 3
    iget-object v2, p1, Lagob;->i:Ljava/lang/String;

    move-object v0, p0

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 4
    invoke-static/range {v0 .. v5}, Liod;->a(Lckz;Ljava/lang/String;Ljava/lang/String;ZLbaz;Lbba;)V

    return-void
.end method

.method public static a(Lckz;Ljava/lang/String;Ljava/lang/String;ZLbaz;Lbba;)V
    .locals 5

    .line 5
    .line 6
    sget-object v0, Lagpd;->d:Lagpd;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 7
    sget-object v1, Lagpb;->e:Lagpb;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    const/4 v2, 0x2

    if-nez p3, :cond_0

    const/4 p3, 0x3

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    .line 8
    :goto_0
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v3, v1, Lafjy;->a:Lafjz;

    check-cast v3, Lagpb;

    .line 9
    iget v4, v3, Lagpb;->a:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lagpb;->a:I

    add-int/lit8 p3, p3, -0x1

    iput p3, v3, Lagpb;->d:I

    .line 10
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object p3, v1, Lafjy;->a:Lafjz;

    check-cast p3, Lagpb;

    if-eqz p1, :cond_6

    .line 11
    iget v3, p3, Lagpb;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, p3, Lagpb;->a:I

    iput-object p1, p3, Lagpb;->b:Ljava/lang/String;

    .line 12
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object p1, v1, Lafjy;->a:Lafjz;

    check-cast p1, Lagpb;

    if-eqz p2, :cond_5

    .line 13
    iget p3, p1, Lagpb;->a:I

    or-int/2addr p3, v2

    iput p3, p1, Lagpb;->a:I

    iput-object p2, p1, Lagpb;->c:Ljava/lang/String;

    .line 14
    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lagpb;

    .line 15
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p2, v0, Lafjy;->a:Lafjz;

    check-cast p2, Lagpd;

    if-eqz p1, :cond_4

    .line 16
    iget-object p3, p2, Lagpd;->b:Lafko;

    invoke-interface {p3}, Lafko;->a()Z

    move-result p3

    if-nez p3, :cond_1

    iget-object p3, p2, Lagpd;->b:Lafko;

    invoke-static {p3}, Lafjz;->a(Lafko;)Lafko;

    move-result-object p3

    iput-object p3, p2, Lagpd;->b:Lafko;

    .line 17
    :cond_1
    iget-object p2, p2, Lagpd;->b:Lafko;

    invoke-interface {p2, p1}, Lafko;->add(Ljava/lang/Object;)Z

    .line 18
    new-instance p1, Lioc;

    invoke-direct {p1, p0, p4}, Lioc;-><init>(Lckz;Lbaz;)V

    .line 19
    invoke-interface {p0}, Lckz;->c()Ljava/lang/String;

    move-result-object p2

    .line 20
    sget-object p3, Lffc;->bn:Lffn;

    invoke-virtual {p3, p2}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p2

    invoke-virtual {p2}, Lffq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 21
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_2

    goto :goto_1

    .line 23
    :cond_2
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p3, v0, Lafjy;->a:Lafjz;

    check-cast p3, Lagpd;

    if-eqz p2, :cond_3

    .line 24
    iget p4, p3, Lagpd;->a:I

    or-int/lit8 p4, p4, 0x1

    iput p4, p3, Lagpd;->a:I

    iput-object p2, p3, Lagpd;->c:Ljava/lang/String;

    .line 22
    :goto_1
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p2

    check-cast p2, Lafjz;

    check-cast p2, Lagpd;

    invoke-interface {p0, p2, p1, p5}, Lckz;->a(Lagpd;Lbaz;Lbba;)Lbaq;

    return-void

    .line 25
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    .line 28
    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    .line 27
    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    .line 26
    :cond_6
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 30
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lffc;->bn:Lffn;

    invoke-virtual {v0, p0}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p0

    invoke-virtual {p0, p1}, Lffq;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static a(Lagod;)Z
    .locals 2

    .line 31
    invoke-virtual {p0}, Lagod;->c()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    .line 32
    invoke-virtual {p0}, Lagod;->c()I

    move-result p0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
