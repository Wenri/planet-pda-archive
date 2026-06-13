.class final Lajfh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/Collection;

.field public final d:Ljava/util/Collection;

.field public final e:I

.field public final f:Lajfk;

.field public final g:Z

.field public final h:Z


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lajfk;ZZZI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajfh;->b:Ljava/util/List;

    const-string v0, "drainedSubstreams"

    .line 2
    invoke-static {p2, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iput-object v0, p0, Lajfh;->c:Ljava/util/Collection;

    iput-object p4, p0, Lajfh;->f:Lajfk;

    iput-object p3, p0, Lajfh;->d:Ljava/util/Collection;

    iput-boolean p5, p0, Lajfh;->g:Z

    iput-boolean p6, p0, Lajfh;->a:Z

    iput-boolean p7, p0, Lajfh;->h:Z

    iput p8, p0, Lajfh;->e:I

    const/4 p3, 0x0

    const/4 p7, 0x1

    if-nez p6, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_0

    const/4 p1, 0x0

    :goto_0
    const-string p8, "passThrough should imply buffer is null"

    .line 3
    invoke-static {p1, p8}, Laeeo;->b(ZLjava/lang/Object;)V

    if-nez p6, :cond_3

    :cond_2
    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    if-nez p4, :cond_2

    const/4 p1, 0x0

    :goto_1
    const-string p8, "passThrough should imply winningSubstream != null"

    invoke-static {p1, p8}, Laeeo;->b(ZLjava/lang/Object;)V

    if-eqz p6, :cond_6

    .line 4
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    if-ne p1, p7, :cond_4

    invoke-interface {p2, p4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :cond_4
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    if-nez p1, :cond_5

    iget-boolean p1, p4, Lajfk;->b:Z

    if-nez p1, :cond_6

    :cond_5
    const/4 p1, 0x0

    goto :goto_2

    :cond_6
    const/4 p1, 0x1

    :goto_2
    const-string p2, "passThrough should imply winningSubstream is drained"

    .line 5
    invoke-static {p1, p2}, Laeeo;->b(ZLjava/lang/Object;)V

    if-nez p5, :cond_7

    goto :goto_3

    :cond_7
    if-nez p4, :cond_8

    const/4 p7, 0x0

    :cond_8
    :goto_3
    const-string p1, "cancelled should imply committed"

    .line 6
    invoke-static {p7, p1}, Laeeo;->b(ZLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method final a()Lajfh;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lajfh;->h:Z

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lajfh;

    iget-object v2, p0, Lajfh;->b:Ljava/util/List;

    iget-object v3, p0, Lajfh;->c:Ljava/util/Collection;

    iget-object v4, p0, Lajfh;->d:Ljava/util/Collection;

    iget-object v5, p0, Lajfh;->f:Lajfk;

    iget-boolean v6, p0, Lajfh;->g:Z

    iget-boolean v7, p0, Lajfh;->a:Z

    const/4 v8, 0x1

    iget v9, p0, Lajfh;->e:I

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lajfh;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lajfk;ZZZI)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method final a(Lajfk;)Lajfh;
    .locals 11

    .line 3
    iget-boolean v0, p0, Lajfh;->h:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "hedging frozen"

    invoke-static {v0, v2}, Laeeo;->b(ZLjava/lang/Object;)V

    iget-object v0, p0, Lajfh;->f:Lajfk;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "already committed"

    invoke-static {v0, v2}, Laeeo;->b(ZLjava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lajfh;->d:Ljava/util/Collection;

    if-nez v0, :cond_1

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    goto :goto_1

    .line 6
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p1

    :goto_1
    move-object v5, p1

    .line 5
    iget p1, p0, Lajfh;->e:I

    new-instance v0, Lajfh;

    iget-object v3, p0, Lajfh;->b:Ljava/util/List;

    iget-object v4, p0, Lajfh;->c:Ljava/util/Collection;

    iget-object v6, p0, Lajfh;->f:Lajfk;

    iget-boolean v7, p0, Lajfh;->g:Z

    iget-boolean v8, p0, Lajfh;->a:Z

    iget-boolean v9, p0, Lajfh;->h:Z

    add-int/lit8 v10, p1, 0x1

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Lajfh;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lajfk;ZZZI)V

    return-object v0
.end method
