.class public final Laaes;
.super Laael;
.source "SourceFile"


# direct methods
.method constructor <init>(Laaek;)V
    .locals 0

    invoke-direct {p0, p1}, Laael;-><init>(Laaek;)V

    return-void
.end method

.method static a(Laafk;Ljava/lang/String;)Laafo;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Laafk;->b:Lafko;

    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laafo;

    .line 4
    iget-object v1, v0, Laafo;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/String;
    .locals 1

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Dynamic "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "Sequence "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    if-eqz p2, :cond_2

    .line 8
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "Session-Scoped"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static a(Ljava/util/BitSet;)Ljava/util/List;
    .locals 10

    .line 10
    invoke-virtual {p0}, Ljava/util/BitSet;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x3f

    const/16 v1, 0x40

    div-int/2addr v0, v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_2

    const-wide/16 v5, 0x0

    move-wide v6, v5

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v1, :cond_1

    shl-int/lit8 v8, v4, 0x6

    add-int/2addr v8, v5

    .line 12
    invoke-virtual {p0}, Ljava/util/BitSet;->length()I

    move-result v9

    if-ge v8, v9, :cond_1

    .line 13
    invoke-virtual {p0, v8}, Ljava/util/BitSet;->get(I)Z

    move-result v8

    if-eqz v8, :cond_0

    const-wide/16 v8, 0x1

    shl-long/2addr v8, v5

    or-long/2addr v6, v8

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 11
    :cond_1
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method static a(Laafn;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 16
    invoke-virtual {p0}, Laafn;->a()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laafo;

    .line 18
    iget-object v2, v2, Laafo;->b:Ljava/lang/String;

    .line 19
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    .line 20
    :cond_1
    sget-object v0, Laafo;->f:Laafo;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    check-cast v0, Laafr;

    .line 21
    invoke-virtual {v0, p1}, Laafr;->a(Ljava/lang/String;)Laafr;

    instance-of p1, p2, Ljava/lang/Long;

    if-eqz p1, :cond_2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Laafr;->a(J)Laafr;

    goto :goto_1

    .line 25
    :cond_2
    instance-of p1, p2, Ljava/lang/String;

    if-eqz p1, :cond_3

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v0, p2}, Laafr;->b(Ljava/lang/String;)Laafr;

    goto :goto_1

    :cond_3
    instance-of p1, p2, Ljava/lang/Double;

    if-eqz p1, :cond_4

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Laafr;->a(D)Laafr;

    :cond_4
    :goto_1
    if-gez v1, :cond_5

    .line 22
    invoke-virtual {p0, v0}, Laafn;->a(Laafr;)Laafn;

    return-void

    .line 23
    :cond_5
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object p0, p0, Lafjy;->a:Lafjz;

    check-cast p0, Laafk;

    .line 24
    invoke-virtual {p0}, Laafk;->a()V

    iget-object p0, p0, Laafk;->b:Lafko;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Laafo;

    invoke-interface {p0, v1, p1}, Lafko;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static a(Ljava/lang/StringBuilder;I)V
    .locals 2

    .line 27
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    const-string v1, "  "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final a(Ljava/lang/StringBuilder;ILaage;)V
    .locals 5

    .line 28
    if-eqz p3, :cond_7

    invoke-static {p1, p2}, Laaes;->a(Ljava/lang/StringBuilder;I)V

    const-string v0, "filter {\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, Laage;->d:Ljava/lang/Boolean;

    const-string v1, "complement"

    invoke-static {p1, p2, v1, v0}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 29
    invoke-super {p0}, Laace;->w()Laaai;

    move-result-object v0

    .line 30
    iget-object v1, p3, Laage;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Laaai;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "param_name"

    invoke-static {p1, p2, v1, v0}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v0, p2, 0x1

    iget-object v1, p3, Laage;->b:Laafd;

    const-string v2, "}\n"

    if-nez v1, :cond_0

    goto/16 :goto_3

    .line 31
    :cond_0
    invoke-static {p1, v0}, Laaes;->a(Ljava/lang/StringBuilder;I)V

    const-string v3, "string_filter {\n"

    .line 32
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    iget v3, v1, Laafd;->a:I

    const/4 v4, 0x1

    and-int/2addr v3, v4

    if-eqz v3, :cond_3

    .line 34
    iget v3, v1, Laafd;->b:I

    invoke-static {v3}, Laagi;->a(I)I

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x1

    :cond_1
    packed-switch v3, :pswitch_data_0

    const-string v4, "null"

    goto :goto_0

    :pswitch_0
    const-string v4, "IN_LIST"

    goto :goto_0

    :pswitch_1
    const-string v4, "EXACT"

    goto :goto_0

    :pswitch_2
    const-string v4, "PARTIAL"

    goto :goto_0

    :pswitch_3
    const-string v4, "ENDS_WITH"

    goto :goto_0

    :pswitch_4
    const-string v4, "BEGINS_WITH"

    goto :goto_0

    :pswitch_5
    const-string v4, "REGEXP"

    goto :goto_0

    :pswitch_6
    const-string v4, "UNKNOWN_MATCH_TYPE"

    :goto_0
    if-eqz v3, :cond_2

    const-string v3, "match_type"

    .line 35
    invoke-static {p1, v0, v3, v4}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    .line 48
    throw p1

    .line 35
    :cond_3
    :goto_1
    iget-object v3, v1, Laafd;->c:Ljava/lang/String;

    const-string v4, "expression"

    invoke-static {p1, v0, v4, v3}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 37
    iget v3, v1, Laafd;->a:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_4

    .line 45
    iget-boolean v3, v1, Laafd;->d:Z

    .line 46
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "case_sensitive"

    invoke-static {p1, v0, v4, v3}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 38
    :cond_4
    iget-object v3, v1, Laafd;->e:Lafko;

    invoke-interface {v3}, Lafko;->size()I

    move-result v3

    if-lez v3, :cond_6

    add-int/lit8 v3, v0, 0x1

    .line 40
    invoke-static {p1, v3}, Laaes;->a(Ljava/lang/StringBuilder;I)V

    const-string v3, "expression_list {\n"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    iget-object v1, v1, Laafd;->e:Lafko;

    .line 42
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    add-int/lit8 v4, v0, 0x2

    invoke-static {p1, v4}, Laaes;->a(Ljava/lang/StringBuilder;I)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 43
    :cond_5
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    :cond_6
    invoke-static {p1, v0}, Laaes;->a(Ljava/lang/StringBuilder;I)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    :goto_3
    iget-object p3, p3, Laage;->c:Laaez;

    const-string v1, "number_filter"

    invoke-static {p1, v0, v1, p3}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Laaez;)V

    invoke-static {p1, p2}, Laaes;->a(Ljava/lang/StringBuilder;I)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static a(Ljava/lang/StringBuilder;ILjava/lang/String;Laaez;)V
    .locals 2

    .line 49
    if-eqz p3, :cond_9

    invoke-static {p0, p1}, Laaes;->a(Ljava/lang/StringBuilder;I)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " {\n"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    iget p2, p3, Laaez;->a:I

    const/4 v0, 0x1

    and-int/2addr p2, v0

    const/4 v1, 0x2

    if-eqz p2, :cond_7

    .line 51
    iget p2, p3, Laaez;->b:I

    invoke-static {p2}, Laafb;->b(I)I

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x1

    :cond_0
    if-eq p2, v0, :cond_5

    if-eq p2, v1, :cond_4

    const/4 v0, 0x3

    if-eq p2, v0, :cond_3

    const/4 v0, 0x4

    if-eq p2, v0, :cond_2

    const/4 v0, 0x5

    if-eq p2, v0, :cond_1

    const-string v0, "null"

    goto :goto_0

    :cond_1
    const-string v0, "BETWEEN"

    goto :goto_0

    :cond_2
    const-string v0, "EQUAL"

    goto :goto_0

    :cond_3
    const-string v0, "GREATER_THAN"

    goto :goto_0

    :cond_4
    const-string v0, "LESS_THAN"

    goto :goto_0

    :cond_5
    const-string v0, "UNKNOWN_COMPARISON_TYPE"

    :goto_0
    if-eqz p2, :cond_6

    const-string p2, "comparison_type"

    .line 52
    invoke-static {p0, p1, p2, v0}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    const/4 p0, 0x0

    .line 63
    throw p0

    .line 53
    :cond_7
    :goto_1
    iget p2, p3, Laaez;->a:I

    and-int/2addr p2, v1

    if-eqz p2, :cond_8

    .line 60
    iget-boolean p2, p3, Laaez;->c:Z

    .line 61
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string v0, "match_as_float"

    invoke-static {p0, p1, v0, p2}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 54
    :cond_8
    iget-object p2, p3, Laaez;->d:Ljava/lang/String;

    const-string v0, "comparison_value"

    .line 55
    invoke-static {p0, p1, v0, p2}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 56
    iget-object p2, p3, Laaez;->e:Ljava/lang/String;

    const-string v0, "min_comparison_value"

    .line 57
    invoke-static {p0, p1, v0, p2}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 58
    iget-object p2, p3, Laaez;->f:Ljava/lang/String;

    const-string p3, "max_comparison_value"

    .line 59
    invoke-static {p0, p1, p3, p2}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0, p1}, Laaes;->a(Ljava/lang/StringBuilder;I)V

    const-string p1, "}\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    return-void
