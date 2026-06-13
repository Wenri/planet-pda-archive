.class public final Laba;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field private final synthetic a:Landroid/support/v7/preference/SeekBarPreference;


# direct methods
.method public constructor <init>(Landroid/support/v7/preference/SeekBarPreference;)V
    .locals 0

    iput-object p1, p0, Laba;->a:Landroid/support/v7/preference/SeekBarPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    .line 1
    if-nez p3, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p3, p0, Laba;->a:Landroid/support/v7/preference/SeekBarPreference;

    iget-boolean v0, p3, Landroid/support/v7/preference/SeekBarPreference;->f:Z

    if-nez v0, :cond_2

    iget-boolean v0, p3, Landroid/support/v7/preference/SeekBarPreference;->c:Z

    if-nez v0, :cond_1

    goto :goto_1

    .line 1
    :cond_1
    :goto_0
    iget-object p1, p0, Laba;->a:Landroid/support/v7/preference/SeekBarPreference;

    iget p3, p1, Landroid/support/v7/preference/SeekBarPreference;->b:I

    add-int/2addr p2, p3

    invoke-virtual {p1, p2}, Landroid/support/v7/preference/SeekBarPreference;->e(I)V

    return-void

    .line 2
    :cond_2
    :goto_1
    invoke-virtual {p3, p1}, Landroid/support/v7/preference/SeekBarPreference;->a(Landroid/widget/SeekBar;)V

    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    iget-object p1, p0, Laba;->a:Landroid/support/v7/preference/SeekBarPreference;

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroid/support/v7/preference/SeekBarPreference;->c:Z

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    iget-object v0, p0, Laba;->a:Landroid/support/v7/preference/SeekBarPreference;

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroid/support/v7/preference/SeekBarPreference;->c:Z

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    iget-object v1, p0, Laba;->a:Landroid/support/v7/preference/SeekBarPreference;

    iget v2, v1, Landroid/support/v7/preference/SeekBarPreference;->b:I

    add-int/2addr v0, v2

    iget v2, v1, Landroid/support/v7/preference/SeekBarPreference;->a:I

    if-eq v0, v2, :cond_0

    invoke-virtual {v1, p1}, Landroid/support/v7/preference/SeekBarPreference;->a(Landroid/widget/SeekBar;)V

    :cond_0
    return-void
.end method
