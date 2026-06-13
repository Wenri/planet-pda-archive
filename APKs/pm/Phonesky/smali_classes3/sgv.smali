.class public final Lsgv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcim;
.implements Lhyi;


# instance fields
.field private final a:Lomo;

.field private final b:I

.field private c:Lcim;

.field private d:Lshc;


# direct methods
.method public constructor <init>(Lomo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsgv;->a:Lomo;

    const/16 p1, 0x18d8

    iput p1, p0, Lsgv;->b:I

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lsgv;->c:Lcim;

    return-object v0
.end method

.method public final a()I
    .locals 1

    const v0, 0x7f0e0561

    return v0
.end method

.method public final a(Landroid/view/View;ZLcim;)V
    .locals 2

    .line 2
    iput-object p3, p0, Lsgv;->c:Lcim;

    .line 3
    iget-object v0, p0, Lsgv;->d:Lshc;

    if-nez v0, :cond_0

    new-instance v0, Lshc;

    invoke-direct {v0}, Lshc;-><init>()V

    iput-object v0, p0, Lsgv;->d:Lshc;

    .line 4
    :cond_0
    iget-object v0, p0, Lsgv;->d:Lshc;

    iget-object v1, p0, Lsgv;->a:Lomo;

    invoke-virtual {v1}, Lomo;->b()Lahkc;

    move-result-object v1

    .line 5
    iget-object v1, v1, Lahkc;->b:Ljava/lang/String;

    .line 6
    iput-object v1, v0, Lshc;->a:Ljava/lang/String;

    iget-object v0, p0, Lsgv;->d:Lshc;

    iput-boolean p2, v0, Lshc;->b:Z

    check-cast p1, Lcom/google/android/finsky/stream/topcharts/view/TopChartsSpinnerItemView;

    .line 7
    iget-object p2, p1, Lcom/google/android/finsky/stream/topcharts/view/TopChartsSpinnerItemView;->a:Landroid/widget/TextView;

    iget-object v1, v0, Lshc;->a:Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lcom/google/android/finsky/stream/topcharts/view/TopChartsSpinnerItemView;->b:Landroid/widget/ImageView;

    iget-boolean p2, v0, Lshc;->b:Z

    if-nez p2, :cond_1

    const/4 p2, 0x4

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 8
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz p3, :cond_2

    .line 9
    invoke-interface {p3, p0}, Lcim;->a(Lcim;)V

    :cond_2
    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 11
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Landroid/view/View;)Z
    .locals 0

    .line 12
    instance-of p1, p1, Lcom/google/android/finsky/stream/topcharts/view/TopChartsSpinnerItemView;

    return p1
.end method

.method public final ag_()Laics;
    .locals 1

    iget v0, p0, Lsgv;->b:I

    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    return-object v0
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
