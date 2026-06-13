.class final Lrzz;
.super Laki;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lrzx;


# direct methods
.method constructor <init>(Lrzx;)V
    .locals 0

    iput-object p1, p0, Lrzz;->a:Lrzx;

    invoke-direct {p0}, Laki;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrzz;->a:Lrzx;

    .line 2
    invoke-virtual {v0, p1}, Lrzx;->b(I)I

    move-result p1

    .line 3
    iget-object v0, p0, Lrzz;->a:Lrzx;

    .line 4
    iget-object v1, v0, Lrzx;->d:Lqlh;

    iget-object v0, v0, Lrzx;->e:Lqoc;

    const/4 v2, 0x0

    .line 5
    invoke-interface {v1, v0, p1, p2, v2}, Lqlh;->a(Lqle;IIZ)V

    return-void
.end method

.method public final a(IILjava/lang/Object;)V
    .locals 2

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Laki;->a(II)V

    .line 8
    iget-object v0, p0, Lrzz;->a:Lrzx;

    .line 9
    invoke-virtual {v0, p1}, Lrzx;->b(I)I

    move-result p1

    .line 10
    iget-object v0, p0, Lrzz;->a:Lrzx;

    .line 11
    iget-object v1, v0, Lrzx;->d:Lqlh;

    iget-object v0, v0, Lrzx;->e:Lqoc;

    if-nez p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 12
    :goto_0
    invoke-interface {v1, v0, p1, p2, p3}, Lqlh;->a(Lqle;IIZ)V

    return-void
.end method

.method public final b(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lrzz;->a:Lrzx;

    .line 2
    invoke-virtual {v0, p1}, Lrzx;->b(I)I

    move-result p1

    .line 3
    iget-object v0, p0, Lrzz;->a:Lrzx;

    .line 4
    iget-object v1, v0, Lrzx;->d:Lqlh;

    iget-object v0, v0, Lrzx;->e:Lqoc;

    .line 5
    invoke-interface {v1, v0, p1, p2}, Lqlh;->a(Lqle;II)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lez p1, :cond_0

    .line 6
    iget-object v2, p0, Lrzz;->a:Lrzx;

    .line 7
    iget-object v3, v2, Lrzx;->d:Lqlh;

    iget-object v2, v2, Lrzx;->e:Lqoc;

    add-int/lit8 v4, p1, -0x1

    .line 8
    invoke-interface {v3, v2, v4, v1, v0}, Lqlh;->a(Lqle;IIZ)V

    :cond_0
    add-int/2addr p1, p2

    .line 9
    iget-object p2, p0, Lrzz;->a:Lrzx;

    invoke-virtual {p2}, Lrzx;->a()I

    move-result p2

    if-ge p1, p2, :cond_1

    iget-object p2, p0, Lrzz;->a:Lrzx;

    .line 10
    iget-object v2, p2, Lrzx;->d:Lqlh;

    iget-object p2, p2, Lrzx;->e:Lqoc;

    .line 11
    invoke-interface {v2, p2, p1, v1, v0}, Lqlh;->a(Lqle;IIZ)V

    :cond_1
    return-void
.end method

.method public final c(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrzz;->a:Lrzx;

    .line 2
    invoke-virtual {v0, p1}, Lrzx;->b(I)I

    move-result p1

    .line 3
    iget-object v0, p0, Lrzz;->a:Lrzx;

    .line 4
    iget-object v1, v0, Lrzx;->d:Lqlh;

    iget-object v0, v0, Lrzx;->e:Lqoc;

    .line 5
    invoke-interface {v1, v0, p1, p2}, Lqlh;->b(Lqle;II)V

    return-void
.end method
