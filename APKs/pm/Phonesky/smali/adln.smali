.class public final Ladln;
.super Lrn;
.source "SourceFile"


# instance fields
.field private final synthetic b:Lcom/google/android/wallet/ui/common/InlineSelectView;


# direct methods
.method public constructor <init>(Lcom/google/android/wallet/ui/common/InlineSelectView;)V
    .locals 0

    iput-object p1, p0, Ladln;->b:Lcom/google/android/wallet/ui/common/InlineSelectView;

    invoke-direct {p0}, Lrn;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ltz;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lrn;->a(Landroid/view/View;Ltz;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ltz;->a(Z)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v1, p0, Ladln;->b:Lcom/google/android/wallet/ui/common/InlineSelectView;

    invoke-virtual {v1}, Lcom/google/android/wallet/ui/common/InlineSelectView;->getSelectedItemIndex()I

    move-result v1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2, v0}, Ltz;->b(Z)V

    return-void
.end method
