.class final synthetic Lhrn;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    check-cast v0, Lhud;

    .line 2
    iget-object v1, v0, Lhud;->c:Lhub;

    if-nez v1, :cond_0

    .line 3
    sget-object v1, Lhub;->g:Lhub;

    .line 4
    :cond_0
    iget-object v1, v1, Lhub;->b:Lafko;

    .line 5
    iget-object v0, v0, Lhud;->d:Lhuf;

    if-nez v0, :cond_1

    .line 6
    sget-object v0, Lhuf;->i:Lhuf;

    :cond_1
    const/4 v2, 0x5

    .line 7
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lafjy;

    invoke-virtual {v3, v0}, Lafjy;->a(Lafjz;)Lafjy;

    const/4 v0, 0x0

    const/4 v4, 0x0

    .line 8
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x4

    if-ge v0, v5, :cond_5

    invoke-virtual {v3, v0}, Lafjy;->f(I)Lhuj;

    move-result-object v5

    .line 9
    iget-boolean v5, v5, Lhuj;->d:Z

    if-eqz v5, :cond_2

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 11
    :cond_2
    invoke-virtual {v3, v0}, Lafjy;->f(I)Lhuj;

    move-result-object v5

    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhuk;

    .line 13
    iget-wide v7, v7, Lhuk;->e:J

    .line 14
    iget-wide v9, v5, Lhuj;->c:J

    .line 15
    iget-object v11, v5, Lhuj;->b:Ljava/lang/String;

    .line 16
    invoke-static {v11}, Lhqd;->b(Ljava/lang/String;)J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v15, v9, v13

    if-lez v15, :cond_3

    move-wide v7, v9

    :cond_3
    cmp-long v9, v11, v7

    if-gez v9, :cond_4

    goto :goto_2

    .line 18
    :cond_4
    invoke-virtual {v5, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lafjy;

    invoke-virtual {v7, v5}, Lafjy;->a(Lafjz;)Lafjy;

    .line 19
    invoke-virtual {v7}, Lafjy;->n()V

    iget-object v5, v7, Lafjy;->a:Lafjz;

    check-cast v5, Lhuj;

    .line 20
    iget v8, v5, Lhuj;->a:I

    or-int/2addr v6, v8

    iput v6, v5, Lhuj;->a:I

    const/4 v6, 0x1

    iput-boolean v6, v5, Lhuj;->d:Z

    .line 21
    invoke-virtual {v3, v0, v7}, Lafjy;->d(ILafjy;)Lafjy;

    goto :goto_1

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 23
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v4, v0, :cond_6

    invoke-virtual {v3, v6}, Lafjy;->v(I)Lafjy;

    .line 24
    :cond_6
    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lhuf;

    return-object v0
.end method
