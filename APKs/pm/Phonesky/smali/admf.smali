.class public final Ladmf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field private final synthetic a:Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;


# direct methods
.method public constructor <init>(Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;)V
    .locals 0

    iput-object p1, p0, Ladmf;->a:Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Ladmf;->a:Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;

    invoke-virtual {p1, p3}, Landroid/widget/Spinner;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    iget-object p3, p0, Ladmf;->a:Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;

    .line 2
    iget-object p3, p3, Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;->p:Ladmh;

    if-nez p3, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p4, p0, Ladmf;->a:Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;

    invoke-virtual {p4}, Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;->getId()I

    move-result p4

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 4
    :goto_0
    invoke-interface {p3, p1, p4, p2}, Ladmh;->a(IIZ)V

    :goto_1
    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 1

    const-string p1, "RegionCodeSelectorSpinn"

    const-string v0, "Listener fired for onNothingSelected; ignoring"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
