.class public abstract Lrqe;
.super Lixx;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcim;
.implements Ljab;


# instance fields
.field public a:Ljbo;

.field public b:Landroid/widget/TextView;

.field public c:Lcom/google/android/play/image/FifeImageView;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Lafgu;

.field public g:Lome;

.field public h:Lmld;

.field public i:Lhdb;

.field public j:Lcim;

.field public k:Lchz;

.field private l:I

.field private m:I

.field private n:Laics;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lrqe;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lrqe;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lrqe;->e:Ljava/lang/String;

    iput-object v0, p0, Lrqe;->g:Lome;

    iput-object v0, p0, Lrqe;->h:Lmld;

    iput-object v0, p0, Lrqe;->i:Lhdb;

    iput-object v0, p0, Lrqe;->j:Lcim;

    iget-object v1, p0, Lrqe;->c:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v1}, Lcom/google/android/play/image/FifeImageView;->c()V

    iput-object v0, p0, Lrqe;->n:Laics;

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lrqe;->j:Lcim;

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

    .line 1
    iget-object v0, p0, Lrqe;->n:Laics;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lrqe;->getPlayStoreUiElementType()I

    move-result v0

    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lrqe;->n:Laics;

    .line 2
    :cond_0
    iget-object v0, p0, Lrqe;->n:Laics;

    return-object v0
.end method

.method public getIconWidth()I
    .locals 1

    iget-object v0, p0, Lrqe;->c:Lcom/google/android/play/image/FifeImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract getPlayStoreUiElementType()I
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, Lrqe;->h:Lmld;

    iget-object v1, p0, Lrqe;->g:Lome;

    iget-object v2, p0, Lrqe;->e:Ljava/lang/String;

    iget-object v3, p0, Lrqe;->f:Lafgu;

    iget-object v4, p0, Lrqe;->i:Lhdb;

    iget-object v7, p0, Lrqe;->k:Lchz;

    const/4 v6, 0x1

    move-object v5, p0

    invoke-interface/range {v0 .. v7}, Lmld;->a(Lome;Ljava/lang/String;Lafgu;Lhdb;Lcim;ILchz;)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    const-class v0, Lqri;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqri;

    invoke-interface {v0, p0}, Lqri;->a(Lrqe;)V

    .line 2
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b056d

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lrqe;->b:Landroid/widget/TextView;

    const v0, 0x7f0b0559

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lrqe;->c:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {p0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    iget p1, p0, Lrqe;->l:I

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p1

    iput p1, p0, Lrqe;->l:I

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p1

    iget p2, p0, Lrqe;->m:I

    add-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lrqe;->setMeasuredDimension(II)V

    return-void
.end method

.method public setAdditionalWidth(I)V
    .locals 0

    iput p1, p0, Lrqe;->m:I

    return-void
.end method
