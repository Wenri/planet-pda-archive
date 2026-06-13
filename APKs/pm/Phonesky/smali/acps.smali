.class public final Lacps;
.super Landroid/database/DataSetObserver;
.source "SourceFile"

# interfaces
.implements Ltj;


# instance fields
.field private a:I

.field private final synthetic b:Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;)V
    .locals 0

    iput-object p1, p0, Lacps;->b:Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IFI)V
    .locals 3

    .line 1
    iget-object v0, p0, Lacps;->b:Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;

    .line 2
    iget-object v0, v0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->k:Ltj;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1, p2, p3}, Ltj;->a(IFI)V

    .line 4
    :cond_0
    iget-object p3, p0, Lacps;->b:Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;

    .line 5
    iget-boolean v0, p3, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->l:Z

    if-eqz v0, :cond_3

    iget-object p3, p3, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->h:Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;

    .line 6
    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p3

    if-eqz p3, :cond_3

    if-ltz p1, :cond_3

    if-ge p1, p3, :cond_3

    .line 7
    iget-object p3, p0, Lacps;->b:Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;

    .line 8
    iget-object p3, p3, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->h:Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;

    .line 9
    iput p1, p3, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->a:I

    iput p2, p3, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->b:F

    invoke-virtual {p3}, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->invalidate()V

    .line 10
    iget-object p3, p0, Lacps;->b:Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;

    .line 11
    iget-object p3, p3, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->h:Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;

    .line 12
    invoke-virtual {p3, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    .line 13
    :goto_0
    iget-object v1, p0, Lacps;->b:Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;

    .line 14
    iget-object v1, v1, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->h:Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;

    add-int/lit8 v2, p1, 0x1

    .line 15
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 16
    :cond_2
    iget-object v1, p0, Lacps;->b:Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;

    add-int/2addr p3, v0

    int-to-float p3, p3

    mul-float p2, p2, p3

    const/high16 p3, 0x3f000000    # 0.5f

    mul-float p2, p2, p3

    float-to-int p2, p2

    invoke-static {v1, p1, p2}, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->a(Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;II)V

    :cond_3
    return-void
.end method

.method public final j_(I)V
    .locals 1

    .line 1
    iput p1, p0, Lacps;->a:I

    iget-object v0, p0, Lacps;->b:Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;

    .line 2
    iget-object v0, v0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->k:Ltj;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Ltj;->j_(I)V

    .line 4
    :cond_0
    iget p1, p0, Lacps;->a:I

    if-nez p1, :cond_1

    .line 5
    iget-object p1, p0, Lacps;->b:Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p1, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->l:Z

    :cond_1
    return-void
.end method

.method public final onChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacps;->b:Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->e()V

    return-void
.end method

.method public final t_(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacps;->b:Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;

    .line 2
    iget-object v0, v0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->k:Ltj;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Ltj;->t_(I)V

    .line 4
    :cond_0
    iget-object v0, p0, Lacps;->b:Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;

    .line 5
    iget-object v0, v0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->h:Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;

    .line 6
    iput p1, v0, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->a:I

    const/4 p1, 0x0

    iput p1, v0, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->b:F

    invoke-virtual {v0}, Lcom/google/android/play/headerlist/PlayHeaderListTabContainer;->invalidate()V

    .line 7
    iget-object p1, p0, Lacps;->b:Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;

    invoke-virtual {p1}, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->f()V

    return-void
.end method
