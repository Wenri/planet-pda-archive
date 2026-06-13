.class public final Lfny;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/StringBuilder;

.field private final b:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "1=1"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lfny;-><init>(Ljava/lang/StringBuilder;Ljava/util/Collection;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 2
    const-string v0, "pk"

    invoke-direct {p0, v0, p1}, Lfny;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lfny;-><init>()V

    invoke-virtual {p0, p1, p2}, Lfny;->a(Ljava/lang/String;Ljava/lang/Object;)Lfny;

    return-void
.end method

.method private constructor <init>(Ljava/lang/StringBuilder;Ljava/util/Collection;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfny;->a:Ljava/lang/StringBuilder;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lfny;->b:Ljava/util/List;

    return-void
.end method

.method public static a(Lfny;Lfny;)Lfny;
    .locals 1

    .line 1
    const-string v0, "OR"

    invoke-static {p0, p1, v0}, Lfny;->a(Lfny;Lfny;Ljava/lang/String;)Lfny;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lfny;Lfny;Ljava/lang/String;)Lfny;
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lfny;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const-string p2, ") %s ("

    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lfny;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    new-instance p2, Lfny;

    iget-object v1, p0, Lfny;->b:Ljava/util/List;

    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p1, Lfny;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    invoke-static {v1}, Laehv;->a(I)Laehy;

    move-result-object v1

    iget-object p0, p0, Lfny;->b:Ljava/util/List;

    invoke-virtual {v1, p0}, Laehy;->b(Ljava/lang/Iterable;)Laehy;

    iget-object p0, p1, Lfny;->b:Ljava/util/List;

    invoke-virtual {v1, p0}, Laehy;->b(Ljava/lang/Iterable;)Laehy;

    invoke-virtual {v1}, Laehy;->a()Laehv;

    move-result-object p0

    invoke-direct {p2, v0, p0}, Lfny;-><init>(Ljava/lang/StringBuilder;Ljava/util/Collection;)V

    return-object p2
.end method

.method private final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 5
    if-eqz p3, :cond_0

    invoke-static {p3}, Laehv;->a(Ljava/lang/Object;)Laehv;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lfny;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)V

    return-void
.end method

.method private final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)V
    .locals 1

    .line 6
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lfny;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Z)V

    return-void
.end method

.method private final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Z)V
    .locals 2

    .line 7
    iget-object v0, p0, Lfny;->a:Ljava/lang/StringBuilder;

    const-string v1, " AND "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lfny;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lfny;->a:Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lfny;->a:Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_7

    .line 8
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    .line 9
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    .line 11
    :cond_0
    invoke-virtual {p2, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 19
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Heterogeneous list of values provided, all objects should be same type"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_2
    iget-object p1, p0, Lfny;->a:Ljava/lang/StringBuilder;

    const-string p2, " (?"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 p2, 0x0

    :goto_1
    add-int/lit8 v0, p1, -0x1

    if-ge p2, v0, :cond_3

    .line 15
    iget-object v0, p0, Lfny;->a:Ljava/lang/StringBuilder;

    const-string v1, ", ?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    .line 16
    :cond_3
    iget-object p1, p0, Lfny;->a:Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_4

    .line 17
    iget-object p1, p0, Lfny;->a:Ljava/lang/StringBuilder;

    const-string p2, " ESCAPE \'!\'"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    :cond_4
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    iget-object p3, p0, Lfny;->b:Ljava/util/List;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-void

    .line 8
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Empty argument value"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    return-void
.end method

.method public static b(Lfny;Lfny;)Lfny;
    .locals 1

    .line 1
    const-string v0, "AND"

    invoke-static {p0, p1, v0}, Lfny;->a(Lfny;Lfny;Ljava/lang/String;)Lfny;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lfny;
    .locals 2

    .line 20
    const-string v0, "is null"

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lfny;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Object;)Lfny;
    .locals 1

    .line 21
    if-eqz p2, :cond_0

    const-string v0, "="

    .line 22
    invoke-direct {p0, p1, v0, p2}, Lfny;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0

    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Lfny;->a(Ljava/lang/String;)Lfny;

    return-object p0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Lfny;
    .locals 3

    .line 23
    const-string v0, "!"

    const-string v1, "!!"

    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "%"

    const-string v1, "!%"

    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "_"

    const-string v2, "!_"

    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 24
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x2

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Laehv;->a(Ljava/lang/Object;)Laehv;

    move-result-object p2

    const-string v0, "like"

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, p2, v1}, Lfny;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Z)V

    return-object p0
.end method

.method public final a(Ljava/lang/String;Ljava/util/Collection;)Lfny;
    .locals 1

    .line 25
    const-string v0, "in"

    invoke-direct {p0, p1, v0, p2}, Lfny;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)V

    return-object p0
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Lfny;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Object;)Lfny;
    .locals 1

    .line 2
    const-string v0, "<>"

    invoke-direct {p0, p1, v0, p2}, Lfny;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/util/Collection;)Lfny;
    .locals 1

    .line 3
    const-string v0, "not in"

    invoke-direct {p0, p1, v0, p2}, Lfny;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)V

    return-object p0
.end method

.method public final b()[Ljava/lang/String;
    .locals 2

    .line 4
    iget-object v0, p0, Lfny;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lfny;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Object;)Lfny;
    .locals 1

    const-string v0, ">"

    invoke-direct {p0, p1, v0, p2}, Lfny;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;)Lfny;
    .locals 1

    const-string v0, "<"

    invoke-direct {p0, p1, v0, p2}, Lfny;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Object;)Lfny;
    .locals 1

    const-string v0, ">="

    invoke-direct {p0, p1, v0, p2}, Lfny;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/Object;)Lfny;
    .locals 1

    const-string v0, "<="

    invoke-direct {p0, p1, v0, p2}, Lfny;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method
