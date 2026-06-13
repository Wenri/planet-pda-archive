.class public final Lscp;
.super Labn;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/util/List;

.field public c:Ljava/util/Map;

.field public d:I

.field public e:Z

.field private final f:I

.field private final g:Ljava/util/List;

.field private final h:Ljava/util/Map;

.field private final i:I

.field private final j:Lken;

.field private final k:I

.field private final l:I


# direct methods
.method public constructor <init>(IILken;ILjava/util/List;Ljava/util/Map;I)V
    .locals 0

    invoke-direct {p0}, Labn;-><init>()V

    iput p1, p0, Lscp;->k:I

    iput p2, p0, Lscp;->l:I

    iput-object p3, p0, Lscp;->j:Lken;

    iput p4, p0, Lscp;->f:I

    iput-object p5, p0, Lscp;->g:Ljava/util/List;

    iput-object p6, p0, Lscp;->h:Ljava/util/Map;

    iput p7, p0, Lscp;->i:I

    return-void
.end method

.method private final a(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lscp;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    return-object p1
.end method

.method private final b(I)I
    .locals 1

    .line 1
    iget v0, p0, Lscp;->l:I

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, -0x1

    :cond_0
    return p1
.end method

.method private final b(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    .line 2
    iget-object v0, p0, Lscp;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    return-object p1
.end method

.method private final c(I)I
    .locals 1

    iget v0, p0, Lscp;->k:I

    sub-int/2addr p1, v0

    add-int/lit8 p1, p1, -0x1

    return p1
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 2
    iget v0, p0, Lscp;->f:I

    return v0
.end method

.method public final a(I)Ljava/lang/Object;
    .locals 1

    .line 3
    iget v0, p0, Lscp;->k:I

    if-gt p1, v0, :cond_0

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(II)Z
    .locals 2

    .line 4
    iget v0, p0, Lscp;->k:I

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    if-eq p2, v0, :cond_1

    .line 7
    iget v0, p0, Lscp;->f:I

    .line 8
    invoke-direct {p0, v0}, Lscp;->b(I)I

    move-result v0

    if-eq p1, v0, :cond_1

    iget v0, p0, Lscp;->a:I

    invoke-direct {p0, v0}, Lscp;->b(I)I

    move-result v0

    if-eq p2, v0, :cond_1

    .line 9
    iget-object v0, p0, Lscp;->g:Ljava/util/List;

    invoke-direct {p0, p1}, Lscp;->c(I)I

    move-result p1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdc;

    invoke-virtual {p1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lscp;->b:Ljava/util/List;

    invoke-direct {p0, p2}, Lscp;->c(I)I

    move-result p2

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhdc;

    invoke-virtual {p2}, Lhdc;->eg()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 5
    :cond_1
    :goto_0
    iget v0, p0, Lscp;->k:I

    const/4 v1, 0x1

    if-eq p1, v0, :cond_2

    goto :goto_1

    :cond_2
    if-ne p2, v0, :cond_3

    return v1

    .line 6
    :cond_3
    :goto_1
    iget v0, p0, Lscp;->f:I

    invoke-direct {p0, v0}, Lscp;->b(I)I

    move-result v0

    if-ne p1, v0, :cond_5

    iget p1, p0, Lscp;->a:I

    invoke-direct {p0, p1}, Lscp;->b(I)I

    move-result p1

    if-eq p2, p1, :cond_4

    goto :goto_2

    :cond_4
    return v1

    :cond_5
    :goto_2
    const/4 p1, 0x0

    return p1
.end method

.method public final b()I
    .locals 1

    .line 3
    iget v0, p0, Lscp;->a:I

    return v0
.end method

.method public final b(II)Z
    .locals 3

    .line 4
    iget v0, p0, Lscp;->f:I

    invoke-direct {p0, v0}, Lscp;->b(I)I

    move-result v0

    const/4 v1, 0x1

    if-eq p1, v0, :cond_7

    iget v0, p0, Lscp;->a:I

    invoke-direct {p0, v0}, Lscp;->b(I)I

    move-result v0

    if-eq p2, v0, :cond_7

    .line 5
    iget v0, p0, Lscp;->k:I

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    if-eq p2, v0, :cond_3

    .line 8
    iget-object p1, p0, Lscp;->b:Ljava/util/List;

    invoke-direct {p0, p2}, Lscp;->c(I)I

    move-result p2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdc;

    invoke-virtual {p1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object p1

    .line 9
    iget-boolean p2, p0, Lscp;->e:Z

    if-nez p2, :cond_2

    .line 10
    invoke-direct {p0, p1}, Lscp;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-direct {p0, p1}, Lscp;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_2

    return v1

    .line 11
    :cond_1
    iget-object p2, p0, Lscp;->j:Lken;

    .line 12
    invoke-virtual {p2, p1}, Lken;->b(Ljava/lang/String;)I

    move-result p2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    invoke-direct {p0, p1}, Lscp;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p0, p1}, Lscp;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v1

    :cond_2
    return v2

    .line 5
    :cond_3
    :goto_0
    iget-object p1, p0, Lscp;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    iget p1, p0, Lscp;->f:I

    iget p2, p0, Lscp;->l:I

    if-ne p1, p2, :cond_5

    iget-object p1, p0, Lscp;->b:Ljava/util/List;

    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    iget p1, p0, Lscp;->a:I

    iget p2, p0, Lscp;->l:I

    if-eq p1, p2, :cond_4

    goto :goto_1

    :cond_4
    return v2

    .line 7
    :cond_5
    :goto_1
    iget p1, p0, Lscp;->f:I

    iget p2, p0, Lscp;->a:I

    if-ne p1, p2, :cond_6

    iget-object p1, p0, Lscp;->h:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    iget-object p2, p0, Lscp;->c:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p2

    if-ne p1, p2, :cond_6

    iget p1, p0, Lscp;->i:I

    iget p2, p0, Lscp;->d:I

    if-ne p1, p2, :cond_6

    return v1

    :cond_6
    return v2

    :cond_7
    return v1
.end method
