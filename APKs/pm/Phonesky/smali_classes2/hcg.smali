.class public final Lhcg;
.super Lhcn;
.source "SourceFile"


# instance fields
.field public a:Lagsn;

.field public final b:Ljava/util/List;

.field public final c:Lckz;

.field private final d:Ljava/util/List;

.field private final e:Z

.field private f:Lmot;


# direct methods
.method public constructor <init>(Lckz;Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhcn;-><init>()V

    iput-object p1, p0, Lhcg;->c:Lckz;

    iput-object p2, p0, Lhcg;->d:Ljava/util/List;

    iput-boolean p3, p0, Lhcg;->e:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lhcg;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lclc;

    iget-object p3, p0, Lhcg;->b:Ljava/util/List;

    iget-object p2, p2, Lclc;->b:Ljava/lang/String;

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected constructor <init>(Lckz;Ljava/util/List;[Loit;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lhcn;-><init>()V

    iput-object p2, p0, Lhcg;->b:Ljava/util/List;

    iput-object p1, p0, Lhcg;->c:Lckz;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lhcg;->e:Z

    const/4 p2, 0x0

    iput-object p2, p0, Lhcg;->d:Ljava/util/List;

    .line 3
    new-instance v0, Lagsn;

    invoke-direct {v0}, Lagsn;-><init>()V

    iput-object v0, p0, Lhcg;->a:Lagsn;

    iget-object v0, p0, Lhcg;->a:Lagsn;

    array-length v1, p3

    new-array v1, v1, [Lagsj;

    iput-object v1, v0, Lagsn;->a:[Lagsj;

    :goto_0
    array-length v0, p3

    if-ge p1, v0, :cond_0

    new-instance v0, Lagsj;

    invoke-direct {v0}, Lagsj;-><init>()V

    aget-object v1, p3, p1

    iput-object v1, v0, Lagsj;->b:Loit;

    iget-object v1, p0, Lhcg;->a:Lagsn;

    iget-object v1, v1, Lagsn;->a:[Lagsj;

    aput-object v0, v1, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 4
    :cond_0
    iput-object p2, p0, Lhcg;->f:Lmot;

    return-void
.end method

.method protected constructor <init>(Lckz;Ljava/util/List;[Loit;[Lahau;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Lhcn;-><init>()V

    iput-object p2, p0, Lhcg;->b:Ljava/util/List;

    iput-object p1, p0, Lhcg;->c:Lckz;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lhcg;->e:Z

    const/4 p2, 0x0

    iput-object p2, p0, Lhcg;->d:Ljava/util/List;

    .line 6
    new-instance v0, Lagsn;

    invoke-direct {v0}, Lagsn;-><init>()V

    iput-object v0, p0, Lhcg;->a:Lagsn;

    iget-object v0, p0, Lhcg;->a:Lagsn;

    array-length v1, p3

    new-array v1, v1, [Lagsj;

    iput-object v1, v0, Lagsn;->a:[Lagsj;

    :goto_0
    array-length v0, p3

    if-ge p1, v0, :cond_0

    new-instance v0, Lagsj;

    invoke-direct {v0}, Lagsj;-><init>()V

    aget-object v1, p3, p1

    iput-object v1, v0, Lagsj;->b:Loit;

    iget-object v1, p0, Lhcg;->a:Lagsn;

    iget-object v1, v1, Lagsn;->a:[Lagsj;

    aput-object v0, v1, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lhcg;->a:Lagsn;

    iput-object p4, p1, Lagsn;->b:[Lahau;

    .line 8
    iput-object p2, p0, Lhcg;->f:Lmot;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lhcg;->a:Lagsn;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lhcg;->f:Lmot;

    if-nez v0, :cond_0

    iget-object v0, p0, Lhcg;->c:Lckz;

    iget-object v1, p0, Lhcg;->d:Ljava/util/List;

    iget-boolean v2, p0, Lhcg;->e:Z

    new-instance v3, Lhcj;

    invoke-direct {v3, p0}, Lhcj;-><init>(Lhcg;)V

    invoke-interface {v0, v1, v2, v3}, Lckz;->a(Ljava/util/List;ZLmos;)Lmot;

    move-result-object v0

    iput-object v0, p0, Lhcg;->f:Lmot;

    :cond_0
    return-void
.end method

.method public final c()Ljava/util/List;
    .locals 5

    .line 1
    iget-object v0, p0, Lhcg;->a:Lagsn;

    if-eqz v0, :cond_2

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lhcg;->a:Lagsn;

    iget-object v3, v3, Lagsn;->a:[Lagsj;

    array-length v4, v3

    if-ge v2, v4, :cond_1

    aget-object v3, v3, v2

    iget-object v3, v3, Lagsj;->b:Loit;

    if-nez v3, :cond_0

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 3
    iget-object v4, p0, Lhcg;->b:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v1

    goto :goto_1

    .line 4
    :cond_0
    new-instance v4, Lhdc;

    invoke-direct {v4, v3}, Lhdc;-><init>(Loit;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
