.class public final Ladls;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field private final synthetic a:Landroid/widget/TextView;

.field private final synthetic b:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/wallet/ui/common/MaterialFieldLayout;Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Ladls;->b:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    iput-object p2, p0, Ladls;->a:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ladls;->b:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    iget-object v0, p0, Ladls;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->isFocused()Z

    move-result v0

    iget-object v1, p0, Ladls;->a:Landroid/widget/TextView;

    .line 2
    invoke-virtual {p1, v0, v1}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->a(ZLandroid/view/View;)V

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
