.class public final Lsgt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhyj;
.implements Lsgz;


# instance fields
.field private final a:Lafgu;

.field private final b:Lchz;

.field private final c:I

.field private d:Lsha;


# direct methods
.method public constructor <init>(Lafgu;Lchz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsgt;->a:Lafgu;

    iput-object p2, p0, Lsgt;->b:Lchz;

    const/16 p1, 0x18d8

    iput p1, p0, Lsgt;->c:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0e055f

    return v0
.end method

.method public final a(Landroid/view/View;Lcim;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lsgt;->d:Lsha;

    if-nez v0, :cond_0

    new-instance v0, Lsha;

    invoke-direct {v0}, Lsha;-><init>()V

    iput-object v0, p0, Lsgt;->d:Lsha;

    .line 3
    :cond_0
    iget-object v0, p0, Lsgt;->d:Lsha;

    iget-object v1, p0, Lsgt;->a:Lafgu;

    iput-object v1, v0, Lsha;->a:Lafgu;

    iget v1, p0, Lsgt;->c:I

    iput v1, v0, Lsha;->b:I

    check-cast p1, Lcom/google/android/finsky/stream/topcharts/view/TopChartsSpinnerContainerView;

    .line 4
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v0, Lsha;->a:Lafgu;

    invoke-static {v1, v2}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result v1

    iget-object v2, p1, Lcom/google/android/finsky/stream/topcharts/view/TopChartsSpinnerContainerView;->b:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p1, Lcom/google/android/finsky/stream/topcharts/view/TopChartsSpinnerContainerView;->c:Landroid/widget/ImageView;

    sget-object v3, Lcom/google/android/finsky/stream/topcharts/view/TopChartsSpinnerContainerView;->a:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v3}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object p0, p1, Lcom/google/android/finsky/stream/topcharts/view/TopChartsSpinnerContainerView;->d:Lsgz;

    iput-object p2, p1, Lcom/google/android/finsky/stream/topcharts/view/TopChartsSpinnerContainerView;->e:Lcim;

    iget v0, v0, Lsha;->b:I

    iput v0, p1, Lcom/google/android/finsky/stream/topcharts/view/TopChartsSpinnerContainerView;->f:I

    .line 5
    invoke-static {p2, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 2

    .line 6
    iget-object v0, p0, Lsgt;->b:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    return-void
.end method
