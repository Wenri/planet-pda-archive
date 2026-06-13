.class public final Limy;
.super Lheq;
.source "SourceFile"


# instance fields
.field public Y:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lheq;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lheq;->a(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    iget-object v0, p0, Limy;->Y:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p0, Lheq;->ae:Lhez;

    .line 4
    check-cast v1, Lcom/google/android/finsky/family/remoteescalation/BulkApproveProgressView;

    iget-object v1, v1, Lcom/google/android/finsky/family/remoteescalation/BulkApproveProgressView;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-object v0, p0, Limy;->Y:Ljava/lang/String;

    :goto_0
    return-object p1
.end method
