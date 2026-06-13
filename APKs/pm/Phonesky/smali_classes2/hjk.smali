.class public final Lhjk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/dialogbuilderlayout/DateSpinner;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/dialogbuilderlayout/DateSpinner;)V
    .locals 0

    iput-object p1, p0, Lhjk;->a:Lcom/google/android/finsky/dialogbuilderlayout/DateSpinner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lhjk;->a:Lcom/google/android/finsky/dialogbuilderlayout/DateSpinner;

    .line 2
    iget-object p2, p1, Lcom/google/android/finsky/dialogbuilderlayout/DateSpinner;->a:Landroid/widget/Spinner;

    invoke-virtual {p2}, Landroid/widget/Spinner;->getSelectedItem()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    iget-object p2, p1, Lcom/google/android/finsky/dialogbuilderlayout/DateSpinner;->c:Landroid/widget/Spinner;

    invoke-virtual {p2}, Landroid/widget/Spinner;->getSelectedItem()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 3
    :cond_0
    iget-object p2, p1, Lcom/google/android/finsky/dialogbuilderlayout/DateSpinner;->c:Landroid/widget/Spinner;

    invoke-virtual {p2}, Landroid/widget/Spinner;->getSelectedItem()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p1, Lcom/google/android/finsky/dialogbuilderlayout/DateSpinner;->c:Landroid/widget/Spinner;

    invoke-virtual {p2}, Landroid/widget/Spinner;->getSelectedItem()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :cond_1
    const/16 p2, 0x7e0

    .line 4
    :goto_0
    new-instance p3, Ljava/util/GregorianCalendar;

    iget-object p4, p1, Lcom/google/android/finsky/dialogbuilderlayout/DateSpinner;->a:Landroid/widget/Spinner;

    invoke-virtual {p4}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result p4

    add-int/lit8 p4, p4, -0x1

    const/4 p5, 0x1

    invoke-direct {p3, p2, p4, p5}, Ljava/util/GregorianCalendar;-><init>(III)V

    const/4 p2, 0x5

    invoke-virtual {p3, p2}, Ljava/util/GregorianCalendar;->getActualMaximum(I)I

    move-result p2

    .line 5
    iget-object p3, p1, Lcom/google/android/finsky/dialogbuilderlayout/DateSpinner;->b:Landroid/widget/Spinner;

    invoke-virtual {p3}, Landroid/widget/Spinner;->getSelectedItem()Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_2

    iget-object p3, p1, Lcom/google/android/finsky/dialogbuilderlayout/DateSpinner;->b:Landroid/widget/Spinner;

    invoke-virtual {p3}, Landroid/widget/Spinner;->getSelectedItem()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-ge p2, p3, :cond_2

    iget-object p3, p1, Lcom/google/android/finsky/dialogbuilderlayout/DateSpinner;->b:Landroid/widget/Spinner;

    const/4 p4, 0x0

    invoke-virtual {p3, p4, p5}, Landroid/widget/Spinner;->setSelection(IZ)V

    .line 6
    :cond_2
    iget-object p1, p1, Lcom/google/android/finsky/dialogbuilderlayout/DateSpinner;->b:Landroid/widget/Spinner;

    invoke-virtual {p1}, Landroid/widget/Spinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object p1

    check-cast p1, Lhjz;

    .line 7
    iput p2, p1, Lhjz;->a:I

    .line 8
    :cond_3
    iget-object p1, p0, Lhjk;->a:Lcom/google/android/finsky/dialogbuilderlayout/DateSpinner;

    .line 9
    iget-object p1, p1, Lcom/google/android/finsky/dialogbuilderlayout/DateSpinner;->d:Lhjl;

    if-eqz p1, :cond_4

    .line 10
    invoke-interface {p1}, Lhjl;->Z()V

    :cond_4
    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method
