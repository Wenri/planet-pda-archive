.class final synthetic Libw;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lide;


# direct methods
.method constructor <init>(Ljava/lang/String;Lide;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Libw;->a:Ljava/lang/String;

    iput-object p2, p0, Libw;->b:Lide;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Libw;->a:Ljava/lang/String;

    iget-object v1, p0, Libw;->b:Lide;

    check-cast p1, Ljava/util/List;

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lahyc;

    const/4 v0, 0x5

    .line 4
    invoke-virtual {p1, v0}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafjy;

    invoke-virtual {v0, p1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 5
    iget v2, p1, Lahyc;->c:I

    .line 6
    invoke-virtual {v1}, Lide;->a()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 7
    invoke-virtual {v0, v2}, Lafjy;->aF(I)Lafjy;

    iget v2, p1, Lahyc;->e:I

    .line 8
    invoke-virtual {v1}, Lide;->b()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 9
    invoke-virtual {v0, v2}, Lafjy;->aH(I)Lafjy;

    iget v2, p1, Lahyc;->d:I

    .line 10
    invoke-virtual {v1}, Lide;->c()I

    move-result v1

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Lafjy;->aG(I)Lafjy;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahyc;

    .line 11
    invoke-static {p1, v0}, Lfnw;->a(Ljava/lang/Object;Ljava/lang/Object;)Lfnw;

    move-result-object p1

    .line 12
    invoke-static {p1}, Laehv;->a(Ljava/lang/Object;)Laehv;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lahyc;->f:Lahyc;

    invoke-virtual {p1}, Lafjz;->i()Lafjy;

    move-result-object p1

    invoke-virtual {p1}, Lafjy;->n()V

    iget-object v2, p1, Lafjy;->a:Lafjz;

    check-cast v2, Lahyc;

    if-eqz v0, :cond_1

    iget v3, v2, Lahyc;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lahyc;->a:I

    iput-object v0, v2, Lahyc;->b:Ljava/lang/String;

    .line 13
    invoke-virtual {v1}, Lide;->a()I

    move-result v0

    invoke-virtual {p1, v0}, Lafjy;->aF(I)Lafjy;

    invoke-virtual {v1}, Lide;->b()I

    move-result v0

    invoke-virtual {p1, v0}, Lafjy;->aH(I)Lafjy;

    invoke-virtual {v1}, Lide;->c()I

    move-result v0

    invoke-virtual {p1, v0}, Lafjy;->aG(I)Lafjy;

    invoke-virtual {p1}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lahyc;

    .line 14
    invoke-static {p1}, Lfnw;->a(Ljava/lang/Object;)Lfnw;

    move-result-object p1

    .line 15
    invoke-static {p1}, Laehv;->a(Ljava/lang/Object;)Laehv;

    move-result-object p1

    :goto_0
    return-object p1

    .line 12
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method
