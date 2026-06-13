.class public final Lnzk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luhj;


# instance fields
.field public final a:Ljan;

.field public final b:Lcix;

.field public final c:Ljava/util/List;

.field public final d:Luhk;

.field public final e:Laijq;

.field public final f:Laijq;

.field public g:Luhh;

.field public h:Lcim;

.field public i:Lnzj;

.field public j:I


# direct methods
.method public constructor <init>(Laijq;Laijq;Lcim;Ljan;Lcix;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnzk;->c:Ljava/util/List;

    new-instance v0, Luhk;

    invoke-direct {v0}, Luhk;-><init>()V

    iput-object v0, p0, Lnzk;->d:Luhk;

    .line 3
    iput-object p1, p0, Lnzk;->e:Laijq;

    iput-object p2, p0, Lnzk;->f:Laijq;

    iput-object p4, p0, Lnzk;->a:Ljan;

    iput-object p5, p0, Lnzk;->b:Lcix;

    iput-object p3, p0, Lnzk;->h:Lcim;

    return-void
.end method


# virtual methods
.method public final a()Lcim;
    .locals 2

    .line 1
    iget-object v0, p0, Lnzk;->c:Ljava/util/List;

    iget v1, p0, Lnzk;->j:I

    .line 2
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnzg;

    .line 3
    iget-object v0, v0, Lnzg;->a:Ljava/util/List;

    .line 4
    iget v1, p0, Lnzk;->j:I

    invoke-virtual {p0, v1}, Lnzk;->c(I)I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luhe;

    check-cast v0, Lfau;

    .line 5
    iget-object v0, v0, Lsib;->h:Lciz;

    return-object v0
.end method

.method public final a(I)Z
    .locals 1

    .line 6
    iget-object v0, p0, Lnzk;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnzg;

    .line 7
    iget-object p1, p1, Lnzg;->a:Ljava/util/List;

    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    return v0
.end method

.method public final c(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lnzk;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lnzk;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lnzk;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnzk;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnzg;

    iget p1, p1, Lnzg;->b:I

    return p1

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const/4 p1, 0x1

    iget-object v2, p0, Lnzk;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, p1

    const-string p1, "Invalid call to getSecondaryNavIndex()primaryNavIndex = %d, primaryNavDataList.size() = %d. "

    .line 3
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public final n_(I)V
    .locals 2

    .line 1
    iget v0, p0, Lnzk;->j:I

    .line 2
    iget-object v1, p0, Lnzk;->c:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnzg;

    iput p1, v0, Lnzg;->b:I

    .line 3
    iget-object v0, p0, Lnzk;->i:Lnzj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnzj;->d(I)V

    :cond_0
    return-void
.end method
