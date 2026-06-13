.class public final Lydl;
.super Lwbt;
.source "SourceFile"


# instance fields
.field public final a:Lxzs;

.field private final b:Landroid/content/Context;

.field private final c:Lyaa;

.field private final d:Lyat;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyaa;Lyat;Lxzs;)V
    .locals 0

    invoke-direct {p0}, Lwbt;-><init>()V

    iput-object p1, p0, Lydl;->b:Landroid/content/Context;

    iput-object p2, p0, Lydl;->c:Lyaa;

    iput-object p3, p0, Lydl;->d:Lyat;

    iput-object p4, p0, Lydl;->a:Lxzs;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lydl;->c:Lyaa;

    invoke-virtual {v0}, Lyaa;->A()Lrk;

    move-result-object v0

    invoke-virtual {v0, p1}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final a(Lvzb;)Z
    .locals 2

    .line 2
    invoke-static {p1}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lydl;->d:Lyat;

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Lyat;->a(Landroid/view/ViewGroup;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lydl;->c:Lyaa;

    invoke-virtual {p1}, Lyaa;->u()Lxfk;

    move-result-object p1

    new-instance v0, Lydk;

    invoke-direct {v0, p0}, Lydk;-><init>(Lydl;)V

    invoke-interface {p1, v0}, Lxfk;->a(Lvzw;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lydl;->c:Lyaa;

    invoke-virtual {v0}, Lyaa;->t()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lwba;
    .locals 1

    .line 2
    iget-object v0, p0, Lydl;->c:Lyaa;

    invoke-virtual {v0}, Lyaa;->x()Lrk;

    move-result-object v0

    invoke-virtual {v0, p1}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwba;

    return-object p1
.end method

.method public final b(Lvzb;)V
    .locals 1

    .line 3
    invoke-static {p1}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lydl;->c:Lyaa;

    invoke-virtual {v0}, Lyaa;->w()Lvzb;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lydl;->a:Lxzs;

    check-cast p1, Landroid/view/View;

    invoke-virtual {v0, p1}, Lxzs;->c(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lydl;->a:Lxzs;

    invoke-virtual {v0, p1}, Lxzs;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final e()Ljava/util/List;
    .locals 7

    .line 1
    iget-object v0, p0, Lydl;->c:Lyaa;

    invoke-virtual {v0}, Lyaa;->x()Lrk;

    move-result-object v0

    iget-object v1, p0, Lydl;->c:Lyaa;

    invoke-virtual {v1}, Lyaa;->A()Lrk;

    move-result-object v1

    .line 2
    iget v2, v0, Lrk;->b:I

    iget v3, v1, Lrk;->b:I

    add-int/2addr v2, v3

    .line 3
    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 4
    :goto_0
    iget v6, v0, Lrk;->b:I

    if-ge v4, v6, :cond_0

    .line 5
    invoke-virtual {v0, v4}, Lrk;->b(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v2, v5

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 6
    :cond_0
    :goto_1
    iget v0, v1, Lrk;->b:I

    if-ge v3, v0, :cond_1

    .line 7
    invoke-virtual {v1, v3}, Lrk;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v2, v5

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 8
    :cond_1
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lvzb;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()Lvwt;
    .locals 1

    iget-object v0, p0, Lydl;->c:Lyaa;

    invoke-virtual {v0}, Lyaa;->b()Lvwt;

    move-result-object v0

    return-object v0
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lydl;->a:Lxzs;

    invoke-virtual {v0}, Lxzs;->a()V

    return-void
.end method

.method public final i()Lvzb;
    .locals 1

    iget-object v0, p0, Lydl;->b:Landroid/content/Context;

    invoke-static {v0}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object v0

    return-object v0
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Lydl;->a:Lxzs;

    invoke-virtual {v0}, Lxrf;->h()V

    return-void
.end method

.method public final k()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lydl;->a:Lxzs;

    invoke-virtual {v0}, Lxzs;->i()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lydl;->c:Lyaa;

    invoke-virtual {v0}, Lyaa;->v()Lxfk;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lydl;->c:Lyaa;

    invoke-virtual {v0}, Lyaa;->u()Lxfk;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public final l()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lydl;->c:Lyaa;

    invoke-virtual {v0}, Lyaa;->w()Lvzb;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Trying to start OMID session before creation."

    .line 2
    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    .line 3
    :cond_0
    invoke-static {}, Lvpe;->n()Lwmc;

    move-result-object v1

    invoke-virtual {v1, v0}, Lwmc;->a(Lvzb;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lydl;->c:Lyaa;

    invoke-virtual {v0}, Lyaa;->z()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Google"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "Illegal argument specified for omid partner name."

    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lydl;->a:Lxzs;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lxzs;->a(Ljava/lang/String;Z)V

    return-void
.end method
