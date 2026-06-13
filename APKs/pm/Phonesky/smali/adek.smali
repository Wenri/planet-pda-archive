.class public final Ladek;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ladem;


# instance fields
.field public final a:Lqy;

.field public final b:Lqy;

.field public final c:Lqy;

.field public final d:Lqy;

.field private final e:Lqy;

.field private final f:Lrk;


# direct methods
.method public constructor <init>(Laebd;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v1, :cond_0

    .line 3
    iget-object v5, v1, Laebd;->a:[Laeba;

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    .line 4
    iget-object v5, v1, Laebd;->a:[Laeba;

    array-length v5, v5

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    .line 5
    :goto_1
    new-instance v6, Lqy;

    invoke-direct {v6, v5}, Lqy;-><init>(I)V

    iput-object v6, v0, Ladek;->a:Lqy;

    new-instance v6, Lqy;

    invoke-direct {v6, v5}, Lqy;-><init>(I)V

    iput-object v6, v0, Ladek;->b:Lqy;

    new-instance v6, Lqy;

    invoke-direct {v6, v5}, Lqy;-><init>(I)V

    iput-object v6, v0, Ladek;->c:Lqy;

    new-instance v6, Lqy;

    invoke-direct {v6, v5}, Lqy;-><init>(I)V

    iput-object v6, v0, Ladek;->d:Lqy;

    new-instance v6, Lrk;

    invoke-direct {v6, v5}, Lrk;-><init>(I)V

    iput-object v6, v0, Ladek;->f:Lrk;

    if-eqz v1, :cond_2

    .line 6
    iget-object v5, v1, Laebd;->b:[Laebs;

    array-length v5, v5

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    new-instance v6, Lqy;

    invoke-direct {v6, v5}, Lqy;-><init>(I)V

    iput-object v6, v0, Ladek;->e:Lqy;

    if-eqz v2, :cond_9

    .line 7
    iget-object v2, v1, Laebd;->a:[Laeba;

    array-length v5, v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_3
    if-ge v6, v5, :cond_7

    aget-object v8, v2, v6

    iget-object v9, v8, Laeba;->b:[Laebp;

    array-length v10, v9

    move v11, v7

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v10, :cond_5

    aget-object v12, v9, v7

    new-instance v13, Ladej;

    invoke-direct {v13, v12, v11}, Ladej;-><init>(Laebp;I)V

    iget-object v14, v0, Ladek;->f:Lrk;

    invoke-virtual {v14, v13}, Lrk;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_4

    .line 8
    iget-object v14, v0, Ladek;->f:Lrk;

    invoke-virtual {v14, v13, v8}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v14, v0, Ladek;->b:Lqy;

    move v15, v5

    iget-wide v4, v12, Laebp;->c:J

    invoke-virtual {v14, v4, v5}, Lqy;->a(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    if-nez v4, :cond_3

    .line 10
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, Ladek;->b:Lqy;

    move-object v14, v9

    move/from16 v16, v10

    iget-wide v9, v12, Laebp;->c:J

    invoke-virtual {v5, v9, v10, v4}, Lqy;->b(JLjava/lang/Object;)V

    goto :goto_5

    :cond_3
    move-object v14, v9

    move/from16 v16, v10

    .line 11
    :goto_5
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v7, v7, 0x1

    move-object v9, v14

    move v5, v15

    move/from16 v10, v16

    goto :goto_4

    .line 7
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "TriggerValueKey already exists"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    move v15, v5

    .line 13
    iget-object v4, v8, Laeba;->c:[Laebc;

    array-length v5, v4

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v5, :cond_6

    aget-object v8, v4, v7

    iget-object v9, v0, Ladek;->d:Lqy;

    iget-wide v12, v8, Laebc;->d:J

    invoke-virtual {v9, v12, v13, v3}, Lqy;->b(JLjava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_6
    add-int/lit8 v6, v6, 0x1

    move v7, v11

    move v5, v15

    goto :goto_3

    .line 14
    :cond_7
    iget-object v1, v1, Laebd;->b:[Laebs;

    array-length v2, v1

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v2, :cond_9

    aget-object v5, v1, v4

    iget-object v6, v0, Ladek;->d:Lqy;

    iget-wide v7, v5, Laebs;->b:J

    invoke-virtual {v6, v7, v8, v3}, Lqy;->b(JLjava/lang/Object;)V

    iget-object v6, v0, Ladek;->e:Lqy;

    iget-wide v7, v5, Laebs;->b:J

    invoke-virtual {v6, v7, v8, v5}, Lqy;->b(JLjava/lang/Object;)V

    iget-wide v6, v5, Laebs;->b:J

    invoke-virtual {v0, v6, v7, v0}, Ladek;->a(JLadem;)V

    .line 15
    iget-object v5, v5, Laebs;->c:[J

    array-length v6, v5

    const/4 v7, 0x0

    :goto_8
    if-ge v7, v6, :cond_8

    aget-wide v8, v5, v7

    iget-object v10, v0, Ladek;->d:Lqy;

    invoke-virtual {v10, v8, v9, v3}, Lqy;->b(JLjava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_9
    return-void
.end method


# virtual methods
.method public final a(JLadem;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ladek;->c:Lqy;

    invoke-virtual {v0, p1, p2, p3}, Lqy;->b(JLjava/lang/Object;)V

    return-void
.end method

.method public final a(Laebc;[Laebp;)V
    .locals 9

    .line 2
    iget-object v0, p0, Ladek;->e:Lqy;

    iget-wide v1, p1, Laebc;->d:J

    invoke-virtual {v0, v1, v2}, Lqy;->a(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laebs;

    if-eqz v0, :cond_c

    .line 4
    iget v1, p1, Laebc;->c:I

    const/16 v2, 0xc

    if-ne v1, v2, :cond_b

    .line 5
    iget-object v0, v0, Laebs;->c:[J

    .line 6
    iget v1, p1, Laebc;->a:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    iget-object p1, p1, Laebc;->e:Laebi;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    iget v1, p1, Laebi;->c:I

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    if-ne v1, v3, :cond_a

    .line 8
    :goto_1
    iget v1, p1, Laebi;->b:I

    if-ne v1, v3, :cond_2

    goto :goto_2

    :cond_2
    if-ne v1, v2, :cond_9

    .line 9
    :goto_2
    array-length v1, v0

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v1, :cond_8

    aget-wide v4, v0, v2

    iget-object v6, p1, Laebi;->a:[J

    invoke-static {v6, v4, v5}, Ladda;->a([JJ)Z

    move-result v6

    iget v7, p1, Laebi;->c:I

    if-eq v7, v3, :cond_3

    goto :goto_4

    :cond_3
    if-nez v6, :cond_4

    goto :goto_7

    .line 10
    :cond_4
    :goto_4
    iget-object v7, p0, Ladek;->c:Lqy;

    invoke-virtual {v7, v4, v5}, Lqy;->a(J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ladem;

    new-instance v8, Laebc;

    invoke-direct {v8}, Laebc;-><init>()V

    iput-wide v4, v8, Laebc;->d:J

    const/16 v4, 0xb

    if-eqz v6, :cond_6

    .line 11
    iget v5, p1, Laebi;->b:I

    if-ne v5, v3, :cond_5

    const/4 v4, 0x1

    .line 12
    :cond_5
    iput v4, v8, Laebc;->c:I

    goto :goto_6

    .line 15
    :cond_6
    iget v5, p1, Laebi;->b:I

    if-ne v5, v3, :cond_7

    goto :goto_5

    :cond_7
    const/4 v4, 0x1

    .line 16
    :goto_5
    iput v4, v8, Laebc;->c:I

    .line 13
    :goto_6
    invoke-interface {v7, v8, p2}, Ladem;->a(Laebc;[Laebp;)V

    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    return-void

    .line 19
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unsupported modify type "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 20
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const/16 v0, 0x32

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unsupported modify component list type "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 21
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unsupported resulting action type: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_c
    new-instance p2, Ljava/lang/IllegalArgumentException;

    iget-wide v0, p1, Laebc;->d:J

    new-instance p1, Ljava/lang/StringBuilder;

    const/16 v2, 0x42

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Can not handle resulting action for component "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    return-void
.end method

.method public final a(Ladej;)Z
    .locals 9

    .line 23
    iget-object v0, p0, Ladek;->f:Lrk;

    invoke-virtual {v0, p1}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laeba;

    .line 24
    iget-object v1, v0, Laeba;->b:[Laebp;

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, v1, v4

    iget-object v6, p1, Ladej;->a:Laebp;

    invoke-static {v5, v6}, Ladet;->a(Laebp;Laebp;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 25
    iget-object v6, p0, Ladek;->a:Lqy;

    iget-wide v7, v5, Laebp;->c:J

    invoke-virtual {v6, v7, v8}, Lqy;->a(J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laden;

    if-eqz v6, :cond_0

    invoke-interface {v6, v5}, Laden;->a(Laebp;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    return v3

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 26
    :cond_2
    iget-object p1, v0, Laeba;->c:[Laebc;

    array-length v1, p1

    const/4 v2, 0x0

    :goto_2
    const/4 v4, 0x1

    if-ge v2, v1, :cond_4

    aget-object v5, p1, v2

    iget-object v6, p0, Ladek;->c:Lqy;

    iget-wide v7, v5, Laebc;->d:J

    invoke-virtual {v6, v7, v8}, Lqy;->a(J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ladem;

    if-eqz v6, :cond_3

    .line 30
    iget-object v4, v0, Laeba;->b:[Laebp;

    invoke-interface {v6, v5, v4}, Ladem;->a(Laebc;[Laebp;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 27
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v4, [Ljava/lang/Object;

    iget-wide v4, v5, Laebc;->d:J

    .line 28
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v3

    const-string v2, "Resulting action component not found: %d"

    .line 29
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    return v4
.end method
