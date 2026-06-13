.class final Laya;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmx;


# instance fields
.field private final synthetic a:Laxv;


# direct methods
.method synthetic constructor <init>(Laxv;)V
    .locals 0

    iput-object p1, p0, Laya;->a:Laxv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)Lnu;
    .locals 1

    .line 1
    const-string v0, "image_uri"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    iget-object p1, p0, Laya;->a:Laxv;

    invoke-virtual {p1, v0, p2}, Laxv;->a(ILjava/lang/String;)Lnu;

    move-result-object p1

    return-object p1

    .line 3
    :cond_1
    iget-object p1, p0, Laya;->a:Laxv;

    invoke-virtual {p1, v0, p2}, Laxv;->a(ILjava/lang/String;)Lnu;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic a(Lnu;Ljava/lang/Object;)V
    .locals 3

    .line 4
    check-cast p2, Laym;

    .line 5
    iget-object v0, p0, Laya;->a:Laxv;

    .line 6
    iget-object v0, v0, Laxv;->b:Layb;

    .line 7
    invoke-interface {v0}, Layb;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p2, v0}, Laym;->a(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iget-object v0, p0, Laya;->a:Laxv;

    .line 8
    iget-object v0, v0, Laxv;->b:Layb;

    .line 9
    invoke-interface {v0}, Layb;->n()Laxl;

    move-result-object v0

    .line 10
    iget p1, p1, Lnu;->f:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Laya;->a:Laxv;

    .line 15
    iget-boolean v0, p1, Laxv;->r:Z

    if-nez v0, :cond_4

    iget-boolean v0, p1, Laxv;->t:Z

    if-nez v0, :cond_4

    .line 16
    invoke-virtual {p1}, Laxv;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Laxv;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    if-eqz p2, :cond_3

    .line 17
    iget-object p2, p1, Laxv;->h:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    if-nez p2, :cond_2

    .line 18
    iget-object p2, p1, Laxv;->h:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Laxy;

    invoke-direct {v1, p1, p2}, Laxy;-><init>(Laxv;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_0

    .line 20
    :cond_2
    invoke-virtual {p1}, Laxv;->j()V

    .line 19
    :cond_3
    :goto_0
    iget-object p2, p1, Laxv;->b:Layb;

    invoke-interface {p2}, Layb;->W_()Lmu;

    move-result-object p2

    const/16 v0, 0x64

    invoke-virtual {p2, v0, v2, p1}, Lmu;->a(ILandroid/os/Bundle;Lmx;)Lnu;

    :cond_4
    return-void

    :cond_5
    if-nez p2, :cond_6

    .line 12
    invoke-interface {v0, v2}, Laxl;->a(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 13
    :cond_6
    invoke-interface {v0, p2}, Laxl;->a(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final m_()V
    .locals 0

    return-void
.end method
