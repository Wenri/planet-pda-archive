.class public final Lhci;
.super Lhcn;
.source "SourceFile"


# instance fields
.field public a:Lagsm;

.field private final b:Lckz;

.field private final c:Ljava/lang/String;

.field private final d:Z

.field private final e:Ljava/lang/String;

.field private final f:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Lckz;Ljava/lang/String;)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lhci;-><init>(Lckz;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Collection;)V

    return-void
.end method

.method public constructor <init>(Lckz;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Collection;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lhcn;-><init>()V

    iput-object p1, p0, Lhci;->b:Lckz;

    iput-object p2, p0, Lhci;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lhci;->d:Z

    iput-object p4, p0, Lhci;->e:Ljava/lang/String;

    iput-object p5, p0, Lhci;->f:Ljava/util/Collection;

    return-void
.end method

.method public constructor <init>(Lckz;Ljava/lang/String;ZLjava/util/Collection;)V
    .locals 6

    .line 3
    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lhci;-><init>(Lckz;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Collection;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lhci;->a:Lagsm;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Lhci;->b:Lckz;

    iget-object v1, p0, Lhci;->c:Ljava/lang/String;

    iget-boolean v2, p0, Lhci;->d:Z

    iget-object v4, p0, Lhci;->e:Ljava/lang/String;

    iget-object v5, p0, Lhci;->f:Ljava/util/Collection;

    new-instance v6, Lhcl;

    invoke-direct {v6, p0}, Lhcl;-><init>(Lhci;)V

    const/4 v3, 0x0

    invoke-interface/range {v0 .. v6}, Lckz;->a(Ljava/lang/String;ZZLjava/lang/String;Ljava/util/Collection;Lmos;)Lmot;

    return-void
.end method

.method public final c()Lhdc;
    .locals 2

    .line 1
    iget-object v0, p0, Lhci;->a:Lagsm;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lagsm;->b:Loit;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lhdc;

    invoke-direct {v1, v0}, Lhdc;-><init>(Loit;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lhci;->a:Lagsm;

    if-eqz v0, :cond_0

    .line 2
    iget v1, v0, Lagsm;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_0

    .line 3
    iget-object v0, v0, Lagsm;->j:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()[B
    .locals 2

    .line 1
    iget-object v0, p0, Lhci;->a:Lagsm;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, v0, Lagsm;->e:[B

    .line 3
    array-length v1, v0

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhci;->a:Lagsm;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 2
    :cond_0
    iget-boolean v0, v0, Lagsm;->g:Z

    return v0
.end method

.method public final g()[Lafzb;
    .locals 1

    .line 1
    iget-object v0, p0, Lhci;->a:Lagsm;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lagsm;->c:Loof;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Loof;->a:[Lafzb;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final h()[Lafzb;
    .locals 1

    .line 1
    iget-object v0, p0, Lhci;->a:Lagsm;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lagsm;->c:Loof;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Loof;->b:[Lafzb;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lhci;->a:Lagsm;

    .line 2
    iget-object v0, v0, Lagsm;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lhci;->a:Lagsm;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lagsm;->k:Lahax;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lahax;->b:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final k()Lagsp;
    .locals 1

    iget-object v0, p0, Lhci;->a:Lagsm;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lagsm;->l:Lagsp;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final l()Lagze;
    .locals 1

    iget-object v0, p0, Lhci;->a:Lagsm;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lagsm;->m:Lagze;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lhci;->a:Lagsm;

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, v0, Lagsm;->n:Ljava/lang/String;

    :goto_0
    return-object v0
.end method
