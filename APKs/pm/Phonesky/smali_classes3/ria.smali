.class public final Lria;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Z

.field public c:Lhck;

.field private final d:Labue;

.field private e:I


# direct methods
.method constructor <init>(Labue;Lnir;Lijv;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lria;->a:Ljava/util/ArrayList;

    .line 3
    iput-object p1, p0, Lria;->d:Labue;

    .line 4
    invoke-interface {p3}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 v0, 0xc15026

    invoke-interface {p1, v0, v1}, Lijy;->a(J)Z

    move-result p1

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    const-string p1, "WalletWellbeing"

    const-string v0, "enable_order_history_month_headers"

    invoke-interface {p2, p1, v0}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p3, 0x1

    :cond_0
    iput-boolean p3, p0, Lria;->b:Z

    return-void
.end method


# virtual methods
.method final a(I)Lhdc;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lria;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lria;->c:Lhck;

    invoke-virtual {v0, p1}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdc;

    return-object p1

    .line 2
    :cond_0
    iget-object v0, p0, Lria;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrhz;

    invoke-virtual {v0}, Lrhz;->b()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 3
    iget-object v0, p0, Lria;->c:Lhck;

    iget-object v1, p0, Lria;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrhz;

    invoke-virtual {p1}, Lrhz;->c()I

    move-result p1

    invoke-virtual {v0, p1}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdc;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method final a()V
    .locals 8

    .line 4
    iget-boolean v0, p0, Lria;->b:Z

    if-eqz v0, :cond_7

    .line 5
    iget-object v0, p0, Lria;->c:Lhck;

    if-eqz v0, :cond_7

    .line 6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iget-object v1, p0, Lria;->d:Labue;

    invoke-interface {v1}, Labue;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 7
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    iget v2, p0, Lria;->e:I

    const/4 v3, 0x0

    if-lez v2, :cond_0

    .line 8
    iget-object v4, p0, Lria;->c:Lhck;

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v4, v2, v3}, Lhdl;->a(IZ)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhdc;

    if-eqz v2, :cond_1

    .line 9
    invoke-virtual {v2}, Lhdc;->bO()Lolu;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Lhdc;->bO()Lolu;

    move-result-object v4

    invoke-virtual {v4}, Lolu;->b()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 10
    invoke-virtual {v2}, Lhdc;->bO()Lolu;

    move-result-object v2

    .line 11
    iget-wide v4, v2, Lolu;->a:J

    .line 12
    invoke-virtual {v1, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x0

    .line 35
    invoke-virtual {v1, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 13
    :cond_1
    :goto_0
    iget v2, p0, Lria;->e:I

    :goto_1
    iget-object v4, p0, Lria;->c:Lhck;

    invoke-virtual {v4}, Lhdl;->j()I

    move-result v4

    if-ge v2, v4, :cond_6

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    .line 14
    iget-object v5, p0, Lria;->c:Lhck;

    invoke-virtual {v5, v2, v3}, Lhdl;->a(IZ)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhdc;

    if-eqz v5, :cond_2

    .line 15
    invoke-virtual {v5}, Lhdc;->bO()Lolu;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Lhdc;->bO()Lolu;

    move-result-object v6

    invoke-virtual {v6}, Lolu;->b()Z

    move-result v6

    if-eqz v6, :cond_2

    .line 16
    invoke-virtual {v5}, Lhdc;->bO()Lolu;

    move-result-object v5

    .line 17
    iget-wide v5, v5, Lolu;->a:J

    .line 18
    invoke-virtual {v4, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    :cond_2
    const/4 v5, 0x1

    .line 19
    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v7

    if-ne v6, v7, :cond_3

    const/4 v6, 0x2

    invoke-virtual {v4, v6}, Ljava/util/Calendar;->get(I)I

    move-result v7

    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-eq v7, v1, :cond_5

    .line 20
    :cond_3
    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    if-ne v1, v5, :cond_4

    iget-object v1, p0, Lria;->a:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/Date;

    .line 21
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    invoke-direct {v5, v6, v7}, Ljava/util/Date;-><init>(J)V

    const-string v6, "MMMM"

    invoke-static {v5, v6}, Ltkr;->a(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 22
    invoke-static {v5}, Laewt;->a(Ljava/lang/String;)Lrhz;

    move-result-object v5

    .line 23
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 29
    :cond_4
    iget-object v1, p0, Lria;->a:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/Date;

    .line 30
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    invoke-direct {v5, v6, v7}, Ljava/util/Date;-><init>(J)V

    const-string v6, "MMMM yyyy"

    .line 31
    invoke-static {v5, v6}, Ltkr;->a(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 32
    invoke-static {v5}, Laewt;->a(Ljava/lang/String;)Lrhz;

    move-result-object v5

    .line 33
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    :cond_5
    :goto_2
    iget-object v1, p0, Lria;->a:Ljava/util/ArrayList;

    .line 25
    new-instance v5, Lrhq;

    invoke-direct {v5, v2}, Lrhq;-><init>(I)V

    .line 26
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    move-object v1, v4

    goto/16 :goto_1

    .line 34
    :cond_6
    iget-object v0, p0, Lria;->c:Lhck;

    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    iput v0, p0, Lria;->e:I

    :cond_7
    return-void
.end method

.method public final a(Lhck;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lria;->c:Lhck;

    .line 37
    iget-boolean p1, p0, Lria;->b:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lria;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    const/4 p1, 0x0

    iput p1, p0, Lria;->e:I

    invoke-virtual {p0}, Lria;->a()V

    :cond_0
    return-void
.end method
