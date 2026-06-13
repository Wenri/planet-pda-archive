.class public Lcom/google/android/finsky/dialogbuilderlayout/CheckedView;
.super Landroid/widget/CheckedTextView;
.source "SourceFile"


# instance fields
.field public a:Landroid/view/View$OnClickListener;

.field public b:Lhjj;

.field private final c:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/CheckedTextView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lhji;

    invoke-direct {p1, p0}, Lhji;-><init>(Lcom/google/android/finsky/dialogbuilderlayout/CheckedView;)V

    iput-object p1, p0, Lcom/google/android/finsky/dialogbuilderlayout/CheckedView;->c:Landroid/view/View$OnClickListener;

    .line 3
    iget-object p1, p0, Lcom/google/android/finsky/dialogbuilderlayout/CheckedView;->c:Landroid/view/View$OnClickListener;

    invoke-super {p0, p1}, Landroid/widget/CheckedTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/CheckedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance p1, Lhji;

    invoke-direct {p1, p0}, Lhji;-><init>(Lcom/google/android/finsky/dialogbuilderlayout/CheckedView;)V

    iput-object p1, p0, Lcom/google/android/finsky/dialogbuilderlayout/CheckedView;->c:Landroid/view/View$OnClickListener;

    .line 6
    iget-object p1, p0, Lcom/google/android/finsky/dialogbuilderlayout/CheckedView;->c:Landroid/view/View$OnClickListener;

    invoke-super {p0, p1}, Landroid/widget/CheckedTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/CheckedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    new-instance p1, Lhji;

    invoke-direct {p1, p0}, Lhji;-><init>(Lcom/google/android/finsky/dialogbuilderlayout/CheckedView;)V

    iput-object p1, p0, Lcom/google/android/finsky/dialogbuilderlayout/CheckedView;->c:Landroid/view/View$OnClickListener;

    .line 9
    iget-object p1, p0, Lcom/google/android/finsky/dialogbuilderlayout/CheckedView;->c:Landroid/view/View$OnClickListener;

    invoke-super {p0, p1}, Landroid/widget/CheckedTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 10
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/CheckedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 11
    new-instance p1, Lhji;

    invoke-direct {p1, p0}, Lhji;-><init>(Lcom/google/android/finsky/dialogbuilderlayout/CheckedView;)V

    iput-object p1, p0, Lcom/google/android/finsky/dialogbuilderlayout/CheckedView;->c:Landroid/view/View$OnClickListener;

    .line 12
    iget-object p1, p0, Lcom/google/android/finsky/dialogbuilderlayout/CheckedView;->c:Landroid/view/View$OnClickListener;

    invoke-super {p0, p1}, Landroid/widget/CheckedTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final hasOnClickListeners()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/dialogbuilderlayout/CheckedView;->a:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final setChecked(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    iget-object p1, p0, Lcom/google/android/finsky/dialogbuilderlayout/CheckedView;->b:Lhjj;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/CheckedTextView;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/dialogbuilderlayout/CheckedView;->b:Lhjj;

    invoke-interface {p1, p0}, Lhjj;->a(Lcom/google/android/finsky/dialogbuilderlayout/CheckedView;)V

    :cond_0
    return-void
.end method

.method public final setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/finsky/dialogbuilderlayout/CheckedView;->a:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final toggle()V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/CheckedTextView;->isChecked()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/dialogbuilderlayout/CheckedView;->setChecked(Z)V

    :cond_0
    return-void
.end method
