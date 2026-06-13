.class public final Lept;
.super Leop;
.source "SourceFile"


# instance fields
.field private Y:Lcom/google/android/finsky/billing/gifting/SendGiftLayout;

.field private final Z:Laics;

.field public a:Ljava/lang/String;

.field private b:Lahki;

.field private c:Lafgu;

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Leop;-><init>()V

    const/16 v0, 0x15b0

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lept;->Z:Laics;

    return-void
.end method


# virtual methods
.method public final U()V
    .locals 2

    .line 1
    const/16 v0, 0x15b1

    invoke-virtual {p0, v0}, Leop;->b(I)V

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    iget-object v1, p0, Lept;->Y:Lcom/google/android/finsky/billing/gifting/SendGiftLayout;

    invoke-static {v0, v1}, Ljcn;->a(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p0}, Leop;->Y()Leoq;

    move-result-object v0

    check-cast v0, Leno;

    iget-object v1, p0, Lept;->Y:Lcom/google/android/finsky/billing/gifting/SendGiftLayout;

    invoke-virtual {v1}, Lcom/google/android/finsky/billing/gifting/SendGiftLayout;->a()Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v0, v0, Leno;->ai:Lejn;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, v1}, Lejn;->a(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "setCustomGiftMessage called without GiftShareIntentSidecar initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    const p3, 0x7f0e04c5

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/billing/gifting/SendGiftLayout;

    iput-object p1, p0, Lept;->Y:Lcom/google/android/finsky/billing/gifting/SendGiftLayout;

    iget-object p1, p0, Lept;->Y:Lcom/google/android/finsky/billing/gifting/SendGiftLayout;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p2

    iget-object p3, p0, Lept;->b:Lahki;

    iget-object v0, p0, Lept;->c:Lafgu;

    iget v1, p0, Lept;->d:I

    invoke-virtual {p1, p2, p3, v0, v1}, Lcom/google/android/finsky/billing/gifting/SendGiftLayout;->a(Landroid/app/Activity;Lahki;Lafgu;I)V

    iget-object p1, p0, Lept;->Y:Lcom/google/android/finsky/billing/gifting/SendGiftLayout;

    return-object p1
.end method

.method public final a(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p1, p0, Lept;->a:Ljava/lang/String;

    return-object p1
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lept;->Z:Laics;

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string v0, "SendGiftStep.template"

    invoke-super {p0, p1}, Leop;->b(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    .line 4
    :try_start_0
    invoke-static {}, Lafjm;->c()Lafjm;

    move-result-object v1

    const/4 v2, 0x0

    .line 5
    invoke-static {p1, v0, v2, v1}, Lafnt;->a(Landroid/os/Bundle;Ljava/lang/String;Laflk;Lafjm;)Laflk;

    move-result-object v1

    check-cast v1, Lahki;

    iput-object v1, p0, Lept;->b:Lahki;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "Fatal Error in parsing saved bundle (%s) to proto"

    .line 9
    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    sget-object v0, Lahki;->g:Lahki;

    .line 11
    iput-object v0, p0, Lept;->b:Lahki;

    :goto_0
    const-string v0, "SendGiftStep.phonesky.backend"

    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lafgu;->a(I)Lafgu;

    move-result-object v0

    iput-object v0, p0, Lept;->c:Lafgu;

    const-string v0, "SendGiftStep.documentType"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Lohy;->a(I)I

    move-result p1

    iput p1, p0, Lept;->d:I

    iget-object p1, p0, Lept;->b:Lahki;

    .line 7
    iget-object p1, p1, Lahki;->f:Ljava/lang/String;

    .line 8
    iput-object p1, p0, Lept;->a:Ljava/lang/String;

    return-void
.end method
