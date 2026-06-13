.class public final Ljhh;
.super Loxb;
.source "SourceFile"


# instance fields
.field public c:Ljhq;

.field public final d:Ljava/util/HashSet;

.field public e:Ljhj;

.field private f:Lcim;

.field private final g:Ljhg;


# direct methods
.method public constructor <init>(Ljhq;Ljhg;Lcim;Ljhj;Lajtj;)V
    .locals 0

    .line 1
    invoke-direct {p0, p5}, Loxb;-><init>(Lajtj;)V

    new-instance p5, Ljava/util/HashSet;

    invoke-direct {p5}, Ljava/util/HashSet;-><init>()V

    iput-object p5, p0, Ljhh;->d:Ljava/util/HashSet;

    iput-object p2, p0, Ljhh;->g:Ljhg;

    .line 2
    invoke-virtual {p0, p1, p3, p4}, Ljhh;->a(Ljhq;Lcim;Ljhj;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/view/ViewGroup;I)Lajw;
    .locals 4

    .line 1
    const-string v0, "tagIsSpacer"

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-eq p2, v1, :cond_2

    .line 4
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne p2, v2, :cond_1

    const p2, 0x7f0e00a7

    .line 5
    invoke-virtual {v1, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance p2, Loxc;

    invoke-direct {p2, p1}, Loxc;-><init>(Landroid/view/View;)V

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {v1, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Loxc;

    invoke-direct {p2, p1}, Loxc;-><init>(Landroid/view/View;)V

    goto :goto_1

    .line 2
    :cond_2
    :goto_0
    new-instance p2, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    const/4 v2, -0x1

    invoke-direct {p1, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 3
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance p1, Loxc;

    invoke-direct {p1, p2}, Loxc;-><init>(Landroid/view/View;)V

    move-object p2, p1

    :goto_1
    return-object p2
.end method

.method public final bridge synthetic a(Lajw;)V
    .locals 0

    .line 11
    check-cast p1, Loxc;

    invoke-virtual {p0, p1}, Ljhh;->a(Loxc;)V

    return-void
.end method

.method public final synthetic a(Lajw;I)V
    .locals 4

    .line 12
    check-cast p1, Loxc;

    .line 13
    iget-object v0, p0, Ljhh;->d:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 14
    iget v0, p1, Lajw;->h:I

    .line 15
    iget-object v1, p1, Lajw;->c:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v0, :cond_0

    .line 16
    iget-object p1, p0, Ljhh;->g:Ljhg;

    invoke-interface {p1}, Ljhg;->getLeadingPixelGap()I

    move-result p1

    iget-object p2, p0, Ljhh;->e:Ljhj;

    iget p2, p2, Ljhj;->c:I

    add-int/2addr p1, p2

    iget-object p2, p0, Ljhh;->g:Ljhg;

    .line 17
    invoke-interface {p2}, Ljhg;->getSpacerExtraWidth()I

    move-result p2

    add-int/2addr p1, p2

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 18
    iget-object p1, p0, Ljhh;->e:Ljhj;

    iget p1, p1, Ljhj;->c:I

    iget-object p2, p0, Ljhh;->g:Ljhg;

    invoke-interface {p2}, Ljhg;->getSpacerExtraWidth()I

    move-result p2

    add-int/2addr p1, p2

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    return-void

    :cond_1
    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    .line 19
    iget-object v0, p0, Ljhh;->e:Ljhj;

    iget v2, v0, Ljhj;->a:I

    sub-int/2addr p2, v2

    .line 20
    iget-object v0, v0, Ljhj;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljhe;

    .line 21
    iput-object v0, p1, Loxc;->a:Ljava/lang/Object;

    .line 23
    iget-object v2, p0, Ljhh;->c:Ljhq;

    invoke-interface {v2, p2}, Ljhq;->c(I)V

    .line 24
    iget-object p2, p1, Lajw;->c:Landroid/view/View;

    iget-object v2, p0, Ljhh;->f:Lcim;

    invoke-interface {v0, p2, v2}, Ljhe;->a(Ljava/lang/Object;Lcim;)V

    .line 25
    iget-object p2, p0, Ljhh;->e:Ljhj;

    iget p2, p2, Ljhj;->d:I

    const/4 v2, 0x4

    const/4 v3, -0x1

    if-ne p2, v2, :cond_2

    .line 26
    iget-object p2, p0, Ljhh;->g:Ljhg;

    invoke-interface {p2}, Ljhg;->getFixedChildWidth()I

    move-result p2

    int-to-float p2, p2

    invoke-interface {v0}, Ljhe;->b()F

    move-result v2

    mul-float p2, p2, v2

    float-to-int p2, p2

    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 27
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_2
    const/4 v2, 0x3

    if-eq p2, v2, :cond_3

    .line 29
    iget-object p2, p0, Ljhh;->g:Ljhg;

    invoke-interface {p2}, Ljhg;->getFixedChildWidth()I

    move-result p2

    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 28
    :cond_3
    :goto_0
    iget p2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq p2, v3, :cond_4

    iget p2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-interface {v0, p2}, Ljhe;->a(I)I

    move-result p2

    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    move-object p2, v1

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, Ljhh;->g:Ljhg;

    invoke-interface {v0}, Ljhg;->getAvailableContentHeight()I

    move-result v0

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    sub-int/2addr v0, v1

    iput v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object p1, p1, Lajw;->c:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final a(Ljhq;Lcim;Ljhj;)V
    .locals 0

    .line 30
    iput-object p1, p0, Ljhh;->c:Ljhq;

    iput-object p3, p0, Ljhh;->e:Ljhj;

    .line 31
    iput-object p2, p0, Ljhh;->f:Lcim;

    return-void
.end method

.method public final a(Loxc;)V
    .locals 2

    .line 32
    iget-object v0, p0, Ljhh;->d:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 33
    iget v0, p1, Lajw;->h:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p1, Loxc;->a:Ljava/lang/Object;

    check-cast v0, Ljhe;

    const/4 v1, 0x0

    iput-object v1, p1, Loxc;->a:Ljava/lang/Object;

    .line 36
    iget-object p1, p1, Lajw;->c:Landroid/view/View;

    invoke-interface {v0, p1}, Ljhe;->c(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(I)I
    .locals 1

    iget-object v0, p0, Ljhh;->e:Ljhj;

    invoke-static {p1, v0}, Ltry;->a(ILjhj;)I

    move-result p1

    return p1
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Ljhh;->c:Ljhq;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ljhh;->e:Ljhj;

    invoke-static {v0}, Ltry;->a(Ljhj;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
