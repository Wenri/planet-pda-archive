.class public Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;
.super Landroid/support/v7/widget/AppCompatSpinner;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;
.implements Lcim;


# instance fields
.field public final e:Laics;

.field public f:I

.field private g:Lcim;

.field private final h:Laics;

.field private final i:Lcim;

.field private j:Lchz;

.field private k:Lrqi;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/AppCompatSpinner;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x18d8

    .line 2
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;->h:Laics;

    const/16 p1, 0x18d9

    .line 3
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;->e:Laics;

    .line 4
    new-instance p1, Lrqh;

    invoke-direct {p1, p0}, Lrqh;-><init>(Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;)V

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;->i:Lcim;

    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;->f:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/AppCompatSpinner;-><init>(Landroid/content/Context;I)V

    const/16 p1, 0x18d8

    .line 7
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;->h:Laics;

    const/16 p1, 0x18d9

    .line 8
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;->e:Laics;

    .line 9
    new-instance p1, Lrqh;

    invoke-direct {p1, p0}, Lrqh;-><init>(Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;)V

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;->i:Lcim;

    const/4 p1, -0x1

    .line 10
    iput p1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;->f:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x18d8

    .line 12
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;->h:Laics;

    const/16 p1, 0x18d9

    .line 13
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;->e:Laics;

    .line 14
    new-instance p1, Lrqh;

    invoke-direct {p1, p0}, Lrqh;-><init>(Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;)V

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;->i:Lcim;

    const/4 p1, -0x1

    .line 15
    iput p1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;->f:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 16
    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x18d8

    .line 17
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;->h:Laics;

    const/16 p1, 0x18d9

    .line 18
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;->e:Laics;

    .line 19
    new-instance p1, Lrqh;

    invoke-direct {p1, p0}, Lrqh;-><init>(Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;)V

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;->i:Lcim;

    const/4 p1, -0x1

    .line 20
    iput p1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;->f:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/support/v7/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 p1, 0x18d8

    .line 22
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;->h:Laics;

    const/16 p1, 0x18d9

    .line 23
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;->e:Laics;

    .line 24
    new-instance p1, Lrqh;

    invoke-direct {p1, p0}, Lrqh;-><init>(Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;)V

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;->i:Lcim;

    const/4 p1, -0x1

    .line 25
    iput p1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;->f:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILandroid/content/res/Resources$Theme;)V
    .locals 0

    .line 26
    invoke-direct/range {p0 .. p5}, Landroid/support/v7/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILandroid/content/res/Resources$Theme;)V

    const/16 p1, 0x18d8

    .line 27
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;->h:Laics;

    const/16 p1, 0x18d9

    .line 28
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;->e:Laics;

    .line 29
    new-instance p1, Lrqh;

    invoke-direct {p1, p0}, Lrqh;-><init>(Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;)V

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;->i:Lcim;

    const/4 p1, -0x1

    .line 30
    iput p1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;->f:I

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;->g:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lrfi;ILrqi;Lcim;Lchz;)V
    .locals 2

    .line 2
    iput-object p5, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;->j:Lchz;

    iput-object p4, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;->g:Lcim;

    iput-object p3, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;->k:Lrqi;

    .line 3
    invoke-virtual {p0}, Landroid/widget/Spinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object p3

    if-eq p3, p1, :cond_0

    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 4
    :cond_0
    iget p3, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;->f:I

    if-eq p3, p2, :cond_5

    .line 7
    invoke-virtual {p1, p2}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lomo;

    invoke-virtual {p3}, Lomo;->c()Z

    move-result p3

    const/4 p4, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p1, p2}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lomo;

    invoke-virtual {p3}, Lomo;->b()Lahkc;

    move-result-object p3

    .line 8
    iget-boolean p3, p3, Lahkc;->d:Z

    if-nez p3, :cond_4

    :cond_1
    const/4 p3, 0x0

    .line 9
    :goto_0
    invoke-virtual {p1}, Landroid/widget/ArrayAdapter;->getCount()I

    move-result p5

    if-ge p3, p5, :cond_4

    .line 10
    invoke-virtual {p1, p3}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lomo;

    invoke-virtual {p5}, Lomo;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 11
    invoke-virtual {p5}, Lomo;->b()Lahkc;

    move-result-object v0

    const/4 v1, 0x5

    .line 12
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, v0}, Lafjy;->a(Lafjz;)Lafjy;

    if-ne p3, p2, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 13
    :goto_1
    invoke-virtual {v1, v0}, Lafjy;->D(Z)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahkc;

    invoke-virtual {p5, v0}, Lomo;->a(Lahkc;)Lomo;

    :cond_3
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 15
    :cond_4
    iput p2, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;->f:I

    invoke-virtual {p1}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    .line 5
    :cond_5
    invoke-virtual {p0}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result p1

    if-eq p1, p2, :cond_6

    invoke-virtual {p0, p2}, Landroid/widget/Spinner;->setSelection(I)V

    .line 6
    :cond_6
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;->g:Lcim;

    invoke-interface {p1, p0}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;->h:Laics;

    return-object v0
.end method

.method protected final onFinishInflate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/support/v7/widget/AppCompatSpinner;->onFinishInflate()V

    .line 2
    invoke-super {p0, p0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    return-void
.end method

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_1

    iget p1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;->f:I

    if-eq p1, p3, :cond_1

    .line 2
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;->k:Lrqi;

    if-eqz p1, :cond_0

    invoke-interface {p1, p3}, Lrqi;->c(I)V

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;->j:Lchz;

    new-instance p2, Lcgg;

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;->i:Lcim;

    invoke-direct {p2, p3}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {p1, p2}, Lchz;->a(Lcgg;)Lchz;

    :cond_1
    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;->j:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p0}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/view/TopChartsCategorySpinner;->i:Lcim;

    invoke-static {p0, v0}, Lchb;->a(Lcim;Lcim;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatSpinner;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final bridge synthetic setAdapter(Landroid/widget/Adapter;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/SpinnerAdapter;

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/AppCompatSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    return-void
.end method

.method public final setAdapter(Landroid/widget/SpinnerAdapter;)V
    .locals 1

    .line 2
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "setAdapter cannot be used with a TopChartsCategorySpinner"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V
    .locals 1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "setOnItemSelectedListener cannot be used with a TopChartsCategorySpinner"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
