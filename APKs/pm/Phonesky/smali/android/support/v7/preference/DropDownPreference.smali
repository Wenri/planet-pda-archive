.class public Landroid/support/v7/preference/DropDownPreference;
.super Landroid/support/v7/preference/ListPreference;
.source "SourceFile"


# instance fields
.field private final E:Landroid/content/Context;

.field private final F:Landroid/widget/ArrayAdapter;

.field private G:Landroid/widget/Spinner;

.field private final H:Landroid/widget/AdapterView$OnItemSelectedListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    const v0, 0x7f040172

    .line 2
    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/preference/ListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    new-instance p2, Lzf;

    invoke-direct {p2, p0}, Lzf;-><init>(Landroid/support/v7/preference/DropDownPreference;)V

    iput-object p2, p0, Landroid/support/v7/preference/DropDownPreference;->H:Landroid/widget/AdapterView$OnItemSelectedListener;

    .line 4
    iput-object p1, p0, Landroid/support/v7/preference/DropDownPreference;->E:Landroid/content/Context;

    .line 5
    new-instance p1, Landroid/widget/ArrayAdapter;

    iget-object p2, p0, Landroid/support/v7/preference/DropDownPreference;->E:Landroid/content/Context;

    const v0, 0x1090009

    invoke-direct {p1, p2, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    .line 6
    iput-object p1, p0, Landroid/support/v7/preference/DropDownPreference;->F:Landroid/widget/ArrayAdapter;

    .line 7
    iget-object p1, p0, Landroid/support/v7/preference/DropDownPreference;->F:Landroid/widget/ArrayAdapter;

    invoke-virtual {p1}, Landroid/widget/ArrayAdapter;->clear()V

    .line 8
    iget-object p1, p0, Landroid/support/v7/preference/ListPreference;->a:[Ljava/lang/CharSequence;

    if-nez p1, :cond_0

    goto :goto_1

    .line 10
    :cond_0
    array-length p2, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    aget-object v1, p1, v0

    iget-object v2, p0, Landroid/support/v7/preference/DropDownPreference;->F:Landroid/widget/ArrayAdapter;

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/ArrayAdapter;->add(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Laax;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lajw;->c:Landroid/view/View;

    const v1, 0x7f0b0964

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Landroid/support/v7/preference/DropDownPreference;->G:Landroid/widget/Spinner;

    iget-object v0, p0, Landroid/support/v7/preference/DropDownPreference;->G:Landroid/widget/Spinner;

    iget-object v1, p0, Landroid/support/v7/preference/DropDownPreference;->F:Landroid/widget/ArrayAdapter;

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    iget-object v0, p0, Landroid/support/v7/preference/DropDownPreference;->G:Landroid/widget/Spinner;

    iget-object v1, p0, Landroid/support/v7/preference/DropDownPreference;->H:Landroid/widget/AdapterView$OnItemSelectedListener;

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object v0, p0, Landroid/support/v7/preference/DropDownPreference;->G:Landroid/widget/Spinner;

    .line 2
    iget-object v1, p0, Landroid/support/v7/preference/ListPreference;->c:Ljava/lang/String;

    .line 3
    iget-object v2, p0, Landroid/support/v7/preference/ListPreference;->b:[Ljava/lang/CharSequence;

    const/4 v3, -0x1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz v2, :cond_2

    .line 5
    array-length v4, v2

    add-int/2addr v4, v3

    :goto_0
    if-ltz v4, :cond_2

    aget-object v5, v2, v4

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_1
    move v3, v4

    .line 4
    :cond_2
    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/Spinner;->setSelection(I)V

    invoke-super {p0, p1}, Landroid/support/v7/preference/Preference;->a(Laax;)V

    return-void
.end method

.method protected final b()V
    .locals 1

    iget-object v0, p0, Landroid/support/v7/preference/DropDownPreference;->G:Landroid/widget/Spinner;

    invoke-virtual {v0}, Landroid/widget/Spinner;->performClick()Z

    return-void
.end method

.method protected final c()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/support/v7/preference/Preference;->c()V

    .line 2
    iget-object v0, p0, Landroid/support/v7/preference/DropDownPreference;->F:Landroid/widget/ArrayAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
