.class public final Ladir;
.super Ladns;
.source "SourceFile"


# instance fields
.field private final synthetic d:Lcom/google/android/wallet/ui/card/CardNumberEditText;


# direct methods
.method public constructor <init>(Lcom/google/android/wallet/ui/card/CardNumberEditText;)V
    .locals 0

    iput-object p1, p0, Ladir;->d:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    invoke-direct {p0}, Ladns;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Ladir;->d:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    iget-object v0, v0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->f:Ljava/lang/String;

    return-object v0
.end method

.method protected final a(Landroid/widget/TextView;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Ladir;->d:Lcom/google/android/wallet/ui/card/CardNumberEditText;

    iget-object v0, p1, Lcom/google/android/wallet/ui/card/CardNumberEditText;->j:Ladxx;

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/google/android/wallet/ui/card/CardNumberEditText;->a:Ljava/lang/String;

    iget v0, v0, Ladxx;->l:I

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p1, v1}, Laddh;->a(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    .line 4
    throw p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