.end method

.method private static a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 64
    if-eqz p3, :cond_0

    add-int/lit8 p1, p1, 0x1

    invoke-static {p0, p1}, Laaes;->a(Ljava/lang/StringBuilder;I)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

.method private final a(Ljava/lang/StringBuilder;Ljava/lang/String;Laafw;Ljava/lang/String;)V
    .locals 9

    .line 65
    if-eqz p3, :cond_12

    const/4 v0, 0x3

    invoke-static {p1, v0}, Laaes;->a(Ljava/lang/StringBuilder;I)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " {\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p3, Laafw;->b:Lafkm;

    invoke-interface {p2}, Lafkm;->size()I

    move-result p2

    const/16 v1, 0xa

    const/4 v2, 0x4

    const-string v3, ", "

    const/4 v4, 0x0

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1, v2}, Laaes;->a(Ljava/lang/StringBuilder;I)V

    const-string p2, "results: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p3, Laafw;->b:Lafkm;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v5, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    add-int/lit8 v7, v5, 0x1

    if-eqz v5, :cond_1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    :cond_1
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move v5, v7

    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    :goto_1
    iget-object p2, p3, Laafw;->a:Lafkm;

    invoke-interface {p2}, Lafkm;->size()I

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {p1, v2}, Laaes;->a(Ljava/lang/StringBuilder;I)V

    const-string p2, "status: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p3, Laafw;->a:Lafkm;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v5, 0x0

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    add-int/lit8 v7, v5, 0x1

    if-eqz v5, :cond_3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move v5, v7

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    invoke-super {p0}, Laace;->s()Lzyo;

    move-result-object p2

    invoke-virtual {p2, p4}, Lzyo;->e(Ljava/lang/String;)Z

    move-result p2

    const-string p4, "}\n"

    if-nez p2, :cond_6

    goto/16 :goto_a

    :cond_6
    iget-object p2, p3, Laafw;->c:Lafko;

    invoke-interface {p2}, Lafko;->size()I

    move-result p2

    const/4 v1, 0x0

    if-nez p2, :cond_7

    goto :goto_6

    :cond_7
    invoke-static {p1, v2}, Laaes;->a(Ljava/lang/StringBuilder;I)V

    const-string p2, "dynamic_filter_timestamps: {"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p3, Laafw;->c:Lafko;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v5, 0x0

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laafi;

    add-int/lit8 v7, v5, 0x1

    if-eqz v5, :cond_8

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    iget v5, v6, Laafi;->a:I

    and-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_9

    iget v5, v6, Laafi;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_4

    :cond_9
    move-object v5, v1

    :goto_4
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ":"

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v6, Laafi;->a:I

    and-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_a

    iget-wide v5, v6, Laafi;->c:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_5

    :cond_a
    move-object v5, v1

    :goto_5
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move v5, v7

    goto :goto_3

    :cond_b
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_6
    iget-object p2, p3, Laafw;->d:Lafko;

    invoke-interface {p2}, Lafko;->size()I

    move-result p2

    if-eqz p2, :cond_11

    invoke-static {p1, v2}, Laaes;->a(Ljava/lang/StringBuilder;I)V

    const-string p2, "sequence_filter_timestamps: {"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p3, Laafw;->d:Lafko;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 p3, 0x0

    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laafy;

    add-int/lit8 v5, p3, 0x1

    if-eqz p3, :cond_c

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    iget p3, v2, Laafy;->a:I

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_d

    iget p3, v2, Laafy;->b:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    goto :goto_8

    :cond_d
    move-object p3, v1

    :goto_8
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ": ["

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, v2, Laafy;->c:Lafkm;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v2, 0x0

    :goto_9
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    add-int/lit8 v8, v2, 0x1

    if-eqz v2, :cond_e

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move v2, v8

    goto :goto_9

    :cond_f
    const-string p3, "]"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move p3, v5

    goto :goto_7

    :cond_10
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    :goto_a
    invoke-static {p1, v0}, Laaes;->a(Ljava/lang/StringBuilder;I)V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    return-void
