.class final synthetic Luaa;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# static fields
.field public static final a:Laeed;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Luaa;

    invoke-direct {v0}, Luaa;-><init>()V

    sput-object v0, Luaa;->a:Laeed;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    sget-object v0, Ludp;->d:Ludp;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    goto :goto_2

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    .line 5
    sget-object v2, Ltzm;->a:Lj$/util/function/Function;

    .line 6
    invoke-static {v2}, Lj$/util/Comparator$$CC;->comparing$$STATIC$$(Lj$/util/function/Function;)Ljava/util/Comparator;

    move-result-object v2

    .line 7
    invoke-static {p1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lufi;

    .line 9
    iget v2, p1, Lufi;->a:I

    and-int/lit8 v2, v2, 0x8

    const/4 v3, 0x1

    if-nez v2, :cond_1

    .line 10
    invoke-virtual {v0, v3}, Lafjy;->D(I)Lafjy;

    invoke-virtual {v0, v3}, Lafjy;->x(Z)Lafjy;

    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {p1}, Lufi;->b()I

    move-result v2

    .line 13
    invoke-virtual {v0, v2}, Lafjy;->D(I)Lafjy;

    .line 14
    invoke-virtual {p1}, Lufi;->b()I

    move-result v2

    if-eq v2, v3, :cond_3

    invoke-virtual {p1}, Lufi;->b()I

    move-result p1

    const/4 v2, 0x3

    if-ne p1, v2, :cond_2

    goto :goto_0

    .line 16
    :cond_2
    invoke-virtual {v0, v1}, Lafjy;->x(Z)Lafjy;

    goto :goto_1

    .line 15
    :cond_3
    :goto_0
    invoke-virtual {v0, v3}, Lafjy;->x(Z)Lafjy;

    .line 11
    :goto_1
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Ludp;

    goto :goto_3

    .line 3
    :cond_4
    :goto_2
    invoke-virtual {v0, v1}, Lafjy;->x(Z)Lafjy;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Ludp;

    :goto_3
    return-object p1
.end method
