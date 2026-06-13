.class public Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryItemView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcim;
.implements Ljab;
.implements Ljdg;


# static fields
.field public static final a:Ljava/lang/String;


# instance fields
.field public b:Lacqi;

.field public c:Lcim;

.field public d:Lroh;

.field public e:Lroi;

.field public f:Lcom/google/android/play/image/FifeImageView;

.field public g:Landroid/widget/TextView;

.field private h:Laics;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v2, 0x1a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x200

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const-string v2, "=s-b%d-h%d-w%d"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryItemView;->a:Ljava/lang/String;

    return-void
.end method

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
.method public final G_()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryItemView;->e:Lroi;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryItemView;->c:Lcim;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryItemView;->d:Lroh;

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryItemView;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryItemView;->f:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0}, Lcom/google/android/play/image/FifeImageView;->c()V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryItemView;->c:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Unwanted children."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryItemView;->h:Laics;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryItemView;->d:Lroh;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryItemView;->e:Lroi;

    iget v0, v0, Lroi;->c:I

    invoke-interface {p1, v0, p0}, Lroh;->a(ILcim;)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    const-class v0, Lrog;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrog;

    invoke-interface {v0, p0}, Lrog;->a(Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryItemView;)V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b09fc

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryItemView;->f:Lcom/google/android/play/image/FifeImageView;

    const v0, 0x7f0b09fd

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryItemView;->g:Landroid/widget/TextView;

    const/16 v0, 0x232

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/tabbedcategory/view/TabbedCategoryItemView;->h:Laics;

    return-void
.end method
