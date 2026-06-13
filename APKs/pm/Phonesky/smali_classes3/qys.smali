.class public final Lqys;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljhe;
.implements Lqyw;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lhdc;

.field private final c:Lmld;

.field private final d:Lchz;

.field private final e:Lcdk;

.field private final f:Lajtj;

.field private g:Lunx;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhdc;Lmld;Lchz;Lcdk;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqys;->a:Landroid/content/Context;

    iput-object p2, p0, Lqys;->b:Lhdc;

    iput-object p3, p0, Lqys;->c:Lmld;

    iput-object p4, p0, Lqys;->d:Lchz;

    iput-object p5, p0, Lqys;->e:Lcdk;

    iput-object p6, p0, Lqys;->f:Lajtj;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0e022e

    return v0
.end method

.method public final a(I)I
    .locals 1

    .line 2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Not supported with this cluster"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final bridge synthetic a(Ljava/lang/Object;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final a(Lcim;)V
    .locals 3

    .line 4
    iget-object v0, p0, Lqys;->d:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    iget-object v0, p0, Lqys;->c:Lmld;

    iget-object v1, p0, Lqys;->b:Lhdc;

    iget-object v2, p0, Lqys;->d:Lchz;

    invoke-interface {v0, v1, p1, v2}, Lmld;->a(Lhdc;Lcim;Lchz;)V

    return-void
.end method

.method public final synthetic a(Ljava/lang/Object;Lcim;)V
    .locals 4

    .line 5
    check-cast p1, Lqyv;

    .line 6
    iget-object v0, p0, Lqys;->b:Lhdc;

    .line 7
    new-instance v1, Lqyu;

    invoke-direct {v1}, Lqyu;-><init>()V

    sget-object v2, Lahqn;->c:Lahqn;

    invoke-virtual {v0, v2}, Lhdc;->a(Lahqn;)Lahqi;

    move-result-object v2

    iput-object v2, v1, Lqyu;->a:Lahqi;

    invoke-virtual {v0}, Lhdc;->aQ()Lahqi;

    move-result-object v2

    iput-object v2, v1, Lqyu;->b:Lahqi;

    invoke-virtual {v0}, Lhdc;->R()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lqyu;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lhdc;->cH()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lqyu;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lhdc;->O()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lqyu;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lhdc;->al()Z

    move-result v2

    iput-boolean v2, v1, Lqyu;->f:Z

    if-eqz v2, :cond_0

    .line 8
    invoke-virtual {v0}, Lhdc;->am()F

    move-result v0

    iput v0, v1, Lqyu;->g:F

    .line 9
    :cond_0
    iget-object v0, v1, Lqyu;->a:Lahqi;

    iget-object v2, p0, Lqys;->a:Landroid/content/Context;

    .line 10
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0601bf

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 11
    invoke-static {v0, v2}, Ltmr;->a(Lahqi;I)I

    move-result v0

    iput v0, v1, Lqyu;->h:I

    .line 12
    invoke-static {v0}, Ltmr;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqys;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0602cd

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, p0, Lqys;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0602ce

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 12
    :goto_0
    iput v0, v1, Lqyu;->i:I

    .line 13
    invoke-interface {p1, v1, p2, p0}, Lqyv;->a(Lqyu;Lcim;Lqyw;)V

    .line 14
    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    .line 15
    iget-object p2, p0, Lqys;->b:Lhdc;

    invoke-virtual {p2}, Lhdc;->co()Z

    move-result p2

    if-eqz p2, :cond_2

    check-cast p1, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerCardView;

    iget-object p2, p0, Lqys;->e:Lcdk;

    iget-object v0, p0, Lqys;->d:Lchz;

    invoke-virtual {v0}, Lchz;->a()Lchz;

    move-result-object v0

    iget-object v1, p0, Lqys;->b:Lhdc;

    invoke-virtual {v1}, Lhdc;->a()[B

    move-result-object v1

    .line 16
    invoke-virtual {p2, v0, p1, v1}, Lcdk;->a(Lchz;Landroid/view/View;[B)V

    :cond_2
    return-void
.end method

.method public final bridge synthetic a(Lunx;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lqys;->g:Lunx;

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/View;)Z
    .locals 4

    .line 18
    iget-object v0, p0, Lqys;->f:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfbo;

    iget-object v1, p0, Lqys;->b:Lhdc;

    iget-object v2, p0, Lqys;->d:Lchz;

    iget-object v3, p0, Lqys;->c:Lmld;

    invoke-interface {v0, v1, v2, v3}, Lfbo;->a(Lhdc;Lchz;Lmld;)V

    invoke-interface {v0, p1}, Lfbo;->onLongClick(Landroid/view/View;)Z

    move-result p1

    return p1
.end method

.method public final b()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final bridge synthetic c()Lunx;
    .locals 1

    iget-object v0, p0, Lqys;->g:Lunx;

    return-object v0
.end method

.method public final synthetic c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lqyv;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Lqyv;->G_()V

    check-cast p1, Lcom/google/android/finsky/stream/controllers/immersivebanner/view/ImmersiveBannerCardView;

    iget-object v0, p0, Lqys;->e:Lcdk;

    invoke-virtual {v0, p1}, Lcdk;->a(Landroid/view/View;)V

    :cond_0
    return-void
.end method
