.class public Lcom/google/android/finsky/detailsmodules/modules/aboutauthor/view/AboutAuthorModuleView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lfzy;


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Lcom/google/android/play/layout/PlayTextView;

.field private c:Landroid/widget/TextView;

.field private d:Lgaa;

.field private e:Lcim;

.field private f:Laics;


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


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/aboutauthor/view/AboutAuthorModuleView;->e:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lfzx;Lgaa;Lcim;)V
    .locals 4

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/aboutauthor/view/AboutAuthorModuleView;->a:Landroid/widget/TextView;

    iget-object v2, p1, Lfzx;->a:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/aboutauthor/view/AboutAuthorModuleView;->b:Lcom/google/android/play/layout/PlayTextView;

    iget-object v2, p1, Lfzx;->b:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0602fc

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/aboutauthor/view/AboutAuthorModuleView;->a:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const v1, 0x7f0602fb

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/aboutauthor/view/AboutAuthorModuleView;->b:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/aboutauthor/view/AboutAuthorModuleView;->b:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setLinkTextColor(I)V

    const v1, 0x7f06037c

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/aboutauthor/view/AboutAuthorModuleView;->b:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v2, v1}, Lcom/google/android/play/layout/PlayTextView;->setLastLineOverdrawColor(I)V

    const v1, 0x7f0c0011

    .line 6
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/aboutauthor/view/AboutAuthorModuleView;->b:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 7
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/aboutauthor/view/AboutAuthorModuleView;->c:Landroid/widget/TextView;

    const v2, 0x7f1306cb

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lfzx;->c:Lafgu;

    invoke-static {p1}, Ltof;->a(Lafgu;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/aboutauthor/view/AboutAuthorModuleView;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/aboutauthor/view/AboutAuthorModuleView;->d:Lgaa;

    iput-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/aboutauthor/view/AboutAuthorModuleView;->e:Lcim;

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/aboutauthor/view/AboutAuthorModuleView;->f:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x750

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/aboutauthor/view/AboutAuthorModuleView;->f:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/aboutauthor/view/AboutAuthorModuleView;->f:Laics;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/aboutauthor/view/AboutAuthorModuleView;->d:Lgaa;

    invoke-interface {p1, p0}, Lgaa;->a(Lcim;)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0112

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/aboutauthor/view/AboutAuthorModuleView;->a:Landroid/widget/TextView;

    const v0, 0x7f0b010e

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayTextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/aboutauthor/view/AboutAuthorModuleView;->b:Lcom/google/android/play/layout/PlayTextView;

    const v0, 0x7f0b0412

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/aboutauthor/view/AboutAuthorModuleView;->c:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/aboutauthor/view/AboutAuthorModuleView;->b:Lcom/google/android/play/layout/PlayTextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 2
    invoke-virtual {p0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/aboutauthor/view/AboutAuthorModuleView;->b:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
