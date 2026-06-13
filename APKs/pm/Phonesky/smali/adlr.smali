.class public final Ladlr;
.super Ltv;
.source "SourceFile"


# instance fields
.field private final synthetic a:Landroid/widget/TextView;

.field private final synthetic b:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/wallet/ui/common/MaterialFieldLayout;Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Ladlr;->b:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    iput-object p2, p0, Ladlr;->a:Landroid/widget/TextView;

    invoke-direct {p0}, Ltv;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ladlr;->b:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    iget-object v0, p1, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c:Landroid/widget/TextView;

    .line 2
    iget p1, p1, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->g:I

    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Ladlr;->a:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    iget-object v0, p0, Ladlr;->b:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    .line 5
    iget-object v0, v0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->f:Ljava/lang/CharSequence;

    .line 6
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
