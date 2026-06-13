.class public final Lacej;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field private final b:Lacei;

.field private final c:D

.field private final d:I

.field private final e:Ljava/util/Random;


# direct methods
.method public constructor <init>(Lacei;Lacew;ILjava/util/Random;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacej;->b:Lacei;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lacej;->a:Ljava/util/ArrayList;

    const-wide v0, 0x3ff3333333333333L    # 1.2

    iput-wide v0, p0, Lacej;->c:D

    iput p3, p0, Lacej;->d:I

    iput-object p4, p0, Lacej;->e:Ljava/util/Random;

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    iget-object p1, p2, Lacew;->b:Lafko;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lacex;

    iget-object p3, p0, Lacej;->a:Ljava/util/ArrayList;

    iget p4, p2, Lacex;->a:I

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_1

    iget p2, p2, Lacex;->b:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(I)V
    .locals 6

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lacej;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/16 v1, 0x64

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lacej;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Lacej;->e:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2
    :cond_0
    iget-object v0, p0, Lacej;->a:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    sget-object p1, Lacew;->d:Lacew;

    invoke-virtual {p1}, Lafjz;->i()Lafjy;

    move-result-object p1

    .line 4
    iget v0, p0, Lacej;->d:I

    .line 5
    invoke-virtual {p1}, Lafjy;->n()V

    iget-object v1, p1, Lafjy;->a:Lafjz;

    check-cast v1, Lacew;

    .line 6
    iget v2, v1, Lacew;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lacew;->a:I

    iput v0, v1, Lacew;->c:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lacej;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v1, v2, :cond_2

    .line 8
    iget-object v1, p0, Lacej;->b:Lacei;

    const-string v2, "primes.miniheapdump.memorySamples"

    invoke-virtual {p1}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lacew;

    invoke-virtual {v1, v2, p1}, Lacei;->a(Ljava/lang/String;Laflk;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "MhdMemorySampler"

    const-string v1, "Failed to save mini heap dump memory samples."

    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    invoke-static {p1, v1, v0}, Lagor;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    .line 10
    :cond_2
    :try_start_1
    sget-object v2, Lacex;->c:Lacex;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    .line 11
    iget-object v3, p0, Lacej;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 12
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v4, v2, Lafjy;->a:Lafjz;

    check-cast v4, Lacex;

    .line 13
    iget v5, v4, Lacex;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lacex;->a:I

    iput v3, v4, Lacex;->b:I

    .line 14
    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Lacex;

    .line 15
    invoke-virtual {p1}, Lafjy;->n()V

    iget-object v3, p1, Lafjy;->a:Lafjz;

    check-cast v3, Lacew;

    if-eqz v2, :cond_4

    .line 16
    iget-object v4, v3, Lacew;->b:Lafko;

    invoke-interface {v4}, Lafko;->a()Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, v3, Lacew;->b:Lafko;

    invoke-static {v4}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v4

    iput-object v4, v3, Lacew;->b:Lafko;

    .line 18
    :cond_3
    iget-object v3, v3, Lacew;->b:Lafko;

    invoke-interface {v3, v2}, Lafko;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 17
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    return-void
.end method

.method public final a()Z
    .locals 5

    .line 19
    iget-object v0, p0, Lacej;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x64

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lacej;->c:D

    iget-object v2, p0, Lacej;->a:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/util/Collections;->min(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v2

    iget-object v2, p0, Lacej;->a:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-double v2, v2

    cmpg-double v4, v0, v2

    if-gtz v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b(I)D
    .locals 7

    .line 1
    iget-object v0, p0, Lacej;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lt p1, v5, :cond_0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    add-double/2addr v3, v5

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 2
    :cond_1
    iget-object p1, p0, Lacej;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    int-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v3, v0

    return-wide v3
.end method
