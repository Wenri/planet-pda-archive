.class public Lcom/google/android/finsky/playcard/FlatCardViewInlineVideo;
.super Lnvj;
.source "SourceFile"

# interfaces
.implements Lcim;
.implements Ljab;


# instance fields
.field public a:Luwb;

.field public b:Laics;

.field public c:Lcim;

.field public d:Ljbl;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/playcard/FlatCardViewInlineVideo;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lnvj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/playcard/FlatCardViewInlineVideo;->b:Laics;

    iput-object v0, p0, Lcom/google/android/finsky/playcard/FlatCardViewInlineVideo;->c:Lcim;

    iget-object v0, p0, Lcom/google/android/finsky/playcard/FlatCardViewInlineVideo;->a:Luwb;

    invoke-interface {v0}, Luwb;->a()V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/playcard/FlatCardViewInlineVideo;->c:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "unwanted children"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/playcard/FlatCardViewInlineVideo;->b:Laics;

    return-object v0
.end method

.method public getCardType()I
    .locals 1

    const/16 v0, 0x23

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 3

    .line 1
    const-class v0, Lnqs;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnqs;

    invoke-interface {v0, p0}, Lnqs;->a(Lcom/google/android/finsky/playcard/FlatCardViewInlineVideo;)V

    .line 2
    invoke-super {p0}, Lnvj;->onFinishInflate()V

    const v0, 0x7f0b03cf

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Luwb;

    iput-object v0, p0, Lcom/google/android/finsky/playcard/FlatCardViewInlineVideo;->a:Luwb;

    iget-object v0, p0, Lacsg;->O:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lnvj;->d(Z)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    invoke-virtual {p0}, Lacsg;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/playcard/FlatCardViewInlineVideo;->d:Ljbl;

    invoke-virtual {v1, v0}, Ljbl;->f(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {p0}, Lacsg;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Lacsg;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p0, v0, v1, v0, v2}, Lcom/google/android/finsky/playcard/FlatCardViewInlineVideo;->setPadding(IIII)V

    return-void
.end method
