.class public final Lhct;
.super Lhcn;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field private final a:Lckz;

.field private final b:Ljava/lang/String;

.field private c:Lagvl;


# direct methods
.method public constructor <init>(Lckz;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lhcn;-><init>()V

    iput-object p1, p0, Lhct;->a:Lckz;

    iput-object p2, p0, Lhct;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lhct;->c:Lagvl;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lhct;->a:Lckz;

    iget-object v1, p0, Lhct;->b:Ljava/lang/String;

    invoke-interface {v0, v1, p0, p0}, Lckz;->c(Ljava/lang/String;Lbaz;Lbba;)Lbaq;

    return-void
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lhct;->c:Lagvl;

    if-eqz v0, :cond_1

    .line 2
    iget v0, v0, Lagvl;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lagvl;

    .line 2
    iput-object p1, p0, Lhct;->c:Lagvl;

    invoke-virtual {p0}, Lhcn;->s()V

    return-void
.end method

.method public final d()Lagvx;
    .locals 1

    .line 1
    iget-object v0, p0, Lhct;->c:Lagvl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lagvl;->b()Lagvw;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lhct;->c:Lagvl;

    invoke-virtual {v0}, Lagvl;->b()Lagvw;

    move-result-object v0

    iget-object v0, v0, Lagvw;->b:Lagvx;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()Lagvx;
    .locals 1

    .line 1
    iget-object v0, p0, Lhct;->c:Lagvl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lagvl;->b()Lagvw;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lhct;->c:Lagvl;

    invoke-virtual {v0}, Lagvl;->b()Lagvw;

    move-result-object v0

    iget-object v0, v0, Lagvw;->a:Lagvx;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final f()Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lhct;->c:Lagvl;

    if-eqz v1, :cond_1

    .line 2
    iget v2, v1, Lagvl;->a:I

    if-nez v2, :cond_0

    iget-object v1, v1, Lagvl;->b:Lagvh;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 3
    iget-object v1, v1, Lagvh;->a:[Lomf;

    if-eqz v1, :cond_1

    .line 4
    array-length v2, v1

    if-lez v2, :cond_1

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :cond_1
    return-object v0
.end method

.method public final g()Lojw;
    .locals 1

    .line 1
    iget-object v0, p0, Lhct;->c:Lagvl;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lagvl;->c:Lojw;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
