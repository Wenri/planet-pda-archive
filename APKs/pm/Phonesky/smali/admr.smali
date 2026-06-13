.class public final Ladmr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field private final synthetic a:Lcom/google/android/wallet/ui/common/SummaryTextLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/wallet/ui/common/SummaryTextLayout;)V
    .locals 0

    iput-object p1, p0, Ladmr;->a:Lcom/google/android/wallet/ui/common/SummaryTextLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ladmr;->a:Lcom/google/android/wallet/ui/common/SummaryTextLayout;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->b()V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
