.class public final Ltrd;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    const-string v0, "per_source_installation_consent_data_store"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 2

    .line 2
    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "@AutoFactory method argument is null but is not marked @Nullable. Argument index: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static a(Lues;C)Ltqm;
    .locals 8

    .line 3
    iget v0, p0, Lues;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const-string v2, "Missing required properties:"

    const-string v3, ""

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    iget-object p0, p0, Lues;->b:Lueo;

    if-nez p0, :cond_0

    sget-object p0, Lueo;->f:Lueo;

    :cond_0
    new-instance v0, Ltqo;

    invoke-direct {v0, v4}, Ltqo;-><init>(B)V

    iget v5, p0, Lueo;->d:I

    invoke-static {v5}, Luew;->b(I)I

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    move v1, v5

    :goto_0
    if-eqz v1, :cond_c

    iput v1, v0, Ltqo;->d:I

    iget-object v1, p0, Lueo;->e:Lafin;

    invoke-virtual {v1}, Lafin;->e()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    array-length v6, v1

    :goto_1
    if-ge v4, v6, :cond_2

    aget-char v7, v1, v4

    xor-int/2addr v7, p1

    int-to-char v7, v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_b

    iput-object p1, v0, Ltqo;->a:Ljava/lang/String;

    new-instance p1, Lafkk;

    iget-object p0, p0, Lueo;->b:Lafkl;

    sget-object v1, Lueo;->c:Lafkn;

    invoke-direct {p1, p0, v1}, Lafkk;-><init>(Ljava/util/List;Lafkn;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lueq;

    iget-object v1, v0, Ltqo;->b:Laeip;

    if-nez v1, :cond_3

    invoke-static {}, Laeiq;->j()Laeip;

    move-result-object v1

    iput-object v1, v0, Ltqo;->b:Laeip;

    :cond_3
    iget-object v1, v0, Ltqo;->b:Laeip;

    invoke-virtual {v1, p1}, Laeht;->a(Ljava/lang/Object;)Laeht;

    goto :goto_2

    :cond_4
    iget-object p0, v0, Ltqo;->b:Laeip;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Laeip;->a()Laeiq;

    move-result-object p0

    iput-object p0, v0, Ltqo;->c:Laeiq;

    goto :goto_3

    :cond_5
    iget-object p0, v0, Ltqo;->c:Laeiq;

    if-nez p0, :cond_6

    sget-object p0, Laekr;->a:Laekr;

    iput-object p0, v0, Ltqo;->c:Laeiq;

    :cond_6
    :goto_3
    iget-object p0, v0, Ltqo;->a:Ljava/lang/String;

    if-nez p0, :cond_7

    const-string p0, " stringConstant"

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_7
    iget p0, v0, Ltqo;->d:I

    if-nez p0, :cond_8

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, " stringOperator"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_a

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_9

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_4
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ltod;

    iget-object p1, v0, Ltqo;->a:Ljava/lang/String;

    iget-object v1, v0, Ltqo;->c:Laeiq;

    iget v0, v0, Ltqo;->d:I

    invoke-direct {p0, p1, v1, v0}, Ltod;-><init>(Ljava/lang/String;Laeiq;I)V

    return-object p0

    :cond_b
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null stringConstant"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null stringOperator"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    iget-object v0, p0, Lues;->d:Lafko;

    invoke-interface {v0}, Lafko;->size()I

    move-result v0

    if-lez v0, :cond_1e

    new-instance v0, Ltqq;

    invoke-direct {v0, v4}, Ltqq;-><init>(B)V

    iget v4, p0, Lues;->c:I

    invoke-static {v4}, Luem;->a(I)I

    move-result v4

    if-nez v4, :cond_e

    const/4 v4, 0x1

    :cond_e
    iget-object v5, p0, Lues;->d:Lafko;

    invoke-interface {v5}, Lafko;->size()I

    move-result v5

    if-eqz v4, :cond_1d

    iput v4, v0, Ltqq;->c:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eq v4, v1, :cond_10

    if-eq v4, v7, :cond_10

    if-ne v4, v6, :cond_f

    goto :goto_5

    .line 5
    :cond_f
    new-instance p0, Lcom/google/android/finsky/verifier/impl/OrthoLiteRuleParser$OrthoParseException;

    invoke-direct {p0}, Lcom/google/android/finsky/verifier/impl/OrthoLiteRuleParser$OrthoParseException;-><init>()V

    throw p0

    :cond_10
    :goto_5
    if-ne v4, v6, :cond_12

    if-ne v5, v1, :cond_11

    goto :goto_6

    .line 6
    :cond_11
    new-instance p0, Lcom/google/android/finsky/verifier/impl/OrthoLiteRuleParser$OrthoParseException;

    invoke-direct {p0}, Lcom/google/android/finsky/verifier/impl/OrthoLiteRuleParser$OrthoParseException;-><init>()V

    throw p0

    :cond_12
    :goto_6
    if-eq v4, v1, :cond_13

    if-ne v4, v7, :cond_14

    :cond_13
    if-lt v5, v7, :cond_1c

    .line 3
    :cond_14
    iget-object p0, p0, Lues;->d:Lafko;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lues;

    invoke-static {v1, p1}, Ltrd;->a(Lues;C)Ltqm;

    move-result-object v1

    iget-object v4, v0, Ltqq;->a:Laehy;

    if-nez v4, :cond_15

    invoke-static {}, Laehv;->i()Laehy;

    move-result-object v4

    iput-object v4, v0, Ltqq;->a:Laehy;

    :cond_15
    iget-object v4, v0, Ltqq;->a:Laehy;

    invoke-virtual {v4, v1}, Laehy;->c(Ljava/lang/Object;)Laehy;

    goto :goto_7

    :cond_16
    iget-object p0, v0, Ltqq;->a:Laehy;

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Laehy;->a()Laehv;

    move-result-object p0

    iput-object p0, v0, Ltqq;->b:Laehv;

    goto :goto_8

    :cond_17
    iget-object p0, v0, Ltqq;->b:Laehv;

    if-nez p0, :cond_18

    invoke-static {}, Laehv;->g()Laehv;

    move-result-object p0

    iput-object p0, v0, Ltqq;->b:Laehv;

    :cond_18
    :goto_8
    iget p0, v0, Ltqq;->c:I

    if-nez p0, :cond_19

    const-string p0, " operator"

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_19
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1b

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_1a

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_9

    .line 8
    :cond_1a
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    :goto_9
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1b
    new-instance p0, Ltog;

    iget-object p1, v0, Ltqq;->b:Laehv;

    iget v0, v0, Ltqq;->c:I

    invoke-direct {p0, p1, v0}, Ltog;-><init>(Laehv;I)V

    return-object p0

    .line 7
    :cond_1c
    new-instance p0, Lcom/google/android/finsky/verifier/impl/OrthoLiteRuleParser$OrthoParseException;

    invoke-direct {p0}, Lcom/google/android/finsky/verifier/impl/OrthoLiteRuleParser$OrthoParseException;-><init>()V

    throw p0

    .line 4
    :cond_1d
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null operator"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 3
    :cond_1e
    new-instance p0, Lcom/google/android/finsky/verifier/impl/OrthoLiteRuleParser$OrthoParseException;

    invoke-direct {p0}, Lcom/google/android/finsky/verifier/impl/OrthoLiteRuleParser$OrthoParseException;-><init>()V

    throw p0

    return-void
.end method

.method public static a(Landroid/app/Activity;Landroid/widget/EditText;II)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x18
    .end annotation

    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1, p3}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f13023c

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    .line 11
    invoke-virtual {p1, p0, p3}, Landroid/widget/EditText;->setImeActionLabel(Ljava/lang/CharSequence;I)V

    :cond_0
    return-void

    :cond_1
    const/high16 p0, 0x10000000

    or-int/2addr p0, p2

    .line 12
    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setImeOptions(I)V

    return-void
.end method

.method public static a(Landroid/content/Context;I)V
    .locals 0

    .line 13
    invoke-static {p0}, Ltrd;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static a(Landroid/content/Context;IZ)V
    .locals 0

    .line 14
    invoke-static {p0}, Ltrd;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 1

    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public static a(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 3

    .line 17
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const-class v1, Landroid/text/style/URLSpan;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, p1, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/text/style/URLSpan;

    array-length p1, p1

    if-lez p1, :cond_0

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_0
    return-void
.end method

.method public static a(Landroid/widget/TextView;Ljava/lang/String;Lacuu;)V
    .locals 1

    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 20
    :cond_0
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    invoke-static {p1, p2}, Lacuv;->b(Ljava/lang/CharSequence;Lacuu;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public static a(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 21
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 22
    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    const p1, 0x7f130024

    invoke-virtual {v0, p1, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 23
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 24
    invoke-static {p2, p1, p0}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    return-void
.end method

.method public static b(Landroid/content/Context;I)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 2
    array-length v1, p1

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 3
    aget-object v3, p1, v2

    .line 4
    :try_start_0
    invoke-virtual {p0, v3, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    return v0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method
