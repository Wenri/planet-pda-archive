.class public final Lqvw;
.super Lqom;
.source "SourceFile"


# instance fields
.field private final r:I

.field private s:Ladjs;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lfct;Lcim;Lqof;Ljbl;Lchz;Lrj;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lqom;-><init>(Landroid/content/Context;Lmld;Lfct;Lcim;Lqof;Ljbl;Lchz;Lrj;)V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1}, Ljbl;->l(Landroid/content/res/Resources;)I

    move-result p1

    iput p1, p0, Lqvw;->r:I

    .line 3
    new-instance p1, Laewt;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Laewt;-><init>(B)V

    iput-object p1, p0, Lqle;->k:Laewt;

    return-void
.end method


# virtual methods
.method protected final a(Lhdc;ILjdg;)V
    .locals 2

    .line 1
    check-cast p3, Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;

    if-eqz p3, :cond_3

    if-eqz p1, :cond_2

    .line 2
    iget-object p2, p0, Lqvw;->s:Ladjs;

    if-nez p2, :cond_0

    new-instance p2, Ladjs;

    invoke-direct {p2}, Ladjs;-><init>()V

    iput-object p2, p0, Lqvw;->s:Ladjs;

    .line 3
    :cond_0
    invoke-static {p1}, Ladjs;->a(Lhdc;)Lnug;

    move-result-object p2

    .line 4
    iget-object v0, p0, Lqoc;->c:Lmld;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lmli;->a(Lhdc;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lqvy;

    invoke-direct {v1, p0, p1, p3}, Lqvy;-><init>(Lqvw;Lhdc;Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;)V

    .line 5
    :cond_1
    iget-object p1, p0, Lqoc;->e:Lcim;

    invoke-virtual {p3, p2, v1, p1}, Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;->a(Lnug;Landroid/view/View$OnClickListener;Lcim;)V

    return-void

    .line 7
    :cond_2
    iget-object p1, p3, Lcom/google/android/finsky/playcardview/avatar/PlayCardViewAvatar;->a:Lcom/google/android/finsky/frameworkviews/ThumbnailImageView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lizr;->setVisibility(I)V

    const/4 p1, 0x4

    invoke-virtual {p3, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public final a(Ljdg;)V
    .locals 0

    .line 9
    check-cast p1, Ljab;

    invoke-interface {p1}, Ljab;->G_()V

    return-void
.end method

.method protected final c(I)I
    .locals 0

    const p1, 0x7f0e01bd

    return p1
.end method

.method protected final h()I
    .locals 1

    iget v0, p0, Lqvw;->r:I

    return v0
.end method

.method protected final p()I
    .locals 1

    const/16 v0, 0x1be

    return v0
.end method

.method protected final q()I
    .locals 2

    invoke-virtual {p0}, Lqom;->r()I

    move-result v0

    iget-object v1, p0, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Ljbl;->c(Landroid/content/res/Resources;)I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method protected final r()I
    .locals 2

    iget-object v0, p0, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070351

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method
