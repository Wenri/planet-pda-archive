.class final Linr;
.super Labn;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/List;

.field private final b:I

.field private final synthetic c:Linq;


# direct methods
.method public constructor <init>(Linq;Ljava/util/List;I)V
    .locals 0

    iput-object p1, p0, Linr;->c:Linq;

    invoke-direct {p0}, Labn;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Linr;->a:Ljava/util/List;

    iput p3, p0, Linr;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Linr;->b:I

    return v0
.end method

.method public final a(II)Z
    .locals 5

    .line 2
    .line 3
    invoke-static {p1}, Linq;->l_(I)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_4

    invoke-static {p2}, Linq;->l_(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Linr;->c:Linq;

    invoke-virtual {v0}, Lqle;->a()I

    move-result v0

    iget v3, p0, Linr;->b:I

    iget-object v4, p0, Linr;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    .line 5
    invoke-static {v3, v4, p1}, Linq;->a(III)Z

    move-result v3

    .line 6
    iget-object v4, p0, Linr;->c:Linq;

    iget-object v4, v4, Linq;->d:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    .line 7
    invoke-static {v0, v4, p2}, Linq;->a(III)Z

    move-result v0

    if-nez v3, :cond_2

    if-eqz v0, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Linr;->a:Ljava/util/List;

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lagob;

    iget-object v0, p0, Linr;->c:Linq;

    iget-object v0, v0, Linq;->d:Ljava/util/List;

    add-int/lit8 p2, p2, -0x1

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lagob;

    .line 9
    iget-object p1, p1, Lagob;->i:Ljava/lang/String;

    iget-object p2, p2, Lagob;->i:Ljava/lang/String;

    .line 10
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    if-eqz v3, :cond_3

    if-eqz v0, :cond_3

    return v1

    :cond_3
    return v2

    .line 3
    :cond_4
    :goto_1
    invoke-static {p1}, Linq;->l_(I)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {p2}, Linq;->l_(I)Z

    move-result p1

    if-eqz p1, :cond_5

    return v1

    :cond_5
    return v2
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Linr;->c:Linq;

    invoke-virtual {v0}, Lqle;->a()I

    move-result v0

    return v0
.end method

.method public final b(II)Z
    .locals 1

    .line 2
    iget-object p1, p0, Linr;->c:Linq;

    invoke-virtual {p1}, Lqle;->a()I

    move-result p1

    iget-object v0, p0, Linr;->c:Linq;

    iget-object v0, v0, Linq;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 3
    invoke-static {p1, v0, p2}, Linq;->a(III)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
