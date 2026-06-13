.class public Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsFooterView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lssi;


# instance fields
.field private a:Lcom/google/android/play/layout/PlayTextView;

.field private b:Landroid/view/View;

.field private c:Landroid/view/View;

.field private d:Z

.field private e:Lcim;

.field private f:Lfum;

.field private g:Lssj;

.field private h:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

.field private i:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

.field private j:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final a(Ljava/lang/String;Landroid/graphics/drawable/Drawable;I)Lssj;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsFooterView;->g:Lssj;

    if-nez v0, :cond_0

    new-instance v0, Lssj;

    invoke-direct {v0}, Lssj;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsFooterView;->g:Lssj;

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lssj;->a()V

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsFooterView;->g:Lssj;

    const/4 v1, 0x2

    iput v1, v0, Lssj;->e:I

    const/4 v1, 0x0

    iput v1, v0, Lssj;->f:I

    iput-object p1, v0, Lssj;->b:Ljava/lang/String;

    iput-object p2, v0, Lssj;->d:Landroid/graphics/drawable/Drawable;

    sget-object p1, Lafgu;->d:Lafgu;

    iput-object p1, v0, Lssj;->a:Lafgu;

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsFooterView;->g:Lssj;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p1, Lssj;->k:Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsFooterView;->g:Lssj;

    return-object p1
.end method


# virtual methods
.method public final a(Lfun;Lfum;Lcim;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsFooterView;->a:Lcom/google/android/play/layout/PlayTextView;

    iget-object p1, p1, Lfun;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsFooterView;->f:Lfum;

    iput-object p3, p0, Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsFooterView;->e:Lcim;

    .line 5
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsFooterView;->h:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsFooterView;->d:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f080237

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsFooterView;->j:Landroid/graphics/drawable/Drawable;

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsFooterView;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f06027e

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 6
    invoke-virtual {p1, p2, p3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsFooterView;->d:Z

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsFooterView;->c:Landroid/view/View;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsFooterView;->i:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    .line 16
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f130664

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsFooterView;->i:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    .line 17
    invoke-virtual {v0}, Landroid/widget/Button;->getId()I

    move-result v0

    .line 18
    invoke-direct {p0, p3, p2, v0}, Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsFooterView;->a(Ljava/lang/String;Landroid/graphics/drawable/Drawable;I)Lssj;

    move-result-object p3

    .line 19
    invoke-virtual {p1, p3, p0, p2}, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->a(Lssj;Lssi;Lcim;)V

    .line 9
    :goto_0
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsFooterView;->b:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 10
    :cond_2
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsFooterView;->h:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    .line 11
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f1307c9

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsFooterView;->j:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsFooterView;->h:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    .line 12
    invoke-virtual {v1}, Landroid/widget/Button;->getId()I

    move-result v1

    .line 13
    invoke-direct {p0, p3, v0, v1}, Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsFooterView;->a(Ljava/lang/String;Landroid/graphics/drawable/Drawable;I)Lssj;

    move-result-object p3

    .line 14
    invoke-virtual {p1, p3, p0, p2}, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->a(Lssj;Lssi;Lcim;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/Object;Lcim;)V
    .locals 0

    .line 21
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsFooterView;->h:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {p2}, Landroid/widget/Button;->getId()I

    move-result p2

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsFooterView;->f:Lfum;

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsFooterView;->e:Lcim;

    invoke-interface {p1, p2}, Lfum;->a(Lcim;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsFooterView;->i:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {p2}, Landroid/widget/Button;->getId()I

    move-result p2

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsFooterView;->f:Lfum;

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsFooterView;->e:Lcim;

    invoke-interface {p1, p2}, Lfum;->b(Lcim;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a_(Lcim;)V
    .locals 0

    return-void
.end method

.method public final ax_()V
    .locals 0

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsFooterView;->b:Landroid/view/View;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsFooterView;->f:Lfum;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsFooterView;->e:Lcim;

    invoke-interface {p1, v0}, Lfum;->a(Lcim;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsFooterView;->c:Landroid/view/View;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsFooterView;->f:Lfum;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsFooterView;->e:Lcim;

    invoke-interface {p1, v0}, Lfum;->b(Lcim;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b092e

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayTextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsFooterView;->a:Lcom/google/android/play/layout/PlayTextView;

    const v0, 0x7f0b0929

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsFooterView;->b:Landroid/view/View;

    const v0, 0x7f0b092a

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsFooterView;->h:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    const v0, 0x7f0b0901

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsFooterView;->c:Landroid/view/View;

    const v0, 0x7f0b0902

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/base/view/PreregRewardsFooterView;->i:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    return-void
.end method