.end method

.method static a(Lcom/google/android/gms/measurement/internal/EventParcel;Lcom/google/android/gms/measurement/internal/AppMetadata;)Z
    .locals 0

    .line 70
    invoke-static {p0}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    iget-object p0, p1, Lcom/google/android/gms/measurement/internal/AppMetadata;->b:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p1, Lcom/google/android/gms/measurement/internal/AppMetadata;->r:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method static a(Ljava/lang/String;)Z
    .locals 1

    .line 72
    if-eqz p0, :cond_0

    const-string v0, "([+-])?([0-9]+\\.?[0-9]*|[0-9]*\\.?[0-9]+)"

    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v0, 0x136

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static a(Ljava/util/List;I)Z
    .locals 4

    .line 73
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    shl-int/lit8 v0, v0, 0x6

    if-ge p1, v0, :cond_0

    div-int/lit8 v0, p1, 0x40

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    rem-int/lit8 p1, p1, 0x40

    shl-long p0, v2, p1

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static b(Laafk;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Laaes;->a(Laafk;Ljava/lang/String;)Laafo;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 2
    iget p1, p0, Laafo;->a:I

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_2

    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_1

    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-wide p0, p0, Laafo;->e:D

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    .line 6
    :cond_1
    iget-wide p0, p0, Laafo;->d:J

    .line 7
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    .line 8
    :cond_2
    iget-object p0, p0, Laafo;->c:Ljava/lang/String;

    return-object p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method final a([B)J
    .locals 2

    .line 74
    invoke-static {p1}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    invoke-super {p0}, Laace;->u()Laaew;

    move-result-object v0

    .line 76
    invoke-virtual {v0}, Laace;->i()V

    invoke-static {}, Laaew;->f()Ljava/security/MessageDigest;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 77
    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    invoke-static {p1}, Laaew;->a([B)J

    move-result-wide v0

    return-wide v0

    .line 78
    :cond_0
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 79
    iget-object p1, p1, Laaak;->c:Laaam;

    const-string v0, "Failed to get MD5"

    .line 80
    invoke-virtual {p1, v0}, Laaam;->a(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method final a([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;
    .locals 4

    .line 81
    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 82
    :try_start_0
    array-length v2, p1

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v3, v2}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-interface {p2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;
    :try_end_0
    .catch Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 84
    :catch_0
    :try_start_1
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 85
    iget-object p1, p1, Laaak;->c:Laaam;

    const-string p2, "Failed to load parcelable from buffer"

    .line 86
    invoke-virtual {p1, p2}, Laaam;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    throw p1

    :cond_0
    return-object v0
.end method

.method final a(Laagf;)Ljava/lang/String;
    .locals 6

    .line 88
    if-eqz p1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\nevent_filter {\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Laagf;->b:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v3, "filter_id"

    invoke-static {v0, v2, v3, v1}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 89
    invoke-super {p0}, Laace;->w()Laaai;

    move-result-object v1

    .line 90
    iget-object v3, p1, Laagf;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Laaai;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "event_name"

    invoke-static {v0, v2, v3, v1}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p1, Laagf;->f:Ljava/lang/Boolean;

    iget-object v3, p1, Laagf;->g:Ljava/lang/Boolean;

    iget-object v4, p1, Laagf;->h:Ljava/lang/Boolean;

    invoke-static {v1, v3, v4}, Laaes;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "filter_type"

    invoke-static {v0, v2, v3, v1}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 91
    :cond_0
    iget-object v1, p1, Laagf;->e:Laaez;

    const/4 v3, 0x1

    const-string v4, "event_count_filter"

    invoke-static {v0, v3, v4, v1}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Laaez;)V

    const-string v1, "  filters {\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Laagf;->d:[Laage;

    array-length v1, p1

    :goto_0
    if-ge v2, v1, :cond_1

    const/4 v4, 0x2

    aget-object v5, p1, v2

    invoke-direct {p0, v0, v4, v5}, Laaes;->a(Ljava/lang/StringBuilder;ILaage;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 92
    :cond_1
    invoke-static {v0, v3}, Laaes;->a(Ljava/lang/StringBuilder;I)V

    const-string p1, "}\n}\n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    const-string p1, "null"

    return-object p1
.end method

.method final a(Laagh;)Ljava/lang/String;
    .locals 5

    .line 93
    if-eqz p1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\nproperty_filter {\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Laagh;->b:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v3, "filter_id"

    invoke-static {v0, v2, v3, v1}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 94
    invoke-super {p0}, Laace;->w()Laaai;

    move-result-object v1

    .line 95
    iget-object v3, p1, Laagh;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Laaai;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "property_name"

    .line 96
    invoke-static {v0, v2, v3, v1}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 97
    iget-object v1, p1, Laagh;->e:Ljava/lang/Boolean;

    iget-object v3, p1, Laagh;->f:Ljava/lang/Boolean;

    iget-object v4, p1, Laagh;->g:Ljava/lang/Boolean;

    invoke-static {v1, v3, v4}, Laaes;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    .line 98
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "filter_type"

    invoke-static {v0, v2, v3, v1}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_0
    const/4 v1, 0x1

    .line 99
    iget-object p1, p1, Laagh;->d:Laage;

    invoke-direct {p0, v0, v1, p1}, Laaes;->a(Ljava/lang/StringBuilder;ILaage;)V

    const-string p1, "}\n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const-string p1, "null"

    return-object p1
.end method

.method final a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 9

    .line 100
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_1

    .line 101
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    div-int/lit8 v1, v1, 0x40

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 102
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    rem-int/lit8 p2, p2, 0x40

    shl-long/2addr v4, p2

    const-wide/16 v6, -0x1

    xor-long/2addr v4, v6

    and-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 103
    :cond_0
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v1

    .line 104
    iget-object v1, v1, Laaak;->f:Laaam;

    .line 105
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "Ignoring bit index greater than bitSet size"

    invoke-virtual {v1, v3, p2, v2}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 106
    :cond_1
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v1

    .line 107
    iget-object v1, v1, Laaak;->f:Laaam;

    const-string v2, "Ignoring negative bit index to be cleared"

    .line 108
    invoke-virtual {v1, v2, p2}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 109
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_1
    move v8, p2

    move p2, p1

    move p1, v8

    if-ltz p1, :cond_3

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_3

    add-int/lit8 p2, p1, -0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    .line 111
    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method final a(Laafr;Ljava/lang/Object;)V
    .locals 3

    .line 112
    invoke-static {p2}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    invoke-virtual {p1}, Lafjy;->n()V

    iget-object v0, p1, Lafjy;->a:Lafjz;

    check-cast v0, Laafo;

    .line 114
    iget v1, v0, Laafo;->a:I

    and-int/lit8 v1, v1, -0x3

    iput v1, v0, Laafo;->a:I

    .line 115
    sget-object v1, Laafo;->f:Laafo;

    .line 116
    iget-object v1, v1, Laafo;->c:Ljava/lang/String;

    .line 117
    iput-object v1, v0, Laafo;->c:Ljava/lang/String;

    .line 118
    invoke-virtual {p1}, Lafjy;->n()V

    iget-object v0, p1, Lafjy;->a:Lafjz;

    check-cast v0, Laafo;

    .line 119
    iget v1, v0, Laafo;->a:I

    and-int/lit8 v1, v1, -0x5

    iput v1, v0, Laafo;->a:I

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Laafo;->d:J

    .line 120
    invoke-virtual {p1}, Lafjy;->n()V

    iget-object v0, p1, Lafjy;->a:Lafjz;

    check-cast v0, Laafo;

    .line 121
    iget v1, v0, Laafo;->a:I

    and-int/lit8 v1, v1, -0x11

    iput v1, v0, Laafo;->a:I

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Laafo;->e:D

    .line 122
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Laafr;->b(Ljava/lang/String;)Laafr;

    return-void

    :cond_0
    instance-of v0, p2, Ljava/lang/Long;

    if-eqz v0, :cond_1

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Laafr;->a(J)Laafr;

    return-void

    :cond_1
    instance-of v0, p2, Ljava/lang/Double;

    if-eqz v0, :cond_2

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Laafr;->a(D)Laafr;

    return-void

    .line 123
    :cond_2
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 124
    iget-object p1, p1, Laaak;->c:Laaam;

    const-string v0, "Ignoring invalid (type) event param value"

    .line 125
    invoke-virtual {p1, v0, p2}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method final a(Laafv;)V
    .locals 4

    .line 126
    .line 127
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 128
    iget-object v0, v0, Laaak;->k:Laaam;

    const-string v1, "Checking account type status for ad personalization signals"

    .line 129
    invoke-virtual {v0, v1}, Laaam;->a(Ljava/lang/String;)V

    .line 130
    invoke-super {p0}, Laael;->j()Laabg;

    move-result-object v0

    .line 131
    invoke-virtual {p1}, Laafv;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Laabg;->e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 133
    :cond_0
    invoke-super {p0}, Laael;->l()Lzyt;

    move-result-object v0

    .line 134
    invoke-virtual {p1}, Laafv;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzyt;->b(Ljava/lang/String;)Lzyk;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lzyk;->v()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 135
    invoke-super {p0}, Laace;->x()Lzyy;

    move-result-object v0

    .line 136
    invoke-virtual {v0}, Lzyy;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 137
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 138
    iget-object v0, v0, Laaak;->j:Laaam;

    const-string v1, "Turning off ad personalization due to account type"

    .line 139
    invoke-virtual {v0, v1}, Laaam;->a(Ljava/lang/String;)V

    .line 140
    sget-object v0, Laaga;->g:Laaga;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    check-cast v0, Laagd;

    const-string v1, "_npa"

    .line 141
    invoke-virtual {v0, v1}, Laagd;->a(Ljava/lang/String;)Laagd;

    .line 142
    invoke-super {p0}, Laace;->x()Lzyy;

    move-result-object v2

    .line 143
    invoke-virtual {v2}, Lzyy;->f()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Laagd;->a(J)Laagd;

    const-wide/16 v2, 0x1

    invoke-virtual {v0, v2, v3}, Laagd;->b(J)Laagd;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Laaga;

    const/4 v2, 0x0

    .line 144
    :goto_0
    invoke-virtual {p1}, Laafv;->g()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 145
    invoke-virtual {p1, v2}, Laafv;->b(I)Laaga;

    move-result-object v3

    .line 146
    iget-object v3, v3, Laaga;->c:Ljava/lang/String;

    .line 147
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 148
    :cond_1
    invoke-virtual {p1, v2, v0}, Laafv;->a(ILaaga;)Laafv;

    goto :goto_1

    .line 149
    :cond_2
    invoke-virtual {p1, v0}, Laafv;->a(Laaga;)Laafv;

    :cond_3
    :goto_1
    return-void
.end method

.method final a(Laagd;Ljava/lang/Object;)V
    .locals 3

    .line 150
    invoke-static {p2}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    invoke-virtual {p1}, Lafjy;->n()V

    iget-object v0, p1, Lafjy;->a:Lafjz;

    check-cast v0, Laaga;

    .line 152
    iget v1, v0, Laaga;->a:I

    and-int/lit8 v1, v1, -0x5

    iput v1, v0, Laaga;->a:I

    .line 153
    sget-object v1, Laaga;->g:Laaga;

    .line 154
    iget-object v1, v1, Laaga;->d:Ljava/lang/String;

    .line 155
    iput-object v1, v0, Laaga;->d:Ljava/lang/String;

    .line 156
    invoke-virtual {p1}, Lafjy;->n()V

    iget-object v0, p1, Lafjy;->a:Lafjz;

    check-cast v0, Laaga;

    .line 157
    iget v1, v0, Laaga;->a:I

    and-int/lit8 v1, v1, -0x9

    iput v1, v0, Laaga;->a:I

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Laaga;->e:J

    .line 158
    invoke-virtual {p1}, Lafjy;->n()V

    iget-object v0, p1, Lafjy;->a:Lafjz;

    check-cast v0, Laaga;

    .line 159
    iget v1, v0, Laaga;->a:I

    and-int/lit8 v1, v1, -0x21

    iput v1, v0, Laaga;->a:I

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Laaga;->f:D

    .line 160
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p2, Ljava/lang/String;

    .line 161
    invoke-virtual {p1}, Lafjy;->n()V

    iget-object p1, p1, Lafjy;->a:Lafjz;

    check-cast p1, Laaga;

    if-eqz p2, :cond_0

    .line 162
    iget v0, p1, Laaga;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p1, Laaga;->a:I

    iput-object p2, p1, Laaga;->d:Ljava/lang/String;

    return-void

    .line 166
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 163
    :cond_1
    instance-of v0, p2, Ljava/lang/Long;

    if-eqz v0, :cond_2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Laagd;->b(J)Laagd;

    return-void

    :cond_2
    instance-of v0, p2, Ljava/lang/Double;

    if-eqz v0, :cond_3

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    .line 164
    invoke-virtual {p1}, Lafjy;->n()V

    iget-object p1, p1, Lafjy;->a:Lafjz;

    check-cast p1, Laaga;

    .line 165
    iget p2, p1, Laaga;->a:I

    or-int/lit8 p2, p2, 0x20

    iput p2, p1, Laaga;->a:I

    iput-wide v0, p1, Laaga;->f:D

    return-void

    .line 167
    :cond_3
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 168
    iget-object p1, p1, Laaak;->c:Laaam;

    const-string v0, "Ignoring invalid (type) user attribute value"

    .line 169
    invoke-virtual {p1, v0, p2}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/StringBuilder;Laafs;)V
    .locals 13

    .line 170
    if-eqz p2, :cond_29

    const/4 v0, 0x1

    invoke-static {p1, v0}, Laaes;->a(Ljava/lang/StringBuilder;I)V

    const-string v1, "bundle {\n"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p2, Laafs;->a:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    iget v1, p2, Laafs;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "protocol_version"

    invoke-static {p1, v0, v2, v1}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p2, Laafs;->k:Ljava/lang/String;

    const-string v2, "platform"

    invoke-static {p1, v0, v2, v1}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    iget v1, p2, Laafs;->a:I

    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_1

    iget-wide v1, p2, Laafs;->s:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "gmp_version"

    invoke-static {p1, v0, v2, v1}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iget v1, p2, Laafs;->a:I

    const v2, 0x8000

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    iget-wide v1, p2, Laafs;->t:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "uploading_gmp_version"

    invoke-static {p1, v0, v2, v1}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_2
    iget v1, p2, Laafs;->b:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_3

    iget-wide v1, p2, Laafs;->N:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "dynamite_version"

    invoke-static {p1, v0, v2, v1}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_3
    iget v1, p2, Laafs;->a:I

    const/high16 v2, 0x20000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_4

    iget-wide v1, p2, Laafs;->G:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "config_version"

    invoke-static {p1, v0, v2, v1}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p2, Laafs;->A:Ljava/lang/String;

    const-string v2, "gmp_app_id"

    invoke-static {p1, v0, v2, v1}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p2, Laafs;->K:Ljava/lang/String;

    const-string v2, "admob_app_id"

    invoke-static {p1, v0, v2, v1}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p2, Laafs;->q:Ljava/lang/String;

    const-string v2, "app_id"

    invoke-static {p1, v0, v2, v1}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p2, Laafs;->r:Ljava/lang/String;

    const-string v2, "app_version"

    invoke-static {p1, v0, v2, v1}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    iget v1, p2, Laafs;->a:I

    const/high16 v2, 0x2000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_5

    iget v1, p2, Laafs;->E:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "app_version_major"

    invoke-static {p1, v0, v2, v1}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_5
    iget-object v1, p2, Laafs;->D:Ljava/lang/String;

    const-string v2, "firebase_instance_id"

    invoke-static {p1, v0, v2, v1}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    iget v1, p2, Laafs;->a:I

    const/high16 v2, 0x80000

    and-int/2addr v1, v2

    if-eqz v1, :cond_6

    iget-wide v1, p2, Laafs;->x:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "dev_cert_hash"

    invoke-static {p1, v0, v2, v1}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_6
    iget-object v1, p2, Laafs;->p:Ljava/lang/String;

    const-string v2, "app_store"

    invoke-static {p1, v0, v2, v1}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    iget v1, p2, Laafs;->a:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_7

    iget-wide v3, p2, Laafs;->f:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "upload_timestamp_millis"

    invoke-static {p1, v0, v3, v1}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_7
    iget v1, p2, Laafs;->a:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_8

    iget-wide v3, p2, Laafs;->g:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "start_timestamp_millis"

    invoke-static {p1, v0, v3, v1}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_8
    iget v1, p2, Laafs;->a:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_9

    iget-wide v3, p2, Laafs;->h:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "end_timestamp_millis"

    invoke-static {p1, v0, v3, v1}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_9
    iget v1, p2, Laafs;->a:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_a

    iget-wide v3, p2, Laafs;->i:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "previous_bundle_start_timestamp_millis"

    invoke-static {p1, v0, v3, v1}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_a
    iget v1, p2, Laafs;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_b

    iget-wide v3, p2, Laafs;->j:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "previous_bundle_end_timestamp_millis"

    invoke-static {p1, v0, v3, v1}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_b
    iget-object v1, p2, Laafs;->w:Ljava/lang/String;

    const-string v3, "app_instance_id"

    invoke-static {p1, v0, v3, v1}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p2, Laafs;->u:Ljava/lang/String;

    const-string v3, "resettable_device_id"

    invoke-static {p1, v0, v3, v1}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p2, Laafs;->F:Ljava/lang/String;

    const-string v3, "device_id"

    invoke-static {p1, v0, v3, v1}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p2, Laafs;->I:Ljava/lang/String;

    const-string v3, "ds_id"

    invoke-static {p1, v0, v3, v1}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    iget v1, p2, Laafs;->a:I

    const/high16 v3, 0x20000

    and-int/2addr v1, v3

    if-eqz v1, :cond_c

    iget-boolean v1, p2, Laafs;->v:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v3, "limited_ad_tracking"

    invoke-static {p1, v0, v3, v1}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_c
    iget-object v1, p2, Laafs;->l:Ljava/lang/String;

    const-string v3, "os_version"

    invoke-static {p1, v0, v3, v1}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p2, Laafs;->m:Ljava/lang/String;

    const-string v3, "device_model"

    invoke-static {p1, v0, v3, v1}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p2, Laafs;->n:Ljava/lang/String;

    const-string v3, "user_default_language"

    invoke-static {p1, v0, v3, v1}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    iget v1, p2, Laafs;->a:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_d

    iget v1, p2, Laafs;->o:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "time_zone_offset_minutes"

    invoke-static {p1, v0, v3, v1}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_d
    iget v1, p2, Laafs;->a:I

    const/high16 v3, 0x100000

    and-int/2addr v1, v3

    if-eqz v1, :cond_e

    iget v1, p2, Laafs;->y:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "bundle_sequential_index"

    invoke-static {p1, v0, v3, v1}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_e
    iget v1, p2, Laafs;->a:I

    const/high16 v3, 0x800000

    and-int/2addr v1, v3

    if-eqz v1, :cond_f

    iget-boolean v1, p2, Laafs;->B:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v3, "service_upload"

    invoke-static {p1, v0, v3, v1}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_f
    iget-object v1, p2, Laafs;->z:Ljava/lang/String;

    const-string v3, "health_monitor"

    invoke-static {p1, v0, v3, v1}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    iget v1, p2, Laafs;->a:I

    const/high16 v3, 0x40000000    # 2.0f

    and-int/2addr v1, v3

    if-eqz v1, :cond_11

    iget-wide v3, p2, Laafs;->H:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-nez v1, :cond_10

    goto :goto_0

    :cond_10
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "android_id"

    invoke-static {p1, v0, v3, v1}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_11
    :goto_0
    iget v1, p2, Laafs;->b:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_12

    iget v1, p2, Laafs;->J:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "retry_counter"

    invoke-static {p1, v0, v3, v1}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_12
    iget-object v1, p2, Laafs;->e:Lafko;

    const-string v3, "double_value"

    const-string v4, "int_value"

    const-string v5, "string_value"

    const-string v6, "name"

    const/4 v7, 0x0

    const-string v8, "}\n"

    if-eqz v1, :cond_17

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laaga;

    if-eqz v9, :cond_13

    invoke-static {p1, v2}, Laaes;->a(Ljava/lang/StringBuilder;I)V

    const-string v10, "user_property {\n"

    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v9, Laaga;->a:I

    and-int/2addr v10, v0

    if-eqz v10, :cond_14

    iget-wide v10, v9, Laaga;->b:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_2

    :cond_14
    move-object v10, v7

    :goto_2
    const-string v11, "set_timestamp_millis"

    invoke-static {p1, v2, v11, v10}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-super {p0}, Laace;->w()Laaai;

    move-result-object v10

    iget-object v11, v9, Laaga;->c:Ljava/lang/String;

    invoke-virtual {v10, v11}, Laaai;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {p1, v2, v6, v10}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    iget-object v10, v9, Laaga;->d:Ljava/lang/String;

    invoke-static {p1, v2, v5, v10}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    iget v10, v9, Laaga;->a:I

    and-int/lit8 v10, v10, 0x8

    if-eqz v10, :cond_15

    iget-wide v10, v9, Laaga;->e:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_3

    :cond_15
    move-object v10, v7

    :goto_3
    invoke-static {p1, v2, v4, v10}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    iget v10, v9, Laaga;->a:I

    and-int/lit8 v10, v10, 0x20

    if-eqz v10, :cond_16

    iget-wide v9, v9, Laaga;->f:D

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    goto :goto_4

    :cond_16
    move-object v9, v7

    :goto_4
    invoke-static {p1, v2, v3, v9}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1, v2}, Laaes;->a(Ljava/lang/StringBuilder;I)V

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_17
    iget-object v1, p2, Laafs;->C:Lafko;

    iget-object v9, p2, Laafs;->q:Ljava/lang/String;

    if-nez v1, :cond_18

    goto :goto_6

    :cond_18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Laafg;

    if-eqz v10, :cond_19

    invoke-static {p1, v2}, Laaes;->a(Ljava/lang/StringBuilder;I)V

    const-string v11, "audience_membership {\n"

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, v10, Laafg;->a:I

    and-int/2addr v11, v0

    if-eqz v11, :cond_1a

    iget v11, v10, Laafg;->b:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "audience_id"

    invoke-static {p1, v2, v12, v11}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_1a
    iget v11, v10, Laafg;->a:I

    and-int/lit8 v11, v11, 0x8

    if-eqz v11, :cond_1b

    iget-boolean v11, v10, Laafg;->e:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const-string v12, "new_audience"

    invoke-static {p1, v2, v12, v11}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_1b
    iget-object v11, v10, Laafg;->c:Laafw;

    if-nez v11, :cond_1c

    sget-object v11, Laafw;->e:Laafw;

    :cond_1c
    const-string v12, "current_data"

    invoke-direct {p0, p1, v12, v11, v9}, Laaes;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Laafw;Ljava/lang/String;)V

    iget-object v10, v10, Laafg;->d:Laafw;

    if-nez v10, :cond_1d

    sget-object v10, Laafw;->e:Laafw;

    :cond_1d
    const-string v11, "previous_data"

    invoke-direct {p0, p1, v11, v10, v9}, Laaes;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Laafw;Ljava/lang/String;)V

    invoke-static {p1, v2}, Laaes;->a(Ljava/lang/StringBuilder;I)V

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_1e
    :goto_6
    iget-object p2, p2, Laafs;->d:Lafko;

    if-eqz p2, :cond_28

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1f
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laafk;

    if-eqz v1, :cond_1f

    invoke-static {p1, v2}, Laaes;->a(Ljava/lang/StringBuilder;I)V

    const-string v9, "event {\n"

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Laace;->w()Laaai;

    move-result-object v9

    iget-object v10, v1, Laafk;->c:Ljava/lang/String;

    invoke-virtual {v9, v10}, Laaai;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {p1, v2, v6, v9}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    iget v9, v1, Laafk;->a:I

    and-int/2addr v9, v2

    if-eqz v9, :cond_20

    iget-wide v9, v1, Laafk;->d:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v10, "timestamp_millis"

    invoke-static {p1, v2, v10, v9}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_20
    iget v9, v1, Laafk;->a:I

    and-int/lit8 v9, v9, 0x4

    if-eqz v9, :cond_21

    iget-wide v9, v1, Laafk;->e:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v10, "previous_timestamp_millis"

    invoke-static {p1, v2, v10, v9}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_21
    iget v9, v1, Laafk;->a:I

    and-int/lit8 v9, v9, 0x8

    if-eqz v9, :cond_22

    iget v9, v1, Laafk;->f:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "count"

    invoke-static {p1, v2, v10, v9}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_22
    iget-object v9, v1, Laafk;->b:Lafko;

    invoke-interface {v9}, Lafko;->size()I

    move-result v9

    if-eqz v9, :cond_27

    iget-object v1, v1, Laafk;->b:Lafko;

    if-nez v1, :cond_23

    goto :goto_b

    :cond_23
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_24
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laafo;

    if-eqz v9, :cond_24

    const/4 v10, 0x3

    invoke-static {p1, v10}, Laaes;->a(Ljava/lang/StringBuilder;I)V

    const-string v11, "param {\n"

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Laace;->w()Laaai;

    move-result-object v11

    iget-object v12, v9, Laafo;->b:Ljava/lang/String;

    invoke-virtual {v11, v12}, Laaai;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {p1, v10, v6, v11}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    iget-object v11, v9, Laafo;->c:Ljava/lang/String;

    invoke-static {p1, v10, v5, v11}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    iget v11, v9, Laafo;->a:I

    and-int/lit8 v11, v11, 0x4

    if-eqz v11, :cond_25

    iget-wide v11, v9, Laafo;->d:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    goto :goto_9

    :cond_25
    move-object v11, v7

    :goto_9
    invoke-static {p1, v10, v4, v11}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    iget v11, v9, Laafo;->a:I

    and-int/lit8 v11, v11, 0x10

    if-eqz v11, :cond_26

    iget-wide v11, v9, Laafo;->e:D

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    goto :goto_a

    :cond_26
    move-object v9, v7

    :goto_a
    invoke-static {p1, v10, v3, v9}, Laaes;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1, v10}, Laaes;->a(Ljava/lang/StringBuilder;I)V

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_27
    :goto_b
    invoke-static {p1, v2}, Laaes;->a(Ljava/lang/StringBuilder;I)V

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_7

    :cond_28
    invoke-static {p1, v0}, Laaes;->a(Ljava/lang/StringBuilder;I)V

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_29
    return-void
.end method

.method final a(Lzyk;Ljava/util/List;)V
    .locals 8

    .line 171
    .line 172
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 173
    iget-object v0, v0, Laaak;->k:Laaam;

    const-string v1, "Checking account type status for ad personalization signals"

    .line 174
    invoke-virtual {v0, v1}, Laaam;->a(Ljava/lang/String;)V

    .line 175
    invoke-super {p0}, Laace;->x()Lzyy;

    move-result-object v0

    .line 176
    invoke-virtual {v0}, Lzyy;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lzyk;->a()Ljava/lang/String;

    move-result-object v2

    .line 177
    invoke-virtual {p1}, Lzyk;->v()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 179
    :cond_0
    invoke-super {p0}, Laael;->j()Laabg;

    move-result-object p1

    .line 180
    invoke-virtual {p1, v2}, Laabg;->e(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 181
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 182
    iget-object p1, p1, Laaak;->j:Laaam;

    const-string v0, "Turning off ad personalization due to account type"

    .line 183
    invoke-virtual {p1, v0}, Laaam;->a(Ljava/lang/String;)V

    .line 184
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laaet;

    iget-object v0, v0, Laaet;->c:Ljava/lang/String;

    const-string v1, "_npa"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 185
    :cond_2
    new-instance p1, Laaet;

    .line 186
    invoke-super {p0}, Laace;->k()Lzlu;

    move-result-object v0

    .line 187
    invoke-interface {v0}, Lzlu;->a()J

    move-result-wide v5

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v3, "auto"

    const-string v4, "_npa"

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Laaet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 188
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method protected final a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method final a(JJ)Z
    .locals 3

    .line 190
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    cmp-long v2, p3, v0

    if-lez v2, :cond_0

    .line 191
    invoke-super {p0}, Laace;->k()Lzlu;

    move-result-object v0

    .line 192
    invoke-interface {v0}, Lzlu;->a()J

    move-result-wide v0

    sub-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    cmp-long v0, p1, p3

    if-gtz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method final b([B)[B
    .locals 5

    .line 9
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance p1, Ljava/util/zip/GZIPInputStream;

    invoke-direct {p1, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v2, 0x400

    new-array v2, v2, [B

    .line 10
    :goto_0
    invoke-virtual {p1, v2}, Ljava/util/zip/GZIPInputStream;->read([B)I

    move-result v3

    if-lez v3, :cond_0

    const/4 v4, 0x0

    .line 11
    invoke-virtual {v1, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/util/zip/GZIPInputStream;->close()V

    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 13
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 14
    iget-object v0, v0, Laaak;->c:Laaam;

    const-string v1, "Failed to ungzip content"

    .line 15
    invoke-virtual {v0, v1, p1}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    throw p1

    return-void
.end method

.method final c([B)[B
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v1, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v1, p1}, Ljava/util/zip/GZIPOutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/util/zip/GZIPOutputStream;->close()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 2
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 3
    iget-object v0, v0, Laaak;->c:Laaam;

    const-string v1, "Failed to gzip content"

    .line 4
    invoke-virtual {v0, v1, p1}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    throw p1
.end method

.method final d()Ljava/util/List;
    .locals 7

    .line 1
    iget-object v0, p0, Laaes;->j:Laaek;

    invoke-virtual {v0}, Laaek;->cm_()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lzze;->a(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    if-eqz v2, :cond_3

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Lzze;->Q:Laaad;

    invoke-virtual {v3}, Laaad;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "measurement.id."

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 3
    :try_start_0
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_0

    .line 4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lt v4, v3, :cond_0

    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v4

    iget-object v4, v4, Laaak;->f:Laaam;

    const-string v5, "Too many experiment IDs. Number of IDs"

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    .line 8
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v5

    .line 9
    iget-object v5, v5, Laaak;->f:Laaam;

    const-string v6, "Experiment ID NumberFormatException"

    .line 10
    invoke-virtual {v5, v6, v4}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 7
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    return-object v2

    :cond_3
    return-object v1
.end method
