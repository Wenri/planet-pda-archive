.class public abstract Lguy;
.super Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;
.source "SourceFile"


# instance fields
.field private final a:I

.field public c:Landroid/widget/ImageView;

.field public final g:I

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/view/View;

.field public k:Z

.field public l:Ljava/lang/String;

.field public final m:Landroid/view/LayoutInflater;

.field public n:Lmld;

.field public o:Lcim;

.field public p:Z

.field public q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    .line 2
    iput-boolean p2, p0, Lguy;->p:Z

    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iput-object p2, p0, Lguy;->m:Landroid/view/LayoutInflater;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0, p1}, Lguy;->b(Landroid/content/res/Resources;)I

    move-result p2

    iput p2, p0, Lguy;->g:I

    invoke-virtual {p0, p1}, Lguy;->a(Landroid/content/res/Resources;)I

    move-result p1

    iput p1, p0, Lguy;->a:I

    return-void
.end method


# virtual methods
.method protected abstract a(Landroid/content/res/Resources;)I
.end method

.method protected abstract a(Ljava/lang/Object;Lhdc;Landroid/view/ViewGroup;Z)Landroid/view/View;
.end method

.method protected abstract b(Landroid/content/res/Resources;)I
.end method

.method protected b()Landroid/widget/TextView;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method protected c()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method protected d()Landroid/widget/TextView;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method protected abstract getBucketRowLayout()I
.end method

.method public getMaxItemsToShow()I
    .locals 2

    iget v0, p0, Lguy;->g:I

    iget v1, p0, Lguy;->a:I

    mul-int v0, v0, v1

    return v0
.end method

.method protected onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b04c3

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lguy;->c:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lguy;->d()Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lguy;->h:Landroid/widget/TextView;

    invoke-virtual {p0}, Lguy;->b()Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lguy;->i:Landroid/widget/TextView;

    invoke-virtual {p0}, Lguy;->c()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lguy;->j:Landroid/view/View;

    return-void
.end method
