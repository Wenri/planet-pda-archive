.class public Landroid/support/v7/preference/SeekBarPreference;
.super Landroid/support/v7/preference/Preference;
.source "SourceFile"


# instance fields
.field private E:Z

.field private F:Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field private G:Landroid/view/View$OnKeyListener;

.field public a:I

.field public b:I

.field public c:Z

.field public d:Landroid/widget/SeekBar;

.field public e:Z

.field public f:Z

.field private g:I

.field private h:I

.field private i:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    const v0, 0x7f040469

    .line 2
    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    new-instance v1, Laba;

    invoke-direct {v1, p0}, Laba;-><init>(Landroid/support/v7/preference/SeekBarPreference;)V

    iput-object v1, p0, Landroid/support/v7/preference/SeekBarPreference;->F:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 4
    new-instance v1, Laaz;

    invoke-direct {v1, p0}, Laaz;-><init>(Landroid/support/v7/preference/SeekBarPreference;)V

    iput-object v1, p0, Landroid/support/v7/preference/SeekBarPreference;->G:Landroid/view/View$OnKeyListener;

    .line 5
    sget-object v1, Laay;->aD:[I

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v1, v0, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 6
    sget p2, Laay;->aG:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Landroid/support/v7/preference/SeekBarPreference;->b:I

    sget p2, Laay;->aF:I

    const/16 v0, 0x64

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    .line 7
    iget v0, p0, Landroid/support/v7/preference/SeekBarPreference;->b:I

    if-lt p2, v0, :cond_0

    goto :goto_0

    :cond_0
    move p2, v0

    .line 8
    :goto_0
    iget v0, p0, Landroid/support/v7/preference/SeekBarPreference;->g:I

    if-eq p2, v0, :cond_1

    iput p2, p0, Landroid/support/v7/preference/SeekBarPreference;->g:I

    invoke-virtual {p0}, Landroid/support/v7/preference/Preference;->c()V

    .line 9
    :cond_1
    sget p2, Laay;->aH:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    .line 10
    iget v0, p0, Landroid/support/v7/preference/SeekBarPreference;->h:I

    if-eq p2, v0, :cond_2

    iget v0, p0, Landroid/support/v7/preference/SeekBarPreference;->g:I

    iget v1, p0, Landroid/support/v7/preference/SeekBarPreference;->b:I

    sub-int/2addr v0, v1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Landroid/support/v7/preference/SeekBarPreference;->h:I

    invoke-virtual {p0}, Landroid/support/v7/preference/Preference;->c()V

    .line 11
    :cond_2
    sget p2, Laay;->aE:I

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Landroid/support/v7/preference/SeekBarPreference;->e:Z

    sget p2, Laay;->aI:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Landroid/support/v7/preference/SeekBarPreference;->E:Z

    sget p2, Laay;->aJ:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Landroid/support/v7/preference/SeekBarPreference;->f:Z

    .line 12
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private final a(IZ)V
    .locals 2

    .line 1
    iget v0, p0, Landroid/support/v7/preference/SeekBarPreference;->b:I

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    .line 2
    :goto_0
    iget v0, p0, Landroid/support/v7/preference/SeekBarPreference;->g:I

    if-gt p1, v0, :cond_1

    goto :goto_1

    :cond_1
    move p1, v0

    .line 3
    :goto_1
    iget v0, p0, Landroid/support/v7/preference/SeekBarPreference;->a:I

    if-eq p1, v0, :cond_3

    iput p1, p0, Landroid/support/v7/preference/SeekBarPreference;->a:I

    invoke-virtual {p0, p1}, Landroid/support/v7/preference/SeekBarPreference;->e(I)V

    .line 4
    invoke-virtual {p0}, Landroid/support/v7/preference/Preference;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    xor-int/lit8 v0, p1, -0x1

    .line 5
    invoke-virtual {p0, v0}, Landroid/support/v7/preference/Preference;->d(I)I

    move-result v0

    if-eq p1, v0, :cond_2

    .line 6
    iget-object v0, p0, Landroid/support/v7/preference/Preference;->k:Laas;

    invoke-virtual {v0}, Laas;->c()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Landroid/support/v7/preference/Preference;->s:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {p0, v0}, Landroid/support/v7/preference/Preference;->a(Landroid/content/SharedPreferences$Editor;)V

    :cond_2
    if-eqz p2, :cond_3

    .line 7
    invoke-virtual {p0}, Landroid/support/v7/preference/Preference;->c()V

    :cond_3
    return-void
.end method


# virtual methods
.method protected final a()Landroid/os/Parcelable;
    .locals 2

    .line 10
    invoke-super {p0}, Landroid/support/v7/preference/Preference;->a()Landroid/os/Parcelable;

    move-result-object v0

    .line 11
    iget-boolean v1, p0, Landroid/support/v7/preference/Preference;->w:Z

    if-eqz v1, :cond_0

    return-object v0

    .line 13
    :cond_0
    new-instance v1, Labc;

    invoke-direct {v1, v0}, Labc;-><init>(Landroid/os/Parcelable;)V

    iget v0, p0, Landroid/support/v7/preference/SeekBarPreference;->a:I

    iput v0, v1, Labc;->a:I

    iget v0, p0, Landroid/support/v7/preference/SeekBarPreference;->b:I

    iput v0, v1, Labc;->b:I

    iget v0, p0, Landroid/support/v7/preference/SeekBarPreference;->g:I

    iput v0, v1, Labc;->c:I

    return-object v1
.end method

.method protected final a(Landroid/content/res/TypedArray;I)Ljava/lang/Object;
    .locals 1

    .line 14
    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final a(Laax;)V
    .locals 2

    .line 15
    invoke-super {p0, p1}, Landroid/support/v7/preference/Preference;->a(Laax;)V

    iget-object v0, p1, Lajw;->c:Landroid/view/View;

    iget-object v1, p0, Landroid/support/v7/preference/SeekBarPreference;->G:Landroid/view/View$OnKeyListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    const v0, 0x7f0b0903

    invoke-virtual {p1, v0}, Laax;->a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Landroid/support/v7/preference/SeekBarPreference;->d:Landroid/widget/SeekBar;

    const v0, 0x7f0b0904

    invoke-virtual {p1, v0}, Laax;->a(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Landroid/support/v7/preference/SeekBarPreference;->i:Landroid/widget/TextView;

    iget-boolean p1, p0, Landroid/support/v7/preference/SeekBarPreference;->E:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroid/support/v7/preference/SeekBarPreference;->i:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Landroid/support/v7/preference/SeekBarPreference;->i:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Landroid/support/v7/preference/SeekBarPreference;->i:Landroid/widget/TextView;

    .line 16
    :goto_0
    iget-object p1, p0, Landroid/support/v7/preference/SeekBarPreference;->d:Landroid/widget/SeekBar;

    if-nez p1, :cond_1

    const-string p1, "SeekBarPreference"

    const-string v0, "SeekBar view is null in onBindViewHolder."

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Landroid/support/v7/preference/SeekBarPreference;->F:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object p1, p0, Landroid/support/v7/preference/SeekBarPreference;->d:Landroid/widget/SeekBar;

    iget v0, p0, Landroid/support/v7/preference/SeekBarPreference;->g:I

    iget v1, p0, Landroid/support/v7/preference/SeekBarPreference;->b:I

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setMax(I)V

    .line 18
    iget p1, p0, Landroid/support/v7/preference/SeekBarPreference;->h:I

    if-eqz p1, :cond_2

    iget-object v0, p0, Landroid/support/v7/preference/SeekBarPreference;->d:Landroid/widget/SeekBar;

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setKeyProgressIncrement(I)V

    goto :goto_1

    .line 20
    :cond_2
    iget-object p1, p0, Landroid/support/v7/preference/SeekBarPreference;->d:Landroid/widget/SeekBar;

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getKeyProgressIncrement()I

    move-result p1

    iput p1, p0, Landroid/support/v7/preference/SeekBarPreference;->h:I

    .line 19
    :goto_1
    iget-object p1, p0, Landroid/support/v7/preference/SeekBarPreference;->d:Landroid/widget/SeekBar;

    iget v0, p0, Landroid/support/v7/preference/SeekBarPreference;->a:I

    iget v1, p0, Landroid/support/v7/preference/SeekBarPreference;->b:I

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    iget p1, p0, Landroid/support/v7/preference/SeekBarPreference;->a:I

    invoke-virtual {p0, p1}, Landroid/support/v7/preference/SeekBarPreference;->e(I)V

    iget-object p1, p0, Landroid/support/v7/preference/SeekBarPreference;->d:Landroid/widget/SeekBar;

    invoke-virtual {p0}, Landroid/support/v7/preference/Preference;->i()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setEnabled(Z)V

    return-void
.end method

.method protected final a(Landroid/os/Parcelable;)V
    .locals 2

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Labc;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 23
    invoke-super {p0, p1}, Landroid/support/v7/preference/Preference;->a(Landroid/os/Parcelable;)V

    return-void

    .line 24
    :cond_0
    check-cast p1, Labc;

    invoke-virtual {p1}, Labc;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/support/v7/preference/Preference;->a(Landroid/os/Parcelable;)V

    iget v0, p1, Labc;->a:I

    iput v0, p0, Landroid/support/v7/preference/SeekBarPreference;->a:I

    iget v0, p1, Labc;->b:I

    iput v0, p0, Landroid/support/v7/preference/SeekBarPreference;->b:I

    iget p1, p1, Labc;->c:I

    iput p1, p0, Landroid/support/v7/preference/SeekBarPreference;->g:I

    invoke-virtual {p0}, Landroid/support/v7/preference/Preference;->c()V

    return-void
.end method

.method public final a(Landroid/widget/SeekBar;)V
    .locals 1

    .line 25
    iget v0, p0, Landroid/support/v7/preference/SeekBarPreference;->b:I

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    add-int/2addr v0, p1

    iget p1, p0, Landroid/support/v7/preference/SeekBarPreference;->a:I

    if-eq v0, p1, :cond_0

    const/4 p1, 0x0

    .line 26
    invoke-direct {p0, v0, p1}, Landroid/support/v7/preference/SeekBarPreference;->a(IZ)V

    :cond_0
    return-void
.end method

.method protected final a(Ljava/lang/Object;)V
    .locals 1

    .line 27
    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 28
    :cond_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/support/v7/preference/Preference;->d(I)I

    move-result p1

    const/4 v0, 0x1

    .line 29
    invoke-direct {p0, p1, v0}, Landroid/support/v7/preference/SeekBarPreference;->a(IZ)V

    return-void
.end method

.method public final e(I)V
    .locals 1

    iget-object v0, p0, Landroid/support/v7/preference/SeekBarPreference;->i:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
