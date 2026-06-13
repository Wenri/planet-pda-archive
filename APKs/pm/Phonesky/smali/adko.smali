.class public final Ladko;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Lcom/google/android/wallet/ui/common/FifeNetworkImageView;


# direct methods
.method public constructor <init>(Lcom/google/android/wallet/ui/common/FifeNetworkImageView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ladko;->b:Lcom/google/android/wallet/ui/common/FifeNetworkImageView;

    iput-object p2, p0, Ladko;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Ladko;->b:Lcom/google/android/wallet/ui/common/FifeNetworkImageView;

    invoke-virtual {v0}, Lbcj;->getWidth()I

    move-result v0

    iget-object v1, p0, Ladko;->b:Lcom/google/android/wallet/ui/common/FifeNetworkImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    iget-object v2, p0, Ladko;->b:Lcom/google/android/wallet/ui/common/FifeNetworkImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v4, 0x0

    const/4 v5, -0x2

    if-eq v3, v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v2, v5, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 3
    :goto_1
    iget-object v2, p0, Ladko;->b:Lcom/google/android/wallet/ui/common/FifeNetworkImageView;

    iget-object v3, p0, Ladko;->a:Ljava/lang/String;

    .line 4
    iget-boolean v4, v2, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->e:Z

    iget-object v5, v2, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->f:[Ljava/lang/String;

    .line 5
    invoke-static {v3, v0, v1, v4, v5}, Ladjs;->a(Ljava/lang/String;IIZ[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ladko;->b:Lcom/google/android/wallet/ui/common/FifeNetworkImageView;

    .line 6
    iget-object v1, v1, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->d:Lbbz;

    .line 7
    invoke-virtual {v2, v0, v1}, Lbcj;->a(Ljava/lang/String;Lbbz;)V

    return-void
.end method
