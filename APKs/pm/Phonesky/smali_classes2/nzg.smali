.class public final Lnzg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Laijq;Laijq;Lagrf;Ltlw;Lcix;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    if-eqz v2, :cond_2

    const-string v3, "PrimaryNavData.SelectedSecondaryNavIndex"

    .line 2
    invoke-virtual {v2, v3}, Ltlw;->a(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v2, v3}, Ltlw;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1

    .line 29
    invoke-virtual {v2, v3}, Ltlw;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1

    .line 30
    :cond_1
    invoke-static/range {p4 .. p4}, Lnzg;->a(Lagrf;)I

    move-result v3

    goto :goto_1

    .line 2
    :cond_2
    :goto_0
    invoke-static/range {p4 .. p4}, Lnzg;->a(Lagrf;)I

    move-result v3

    .line 3
    :goto_1
    iput v3, v0, Lnzg;->b:I

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    const-string v4, "PrimaryNavData.SecondaryNavTabControllersStateList"

    .line 4
    invoke-virtual {v2, v4}, Ltlw;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 5
    invoke-virtual {v2, v4}, Ltlw;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    goto :goto_2

    :cond_3
    move-object v2, v3

    .line 6
    :goto_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Lnzf;

    move-object/from16 v5, p3

    invoke-direct {v15, v5, v1}, Lnzf;-><init>(Laijq;Lagrf;)V

    .line 7
    invoke-static/range {p4 .. p4}, Lnzg;->b(Lagrf;)I

    move-result v5

    const/4 v6, 0x0

    if-lez v5, :cond_5

    const/4 v14, 0x0

    :goto_3
    iget-object v5, v1, Lagrf;->g:Lagrg;

    iget-object v5, v5, Lagrg;->a:[Lagrd;

    array-length v6, v5

    if-ge v14, v6, :cond_7

    aget-object v5, v5, v14

    if-eqz v2, :cond_4

    .line 8
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltlw;

    move-object v13, v6

    goto :goto_4

    :cond_4
    move-object v13, v3

    .line 9
    :goto_4
    invoke-interface/range {p2 .. p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfaw;

    .line 10
    iget-object v8, v5, Lagrd;->c:Ljava/lang/String;

    .line 11
    iget-object v9, v5, Lagrd;->e:[B

    .line 12
    iget-object v10, v5, Lagrd;->f:Ljava/lang/String;

    const/4 v11, 0x0

    .line 13
    iget-object v12, v5, Lagrd;->g:[Lagrm;

    move-object v5, v6

    move-object/from16 v6, p1

    move-object/from16 v7, p6

    move/from16 v16, v14

    move-object v14, v15

    .line 14
    invoke-virtual/range {v5 .. v14}, Lfaw;->a(Landroid/content/Context;Lcix;Ljava/lang/String;[BLjava/lang/String;I[Lagrm;Ltlw;Ljan;)Lfau;

    move-result-object v5

    .line 15
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v16, 0x1

    goto :goto_3

    :cond_5
    if-eqz v2, :cond_6

    .line 18
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ltlw;

    :cond_6
    move-object v13, v3

    .line 19
    invoke-interface/range {p2 .. p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lfaw;

    .line 20
    iget-object v8, v1, Lagrf;->c:Ljava/lang/String;

    .line 21
    iget-object v9, v1, Lagrf;->d:[B

    .line 22
    iget-object v10, v1, Lagrf;->f:Ljava/lang/String;

    const/4 v11, 0x2

    .line 23
    iget-object v12, v1, Lagrf;->e:[Lagrm;

    move-object/from16 v6, p1

    move-object/from16 v7, p6

    move-object v14, v15

    .line 24
    invoke-virtual/range {v5 .. v14}, Lfaw;->a(Landroid/content/Context;Lcix;Ljava/lang/String;[BLjava/lang/String;I[Lagrm;Ltlw;Ljan;)Lfau;

    move-result-object v1

    .line 25
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    :cond_7
    iput-object v4, v0, Lnzg;->a:Ljava/util/List;

    return-void
.end method

.method private static a(Lagrf;)I
    .locals 1

    .line 1
    invoke-static {p0}, Lnzg;->b(Lagrf;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object p0, p0, Lagrf;->g:Lagrg;

    .line 2
    iget p0, p0, Lagrg;->b:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method private static b(Lagrf;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lagrf;->g:Lagrg;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lagrg;->a:[Lagrd;

    if-eqz p0, :cond_0

    .line 2
    array-length p0, p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
