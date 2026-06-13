.class final Labwx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final synthetic b:Labwu;


# direct methods
.method synthetic constructor <init>(Labwu;)V
    .locals 1

    iput-object p1, p0, Labwx;->b:Labwu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Labwx;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Labwx;->b:Labwu;

    invoke-virtual {v1}, Labvu;->b()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Labwx;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    iget-object v3, v0, Labwx;->b:Labwu;

    .line 2
    iget v4, v3, Labwu;->d:I

    if-lt v1, v4, :cond_0

    goto/16 :goto_2

    .line 5
    :cond_0
    sget-object v1, Lajwg;->z:Lajwg;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 6
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 7
    sget-object v4, Lajtx;->b:Lajtx;

    invoke-virtual {v4}, Lafjz;->i()Lafjy;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_5

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    .line 8
    check-cast v8, [Ljava/lang/StackTraceElement;

    .line 9
    sget-object v9, Lajtz;->b:Lajtz;

    invoke-virtual {v9}, Lafjz;->i()Lafjy;

    move-result-object v9

    .line 10
    array-length v10, v8

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v10, :cond_2

    aget-object v13, v8, v12

    .line 11
    sget-object v14, Lajua;->c:Lajua;

    invoke-virtual {v14}, Lafjz;->i()Lafjy;

    move-result-object v14

    .line 13
    invoke-virtual {v13}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v16, v16, 0x1

    move-object/from16 v18, v5

    add-int v5, v16, v17

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "."

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 14
    invoke-virtual {v14}, Lafjy;->n()V

    iget-object v5, v14, Lafjy;->a:Lafjz;

    check-cast v5, Lajua;

    if-eqz v2, :cond_1

    .line 15
    iget v13, v5, Lajua;->a:I

    or-int/lit8 v13, v13, 0x1

    iput v13, v5, Lajua;->a:I

    iput-object v2, v5, Lajua;->b:Ljava/lang/String;

    .line 16
    invoke-virtual {v14}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Lajua;

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v5, v18

    goto :goto_1

    .line 27
    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    :cond_2
    move-object/from16 v18, v5

    .line 17
    invoke-virtual {v9}, Lafjy;->n()V

    iget-object v2, v9, Lafjy;->a:Lafjz;

    check-cast v2, Lajtz;

    .line 18
    iget-object v5, v2, Lajtz;->a:Lafko;

    invoke-interface {v5}, Lafko;->a()Z

    move-result v5

    if-nez v5, :cond_3

    iget-object v5, v2, Lajtz;->a:Lafko;

    invoke-static {v5}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v5

    iput-object v5, v2, Lajtz;->a:Lafko;

    .line 19
    :cond_3
    iget-object v2, v2, Lajtz;->a:Lafko;

    .line 20
    invoke-static {v11, v2}, Lafid;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 22
    invoke-virtual {v4}, Lafjy;->n()V

    iget-object v2, v4, Lafjy;->a:Lafjz;

    check-cast v2, Lajtx;

    .line 23
    iget-object v5, v2, Lajtx;->a:Lafko;

    invoke-interface {v5}, Lafko;->a()Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, v2, Lajtx;->a:Lafko;

    invoke-static {v5}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v5

    iput-object v5, v2, Lajtx;->a:Lafko;

    .line 24
    :cond_4
    iget-object v2, v2, Lajtx;->a:Lafko;

    invoke-virtual {v9}, Lafjy;->t()Laflk;

    move-result-object v5

    check-cast v5, Lafjz;

    check-cast v5, Lajtz;

    invoke-interface {v2, v5}, Lafko;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v5, v18

    goto/16 :goto_0

    .line 25
    :cond_5
    invoke-virtual {v4}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Lajtx;

    .line 26
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v4, v1, Lafjy;->a:Lafjz;

    check-cast v4, Lajwg;

    if-eqz v2, :cond_6

    .line 27
    iput-object v2, v4, Lajwg;->r:Lajtx;

    iget v2, v4, Lajwg;->a:I

    const/high16 v5, 0x20000

    or-int/2addr v2, v5

    iput v2, v4, Lajwg;->a:I

    .line 29
    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Lajwg;

    invoke-virtual {v3, v1}, Labvu;->a(Lajwg;)V

    goto :goto_2

    .line 27
    :cond_6
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    .line 3
    :cond_7
    :goto_2
    iget-object v1, v0, Labwx;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v2, v0, Labwx;->b:Labwu;

    .line 4
    iget v3, v2, Labwu;->d:I

    if-lt v1, v3, :cond_8

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Labwu;->a(Z)V

    :cond_8
    return-void
.end method
