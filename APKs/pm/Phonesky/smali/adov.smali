.class public final Ladov;
.super Ladns;
.source "SourceFile"


# instance fields
.field private final synthetic d:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;


# direct methods
.method public constructor <init>(Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;)V
    .locals 0

    iput-object p1, p0, Ladov;->d:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    invoke-direct {p0}, Ladns;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ladov;->d:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    .line 3
    iget-object v0, v0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->k:Ladws;

    .line 4
    iget-object v0, v0, Ladws;->f:Ljava/lang/String;

    return-object v0
.end method

.method protected final a(Landroid/widget/TextView;)Z
    .locals 0

    .line 5
    iget-object p1, p0, Ladov;->d:Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;

    .line 6
    iget-object p1, p1, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->k:Ladws;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
