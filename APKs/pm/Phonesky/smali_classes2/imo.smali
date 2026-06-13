.class final Limo;
.super Labn;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/List;

.field private final b:I

.field private final synthetic c:Limm;


# direct methods
.method constructor <init>(Limm;Ljava/util/List;I)V
    .locals 0

    iput-object p1, p0, Limo;->c:Limm;

    invoke-direct {p0}, Labn;-><init>()V

    iput-object p2, p0, Limo;->a:Ljava/util/List;

    iput p3, p0, Limo;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Limo;->b:I

    return v0
.end method

.method public final a(II)Z
    .locals 1

    .line 2
    .line 3
    invoke-static {p1}, Limm;->c(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Limm;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Limo;->a:Ljava/util/List;

    .line 5
    invoke-static {p1}, Limm;->k_(I)I

    move-result p1

    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdc;

    iget-object v0, p0, Limo;->c:Limm;

    .line 7
    iget-object v0, v0, Limm;->d:Ljava/util/List;

    invoke-static {p2}, Limm;->k_(I)I

    move-result p2

    .line 8
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhdc;

    invoke-virtual {p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lhdc;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 3
    :cond_1
    :goto_0
    invoke-static {p1}, Limm;->c(I)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p2}, Limm;->c(I)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Limo;->c:Limm;

    invoke-virtual {v0}, Lqle;->a()I

    move-result v0

    return v0
.end method

.method public final b(II)Z
    .locals 0

    invoke-static {p1}, Limm;->c(I)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
