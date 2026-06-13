.class public final Ladou;
.super Ladns;
.source "SourceFile"


# instance fields
.field private final synthetic d:Ljava/lang/String;

.field private final synthetic e:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;


# direct methods
.method public constructor <init>(Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ladou;->e:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    iput-object p2, p0, Ladou;->d:Ljava/lang/String;

    invoke-direct {p0}, Ladns;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ladou;->e:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    .line 3
    iget-object v0, v0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->c:Ljava/lang/String;

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ladou;->e:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    iget-object v0, v0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ladou;->d:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method protected final a(Landroid/widget/TextView;)Z
    .locals 0

    .line 6
    iget-object p1, p0, Ladou;->e:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    .line 7
    iget-object p1, p1, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->h:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method
