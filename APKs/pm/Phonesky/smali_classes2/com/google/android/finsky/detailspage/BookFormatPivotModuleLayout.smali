.class public Lcom/google/android/finsky/detailspage/BookFormatPivotModuleLayout;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lcim;
.implements Liys;
.implements Lizi;
.implements Lssi;


# instance fields
.field public a:Lguv;

.field public b:Lcim;

.field public c:Laics;

.field public d:I

.field public e:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

.field public f:Lssj;


# direct methods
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
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailspage/BookFormatPivotModuleLayout;->b:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/Object;Lcim;)V
    .locals 0

    .line 3
    iget-object p1, p0, Lcom/google/android/finsky/detailspage/BookFormatPivotModuleLayout;->a:Lguv;

    invoke-interface {p1}, Lguv;->a()V

    return-void
.end method

.method public final a_(Lcim;)V
    .locals 0

    return-void
.end method

.method public final ag_()Laics;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailspage/BookFormatPivotModuleLayout;->c:Laics;

    if-nez v0, :cond_1

    iget v0, p0, Lcom/google/android/finsky/detailspage/BookFormatPivotModuleLayout;->d:I

    const/16 v1, 0x40

    if-ne v0, v1, :cond_0

    const/16 v0, 0x90

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailspage/BookFormatPivotModuleLayout;->c:Laics;

    .line 3
    :cond_0
    iget v0, p0, Lcom/google/android/finsky/detailspage/BookFormatPivotModuleLayout;->d:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    const/16 v0, 0x8f

    .line 4
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailspage/BookFormatPivotModuleLayout;->c:Laics;

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/detailspage/BookFormatPivotModuleLayout;->c:Laics;

    return-object v0
.end method

.method public final ax_()V
    .locals 0

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b09f5

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    iput-object v0, p0, Lcom/google/android/finsky/detailspage/BookFormatPivotModuleLayout;->e:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    return-void
.end method
