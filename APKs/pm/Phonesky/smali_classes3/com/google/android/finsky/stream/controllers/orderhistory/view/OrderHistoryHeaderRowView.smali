.class public Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryHeaderRowView;
.super Lafs;
.source "SourceFile"

# interfaces
.implements Liyu;
.implements Liyv;
.implements Lrih;


# instance fields
.field private final a:Laics;

.field private b:Lcim;

.field private c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lafs;-><init>(Landroid/content/Context;)V

    const/16 p1, 0xa2a

    .line 2
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryHeaderRowView;->a:Laics;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lafs;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0xa2a

    .line 4
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryHeaderRowView;->a:Laics;

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 0

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryHeaderRowView;->b:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lrii;Lcim;)V
    .locals 0

    .line 2
    iput-object p2, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryHeaderRowView;->b:Lcim;

    iget p2, p1, Lrii;->a:I

    iput p2, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryHeaderRowView;->c:I

    .line 3
    iget-object p1, p1, Lrii;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryHeaderRowView;->a:Laics;

    return-object v0
.end method

.method public final bn_()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final c()Z
    .locals 1

    iget v0, p0, Lcom/google/android/finsky/stream/controllers/orderhistory/view/OrderHistoryHeaderRowView;->c:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
