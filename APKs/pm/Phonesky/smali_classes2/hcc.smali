.class public abstract Lhcc;
.super Lhdl;
.source "SourceFile"


# instance fields
.field public a:Lhdc;

.field public b:Lckz;


# direct methods
.method protected constructor <init>(Lckz;Lhdc;Z)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lhdc;->c()[Lhdc;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2}, Lhdc;->m()Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-direct {p0, v0, v1, p3}, Lhdl;-><init>(Ljava/util/List;Ljava/lang/String;Z)V

    .line 3
    iput-object p2, p0, Lhcc;->a:Lhdc;

    iput-object p1, p0, Lhcc;->b:Lckz;

    return-void
.end method

.method protected constructor <init>(Lckz;Ljava/lang/String;Z)V
    .locals 0

    .line 4
    invoke-direct {p0, p2, p3}, Lhdl;-><init>(Ljava/lang/String;Z)V

    iput-object p1, p0, Lhcc;->b:Lckz;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhcc;->a:Lhdc;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, v0, Lhdc;->a:Loit;

    const/4 v2, 0x0

    new-array v2, v2, [Loit;

    iput-object v2, v1, Loit;->p:[Loit;

    const/4 v1, 0x0

    iput-object v1, v0, Lhdc;->b:[Lhdc;

    .line 2
    :goto_0
    invoke-super {p0, p1}, Lhdl;->a(Ljava/lang/String;)V

    return-void
.end method

.method protected final b(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p1, p0, Lhcc;->a:Lhdc;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lhdc;->m()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b()Z
    .locals 2

    .line 3
    iget-object v0, p0, Lhcc;->a:Lhdc;

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, v0, Lhdc;->a:Loit;

    .line 5
    iget v1, v0, Loit;->a:I

    and-int/lit8 v1, v1, 0x10

    if-nez v1, :cond_0

    .line 6
    invoke-virtual {v0}, Loit;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final c()Lafgu;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhcc;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhcc;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v0

    return-object v0

    .line 2
    :cond_0
    sget-object v0, Lafgu;->f:Lafgu;

    return-object v0
.end method

.method public final d()I
    .locals 1

    invoke-virtual {p0}, Lhcc;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhcc;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->g()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lhcc;->a:Lhdc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhdc;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected f()V
    .locals 1

    invoke-super {p0}, Lhdl;->f()V

    const/4 v0, 0x0

    iput-object v0, p0, Lhcc;->a:Lhdc;

    return-void
.end method

.method public setContainerDocumentForTesting(Loit;)V
    .locals 1

    new-instance v0, Lhdc;

    invoke-direct {v0, p1}, Lhdc;-><init>(Loit;)V

    iput-object v0, p0, Lhcc;->a:Lhdc;

    return-void
.end method
