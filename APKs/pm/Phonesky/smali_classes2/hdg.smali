.class public final Lhdg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhcc;

.field public final b:Ljava/util/Map;


# direct methods
.method constructor <init>(Lhcc;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdg;->a:Lhcc;

    iput-object v0, p0, Lhdg;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(I)Lhdc;
    .locals 1

    .line 1
    iget-object v0, p0, Lhdg;->a:Lhcc;

    invoke-virtual {v0, p1}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdc;

    return-object p1
.end method

.method public final a()V
    .locals 3

    .line 2
    iget-object v0, p0, Lhdg;->a:Lhcc;

    invoke-virtual {v0}, Lhdl;->y()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lhdg;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lhdg;->a:Lhcc;

    .line 3
    invoke-virtual {v0}, Lhdl;->y()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lhdl;->l:Z

    invoke-virtual {v0}, Lhdl;->f()V

    iget-object v1, v0, Lhdl;->j:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhdp;

    invoke-virtual {v0, v1}, Lhdl;->a(Lhdp;)V

    :cond_0
    return-void
.end method

.method public final a(Lckz;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lhdg;->a:Lhcc;

    if-nez v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iput-object p1, v0, Lhcc;->b:Lckz;

    .line 5
    :goto_0
    iget-object v0, p0, Lhdg;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhck;

    if-eqz v1, :cond_1

    .line 6
    iput-object p1, v1, Lhcc;->b:Lckz;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final b()Lhcc;
    .locals 1

    iget-object v0, p0, Lhdg;->a:Lhcc;

    return-object v0
.end method
