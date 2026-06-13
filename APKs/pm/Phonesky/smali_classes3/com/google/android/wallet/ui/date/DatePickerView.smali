.class public Lcom/google/android/wallet/ui/date/DatePickerView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Ladeo;
.implements Ladkn;
.implements Ladoy;
.implements Landroid/app/DatePickerDialog$OnDateSetListener;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/TextView;

.field public c:Laecl;

.field public d:Laecm;

.field public e:Laddb;

.field public f:Lkz;

.field public g:Lcom/google/android/wallet/ui/date/DatePickerView;

.field private h:Ladvl;

.field private i:Landroid/widget/Toast;

.field private j:Ladel;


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

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final a(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/wallet/ui/date/DatePickerView;->i:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    .line 2
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/wallet/ui/date/DatePickerView;->i:Landroid/widget/Toast;

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/wallet/ui/date/DatePickerView;->i:Landroid/widget/Toast;

    iget-object p1, p0, Lcom/google/android/wallet/ui/date/DatePickerView;->i:Landroid/widget/Toast;

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private static a(Ladvl;)Z
    .locals 3

    .line 4
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget v2, p0, Ladvl;->b:I

    if-nez v2, :cond_2

    .line 6
    iget v2, p0, Ladvl;->c:I

    if-nez v2, :cond_2

    .line 7
    iget p0, p0, Ladvl;->d:I

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 8
    iget-object p1, p0, Lcom/google/android/wallet/ui/date/DatePickerView;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(III)V
    .locals 2

    .line 9
    iget-object v0, p0, Lcom/google/android/wallet/ui/date/DatePickerView;->e:Laddb;

    invoke-virtual {v0, p3, p2, p1}, Laddb;->a(III)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/wallet/ui/date/DatePickerView;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Ladvl;->e:Ladvl;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    invoke-virtual {v0, p3}, Lafjy;->S(I)Lafjy;

    invoke-virtual {v0, p2}, Lafjy;->R(I)Lafjy;

    invoke-virtual {v0, p1}, Lafjy;->Q(I)Lafjy;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Ladvl;

    iput-object p1, p0, Lcom/google/android/wallet/ui/date/DatePickerView;->h:Ladvl;

    return-void
.end method

.method public final a(Ljava/lang/CharSequence;Z)V
    .locals 0

    .line 11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Errors not supported on DatePickerView."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()Ladem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/wallet/ui/date/DatePickerView;->j:Ladel;

    if-nez v0, :cond_0

    new-instance v0, Ladel;

    invoke-direct {v0, p0}, Ladel;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/date/DatePickerView;->j:Ladel;

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/date/DatePickerView;->j:Ladel;

    return-object v0
.end method

.method public final cH_()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/date/DatePickerView;->requestFocus()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, Ladmz;->c(Landroid/view/View;)V

    .line 2
    :cond_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->hasFocus()Z

    move-result v0

    return v0
.end method

.method public final cL_()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/date/DatePickerView;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, v1}, Lcom/google/android/wallet/ui/date/DatePickerView;->a(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f13094f

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/google/android/wallet/ui/date/DatePickerView;->a(Ljava/lang/CharSequence;)V

    :goto_0
    return v0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/ui/date/DatePickerView;->c:Laecl;

    iget-boolean v0, v0, Laecl;->e:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/wallet/ui/date/DatePickerView;->h:Ladvl;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final f()Ladlc;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getDay()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/wallet/ui/date/DatePickerView;->h:Ladvl;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    iget v0, v0, Ladvl;->d:I

    return v0
.end method

.method public final getError()Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getMonth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/wallet/ui/date/DatePickerView;->h:Ladvl;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    iget v0, v0, Ladvl;->c:I

    return v0
.end method

.method public getYear()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/wallet/ui/date/DatePickerView;->h:Ladvl;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    iget v0, v0, Ladvl;->b:I

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/google/android/wallet/ui/date/DatePickerView;->f:Lkz;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/google/android/wallet/ui/date/DatePickerView;->d:Laecm;

    iget-object p1, p1, Laecm;->b:Ladvm;

    invoke-static {p1}, Lahzt;->a(Ladvm;)Ladvl;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/wallet/ui/date/DatePickerView;->d:Laecm;

    iget-object v0, v0, Laecm;->c:Ladvm;

    invoke-static {v0}, Lahzt;->a(Ladvm;)Ladvl;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/wallet/ui/date/DatePickerView;->g:Lcom/google/android/wallet/ui/date/DatePickerView;

    if-eqz v1, :cond_4

    iget-object v2, p0, Lcom/google/android/wallet/ui/date/DatePickerView;->d:Laecm;

    iget v2, v2, Laecm;->g:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    .line 2
    iget-object v1, v1, Lcom/google/android/wallet/ui/date/DatePickerView;->h:Ladvl;

    .line 3
    invoke-static {v0}, Lcom/google/android/wallet/ui/date/DatePickerView;->a(Ladvl;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {v1}, Lcom/google/android/wallet/ui/date/DatePickerView;->a(Ladvl;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 9
    new-instance v2, Ljava/util/GregorianCalendar;

    .line 10
    iget v3, v0, Ladvl;->b:I

    .line 11
    iget v4, v0, Ladvl;->c:I

    .line 12
    iget v5, v0, Ladvl;->d:I

    .line 13
    invoke-direct {v2, v3, v4, v5}, Ljava/util/GregorianCalendar;-><init>(III)V

    new-instance v3, Ljava/util/GregorianCalendar;

    .line 14
    iget v4, v1, Ladvl;->b:I

    .line 15
    iget v5, v1, Ladvl;->c:I

    .line 16
    iget v6, v1, Ladvl;->d:I

    .line 17
    invoke-direct {v3, v4, v5, v6}, Ljava/util/GregorianCalendar;-><init>(III)V

    invoke-virtual {v2, v3}, Ljava/util/GregorianCalendar;->compareTo(Ljava/util/Calendar;)I

    move-result v2

    if-lez v2, :cond_4

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    goto :goto_1

    .line 21
    :cond_2
    iget-object v1, v1, Lcom/google/android/wallet/ui/date/DatePickerView;->h:Ladvl;

    .line 22
    invoke-static {p1}, Lcom/google/android/wallet/ui/date/DatePickerView;->a(Ladvl;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 23
    invoke-static {v1}, Lcom/google/android/wallet/ui/date/DatePickerView;->a(Ladvl;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 24
    new-instance v2, Ljava/util/GregorianCalendar;

    .line 25
    iget v3, p1, Ladvl;->b:I

    .line 26
    iget v4, p1, Ladvl;->c:I

    .line 27
    iget v5, p1, Ladvl;->d:I

    .line 28
    invoke-direct {v2, v3, v4, v5}, Ljava/util/GregorianCalendar;-><init>(III)V

    new-instance v3, Ljava/util/GregorianCalendar;

    .line 29
    iget v4, v1, Ladvl;->b:I

    .line 30
    iget v5, v1, Ladvl;->c:I

    .line 31
    iget v6, v1, Ladvl;->d:I

    .line 32
    invoke-direct {v3, v4, v5, v6}, Ljava/util/GregorianCalendar;-><init>(III)V

    invoke-virtual {v2, v3}, Ljava/util/GregorianCalendar;->compareTo(Ljava/util/Calendar;)I

    move-result v2

    if-ltz v2, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v1

    .line 4
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/google/android/wallet/ui/date/DatePickerView;->h:Ladvl;

    .line 5
    new-instance v2, Ladpa;

    invoke-direct {v2}, Ladpa;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "initialDate"

    invoke-static {v3, v4, v1}, Laddo;->c(Landroid/os/Bundle;Ljava/lang/String;Laflk;)V

    const-string v1, "minDate"

    invoke-static {v3, v1, p1}, Laddo;->c(Landroid/os/Bundle;Ljava/lang/String;Laflk;)V

    const-string p1, "maxDate"

    invoke-static {v3, p1, v0}, Laddo;->c(Landroid/os/Bundle;Ljava/lang/String;Laflk;)V

    invoke-virtual {v2, v3}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 6
    iput-object p0, v2, Ladpa;->Y:Landroid/app/DatePickerDialog$OnDateSetListener;

    .line 7
    iget-object p1, p0, Lcom/google/android/wallet/ui/date/DatePickerView;->f:Lkz;

    const-string v0, "DatePickerDialog"

    invoke-virtual {v2, p1, v0}, Lkn;->a(Lkz;Ljava/lang/String;)V

    return-void

    .line 35
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "FragmentManager not set in DatePickerView."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onDateSet(Landroid/widget/DatePicker;III)V
    .locals 0

    add-int/lit8 p3, p3, 0x1

    invoke-virtual {p0, p2, p3, p4}, Lcom/google/android/wallet/ui/date/DatePickerView;->a(III)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b051f

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/wallet/ui/date/DatePickerView;->a:Landroid/widget/TextView;

    const v0, 0x7f0b0278

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/wallet/ui/date/DatePickerView;->b:Landroid/widget/TextView;

    invoke-virtual {p0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "parentState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    sget-object v0, Ladvl;->e:Ladvl;

    const-string v1, "currentDate"

    invoke-static {p1, v1, v0}, Laddo;->a(Landroid/os/Bundle;Ljava/lang/String;Laflk;)Laflk;

    move-result-object v0

    check-cast v0, Ladvl;

    iput-object v0, p0, Lcom/google/android/wallet/ui/date/DatePickerView;->h:Ladvl;

    const-string v0, "viewVisibility"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "parentState"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcom/google/android/wallet/ui/date/DatePickerView;->h:Ladvl;

    const-string v2, "currentDate"

    invoke-static {v0, v2, v1}, Laddo;->c(Landroid/os/Bundle;Ljava/lang/String;Laflk;)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v1

    const-string v2, "viewVisibility"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public final setEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/wallet/ui/date/DatePickerView;->c:Laecl;

    iget-boolean v0, v0, Laecl;->f:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    invoke-static {p0, p1}, Ladmz;->d(Landroid/view/View;Z)V

    return-void
.end method
