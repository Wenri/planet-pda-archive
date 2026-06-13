.class public Landroid/support/v7/preference/SwitchPreferenceCompat;
.super Landroid/support/v7/preference/TwoStatePreference;
.source "SourceFile"


# instance fields
.field private final c:Labd;

.field private d:Ljava/lang/CharSequence;

.field private e:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    const v0, 0x7f04050c

    .line 2
    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/preference/TwoStatePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    new-instance v1, Labd;

    invoke-direct {v1, p0}, Labd;-><init>(Landroid/support/v7/preference/SwitchPreferenceCompat;)V

    iput-object v1, p0, Landroid/support/v7/preference/SwitchPreferenceCompat;->c:Labd;

    .line 4
    sget-object v1, Laay;->aL:[I

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v1, v0, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 5
    sget p2, Laay;->aT:I

    sget v0, Laay;->aO:I

    invoke-static {p1, p2, v0}, Liy;->b(Landroid/content/res/TypedArray;II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/support/v7/preference/TwoStatePreference;->c(Ljava/lang/CharSequence;)V

    .line 6
    sget p2, Laay;->aS:I

    sget v0, Laay;->aN:I

    invoke-static {p1, p2, v0}, Liy;->b(Landroid/content/res/TypedArray;II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/support/v7/preference/TwoStatePreference;->d(Ljava/lang/CharSequence;)V

    .line 7
    sget p2, Laay;->aV:I

    sget v0, Laay;->aQ:I

    invoke-static {p1, p2, v0}, Liy;->b(Landroid/content/res/TypedArray;II)Ljava/lang/String;

    move-result-object p2

    .line 8
    iput-object p2, p0, Landroid/support/v7/preference/SwitchPreferenceCompat;->d:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroid/support/v7/preference/Preference;->c()V

    .line 9
    sget p2, Laay;->aU:I

    sget v0, Laay;->aP:I

    invoke-static {p1, p2, v0}, Liy;->b(Landroid/content/res/TypedArray;II)Ljava/lang/String;

    move-result-object p2

    .line 10
    iput-object p2, p0, Landroid/support/v7/preference/SwitchPreferenceCompat;->e:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroid/support/v7/preference/Preference;->c()V

    .line 11
    sget p2, Laay;->aR:I

    sget v0, Laay;->aM:I

    invoke-static {p1, p2, v0, v2}, Liy;->a(Landroid/content/res/TypedArray;IIZ)Z

    move-result p2

    .line 12
    iput-boolean p2, p0, Landroid/support/v7/preference/TwoStatePreference;->b:Z

    .line 13
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private final c(Landroid/view/View;)V
    .locals 3

    .line 1
    instance-of v0, p1, Landroid/support/v7/widget/SwitchCompat;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Landroid/support/v7/widget/SwitchCompat;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 2
    :cond_0
    instance-of v1, p1, Landroid/widget/Checkable;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Landroid/widget/Checkable;

    iget-boolean v2, p0, Landroid/support/v7/preference/TwoStatePreference;->a:Z

    invoke-interface {v1, v2}, Landroid/widget/Checkable;->setChecked(Z)V

    :cond_1
    if-eqz v0, :cond_2

    .line 3
    check-cast p1, Landroid/support/v7/widget/SwitchCompat;

    iget-object v0, p0, Landroid/support/v7/preference/SwitchPreferenceCompat;->d:Ljava/lang/CharSequence;

    .line 4
    iput-object v0, p1, Landroid/support/v7/widget/SwitchCompat;->c:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Landroid/support/v7/widget/SwitchCompat;->requestLayout()V

    .line 5
    iget-object v0, p0, Landroid/support/v7/preference/SwitchPreferenceCompat;->e:Ljava/lang/CharSequence;

    .line 6
    iput-object v0, p1, Landroid/support/v7/widget/SwitchCompat;->d:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Landroid/support/v7/widget/SwitchCompat;->requestLayout()V

    .line 7
    iget-object v0, p0, Landroid/support/v7/preference/SwitchPreferenceCompat;->c:Labd;

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Laax;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/support/v7/preference/Preference;->a(Laax;)V

    const v0, 0x7f0b09f1

    invoke-virtual {p1, v0}, Laax;->a(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/support/v7/preference/SwitchPreferenceCompat;->c(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Landroid/support/v7/preference/TwoStatePreference;->b(Laax;)V

    return-void
.end method

.method protected final a(Landroid/view/View;)V
    .locals 2

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/preference/Preference;->m()V

    .line 4
    iget-object v0, p0, Landroid/support/v7/preference/Preference;->j:Landroid/content/Context;

    const-string v1, "accessibility"

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0b09f1

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/support/v7/preference/SwitchPreferenceCompat;->c(Landroid/view/View;)V

    const v0, 0x1020010

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/support/v7/preference/TwoStatePreference;->b(Landroid/view/View;)V

    :cond_0
    return-void
.end method
