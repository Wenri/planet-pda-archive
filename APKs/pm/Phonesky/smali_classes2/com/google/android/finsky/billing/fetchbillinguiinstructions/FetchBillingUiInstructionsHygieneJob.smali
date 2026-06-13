.class public Lcom/google/android/finsky/billing/fetchbillinguiinstructions/FetchBillingUiInstructionsHygieneJob;
.super Lcom/google/android/finsky/hygiene/HygieneJob;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;->a()V

    const-class v0, Lejm;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lejm;

    invoke-interface {v0, p0}, Lejm;->a(Lcom/google/android/finsky/billing/fetchbillinguiinstructions/FetchBillingUiInstructionsHygieneJob;)V

    return-void
.end method

.method protected final a(Lckz;Lchz;)V
    .locals 0

    return-void
.end method
