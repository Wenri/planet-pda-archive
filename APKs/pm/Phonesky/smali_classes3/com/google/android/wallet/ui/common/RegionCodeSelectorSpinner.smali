.class public Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;
.super Lcom/google/android/wallet/ui/common/FormSpinner;
.source "SourceFile"


# instance fields
.field public o:Landroid/view/ContextThemeWrapper;

.field public p:Ladmh;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/FormSpinner;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/wallet/ui/common/FormSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/wallet/ui/common/FormSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;->a(Landroid/content/Context;)V

    return-void
.end method

.method private final a(Landroid/content/Context;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/view/ContextThemeWrapper;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Landroid/view/ContextThemeWrapper;

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;->o:Landroid/view/ContextThemeWrapper;

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "RegionCodeSelectorSpinner must be used with a ContextThemeWrapper"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 4
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;->getSelectedRegionCode()I

    move-result p1

    invoke-static {p1}, Ladbd;->b(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final e()Z
    .locals 1

    invoke-super {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;->getSelectedRegionCode()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final g()Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;->getSelectedRegionCode()I

    move-result v0

    invoke-static {v0}, Ladbd;->b(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRegionCodeCount()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->getCount()I

    move-result v0

    return v0
.end method

.method public getSelectedRegionCode()I
    .locals 1

    invoke-virtual {p0}, Landroid/widget/Spinner;->getSelectedItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method
