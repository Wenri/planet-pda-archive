.class public final Ladje;
.super Ladns;
.source "SourceFile"

# interfaces
.implements Ladju;


# instance fields
.field private final d:Lcom/google/android/wallet/ui/common/FormEditText;

.field private final e:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

.field private final f:I

.field private final g:I


# direct methods
.method public constructor <init>(Lcom/google/android/wallet/ui/common/FormEditText;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ladns;-><init>()V

    iput-object p1, p0, Ladje;->d:Lcom/google/android/wallet/ui/common/FormEditText;

    const/4 p1, 0x0

    iput-object p1, p0, Ladje;->e:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    iput p2, p0, Ladje;->f:I

    iput p2, p0, Ladje;->g:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/wallet/ui/common/FormEditText;Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ladns;-><init>()V

    iput-object p1, p0, Ladje;->d:Lcom/google/android/wallet/ui/common/FormEditText;

    iput-object p2, p0, Ladje;->e:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    const/4 p1, -0x1

    iput p1, p0, Ladje;->f:I

    const/4 p1, 0x4

    iput p1, p0, Ladje;->g:I

    return-void
.end method

.method private final c()Z
    .locals 4

    .line 1
    iget-object v0, p0, Ladje;->d:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 2
    iget v0, p0, Ladje;->f:I

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Ladje;->d:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    iget v2, p0, Ladje;->f:I

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    return v3

    .line 3
    :cond_1
    iget-object v0, p0, Ladje;->e:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->g()Ladxw;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Ladje;->d:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v2}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2}, Landroid/text/Editable;->length()I

    move-result v2

    iget v0, v0, Ladxw;->d:I

    if-ne v2, v0, :cond_2

    return v3

    :cond_2
    return v1
.end method


# virtual methods
.method protected final a(Landroid/widget/TextView;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-object v2, p0, Ladns;->a:Ljava/lang/CharSequence;

    return v1

    .line 2
    :cond_0
    invoke-direct {p0}, Ladje;->c()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f130946

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ladns;->a:Ljava/lang/CharSequence;

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_1
    iput-object v2, p0, Ladns;->a:Ljava/lang/CharSequence;

    return v1
.end method

.method public final cN_()Z
    .locals 2

    invoke-direct {p0}, Ladje;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ladje;->d:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    iget v1, p0, Ladje;->g:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
