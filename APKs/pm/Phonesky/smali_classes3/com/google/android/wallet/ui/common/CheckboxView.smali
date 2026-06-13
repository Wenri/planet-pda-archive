.class public Lcom/google/android/wallet/ui/common/CheckboxView;
.super Ladjk;
.source "SourceFile"

# interfaces
.implements Ladem;
.implements Laden;


# instance fields
.field public d:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public e:Landroid/view/View;

.field private f:Z

.field private g:Ljava/lang/CharSequence;

.field private h:Laecl;

.field private i:Ladek;

.field private final j:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ladjk;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/CheckboxView;->f:Z

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/CheckboxView;->j:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Ladjk;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/CheckboxView;->f:Z

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/CheckboxView;->j:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 7
    invoke-direct {p0, p1, p2, p3}, Ladjk;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/CheckboxView;->f:Z

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/CheckboxView;->j:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 10
    invoke-direct {p0, p1, p2, p3, p4}, Ladjk;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/CheckboxView;->f:Z

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/CheckboxView;->j:Ljava/util/ArrayList;

    return-void
.end method

.method private final g()J
    .locals 2

    invoke-virtual {p0}, Ladjk;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method


# virtual methods
.method public final a(Ladek;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/wallet/ui/common/CheckboxView;->i:Ladek;

    return-void
.end method

.method public final a(Laebc;[Laebp;)V
    .locals 4

    .line 2
    iget p2, p1, Laebc;->c:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x11

    if-ne p2, v2, :cond_1

    invoke-virtual {p1}, Laebc;->d()Laebk;

    move-result-object p1

    invoke-virtual {p1}, Laebk;->b()Laecs;

    move-result-object p1

    .line 3
    iget p2, p1, Laecs;->a:I

    if-ne p2, v0, :cond_0

    iget v1, p1, Laecs;->c:I

    .line 4
    :cond_0
    invoke-virtual {p0, v1}, Lcom/google/android/wallet/ui/common/CheckboxView;->setState(I)V

    return-void

    .line 5
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    iget p1, p1, Laebc;->c:I

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/CheckboxView;->h:Laecl;

    iget-object p1, p1, Laecl;->b:Ljava/lang/String;

    aput-object p1, v3, v0

    const-string p1, "Unknown ResultingActionReference action type: %d for %s"

    .line 7
    invoke-static {v2, p1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final a(Laecl;)V
    .locals 4

    .line 9
    iput-object p1, p0, Lcom/google/android/wallet/ui/common/CheckboxView;->h:Laecl;

    invoke-virtual {p1}, Laecl;->e()Laeck;

    move-result-object v0

    iget v1, v0, Laeck;->d:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    .line 16
    iget-object v1, p0, Ladjk;->b:Landroid/support/v7/widget/SwitchCompat;

    invoke-virtual {p0, v1}, Ladjk;->a(Landroid/widget/CompoundButton;)V

    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v2, 0x2a

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unknown Checkbox display type: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_1
    iget-object v1, p0, Ladjk;->a:Landroid/widget/CheckBox;

    invoke-virtual {p0, v1}, Ladjk;->a(Landroid/widget/CompoundButton;)V

    .line 11
    :goto_0
    iget-object v1, v0, Laeck;->a:Laeby;

    if-eqz v1, :cond_2

    invoke-virtual {p0, v1}, Ladjk;->a(Laeby;)V

    goto :goto_1

    .line 14
    :cond_2
    new-instance v1, Laeby;

    invoke-direct {v1}, Laeby;-><init>()V

    iget-object v3, p1, Laecl;->g:Ljava/lang/String;

    iput-object v3, v1, Laeby;->d:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ladjk;->a(Laeby;)V

    .line 12
    :goto_1
    iget v1, v0, Laeck;->b:I

    invoke-virtual {p0, v1}, Lcom/google/android/wallet/ui/common/CheckboxView;->setState(I)V

    iget-boolean p1, p1, Laecl;->e:Z

    xor-int/2addr p1, v2

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/CheckboxView;->f:Z

    iget-object p1, v0, Laeck;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/CheckboxView;->g:Ljava/lang/CharSequence;

    .line 13
    invoke-virtual {p0}, Ladjk;->isEnabled()Z

    move-result p1

    invoke-virtual {p0, p1}, Ladjk;->setEnabled(Z)V

    return-void
.end method

.method public final a(Ljava/util/ArrayList;)V
    .locals 5

    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 18
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladej;

    iget-object v3, v2, Ladej;->a:Laebp;

    iget v3, v3, Laebp;->d:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    const/4 v4, 0x3

    if-eq v3, v4, :cond_2

    const/4 v4, 0x4

    if-ne v3, v4, :cond_0

    goto :goto_1

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x25

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unsupported trigger type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 19
    :cond_1
    :goto_1
    iget-object v3, p0, Lcom/google/android/wallet/ui/common/CheckboxView;->j:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method protected final a()Z
    .locals 1

    .line 21
    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/CheckboxView;->f:Z

    return v0
.end method

.method public final a(Laebp;)Z
    .locals 2

    .line 22
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/CheckboxView;->g()J

    move-result-wide v0

    .line 23
    invoke-static {p1, v0, v1}, Ladet;->a(Laebp;J)Z

    move-result p1

    return p1
.end method

.method protected final b()Laeby;
    .locals 3

    .line 1
    new-instance v0, Laeby;

    invoke-direct {v0}, Laeby;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/google/android/wallet/ui/common/CheckboxView;->g:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/CheckboxView;->g:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ladjk;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f13094f

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 2
    :goto_0
    iput-object v1, v0, Laeby;->d:Ljava/lang/String;

    const/4 v1, 0x5

    iput v1, v0, Laeby;->l:I

    return-object v0
.end method

.method public getDisplayType()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/CheckboxView;->h:Laecl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Laecl;->e()Laeck;

    move-result-object v0

    iget v0, v0, Laeck;->d:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getState()I
    .locals 1

    invoke-virtual {p0}, Ladjk;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x2

    return v0
.end method

.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, v1}, Ladjk;->a(ZLaeby;)V

    .line 3
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/CheckboxView;->d:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 4
    :cond_0
    iget-boolean p1, p0, Ladjk;->c:Z

    if-nez p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/CheckboxView;->i:Ladek;

    iget-object p2, p0, Lcom/google/android/wallet/ui/common/CheckboxView;->j:Ljava/util/ArrayList;

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/CheckboxView;->g()J

    move-result-wide v0

    .line 6
    invoke-static {p1, p2, v0, v1}, Ladet;->a(Ladek;Ljava/util/List;J)V

    :cond_1
    return-void
.end method

.method public final setEnabled(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/CheckboxView;->h:Laecl;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_2

    invoke-static {v0}, Ladnr;->a(Laecl;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/CheckboxView;->h:Laecl;

    iget-boolean p1, p1, Laecl;->f:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, p1

    .line 2
    :cond_2
    :goto_0
    invoke-super {p0, v1}, Ladjk;->setEnabled(Z)V

    return-void
.end method

.method public setState(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Ladjk;->setChecked(Z)V

    return-void

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x27

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unsupported checkbox state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_1
    invoke-virtual {p0, v0}, Ladjk;->setChecked(Z)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/CheckboxView;->e:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
