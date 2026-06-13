.class public abstract Ladmk;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Ladmi;


# instance fields
.field private a:Z

.field private b:Ladml;

.field public c:Landroid/widget/RadioButton;

.field public d:Landroid/widget/ImageView;

.field public e:Lafob;

.field public f:J

.field private g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Ladmk;->a:Z

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Ladmk;->f:J

    .line 4
    iput-boolean p1, p0, Ladmk;->g:Z

    return-void
.end method


# virtual methods
.method public final a(Ladml;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ladmk;->b:Ladml;

    return-void
.end method

.method public final a(Laebc;[Laebp;)V
    .locals 3

    .line 2
    iget p2, p1, Laebc;->c:I

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/16 v1, 0xb

    const/4 v2, 0x0

    if-ne p2, v1, :cond_0

    .line 4
    iget-boolean p1, p0, Ladmk;->a:Z

    if-eqz p1, :cond_2

    iput-boolean v2, p0, Ladmk;->a:Z

    iget-object p1, p0, Ladmk;->b:Ladml;

    if-eqz p1, :cond_2

    .line 8
    invoke-interface {p1}, Ladml;->a()V

    return-void

    .line 5
    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v0, v0, [Ljava/lang/Object;

    iget p1, p1, Laebc;->c:I

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v2

    const-string p1, "Invalid resulting action type %d"

    .line 7
    invoke-static {v1, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 3
    :cond_1
    iget-boolean p1, p0, Ladmk;->a:Z

    if-nez p1, :cond_2

    iput-boolean v0, p0, Ladmk;->a:Z

    iget-object p1, p0, Ladmk;->b:Ladml;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ladml;->a()V

    :cond_2
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 9
    iget-object v0, p0, Ladmk;->c:Landroid/widget/RadioButton;

    const v1, 0x7f0b09e7

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p1}, Landroid/widget/RadioButton;->setTag(ILjava/lang/Object;)V

    .line 10
    :cond_0
    iget-object v0, p0, Ladmk;->d:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, p1}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final a(Z)V
    .locals 3

    .line 11
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    iget-object p1, p0, Ladmk;->c:Landroid/widget/RadioButton;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/RadioButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object p1, p0, Ladmk;->d:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    const/4 v2, 0x4

    if-nez v1, :cond_1

    .line 12
    iget-boolean v1, p0, Ladmk;->g:Z

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    .line 13
    :cond_1
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final a(ZZ)V
    .locals 1

    .line 14
    iget-object v0, p0, Ladmk;->c:Landroid/widget/RadioButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object v0, p0, Ladmk;->c:Landroid/widget/RadioButton;

    invoke-virtual {v0}, Landroid/widget/RadioButton;->invalidate()V

    :cond_0
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Ladmk;->b()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p0, p1}, Ladmz;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public a()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final b(Z)V
    .locals 1

    iput-boolean p1, p0, Ladmk;->g:Z

    iget-object v0, p0, Ladmk;->d:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Ladmk;->a:Z

    return v0
.end method

.method public final d()Lafob;
    .locals 1

    iget-object v0, p0, Ladmk;->e:Lafob;

    return-object v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Ladmk;->f:J

    return-wide v0
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroid/os/Bundle;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    .line 2
    :cond_0
    check-cast p1, Landroid/os/Bundle;

    const-string v0, "superSavedInstanceState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const/4 v0, 0x1

    const-string v1, "shownByDependencyGraph"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Ladmk;->a:Z

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "superSavedInstanceState"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-boolean v1, p0, Ladmk;->a:Z

    const-string v2, "shownByDependencyGraph"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public setEnabled(Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 2
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, p1}, Ladmz;->d(Landroid/view/View;Z)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ladmk;->a:Z

    if-nez v0, :cond_0

    const/16 p1, 0x8

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method
