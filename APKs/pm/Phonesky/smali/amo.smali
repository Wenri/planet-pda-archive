.class public final Lamo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqp;

.field public final b:Lqy;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lqp;

    invoke-direct {v0}, Lqp;-><init>()V

    iput-object v0, p0, Lamo;->a:Lqp;

    .line 3
    new-instance v0, Lqy;

    invoke-direct {v0}, Lqy;-><init>()V

    iput-object v0, p0, Lamo;->b:Lqy;

    return-void
.end method


# virtual methods
.method public final a(Lajw;I)Laja;
    .locals 4

    .line 1
    iget-object v0, p0, Lamo;->a:Lqp;

    invoke-virtual {v0, p1}, Lrk;->a(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x0

    if-ltz p1, :cond_3

    .line 2
    iget-object v1, p0, Lamo;->a:Lqp;

    invoke-virtual {v1, p1}, Lrk;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lamn;

    if-eqz v1, :cond_3

    iget v2, v1, Lamn;->a:I

    and-int v3, v2, p2

    if-eqz v3, :cond_3

    xor-int/lit8 v0, p2, -0x1

    and-int/2addr v0, v2

    iput v0, v1, Lamn;->a:I

    const/4 v2, 0x4

    if-ne p2, v2, :cond_0

    .line 3
    iget-object p2, v1, Lamn;->b:Laja;

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    if-ne p2, v2, :cond_2

    .line 5
    iget-object p2, v1, Lamn;->c:Laja;

    :goto_0
    and-int/lit8 v0, v0, 0xc

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lamo;->a:Lqp;

    invoke-virtual {v0, p1}, Lrk;->d(I)Ljava/lang/Object;

    invoke-static {v1}, Lamn;->a(Lamn;)V

    :cond_1
    return-object p2

    .line 6
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Must provide flag PRE or POST"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    return-object v0
.end method

.method public final a()V
    .locals 1

    .line 7
    iget-object v0, p0, Lamo;->a:Lqp;

    invoke-virtual {v0}, Lrk;->clear()V

    iget-object v0, p0, Lamo;->b:Lqy;

    invoke-virtual {v0}, Lqy;->b()V

    return-void
.end method

.method public final a(JLajw;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lamo;->b:Lqy;

    invoke-virtual {v0, p1, p2, p3}, Lqy;->b(JLjava/lang/Object;)V

    return-void
.end method

.method public final a(Lajw;Laja;)V
    .locals 2

    .line 9
    iget-object v0, p0, Lamo;->a:Lqp;

    invoke-virtual {v0, p1}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lamn;

    if-nez v0, :cond_0

    .line 10
    invoke-static {}, Lamn;->a()Lamn;

    move-result-object v0

    iget-object v1, p0, Lamo;->a:Lqp;

    invoke-virtual {v1, p1, v0}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    :cond_0
    iput-object p2, v0, Lamn;->b:Laja;

    iget p1, v0, Lamn;->a:I

    or-int/lit8 p1, p1, 0x4

    iput p1, v0, Lamn;->a:I

    return-void
.end method

.method public final a(Lajw;)Z
    .locals 1

    .line 13
    iget-object v0, p0, Lamo;->a:Lqp;

    invoke-virtual {v0, p1}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lamn;

    if-eqz p1, :cond_0

    iget p1, p1, Lamn;->a:I

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method final b(Lajw;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lamo;->a:Lqp;

    invoke-virtual {v0, p1}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lamn;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lamn;->a()Lamn;

    move-result-object v0

    iget-object v1, p0, Lamo;->a:Lqp;

    invoke-virtual {v1, p1, v0}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    :cond_0
    iget p1, v0, Lamn;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v0, Lamn;->a:I

    return-void
.end method

.method public final b(Lajw;Laja;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lamo;->a:Lqp;

    invoke-virtual {v0, p1}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lamn;

    if-nez v0, :cond_0

    .line 6
    invoke-static {}, Lamn;->a()Lamn;

    move-result-object v0

    iget-object v1, p0, Lamo;->a:Lqp;

    invoke-virtual {v1, p1, v0}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_0
    iput-object p2, v0, Lamn;->c:Laja;

    iget p1, v0, Lamn;->a:I

    or-int/lit8 p1, p1, 0x8

    iput p1, v0, Lamn;->a:I

    return-void
.end method

.method final c(Lajw;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lamo;->a:Lqp;

    invoke-virtual {v0, p1}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lamn;

    if-eqz p1, :cond_0

    .line 2
    iget v0, p1, Lamn;->a:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p1, Lamn;->a:I

    :cond_0
    return-void
.end method

.method final d(Lajw;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lamo;->b:Lqy;

    invoke-virtual {v0}, Lqy;->a()I

    move-result v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    iget-object v1, p0, Lamo;->b:Lqy;

    invoke-virtual {v1, v0}, Lqy;->b(I)Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_0

    iget-object v1, p0, Lamo;->b:Lqy;

    iget-object v2, v1, Lqy;->c:[Ljava/lang/Object;

    aget-object v2, v2, v0

    sget-object v3, Lqy;->a:Ljava/lang/Object;

    if-eq v2, v3, :cond_1

    iget-object v2, v1, Lqy;->c:[Ljava/lang/Object;

    sget-object v3, Lqy;->a:Ljava/lang/Object;

    aput-object v3, v2, v0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lqy;->b:Z

    :cond_1
    iget-object v0, p0, Lamo;->a:Lqp;

    invoke-virtual {v0, p1}, Lrk;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lamn;

    if-eqz p1, :cond_2

    .line 3
    invoke-static {p1}, Lamn;->a(Lamn;)V

    :cond_2
    return-void
.end method
