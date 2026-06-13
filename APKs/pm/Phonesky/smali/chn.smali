.class public final Lchn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Labue;

.field public b:Z

.field public c:Z

.field public d:I

.field public final e:Ljava/util/Map;

.field public final f:Ljava/util/Map;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Lchz;

.field private final l:Lnir;


# direct methods
.method constructor <init>(Labue;Lnir;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lchn;->a:Labue;

    iput-object p2, p0, Lchn;->l:Lnir;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lchn;->e:Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lchn;->f:Ljava/util/Map;

    const/4 p1, 0x0

    iput p1, p0, Lchn;->d:I

    return-void
.end method

.method public static a(Lchz;I)I
    .locals 2

    .line 1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v0, p1

    .line 2
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static a(Landroid/view/View;)Z
    .locals 1

    .line 3
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result p0

    return p0
.end method

.method public static b(Landroid/view/View;Ljava/lang/String;)I
    .locals 2

    .line 1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    .line 2
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static b(Lchm;)Z
    .locals 2

    .line 3
    if-nez p0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-boolean p0, p0, Lchm;->f:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    new-array v0, p0, [Ljava/lang/Object;

    const-string v1, "Image is not on screen or is being redrawn."

    .line 3
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/lang/String;)Lchm;
    .locals 1

    .line 4
    iget-object v0, p0, Lchn;->f:Ljava/util/Map;

    invoke-static {p1, p2}, Lchn;->b(Landroid/view/View;Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lchm;

    return-object p1
.end method

.method public final a(Lchm;)V
    .locals 4

    .line 5
    iget-object v0, p0, Lchn;->a:Labue;

    invoke-interface {v0}, Labue;->c()J

    move-result-wide v0

    iput-wide v0, p1, Lchm;->d:J

    iget-boolean v0, p0, Lchn;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 7
    iget-boolean p1, p0, Lchn;->c:Z

    if-nez p1, :cond_4

    .line 8
    iget p1, p0, Lchn;->h:I

    iget v0, p0, Lchn;->g:I

    if-ne p1, v0, :cond_4

    iget p1, p0, Lchn;->i:I

    iget v0, p0, Lchn;->j:I

    if-ne p1, v0, :cond_4

    .line 9
    iput-boolean v1, p0, Lchn;->c:Z

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    iget-object v0, p0, Lchn;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, p0, Lchn;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lchm;

    .line 11
    iget-boolean v2, v1, Lchm;->i:Z

    if-nez v2, :cond_0

    iget-boolean v2, v1, Lchm;->h:Z

    if-eqz v2, :cond_0

    .line 12
    invoke-static {v1}, Lchm;->b(Lchm;)Z

    invoke-virtual {v1}, Lchm;->a()Lahxk;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :cond_1
    iget-object v0, p0, Lchn;->k:Lchz;

    if-eqz v0, :cond_4

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->fD:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    .line 14
    sget-object v2, Lahyn;->b:Lahyn;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v3, v2, Lafjy;->a:Lafjz;

    check-cast v3, Lahyn;

    .line 16
    invoke-virtual {v3}, Lahyn;->a()V

    iget-object v3, v3, Lahyn;->a:Lafko;

    .line 17
    invoke-static {p1, v3}, Lafid;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 18
    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lahyn;

    invoke-virtual {v1, p1}, Lcgf;->a(Lahyn;)Lcgf;

    iget p1, p0, Lchn;->d:I

    invoke-virtual {v1, p1}, Lcgf;->e(I)Lcgf;

    .line 19
    iget-object p1, v1, Lcgf;->a:Laicl;

    .line 20
    iget-object v1, p0, Lchn;->a:Labue;

    invoke-interface {v1}, Labue;->a()J

    move-result-wide v1

    .line 21
    invoke-virtual {v0, p1, v1, v2}, Lchz;->a(Laicl;J)Lchz;

    goto :goto_1

    .line 22
    :cond_2
    iget-boolean v0, p1, Lchm;->i:Z

    if-nez v0, :cond_4

    iget-boolean v0, p1, Lchm;->h:Z

    if-eqz v0, :cond_4

    .line 23
    iput-boolean v1, p0, Lchn;->b:Z

    invoke-static {p1}, Lchm;->b(Lchm;)Z

    iget-object v0, p0, Lchn;->k:Lchz;

    if-eqz v0, :cond_4

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->fC:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    .line 24
    sget-object v2, Lahyn;->b:Lahyn;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    .line 25
    invoke-virtual {p1}, Lchm;->a()Lahxk;

    move-result-object p1

    .line 26
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v3, v2, Lafjy;->a:Lafjz;

    check-cast v3, Lahyn;

    if-eqz p1, :cond_3

    .line 28
    invoke-virtual {v3}, Lahyn;->a()V

    iget-object v3, v3, Lahyn;->a:Lafko;

    invoke-interface {v3, p1}, Lafko;->add(Ljava/lang/Object;)Z

    .line 29
    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lahyn;

    .line 30
    invoke-virtual {v1, p1}, Lcgf;->a(Lahyn;)Lcgf;

    iget p1, p0, Lchn;->d:I

    .line 31
    invoke-virtual {v1, p1}, Lcgf;->e(I)Lcgf;

    .line 32
    iget-object p1, v1, Lcgf;->a:Laicl;

    .line 33
    iget-object v1, p0, Lchn;->a:Labue;

    invoke-interface {v1}, Labue;->a()J

    move-result-wide v1

    .line 34
    invoke-virtual {v0, p1, v1, v2}, Lchz;->a(Laicl;J)Lchz;

    return-void

    .line 27
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_4
    :goto_1
    return-void
.end method

.method public final a()Z
    .locals 3

    .line 35
    iget v0, p0, Lchn;->d:I

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 36
    iget-boolean v0, p0, Lchn;->b:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lchn;->c:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    .line 37
    :cond_1
    :goto_0
    iget-object v0, p0, Lchn;->l:Lnir;

    sget-object v1, Lnmg;->b:Ljava/lang/String;

    const-string v2, "ImageLogging"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_2
    return v1
.end method
