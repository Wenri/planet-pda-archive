.class public Lcom/google/android/finsky/ia2/SubNavItemView;
.super Lixx;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Ljab;


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Lcom/google/android/play/image/FifeImageView;

.field public c:I

.field public d:Ljjv;

.field public e:I

.field public f:Ljbo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/ia2/SubNavItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/finsky/ia2/SubNavItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lixx;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/ia2/SubNavItemView;->d:Ljjv;

    return-void
.end method

.method public getContentWidth()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/ia2/SubNavItemView;->b:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/finsky/ia2/SubNavItemView;->a:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/ia2/SubNavItemView;->b:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v0

    return v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/ia2/SubNavItemView;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v0

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/finsky/ia2/SubNavItemView;->d:Ljjv;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/google/android/finsky/ia2/SubNavItemView;->c:I

    invoke-interface {p1, v0}, Ljjv;->a(I)V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lcom/google/android/finsky/ia2/SubNavItemView;)V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b056d

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/ia2/SubNavItemView;->a:Landroid/widget/TextView;

    const v0, 0x7f0b0559

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/ia2/SubNavItemView;->b:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {p0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    new-instance v0, Ljjw;

    invoke-direct {v0}, Ljjw;-><init>()V

    invoke-static {p0, v0}, Lsn;->a(Landroid/view/View;Lrn;)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 1

    iget p1, p0, Lcom/google/android/finsky/ia2/SubNavItemView;->e:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public setItemWidth(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/finsky/ia2/SubNavItemView;->e:I

    return-void
.end method
