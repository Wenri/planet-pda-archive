.class public final Ladox;
.super Ladns;
.source "SourceFile"


# instance fields
.field private final synthetic d:Ljava/lang/String;

.field private final synthetic e:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;


# direct methods
.method public constructor <init>(Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ladox;->e:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    iput-object p2, p0, Ladox;->d:Ljava/lang/String;

    invoke-direct {p0}, Ladns;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ladox;->e:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    .line 3
    iget-object v0, v0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->d:Ljava/lang/String;

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ladox;->e:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    iget-object v0, v0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ladox;->d:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method protected final a(Landroid/widget/TextView;)Z
    .locals 1

    .line 6
    iget-object p1, p0, Ladox;->e:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    .line 7
    iget-object v0, p1, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->i:Landroid/util/Pair;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/FormEditText;->cN_()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ladox;->e:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    .line 9
    iget-object p1, p1, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->a:Ljava/lang/String;

    const/4 v0, 0x2

    .line 10
    invoke-static {p1, v0}, Laddh;->a(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
