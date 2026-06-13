.class public Lcom/google/android/finsky/detailsmodules/modules/inlinedetailsfooter/view/InlineDetailsFooterModuleView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lggt;


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Lggv;

.field private c:Lcim;

.field private d:Laics;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailsfooter/view/InlineDetailsFooterModuleView;->c:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lggv;Lcim;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailsfooter/view/InlineDetailsFooterModuleView;->a:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailsfooter/view/InlineDetailsFooterModuleView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f13046d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailsfooter/view/InlineDetailsFooterModuleView;->b:Lggv;

    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailsfooter/view/InlineDetailsFooterModuleView;->c:Lcim;

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailsfooter/view/InlineDetailsFooterModuleView;->d:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x151f

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailsfooter/view/InlineDetailsFooterModuleView;->d:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailsfooter/view/InlineDetailsFooterModuleView;->d:Laics;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailsfooter/view/InlineDetailsFooterModuleView;->b:Lggv;

    invoke-interface {p1, p0}, Lggv;->a(Lcim;)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0b060b

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailsfooter/view/InlineDetailsFooterModuleView;->a:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/inlinedetailsfooter/view/InlineDetailsFooterModuleView;->a:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
