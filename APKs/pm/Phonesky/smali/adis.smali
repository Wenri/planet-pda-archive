.class public final Ladis;
.super Ladns;
.source "SourceFile"


# instance fields
.field private final synthetic d:Lcom/google/android/wallet/ui/card/CardNumberEditText;


# direct methods
.method public constructor <init>(Lcom/google/android/wallet/ui/card/CardNumberEditText;)V
    .locals 0

    iput-object p1, p0, Ladis;->d:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-direct {p0}, Ladns;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Ladis;->d:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    iget-object v0, v0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->e:Ljava/lang/String;

    return-object v0
.end method

.method protected final a(Landroid/widget/TextView;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Ladis;->d:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    .line 2
    iget-boolean v0, p1, Lcom/google/android/wallet/ui/card/CardNumberEditText;->i:Z

    if-nez v0, :cond_1

    iget-object p1, p1, Lcom/google/android/wallet/ui/card/CardNumberEditText;->j:Ladxx;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
