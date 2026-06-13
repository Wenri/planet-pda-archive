.class public final Laayc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laayd;


# static fields
.field private static final a:Laavw;

.field private static final e:Laeiq;

.field private static final f:Laeiq;


# instance fields
.field private final b:Laaww;

.field private final c:Labqa;

.field private final d:Labqa;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Laavw;

    const-string v1, "SplitAssemblyStrategySelectionPolicyImpl"

    invoke-direct {v0, v1}, Laavw;-><init>(Ljava/lang/String;)V

    sput-object v0, Laayc;->a:Laavw;

    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 3
    invoke-static {v0, v1, v2, v3, v4}, Laeiq;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Laeiq;

    move-result-object v2

    sput-object v2, Laayc;->e:Laeiq;

    .line 4
    invoke-static {v0, v1}, Laeiq;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeiq;

    move-result-object v0

    sput-object v0, Laayc;->f:Laeiq;

    return-void
.end method

.method constructor <init>(Laaww;Labqa;Labqa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laayc;->b:Laaww;

    iput-object p2, p0, Laayc;->c:Labqa;

    iput-object p3, p0, Laayc;->d:Labqa;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Iterable;Ljava/util/Map;Labji;)Ljava/util/Map;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    iget-object v3, v0, Laayc;->b:Laaww;

    invoke-interface {v3}, Laaww;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v3, "NO_ARCHIVE_ID"

    .line 2
    :cond_0
    sget-object v4, Ladqi;->fJ:Ladqi;

    invoke-static {v4}, Labje;->a(Ladqi;)Labjh;

    move-result-object v4

    sget-object v5, Ladqx;->u:Ladqx;

    invoke-virtual {v5}, Lafjz;->i()Lafjy;

    move-result-object v5

    sget-object v6, Ladqr;->f:Ladqr;

    invoke-virtual {v6}, Lafjz;->i()Lafjy;

    move-result-object v6

    invoke-virtual {v6, v3}, Lafjy;->J(Ljava/lang/String;)Lafjy;

    invoke-virtual {v5, v6}, Lafjy;->k(Lafjy;)Lafjy;

    invoke-virtual {v5}, Lafjy;->t()Laflk;

    move-result-object v3

    check-cast v3, Lafjz;

    check-cast v3, Ladqx;

    .line 5
    iput-object v3, v4, Labjh;->d:Ladqx;

    .line 6
    invoke-virtual {v4}, Labjh;->a()Labje;

    move-result-object v3

    .line 7
    invoke-interface {v2, v3}, Labji;->a(Labje;)V

    .line 8
    iget-object v3, v0, Laayc;->c:Labqa;

    invoke-interface {v3}, Labqa;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_1

    sget-object v3, Laayc;->a:Laavw;

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v5

    const-string v1, "APK DNA: assembly disabled for package %s"

    invoke-virtual {v3, v1, v4}, Laavw;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    sget-object v1, Ladqi;->gf:Ladqi;

    invoke-interface {v2, v1}, Labji;->b(Ladqi;)V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    return-object v1

    .line 9
    :cond_1
    sget-object v3, Laayc;->a:Laavw;

    new-array v6, v4, [Ljava/lang/Object;

    aput-object v1, v6, v5

    const-string v7, "APK DNA: assembly enabled for package %s"

    invoke-virtual {v3, v7, v6}, Laavw;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 10
    sget-object v3, Ladqi;->ge:Ladqi;

    invoke-interface {v2, v3}, Labji;->b(Ladqi;)V

    .line 11
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v2, Laayc;->a:Laavw;

    new-array v3, v4, [Ljava/lang/Object;

    aput-object v1, v3, v5

    const-string v1, "APK DNA: no assembly strategies found for package %s"

    invoke-virtual {v2, v1, v3}, Laavw;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    return-object v1

    .line 12
    :cond_2
    iget-object v3, v0, Laayc;->d:Labqa;

    invoke-interface {v3}, Labqa;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {}, Laeie;->a()Laeid;

    move-result-object v6

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    move-object/from16 v9, p3

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lafdu;

    const/4 v11, 0x2

    if-nez v10, :cond_3

    .line 13
    sget-object v10, Laayc;->a:Laavw;

    new-array v11, v11, [Ljava/lang/Object;

    aput-object v1, v11, v5

    aput-object v8, v11, v4

    const-string v8, "APK DNA: no StrippedSplitInfo for package %s and split %s"

    invoke-virtual {v10, v8, v11}, Laavw;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_0

    .line 14
    :cond_3
    iget-object v10, v10, Lafdu;->a:Lafko;

    .line 15
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lafdp;

    .line 16
    iget-object v13, v12, Lafdp;->a:Lafcr;

    if-nez v13, :cond_4

    .line 17
    sget-object v13, Lafcr;->c:Lafcr;

    .line 18
    :cond_4
    iget-object v14, v13, Lafcr;->a:Ljava/lang/String;

    .line 19
    iget v13, v13, Lafcr;->b:I

    .line 20
    invoke-static {v14, v13}, Laaym;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, Laayc;->b:Laaww;

    invoke-interface {v14}, Laaww;->a()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_5

    sget-object v12, Laayc;->a:Laavw;

    new-array v15, v11, [Ljava/lang/Object;

    aput-object v13, v15, v5

    aput-object v14, v15, v4

    const-string v13, "APK DNA: split assembly strategy not feasible required archive %s, found %s"

    invoke-virtual {v12, v13, v15}, Laavw;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_1

    .line 21
    :cond_5
    iget-object v13, v12, Lafdp;->b:Lafko;

    .line 22
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lafcv;

    .line 23
    iget v15, v14, Lafcv;->h:I

    invoke-static {v15}, Laiej;->a(I)Laiej;

    move-result-object v15

    if-nez v15, :cond_6

    sget-object v15, Laiej;->b:Laiej;

    .line 24
    :cond_6
    sget-object v11, Laiej;->a:Laiej;

    if-ne v15, v11, :cond_7

    goto :goto_4

    :cond_7
    if-nez v3, :cond_8

    .line 44
    sget-object v11, Laayc;->a:Laavw;

    new-array v12, v5, [Ljava/lang/Object;

    const-string v13, "APK DNA: split assembly strategy not feasible: non-copy patches not allowed"

    invoke-virtual {v11, v13, v12}, Laavw;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_3
    const/4 v11, 0x2

    goto :goto_1

    .line 25
    :cond_8
    :goto_4
    sget-object v11, Laayc;->e:Laeiq;

    .line 26
    iget v15, v14, Lafcv;->h:I

    invoke-static {v15}, Laiej;->a(I)Laiej;

    move-result-object v15

    if-nez v15, :cond_9

    sget-object v15, Laiej;->b:Laiej;

    .line 27
    :cond_9
    invoke-virtual {v15}, Laiej;->a()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 28
    invoke-virtual {v11, v15}, Laehu;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b

    .line 29
    sget-object v11, Laayc;->a:Laavw;

    new-array v12, v4, [Ljava/lang/Object;

    .line 30
    iget v13, v14, Lafcv;->h:I

    invoke-static {v13}, Laiej;->a(I)Laiej;

    move-result-object v13

    if-nez v13, :cond_a

    sget-object v13, Laiej;->b:Laiej;

    :cond_a
    aput-object v13, v12, v5

    const-string v13, "APK DNA: split assembly strategy not feasible: unsupported patch format %s"

    .line 32
    invoke-virtual {v11, v13, v12}, Laavw;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_3

    .line 34
    :cond_b
    iget-object v11, v14, Lafcv;->d:Lafct;

    if-eqz v11, :cond_c

    .line 35
    sget-object v11, Laayc;->f:Laeiq;

    .line 36
    iget v15, v14, Lafcv;->e:I

    .line 37
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 38
    invoke-virtual {v11, v15}, Laehu;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c

    .line 39
    sget-object v11, Laayc;->a:Laavw;

    new-array v12, v4, [Ljava/lang/Object;

    iget v13, v14, Lafcv;->e:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v5

    const-string v13, "APK DNA: split assembly strategy not feasible: unsupported transform format %s"

    .line 41
    invoke-virtual {v11, v13, v12}, Laavw;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_3

    :cond_c
    const/4 v11, 0x2

    goto :goto_2

    .line 46
    :cond_d
    sget-object v10, Ladqx;->u:Ladqx;

    invoke-virtual {v10}, Lafjz;->i()Lafjy;

    move-result-object v10

    .line 47
    sget-object v11, Ladqr;->f:Ladqr;

    invoke-virtual {v11}, Lafjz;->i()Lafjy;

    move-result-object v11

    .line 48
    iget-object v13, v12, Lafdp;->b:Lafko;

    .line 49
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lafcv;

    iget v14, v14, Lafcv;->h:I

    invoke-static {v14}, Laiej;->a(I)Laiej;

    move-result-object v14

    if-nez v14, :cond_f

    sget-object v14, Laiej;->b:Laiej;

    :cond_f
    sget-object v15, Laiej;->a:Laiej;

    if-eq v14, v15, :cond_e

    const/4 v13, 0x1

    goto :goto_5

    :cond_10
    const/4 v13, 0x0

    .line 51
    :goto_5
    invoke-virtual {v11}, Lafjy;->n()V

    iget-object v14, v11, Lafjy;->a:Lafjz;

    check-cast v14, Ladqr;

    .line 52
    iget v15, v14, Ladqr;->a:I

    or-int/lit8 v15, v15, 0x4

    iput v15, v14, Ladqr;->a:I

    iput-boolean v13, v14, Ladqr;->d:Z

    .line 53
    invoke-virtual {v10, v11}, Lafjy;->k(Lafjy;)Lafjy;

    .line 54
    invoke-virtual {v10}, Lafjy;->t()Laflk;

    move-result-object v10

    check-cast v10, Lafjz;

    check-cast v10, Ladqx;

    .line 55
    sget-object v11, Ladqi;->gg:Ladqi;

    invoke-static {v11}, Labje;->a(Ladqi;)Labjh;

    move-result-object v11

    iput-object v10, v11, Labjh;->d:Ladqx;

    invoke-virtual {v11}, Labjh;->a()Labje;

    move-result-object v10

    .line 57
    invoke-interface {v2, v10}, Labji;->a(Labje;)V

    goto :goto_6

    :cond_11
    sget-object v10, Ladqi;->gh:Ladqi;

    invoke-interface {v2, v10}, Labji;->b(Ladqi;)V

    const/4 v12, 0x0

    :goto_6
    if-nez v12, :cond_12

    sget-object v10, Laayc;->a:Laavw;

    const/4 v11, 0x2

    new-array v11, v11, [Ljava/lang/Object;

    aput-object v1, v11, v5

    aput-object v8, v11, v4

    const-string v8, "APK DNA: assembly strategy not satisfied for package %s and split %s"

    invoke-virtual {v10, v8, v11}, Laavw;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    sget-object v8, Ladqi;->gi:Ladqi;

    invoke-interface {v2, v8}, Labji;->b(Ladqi;)V

    goto/16 :goto_0

    :cond_12
    const/4 v11, 0x2

    sget-object v10, Laayc;->a:Laavw;

    new-array v11, v11, [Ljava/lang/Object;

    aput-object v1, v11, v5

    aput-object v8, v11, v4

    const-string v13, "APK DNA: assembly strategy satisfied for package %s and split %s"

    invoke-virtual {v10, v13, v11}, Laavw;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {v6, v8, v12}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    goto/16 :goto_0

    .line 67
    :cond_13
    invoke-virtual {v6}, Laeid;->a()Laeie;

    move-result-object v1

    return-object v1
.end method
