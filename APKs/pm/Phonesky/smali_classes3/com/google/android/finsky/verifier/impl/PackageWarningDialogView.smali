.class public Lcom/google/android/finsky/verifier/impl/PackageWarningDialogView;
.super Landroid/widget/ScrollView;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lhez;


# instance fields
.field public a:I

.field public b:Landroid/view/View$OnClickListener;

.field public final c:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialogView;->c:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialogView;->c:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialogView;->c:Landroid/os/Bundle;

    return-object v0
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 11

    .line 2
    const-string v0, "message"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "app_name"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "application_info"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ApplicationInfo;

    const-string v3, "action"

    .line 3
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v3

    iput v3, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialogView;->a:I

    const v3, 0x7f0b05e3

    .line 4
    invoke-virtual {p0, v3}, Lcom/google/android/finsky/verifier/impl/PackageWarningDialogView;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f0b00b6

    invoke-virtual {p0, v5}, Lcom/google/android/finsky/verifier/impl/PackageWarningDialogView;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f0b00b0

    invoke-virtual {p0, v6}, Lcom/google/android/finsky/verifier/impl/PackageWarningDialogView;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    if-eqz v2, :cond_3

    .line 8
    invoke-static {}, Lafci;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/finsky/verifier/impl/PackageWarningDialogView;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/pm/ApplicationInfo;->loadUnbadgedIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/finsky/verifier/impl/PackageWarningDialogView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/pm/ApplicationInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x8

    if-nez v0, :cond_4

    const v0, 0x7f080245

    .line 10
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f0b00ee

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/verifier/impl/PackageWarningDialogView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 43
    :cond_4
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    const-string v0, "blocked_by_admin"

    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const v4, 0x7f0b02bc

    .line 12
    invoke-virtual {p0, v4}, Lcom/google/android/finsky/verifier/impl/PackageWarningDialogView;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iget v6, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialogView;->a:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_6

    if-eq v6, v8, :cond_6

    if-eq v6, v7, :cond_5

    const/4 v2, 0x3

    if-eq v6, v2, :cond_5

    goto :goto_4

    :cond_5
    const v2, 0x7f130587

    .line 36
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_3

    :cond_6
    if-nez v2, :cond_7

    const v2, 0x7f130586

    goto :goto_2

    :cond_7
    const v2, 0x7f130588

    .line 41
    :goto_2
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(I)V

    :goto_3
    const v2, 0x7f0b02e5

    .line 37
    invoke-virtual {p0, v2}, Lcom/google/android/finsky/verifier/impl/PackageWarningDialogView;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v5, 0x7f0b0384

    invoke-virtual {p0, v5}, Lcom/google/android/finsky/verifier/impl/PackageWarningDialogView;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    const v6, 0x7f0802a5

    .line 38
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackgroundResource(I)V

    const v2, 0x7f0b02be

    .line 39
    invoke-virtual {p0, v2}, Lcom/google/android/finsky/verifier/impl/PackageWarningDialogView;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v6, 0x7f0b02a9

    invoke-virtual {p0, v6}, Lcom/google/android/finsky/verifier/impl/PackageWarningDialogView;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    .line 40
    new-instance v10, Ltqx;

    invoke-direct {v10, v2, v6}, Ltqx;-><init>(Landroid/view/View;Landroid/widget/ImageView;)V

    invoke-virtual {v5, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_4
    const v2, 0x7f0b0237

    .line 13
    invoke-virtual {p0, v2}, Lcom/google/android/finsky/verifier/impl/PackageWarningDialogView;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget v5, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialogView;->a:I

    if-eqz v5, :cond_9

    if-eq v5, v7, :cond_8

    goto :goto_6

    .line 30
    :cond_8
    sget-object v5, Lffb;->cG:Lacuw;

    .line 31
    invoke-virtual {v5}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v5

    .line 32
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_a

    const v5, 0x7f13057f

    .line 33
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(I)V

    goto :goto_5

    :cond_9
    const v5, 0x7f130581

    .line 35
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(I)V

    .line 34
    :goto_5
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    :cond_a
    :goto_6
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 15
    iget v0, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialogView;->a:I

    const/4 v2, 0x7

    if-ne v0, v2, :cond_b

    .line 16
    invoke-virtual {p0, v3}, Lcom/google/android/finsky/verifier/impl/PackageWarningDialogView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    goto :goto_7

    .line 28
    :cond_b
    invoke-virtual {p0, v4}, Lcom/google/android/finsky/verifier/impl/PackageWarningDialogView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_c

    .line 17
    :goto_7
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/finsky/verifier/impl/PackageWarningDialogView;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f130583

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    add-int/2addr v5, v8

    add-int/2addr v5, v6

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Ltra;

    invoke-direct {v2, p0}, Ltra;-><init>(Lcom/google/android/finsky/verifier/impl/PackageWarningDialogView;)V

    .line 18
    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v5

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    sub-int/2addr v5, v3

    .line 19
    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v3

    const/16 v6, 0x21

    .line 20
    invoke-virtual {v4, v2, v5, v3, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 21
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Lcom/google/android/finsky/verifier/impl/PackageWarningDialogView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v7, 0x7f06027e

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 22
    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v3

    .line 23
    invoke-virtual {v4, v2, v5, v3, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 24
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_c
    const-string v0, ""

    const-string v2, "checkbox_message"

    .line 25
    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0b01c5

    invoke-virtual {p0, v3}, Lcom/google/android/finsky/verifier/impl/PackageWarningDialogView;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    .line 26
    :cond_d
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f0b01c2

    invoke-virtual {p0, v1}, Lcom/google/android/finsky/verifier/impl/PackageWarningDialogView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Ltqy;

    invoke-direct {v2, p0}, Ltqy;-><init>(Lcom/google/android/finsky/verifier/impl/PackageWarningDialogView;)V

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v1, "checkbox_disclaimer"

    .line 27
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    const v0, 0x7f0b01c3

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/verifier/impl/PackageWarningDialogView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    :goto_8
    return-void
.end method

.method public getAction()I
    .locals 1

    iget v0, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialogView;->a:I

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialogView;->c:Landroid/os/Bundle;

    const-string v1, "dont_warn"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/android/finsky/verifier/impl/PackageWarningDialogView;->b:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method
