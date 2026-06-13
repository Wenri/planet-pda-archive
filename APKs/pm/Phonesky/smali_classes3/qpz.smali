.class final Lqpz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqoy;


# instance fields
.field public a:Lcim;

.field private final synthetic b:Lqqa;


# direct methods
.method synthetic constructor <init>(Lqqa;)V
    .locals 0

    iput-object p1, p0, Lqpz;->b:Lqqa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    const p1, 0x7f0e03fc

    return p1
.end method

.method public final synthetic a(Landroid/view/View;)I
    .locals 0

    .line 2
    check-cast p1, Lcom/google/android/finsky/stream/controllers/view/PlayQuickLinksBannerCircleItemViewLarge;

    .line 3
    invoke-virtual {p1}, Lrqe;->getIconWidth()I

    move-result p1

    return p1
.end method

.method public final a(IIILacqk;[Lahqn;)Lacql;
    .locals 6

    .line 4
    iget-object p5, p0, Lqpz;->b:Lqqa;

    iget-object v0, p5, Lqoc;->b:Landroid/content/Context;

    .line 5
    iget-object p5, p5, Lqoc;->d:Lhck;

    invoke-virtual {p5, p1}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdc;

    invoke-virtual {p1}, Lhdc;->aQ()Lahqi;

    move-result-object v1

    iget-object p1, p0, Lqpz;->b:Lqqa;

    .line 6
    iget-object v2, p1, Lqqa;->q:Lacqi;

    move v3, p2

    move v4, p3

    move-object v5, p4

    .line 7
    invoke-static/range {v0 .. v5}, Ljda;->a(Landroid/content/Context;Lahqi;Lacqi;IILacqk;)Lacql;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic a(Landroid/view/View;I)V
    .locals 7

    .line 8
    check-cast p1, Lcom/google/android/finsky/stream/controllers/view/PlayQuickLinksBannerCircleItemViewLarge;

    .line 9
    iget-object v0, p0, Lqpz;->b:Lqqa;

    iget-object v0, v0, Lqoc;->d:Lhck;

    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    if-ge p2, v0, :cond_1

    .line 10
    iget-object v0, p0, Lqpz;->b:Lqqa;

    iget-object v0, v0, Lqoc;->d:Lhck;

    invoke-virtual {v0, p2}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhdc;

    iget-object v0, p0, Lqpz;->b:Lqqa;

    .line 11
    iget-object v1, v0, Lqoc;->c:Lmld;

    iget-object v2, v0, Lqqa;->p:Lsjo;

    .line 12
    iget-object v2, v2, Lsjo;->a:Lhdb;

    .line 13
    iget-object v3, p0, Lqpz;->a:Lcim;

    .line 14
    iget-object v0, v0, Lqoc;->f:Lchz;

    .line 15
    invoke-static {p2}, Lixt;->a(Lhdc;)Lahqi;

    move-result-object v4

    new-instance v5, Lrqg;

    invoke-direct {v5}, Lrqg;-><init>()V

    invoke-virtual {p2}, Lhdc;->R()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lrqg;->a:Ljava/lang/String;

    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object v6

    iput-object v6, v5, Lrqg;->b:Lafgu;

    iput-object v4, v5, Lrqg;->d:Lahqi;

    invoke-virtual {p2}, Lhdc;->a()[B

    move-result-object v4

    iput-object v4, v5, Lrqg;->c:[B

    .line 16
    invoke-virtual {p2}, Lhdc;->A()Lojw;

    move-result-object v4

    iget-object v4, v4, Lojw;->d:Lome;

    .line 17
    iget-object v6, v5, Lrqg;->a:Ljava/lang/String;

    iput-object v6, p1, Lrqe;->e:Ljava/lang/String;

    iget-object v6, v5, Lrqg;->b:Lafgu;

    iput-object v6, p1, Lrqe;->f:Lafgu;

    iput-object v4, p1, Lrqe;->g:Lome;

    iput-object v1, p1, Lrqe;->h:Lmld;

    iput-object v2, p1, Lrqe;->i:Lhdb;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v5, Lrqg;->b:Lafgu;

    invoke-static {v1, v2}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result v1

    iput v1, p1, Lrqe;->d:I

    iget-object v1, p1, Lrqe;->c:Lcom/google/android/play/image/FifeImageView;

    if-eqz v1, :cond_0

    iget-object v2, v5, Lrqg;->d:Lahqi;

    if-eqz v2, :cond_0

    iget-object v4, p1, Lrqe;->a:Ljbo;

    .line 18
    iget-object v6, v2, Lahqi;->d:Ljava/lang/String;

    .line 19
    iget-boolean v2, v2, Lahqi;->e:Z

    .line 20
    invoke-virtual {v4, v1, v6, v2}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    .line 21
    :cond_0
    iget-object v1, p1, Lrqe;->b:Landroid/widget/TextView;

    iget-object v2, v5, Lrqg;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, Lrqg;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 22
    invoke-virtual {p1}, Lrqe;->ag_()Laics;

    move-result-object v1

    iget-object v2, v5, Lrqg;->c:[B

    invoke-static {v1, v2}, Lchb;->a(Laics;[B)Laics;

    iput-object v3, p1, Lrqe;->j:Lcim;

    iput-object v0, p1, Lrqe;->k:Lchz;

    .line 23
    iget-object v0, p1, Lrqe;->j:Lcim;

    .line 24
    invoke-interface {v0, p1}, Lcim;->a(Lcim;)V

    .line 25
    invoke-virtual {p2}, Lhdc;->aQ()Lahqi;

    move-result-object p2

    iget v0, p1, Lrqe;->d:I

    invoke-static {p2, v0}, Ltmr;->a(Lahqi;I)I

    move-result p2

    iput p2, p1, Lrqe;->d:I

    .line 26
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget v0, p1, Lrqe;->d:I

    invoke-static {p2, v0}, Lacpu;->a(Landroid/content/res/Resources;I)Lacpu;

    move-result-object p2

    iget-object p1, p1, Lrqe;->c:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {p1, p2}, Lcom/google/android/play/image/FifeImageView;->a(Lacqo;)V

    :cond_1
    return-void
.end method

.method public final a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final b(I)F
    .locals 0

    const/high16 p1, 0x3f800000    # 1.0f

    return p1
.end method

.method public final b()I
    .locals 1

    .line 2
    iget-object v0, p0, Lqpz;->b:Lqqa;

    iget-object v0, v0, Lqoc;->d:Lhck;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    return v0
.end method

.method public final synthetic b(Landroid/view/View;)I
    .locals 0

    .line 4
    check-cast p1, Lcom/google/android/finsky/stream/controllers/view/PlayQuickLinksBannerCircleItemViewLarge;

    .line 5
    invoke-virtual {p1}, Lrqe;->getIconWidth()I

    move-result p1

    return p1
.end method

.method public final bridge synthetic c(Landroid/view/View;)F
    .locals 0

    const/high16 p1, 0x3f800000    # 1.0f

    return p1
.end method
