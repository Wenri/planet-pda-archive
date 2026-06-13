.class public Lcom/google/android/finsky/frameworkviews/DeveloperResponseView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcim;
.implements Ljdg;


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/widget/TextView;

.field private c:Lcom/google/android/play/layout/PlayTextView;

.field private d:Liyk;

.field private e:Laics;

.field private f:Lcim;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/frameworkviews/DeveloperResponseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/finsky/frameworkviews/DeveloperResponseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/DeveloperResponseView;->f:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Liym;Lcim;Liyk;)V
    .locals 4

    .line 2
    const/16 v0, 0x8

    if-eqz p1, :cond_3

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v2, p1, Liym;->a:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/google/android/finsky/frameworkviews/DeveloperResponseView;->a:Landroid/widget/TextView;

    iget-object v3, p1, Liym;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    :cond_0
    iget-object v2, p1, Liym;->b:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v1, p0, Lcom/google/android/finsky/frameworkviews/DeveloperResponseView;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/DeveloperResponseView;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/DeveloperResponseView;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/DeveloperResponseView;->c:Lcom/google/android/play/layout/PlayTextView;

    iget-object v1, p1, Liym;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean p1, p1, Liym;->d:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/google/android/finsky/frameworkviews/DeveloperResponseView;->c:Lcom/google/android/play/layout/PlayTextView;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_1

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/google/android/finsky/frameworkviews/DeveloperResponseView;->c:Lcom/google/android/play/layout/PlayTextView;

    const v0, 0x7fffffff

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 5
    :goto_1
    iput-object p2, p0, Lcom/google/android/finsky/frameworkviews/DeveloperResponseView;->f:Lcim;

    iput-object p3, p0, Lcom/google/android/finsky/frameworkviews/DeveloperResponseView;->d:Liyk;

    iget-object p1, p0, Lcom/google/android/finsky/frameworkviews/DeveloperResponseView;->c:Lcom/google/android/play/layout/PlayTextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    invoke-interface {p3, p2, p0}, Liyk;->a(Lcim;Lcim;)V

    return-void

    .line 9
    :cond_3
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/DeveloperResponseView;->e:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0xba9

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/frameworkviews/DeveloperResponseView;->e:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/DeveloperResponseView;->e:Laics;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/DeveloperResponseView;->c:Lcom/google/android/play/layout/PlayTextView;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/frameworkviews/DeveloperResponseView;->d:Liyk;

    invoke-interface {p1}, Liyk;->d()V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b02cc

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/frameworkviews/DeveloperResponseView;->a:Landroid/widget/TextView;

    const v0, 0x7f0b0842

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/frameworkviews/DeveloperResponseView;->b:Landroid/widget/TextView;

    const v0, 0x7f0b0841

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayTextView;

    iput-object v0, p0, Lcom/google/android/finsky/frameworkviews/DeveloperResponseView;->c:Lcom/google/android/play/layout/PlayTextView;

    return-void
.end method
