.class public final Ladlu;
.super Ltv;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final synthetic b:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/wallet/ui/common/MaterialFieldLayout;I)V
    .locals 0

    iput-object p1, p0, Ladlu;->b:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    invoke-direct {p0}, Ltv;-><init>()V

    iput p2, p0, Ladlu;->a:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 4

    .line 1
    iget v0, p0, Ladlu;->a:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget p1, p0, Ladlu;->a:I

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Ladlu;->b:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    .line 3
    invoke-static {p1}, Lsn;->n(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Ladlu;->b:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    invoke-virtual {v1}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->getPaddingTop()I

    move-result v1

    iget-object v2, p0, Ladlu;->b:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    invoke-static {v2}, Lsn;->o(Landroid/view/View;)I

    move-result v2

    iget-object v3, p0, Ladlu;->b:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    .line 4
    iget v3, v3, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->a:I

    .line 5
    invoke-static {p1, v0, v1, v2, v3}, Lsn;->a(Landroid/view/View;IIII)V

    .line 6
    :cond_0
    iget-object p1, p0, Ladlu;->b:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->f()V

    return-void
.end method
