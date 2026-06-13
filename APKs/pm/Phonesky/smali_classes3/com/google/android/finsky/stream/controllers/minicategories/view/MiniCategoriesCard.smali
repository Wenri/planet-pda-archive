.class public Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesCard;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Liye;
.implements Lrew;


# instance fields
.field public a:Ljbo;

.field private b:Landroid/widget/TextView;

.field private c:Lcom/google/android/play/image/FifeImageView;

.field private final d:Laics;

.field private e:Lrev;

.field private f:Lcim;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x91

    .line 3
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesCard;->d:Laics;

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesCard;->c:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0}, Lcom/google/android/play/image/FifeImageView;->c()V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesCard;->c:Lcom/google/android/play/image/FifeImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/play/image/FifeImageView;->a(Lacqo;)V

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesCard;->e:Lrev;

    iput-object v1, p0, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesCard;->f:Lcim;

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesCard;->f:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "unwanted children"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lrex;Lrev;Lcim;)V
    .locals 3

    .line 2
    iput-object p2, p0, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesCard;->e:Lrev;

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesCard;->b:Landroid/widget/TextView;

    iget-object v0, p1, Lrex;->b:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p2, p1, Lrex;->d:Lahqi;

    if-nez p2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object p2, p2, Lahqi;->d:Ljava/lang/String;

    .line 6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p1, Lrex;->d:Lahqi;

    .line 7
    iget-object p2, p2, Lahqi;->d:Ljava/lang/String;

    .line 8
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p1, Lrex;->a:Lafgu;

    invoke-static {v0, v1}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result v0

    iget-object v1, p1, Lrex;->d:Lahqi;

    invoke-static {v1, v0}, Ltmr;->a(Lahqi;I)I

    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v0}, Lacpu;->c(Landroid/content/res/Resources;I)Lacpu;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesCard;->c:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v1, v0}, Lcom/google/android/play/image/FifeImageView;->a(Lacqo;)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesCard;->a:Ljbo;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesCard;->c:Lcom/google/android/play/image/FifeImageView;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p2, v2}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    .line 4
    :cond_1
    :goto_0
    iput-object p3, p0, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesCard;->f:Lcim;

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesCard;->d:Laics;

    iget-object p1, p1, Lrex;->c:[B

    invoke-static {p2, p1}, Lchb;->a(Laics;[B)Laics;

    invoke-virtual {p0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesCard;->d:Laics;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesCard;->e:Lrev;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lrev;->a(Lcim;)V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    const-class v0, Lrfa;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrfa;

    invoke-interface {v0, p0}, Lrfa;->a(Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesCard;)V

    .line 2
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b05ff

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesCard;->b:Landroid/widget/TextView;

    const v0, 0x7f0b05fe

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/minicategories/view/MiniCategoriesCard;->c:Lcom/google/android/play/image/FifeImageView;

    return-void
.end method
